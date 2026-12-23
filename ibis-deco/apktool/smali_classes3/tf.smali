.class public abstract Ltf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ln73;->a:I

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
    sput-object v0, Ltf;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILa83;)Lof;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La83;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, La83;->F(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ltf;->b(La83;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, La83;->F(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, La83;->s()I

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
    invoke-virtual {p1, v0}, La83;->F(I)V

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
    invoke-virtual {p1}, La83;->s()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, La83;->F(I)V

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
    invoke-virtual {p1, v0}, La83;->F(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, La83;->F(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ltf;->b(La83;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, La83;->s()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lku1;->c(I)Ljava/lang/String;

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
    invoke-virtual {p1, v0}, La83;->F(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, La83;->t()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, La83;->t()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, La83;->F(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ltf;->b(La83;)I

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
    invoke-virtual {p1, v6, p0, v3}, La83;->e(II[B)V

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

.method public static b(La83;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, La83;->s()I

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
    invoke-virtual {p0}, La83;->s()I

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

.method public static c(La83;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La83;->b:I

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
    invoke-virtual {v0, v1}, La83;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, La83;->f()I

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
    invoke-static {v8, v7}, Lva1;->i(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, La83;->f()I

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
    invoke-virtual {v0, v7}, La83;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, La83;->f()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, La83;->f()I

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
    invoke-virtual {v0}, La83;->f()I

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
    invoke-virtual {v0, v14}, La83;->F(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljv;->c:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, La83;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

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
    invoke-static {v7, v3}, Lva1;->i(Ljava/lang/String;Z)V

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
    invoke-static {v7, v3}, Lva1;->i(Ljava/lang/String;Z)V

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
    invoke-virtual {v0, v3}, La83;->E(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, La83;->f()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, La83;->f()I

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
    invoke-virtual {v0}, La83;->f()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lmf;->l(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, La83;->F(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, La83;->F(I)V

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
    invoke-virtual {v0}, La83;->s()I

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
    invoke-virtual {v0}, La83;->s()I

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
    invoke-virtual {v0}, La83;->s()I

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
    invoke-virtual {v0, v5, v7, v13}, La83;->e(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, La83;->s()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, La83;->e(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lz03;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lz03;-><init>(ZLjava/lang/String;I[BII[B)V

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
    invoke-static {v6, v5}, Lva1;->i(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Ln73;->a:I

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

.method public static d(Lw03;Lhf;Ljz0;)Ln13;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lw03;->f:Lnv0;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lhf;->p(I)Lkf;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Lrf;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Lrf;-><init>(Lkf;Lnv0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lhf;->p(I)Lkf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_31

    .line 30
    .line 31
    new-instance v6, Lsf;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lsf;-><init>(Lkf;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lpf;->b()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Ln13;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lw03;[J[II[J[IJ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const v8, 0x7374636f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lhf;->p(I)Lkf;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    const v8, 0x636f3634

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lhf;->p(I)Lkf;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v10, v7

    .line 83
    :goto_1
    iget-object v8, v8, Lkf;->c:La83;

    .line 84
    .line 85
    const v11, 0x73747363

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11}, Lhf;->p(I)Lkf;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v11, v11, Lkf;->c:La83;

    .line 96
    .line 97
    const v12, 0x73747473

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lhf;->p(I)Lkf;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v12, v12, Lkf;->c:La83;

    .line 108
    .line 109
    const v13, 0x73747373

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lhf;->p(I)Lkf;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    iget-object v13, v13, Lkf;->c:La83;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v13, 0x0

    .line 122
    :goto_2
    const v14, 0x63747473

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lhf;->p(I)Lkf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Lkf;->c:La83;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    :goto_3
    new-instance v14, Lnf;

    .line 136
    .line 137
    invoke-direct {v14, v11, v8, v10}, Lnf;-><init>(La83;La83;Z)V

    .line 138
    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-virtual {v12, v8}, La83;->E(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, La83;->v()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sub-int/2addr v10, v9

    .line 150
    invoke-virtual {v12}, La83;->v()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v12}, La83;->v()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v8}, La83;->E(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, La83;->v()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move/from16 v16, v7

    .line 169
    .line 170
    :goto_4
    if-eqz v13, :cond_7

    .line 171
    .line 172
    invoke-virtual {v13, v8}, La83;->E(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, La83;->v()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-lez v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v13}, La83;->v()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    add-int/lit8 v17, v17, -0x1

    .line 186
    .line 187
    move/from16 v18, v7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move/from16 v18, v7

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_5
    const/16 v17, -0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move v8, v7

    .line 197
    move/from16 v18, v8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    invoke-interface {v6}, Lpf;->a()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move/from16 v19, v9

    .line 205
    .line 206
    iget v9, v1, Lw03;->b:I

    .line 207
    .line 208
    move-object/from16 v20, v6

    .line 209
    .line 210
    iget-wide v5, v1, Lw03;->c:J

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    iget-object v0, v1, Lw03;->i:[J

    .line 215
    .line 216
    move-object/from16 v22, v0

    .line 217
    .line 218
    iget-object v0, v1, Lw03;->h:[J

    .line 219
    .line 220
    move/from16 v23, v8

    .line 221
    .line 222
    iget-object v8, v3, Lnv0;->l:Ljava/lang/String;

    .line 223
    .line 224
    move/from16 v24, v10

    .line 225
    .line 226
    move/from16 v25, v11

    .line 227
    .line 228
    const/4 v10, -0x1

    .line 229
    const-wide/16 v26, 0x0

    .line 230
    .line 231
    if-eq v7, v10, :cond_d

    .line 232
    .line 233
    const-string v10, "audio/raw"

    .line 234
    .line 235
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_8

    .line 240
    .line 241
    const-string v10, "audio/g711-mlaw"

    .line 242
    .line 243
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_8

    .line 248
    .line 249
    const-string v10, "audio/g711-alaw"

    .line 250
    .line 251
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_d

    .line 256
    .line 257
    :cond_8
    if-nez v24, :cond_d

    .line 258
    .line 259
    if-nez v16, :cond_d

    .line 260
    .line 261
    if-nez v23, :cond_d

    .line 262
    .line 263
    iget v8, v14, Lnf;->b:I

    .line 264
    .line 265
    new-array v10, v8, [J

    .line 266
    .line 267
    new-array v11, v8, [I

    .line 268
    .line 269
    :goto_7
    invoke-virtual {v14}, Lnf;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_9

    .line 274
    .line 275
    iget v12, v14, Lnf;->c:I

    .line 276
    .line 277
    move-object v13, v10

    .line 278
    move-object/from16 v16, v11

    .line 279
    .line 280
    iget-wide v10, v14, Lnf;->e:J

    .line 281
    .line 282
    aput-wide v10, v13, v12

    .line 283
    .line 284
    iget v10, v14, Lnf;->d:I

    .line 285
    .line 286
    aput v10, v16, v12

    .line 287
    .line 288
    move-object v10, v13

    .line 289
    move-object/from16 v11, v16

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object v13, v10

    .line 293
    move-object/from16 v16, v11

    .line 294
    .line 295
    int-to-long v10, v15

    .line 296
    const/16 v12, 0x2000

    .line 297
    .line 298
    div-int/2addr v12, v7

    .line 299
    move/from16 v14, v18

    .line 300
    .line 301
    move v15, v14

    .line 302
    :goto_8
    if-ge v14, v8, :cond_a

    .line 303
    .line 304
    move/from16 p1, v7

    .line 305
    .line 306
    aget v7, v16, v14

    .line 307
    .line 308
    invoke-static {v7, v12}, Ln73;->e(II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    add-int/2addr v15, v7

    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move/from16 v7, p1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    move/from16 p1, v7

    .line 319
    .line 320
    new-array v7, v15, [J

    .line 321
    .line 322
    new-array v14, v15, [I

    .line 323
    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    new-array v7, v15, [J

    .line 327
    .line 328
    new-array v15, v15, [I

    .line 329
    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    move-wide/from16 v23, v10

    .line 333
    .line 334
    move/from16 v7, v18

    .line 335
    .line 336
    move v10, v7

    .line 337
    move v11, v10

    .line 338
    move/from16 v21, v11

    .line 339
    .line 340
    :goto_9
    if-ge v7, v8, :cond_c

    .line 341
    .line 342
    aget v25, v16, v7

    .line 343
    .line 344
    aget-wide v28, v13, v7

    .line 345
    .line 346
    move/from16 v39, v25

    .line 347
    .line 348
    move/from16 v25, v7

    .line 349
    .line 350
    move/from16 v7, v39

    .line 351
    .line 352
    :goto_a
    if-lez v7, :cond_b

    .line 353
    .line 354
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v30

    .line 358
    aput-wide v28, v17, v21

    .line 359
    .line 360
    move/from16 v31, v7

    .line 361
    .line 362
    mul-int v7, p1, v30

    .line 363
    .line 364
    aput v7, v14, v21

    .line 365
    .line 366
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    move/from16 v32, v8

    .line 371
    .line 372
    int-to-long v7, v10

    .line 373
    mul-long v7, v7, v23

    .line 374
    .line 375
    aput-wide v7, v20, v21

    .line 376
    .line 377
    aput v19, v15, v21

    .line 378
    .line 379
    aget v7, v14, v21

    .line 380
    .line 381
    int-to-long v7, v7

    .line 382
    add-long v28, v28, v7

    .line 383
    .line 384
    add-int v10, v10, v30

    .line 385
    .line 386
    sub-int v7, v31, v30

    .line 387
    .line 388
    add-int/lit8 v21, v21, 0x1

    .line 389
    .line 390
    move/from16 v8, v32

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_b
    move/from16 v32, v8

    .line 394
    .line 395
    add-int/lit8 v7, v25, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    int-to-long v7, v10

    .line 399
    mul-long v7, v7, v23

    .line 400
    .line 401
    move-object/from16 v30, v3

    .line 402
    .line 403
    move-wide/from16 v37, v5

    .line 404
    .line 405
    move v3, v11

    .line 406
    move-object/from16 v2, v17

    .line 407
    .line 408
    move-object/from16 v5, v20

    .line 409
    .line 410
    move-wide v10, v7

    .line 411
    :goto_b
    move-object v6, v14

    .line 412
    move-object v7, v15

    .line 413
    goto/16 :goto_13

    .line 414
    .line 415
    :cond_d
    new-array v7, v4, [J

    .line 416
    .line 417
    new-array v8, v4, [I

    .line 418
    .line 419
    new-array v10, v4, [J

    .line 420
    .line 421
    new-array v11, v4, [I

    .line 422
    .line 423
    move-object/from16 v30, v3

    .line 424
    .line 425
    move-object/from16 v28, v12

    .line 426
    .line 427
    move-object/from16 p1, v13

    .line 428
    .line 429
    move/from16 v12, v17

    .line 430
    .line 431
    move/from16 v2, v18

    .line 432
    .line 433
    move v3, v2

    .line 434
    move v13, v3

    .line 435
    move/from16 v17, v13

    .line 436
    .line 437
    move/from16 v29, v17

    .line 438
    .line 439
    move-wide/from16 v31, v26

    .line 440
    .line 441
    move-wide/from16 v33, v31

    .line 442
    .line 443
    :goto_c
    if-ge v13, v4, :cond_16

    .line 444
    .line 445
    move-wide/from16 v34, v33

    .line 446
    .line 447
    move/from16 v33, v19

    .line 448
    .line 449
    :goto_d
    if-nez v17, :cond_e

    .line 450
    .line 451
    invoke-virtual {v14}, Lnf;->a()Z

    .line 452
    .line 453
    .line 454
    move-result v33

    .line 455
    if-eqz v33, :cond_e

    .line 456
    .line 457
    move/from16 v36, v4

    .line 458
    .line 459
    move-wide/from16 v37, v5

    .line 460
    .line 461
    iget-wide v4, v14, Lnf;->e:J

    .line 462
    .line 463
    iget v6, v14, Lnf;->d:I

    .line 464
    .line 465
    move-wide/from16 v34, v4

    .line 466
    .line 467
    move/from16 v17, v6

    .line 468
    .line 469
    move/from16 v4, v36

    .line 470
    .line 471
    move-wide/from16 v5, v37

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_e
    move/from16 v36, v4

    .line 475
    .line 476
    move-wide/from16 v37, v5

    .line 477
    .line 478
    if-nez v33, :cond_f

    .line 479
    .line 480
    invoke-static {}, Lgs2;->g0()V

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-object v14, v5

    .line 500
    move-object v15, v7

    .line 501
    move-object v7, v4

    .line 502
    move v4, v13

    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :cond_f
    if-eqz v21, :cond_11

    .line 506
    .line 507
    :goto_e
    if-nez v29, :cond_10

    .line 508
    .line 509
    if-lez v16, :cond_10

    .line 510
    .line 511
    invoke-virtual/range {v21 .. v21}, La83;->v()I

    .line 512
    .line 513
    .line 514
    move-result v29

    .line 515
    invoke-virtual/range {v21 .. v21}, La83;->f()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    add-int/lit8 v16, v16, -0x1

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_10
    add-int/lit8 v29, v29, -0x1

    .line 523
    .line 524
    :cond_11
    aput-wide v34, v7, v13

    .line 525
    .line 526
    invoke-interface/range {v20 .. v20}, Lpf;->c()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    aput v4, v8, v13

    .line 531
    .line 532
    if-le v4, v3, :cond_12

    .line 533
    .line 534
    move v3, v4

    .line 535
    :cond_12
    int-to-long v4, v2

    .line 536
    add-long v4, v31, v4

    .line 537
    .line 538
    aput-wide v4, v10, v13

    .line 539
    .line 540
    if-nez p1, :cond_13

    .line 541
    .line 542
    move/from16 v4, v19

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_13
    move/from16 v4, v18

    .line 546
    .line 547
    :goto_f
    aput v4, v11, v13

    .line 548
    .line 549
    if-ne v13, v12, :cond_14

    .line 550
    .line 551
    aput v19, v11, v13

    .line 552
    .line 553
    add-int/lit8 v23, v23, -0x1

    .line 554
    .line 555
    if-lez v23, :cond_14

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, La83;->v()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    add-int/lit8 v4, v4, -0x1

    .line 565
    .line 566
    move v12, v4

    .line 567
    :cond_14
    int-to-long v4, v15

    .line 568
    add-long v31, v31, v4

    .line 569
    .line 570
    add-int/lit8 v25, v25, -0x1

    .line 571
    .line 572
    if-nez v25, :cond_15

    .line 573
    .line 574
    if-lez v24, :cond_15

    .line 575
    .line 576
    invoke-virtual/range {v28 .. v28}, La83;->v()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual/range {v28 .. v28}, La83;->f()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    add-int/lit8 v24, v24, -0x1

    .line 585
    .line 586
    move/from16 v25, v4

    .line 587
    .line 588
    move v15, v5

    .line 589
    :cond_15
    aget v4, v8, v13

    .line 590
    .line 591
    int-to-long v4, v4

    .line 592
    add-long v33, v34, v4

    .line 593
    .line 594
    add-int/lit8 v17, v17, -0x1

    .line 595
    .line 596
    add-int/lit8 v13, v13, 0x1

    .line 597
    .line 598
    move/from16 v4, v36

    .line 599
    .line 600
    move-wide/from16 v5, v37

    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_16
    move/from16 v36, v4

    .line 605
    .line 606
    move-wide/from16 v37, v5

    .line 607
    .line 608
    move-object v14, v8

    .line 609
    move-object v6, v10

    .line 610
    move-object v15, v11

    .line 611
    :goto_10
    int-to-long v10, v2

    .line 612
    add-long v10, v31, v10

    .line 613
    .line 614
    if-eqz v21, :cond_18

    .line 615
    .line 616
    :goto_11
    if-lez v16, :cond_18

    .line 617
    .line 618
    invoke-virtual/range {v21 .. v21}, La83;->v()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_17

    .line 623
    .line 624
    move/from16 v2, v18

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_17
    invoke-virtual/range {v21 .. v21}, La83;->f()I

    .line 628
    .line 629
    .line 630
    add-int/lit8 v16, v16, -0x1

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_18
    move/from16 v2, v19

    .line 634
    .line 635
    :goto_12
    if-nez v23, :cond_19

    .line 636
    .line 637
    if-nez v25, :cond_19

    .line 638
    .line 639
    if-nez v17, :cond_19

    .line 640
    .line 641
    if-nez v24, :cond_19

    .line 642
    .line 643
    if-nez v29, :cond_19

    .line 644
    .line 645
    if-nez v2, :cond_1a

    .line 646
    .line 647
    :cond_19
    invoke-static {}, Lgs2;->g0()V

    .line 648
    .line 649
    .line 650
    :cond_1a
    move-object v5, v6

    .line 651
    move-object v2, v7

    .line 652
    goto/16 :goto_b

    .line 653
    .line 654
    :goto_13
    const-wide/32 v12, 0xf4240

    .line 655
    .line 656
    .line 657
    iget-wide v14, v1, Lw03;->c:J

    .line 658
    .line 659
    invoke-static/range {v10 .. v15}, Ln73;->A(JJJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v12

    .line 663
    if-nez v0, :cond_1b

    .line 664
    .line 665
    move-wide/from16 v14, v37

    .line 666
    .line 667
    invoke-static {v5, v14, v15}, Ln73;->B([JJ)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Ln13;

    .line 671
    .line 672
    move v4, v3

    .line 673
    move-object v3, v6

    .line 674
    move-object v6, v7

    .line 675
    move-wide v7, v12

    .line 676
    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lw03;[J[II[J[IJ)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :cond_1b
    move v14, v4

    .line 681
    move v4, v3

    .line 682
    move-object v3, v6

    .line 683
    move-object v6, v7

    .line 684
    move v7, v14

    .line 685
    move-wide/from16 v14, v37

    .line 686
    .line 687
    array-length v8, v0

    .line 688
    move/from16 v12, v19

    .line 689
    .line 690
    if-ne v8, v12, :cond_1f

    .line 691
    .line 692
    if-ne v9, v12, :cond_1f

    .line 693
    .line 694
    array-length v8, v5

    .line 695
    const/4 v12, 0x2

    .line 696
    if-lt v8, v12, :cond_1f

    .line 697
    .line 698
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    aget-wide v12, v22, v18

    .line 702
    .line 703
    aget-wide v31, v0, v18

    .line 704
    .line 705
    move-object/from16 p1, v2

    .line 706
    .line 707
    move-object v8, v3

    .line 708
    iget-wide v2, v1, Lw03;->c:J

    .line 709
    .line 710
    move-wide/from16 v33, v2

    .line 711
    .line 712
    iget-wide v2, v1, Lw03;->d:J

    .line 713
    .line 714
    move-wide/from16 v35, v2

    .line 715
    .line 716
    invoke-static/range {v31 .. v36}, Ln73;->A(JJJ)J

    .line 717
    .line 718
    .line 719
    move-result-wide v2

    .line 720
    add-long/2addr v2, v12

    .line 721
    move-wide/from16 v16, v2

    .line 722
    .line 723
    array-length v2, v5

    .line 724
    const/16 v19, 0x1

    .line 725
    .line 726
    add-int/lit8 v2, v2, -0x1

    .line 727
    .line 728
    const/4 v3, 0x4

    .line 729
    move/from16 v20, v4

    .line 730
    .line 731
    move/from16 v4, v18

    .line 732
    .line 733
    invoke-static {v3, v4, v2}, Ln73;->g(III)I

    .line 734
    .line 735
    .line 736
    move-result v21

    .line 737
    move/from16 v18, v3

    .line 738
    .line 739
    array-length v3, v5

    .line 740
    add-int/lit8 v3, v3, -0x4

    .line 741
    .line 742
    invoke-static {v3, v4, v2}, Ln73;->g(III)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    aget-wide v23, v5, v4

    .line 747
    .line 748
    cmp-long v3, v23, v12

    .line 749
    .line 750
    if-gtz v3, :cond_1e

    .line 751
    .line 752
    aget-wide v3, v5, v21

    .line 753
    .line 754
    cmp-long v3, v12, v3

    .line 755
    .line 756
    if-gez v3, :cond_1e

    .line 757
    .line 758
    aget-wide v2, v5, v2

    .line 759
    .line 760
    cmp-long v2, v2, v16

    .line 761
    .line 762
    if-gez v2, :cond_1e

    .line 763
    .line 764
    cmp-long v2, v16, v10

    .line 765
    .line 766
    if-gtz v2, :cond_1e

    .line 767
    .line 768
    sub-long v31, v10, v16

    .line 769
    .line 770
    sub-long v33, v12, v23

    .line 771
    .line 772
    move-object/from16 v2, v30

    .line 773
    .line 774
    iget v3, v2, Lnv0;->z:I

    .line 775
    .line 776
    int-to-long v3, v3

    .line 777
    iget-wide v12, v1, Lw03;->c:J

    .line 778
    .line 779
    move-wide/from16 v35, v3

    .line 780
    .line 781
    move-wide/from16 v37, v12

    .line 782
    .line 783
    invoke-static/range {v33 .. v38}, Ln73;->A(JJJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v3

    .line 787
    iget v2, v2, Lnv0;->z:I

    .line 788
    .line 789
    int-to-long v12, v2

    .line 790
    move-wide/from16 v16, v10

    .line 791
    .line 792
    iget-wide v10, v1, Lw03;->c:J

    .line 793
    .line 794
    move-wide/from16 v35, v10

    .line 795
    .line 796
    move-wide/from16 v33, v12

    .line 797
    .line 798
    invoke-static/range {v31 .. v36}, Ln73;->A(JJJ)J

    .line 799
    .line 800
    .line 801
    move-result-wide v10

    .line 802
    cmp-long v2, v3, v26

    .line 803
    .line 804
    if-nez v2, :cond_1d

    .line 805
    .line 806
    cmp-long v2, v10, v26

    .line 807
    .line 808
    if-eqz v2, :cond_1c

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_1c
    move-object/from16 v2, p1

    .line 812
    .line 813
    move-object v3, v8

    .line 814
    :goto_14
    move/from16 v4, v20

    .line 815
    .line 816
    goto :goto_16

    .line 817
    :cond_1d
    :goto_15
    const-wide/32 v12, 0x7fffffff

    .line 818
    .line 819
    .line 820
    cmp-long v2, v3, v12

    .line 821
    .line 822
    if-gtz v2, :cond_1c

    .line 823
    .line 824
    cmp-long v2, v10, v12

    .line 825
    .line 826
    if-gtz v2, :cond_1c

    .line 827
    .line 828
    long-to-int v2, v3

    .line 829
    move-object/from16 v3, p2

    .line 830
    .line 831
    iput v2, v3, Ljz0;->a:I

    .line 832
    .line 833
    long-to-int v2, v10

    .line 834
    iput v2, v3, Ljz0;->b:I

    .line 835
    .line 836
    invoke-static {v5, v14, v15}, Ln73;->B([JJ)V

    .line 837
    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    aget-wide v9, v0, v18

    .line 842
    .line 843
    const-wide/32 v11, 0xf4240

    .line 844
    .line 845
    .line 846
    iget-wide v13, v1, Lw03;->d:J

    .line 847
    .line 848
    invoke-static/range {v9 .. v14}, Ln73;->A(JJJ)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    new-instance v0, Ln13;

    .line 853
    .line 854
    move-wide/from16 v39, v2

    .line 855
    .line 856
    move-object v3, v8

    .line 857
    move-wide/from16 v7, v39

    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    move/from16 v4, v20

    .line 862
    .line 863
    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lw03;[J[II[J[IJ)V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :cond_1e
    move-object/from16 v2, p1

    .line 868
    .line 869
    move-object v3, v8

    .line 870
    move-wide/from16 v16, v10

    .line 871
    .line 872
    goto :goto_14

    .line 873
    :cond_1f
    move-wide/from16 v16, v10

    .line 874
    .line 875
    :goto_16
    array-length v8, v0

    .line 876
    const/4 v12, 0x1

    .line 877
    const/16 v18, 0x0

    .line 878
    .line 879
    if-ne v8, v12, :cond_22

    .line 880
    .line 881
    aget-wide v10, v0, v18

    .line 882
    .line 883
    cmp-long v8, v10, v26

    .line 884
    .line 885
    if-nez v8, :cond_21

    .line 886
    .line 887
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    aget-wide v7, v22, v18

    .line 891
    .line 892
    move/from16 v0, v18

    .line 893
    .line 894
    :goto_17
    array-length v9, v5

    .line 895
    if-ge v0, v9, :cond_20

    .line 896
    .line 897
    aget-wide v9, v5, v0

    .line 898
    .line 899
    sub-long v18, v9, v7

    .line 900
    .line 901
    const-wide/32 v20, 0xf4240

    .line 902
    .line 903
    .line 904
    iget-wide v9, v1, Lw03;->c:J

    .line 905
    .line 906
    move-wide/from16 v22, v9

    .line 907
    .line 908
    invoke-static/range {v18 .. v23}, Ln73;->A(JJJ)J

    .line 909
    .line 910
    .line 911
    move-result-wide v9

    .line 912
    aput-wide v9, v5, v0

    .line 913
    .line 914
    add-int/lit8 v0, v0, 0x1

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_20
    sub-long v9, v16, v7

    .line 918
    .line 919
    const-wide/32 v11, 0xf4240

    .line 920
    .line 921
    .line 922
    iget-wide v13, v1, Lw03;->c:J

    .line 923
    .line 924
    invoke-static/range {v9 .. v14}, Ln73;->A(JJJ)J

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    new-instance v0, Ln13;

    .line 929
    .line 930
    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lw03;[J[II[J[IJ)V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :cond_21
    const/4 v12, 0x1

    .line 935
    :cond_22
    if-ne v9, v12, :cond_23

    .line 936
    .line 937
    const/4 v12, 0x1

    .line 938
    goto :goto_18

    .line 939
    :cond_23
    move/from16 v12, v18

    .line 940
    .line 941
    :goto_18
    array-length v8, v0

    .line 942
    new-array v8, v8, [I

    .line 943
    .line 944
    array-length v9, v0

    .line 945
    new-array v9, v9, [I

    .line 946
    .line 947
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    move/from16 v10, v18

    .line 951
    .line 952
    move v11, v10

    .line 953
    move v13, v11

    .line 954
    move v14, v13

    .line 955
    :goto_19
    array-length v15, v0

    .line 956
    if-ge v10, v15, :cond_27

    .line 957
    .line 958
    move-object v15, v8

    .line 959
    move-object/from16 v16, v9

    .line 960
    .line 961
    aget-wide v8, v22, v10

    .line 962
    .line 963
    const-wide/16 v20, -0x1

    .line 964
    .line 965
    cmp-long v17, v8, v20

    .line 966
    .line 967
    if-eqz v17, :cond_26

    .line 968
    .line 969
    aget-wide v28, v0, v10

    .line 970
    .line 971
    move/from16 v17, v10

    .line 972
    .line 973
    move/from16 p1, v11

    .line 974
    .line 975
    iget-wide v10, v1, Lw03;->c:J

    .line 976
    .line 977
    move-wide/from16 v30, v10

    .line 978
    .line 979
    iget-wide v10, v1, Lw03;->d:J

    .line 980
    .line 981
    move-wide/from16 v32, v10

    .line 982
    .line 983
    invoke-static/range {v28 .. v33}, Ln73;->A(JJJ)J

    .line 984
    .line 985
    .line 986
    move-result-wide v10

    .line 987
    move/from16 v20, v4

    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    invoke-static {v5, v8, v9, v4}, Ln73;->d([JJZ)I

    .line 991
    .line 992
    .line 993
    move-result v19

    .line 994
    aput v19, v15, v17

    .line 995
    .line 996
    add-long/2addr v8, v10

    .line 997
    invoke-static {v5, v8, v9, v12}, Ln73;->b([JJZ)I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    aput v8, v16, v17

    .line 1002
    .line 1003
    :goto_1a
    aget v8, v15, v17

    .line 1004
    .line 1005
    aget v9, v16, v17

    .line 1006
    .line 1007
    if-ge v8, v9, :cond_24

    .line 1008
    .line 1009
    aget v10, v6, v8

    .line 1010
    .line 1011
    and-int/2addr v10, v4

    .line 1012
    if-nez v10, :cond_24

    .line 1013
    .line 1014
    add-int/lit8 v8, v8, 0x1

    .line 1015
    .line 1016
    aput v8, v15, v17

    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_24
    sub-int v10, v9, v8

    .line 1020
    .line 1021
    add-int/2addr v10, v13

    .line 1022
    if-eq v14, v8, :cond_25

    .line 1023
    .line 1024
    move v8, v4

    .line 1025
    goto :goto_1b

    .line 1026
    :cond_25
    move/from16 v8, v18

    .line 1027
    .line 1028
    :goto_1b
    or-int v8, p1, v8

    .line 1029
    .line 1030
    move v11, v8

    .line 1031
    move v14, v9

    .line 1032
    move v13, v10

    .line 1033
    goto :goto_1c

    .line 1034
    :cond_26
    move/from16 v20, v4

    .line 1035
    .line 1036
    move/from16 v17, v10

    .line 1037
    .line 1038
    move/from16 p1, v11

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    :goto_1c
    add-int/lit8 v10, v17, 0x1

    .line 1042
    .line 1043
    move-object v8, v15

    .line 1044
    move-object/from16 v9, v16

    .line 1045
    .line 1046
    move/from16 v4, v20

    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_27
    move/from16 v20, v4

    .line 1050
    .line 1051
    move-object v15, v8

    .line 1052
    move-object/from16 v16, v9

    .line 1053
    .line 1054
    move/from16 p1, v11

    .line 1055
    .line 1056
    const/4 v4, 0x1

    .line 1057
    if-eq v13, v7, :cond_28

    .line 1058
    .line 1059
    move v9, v4

    .line 1060
    goto :goto_1d

    .line 1061
    :cond_28
    move/from16 v9, v18

    .line 1062
    .line 1063
    :goto_1d
    or-int v4, p1, v9

    .line 1064
    .line 1065
    if-eqz v4, :cond_29

    .line 1066
    .line 1067
    new-array v7, v13, [J

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_29
    move-object v7, v2

    .line 1071
    :goto_1e
    if-eqz v4, :cond_2a

    .line 1072
    .line 1073
    new-array v8, v13, [I

    .line 1074
    .line 1075
    goto :goto_1f

    .line 1076
    :cond_2a
    move-object v8, v3

    .line 1077
    :goto_1f
    if-eqz v4, :cond_2b

    .line 1078
    .line 1079
    move/from16 v20, v18

    .line 1080
    .line 1081
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1082
    .line 1083
    new-array v9, v13, [I

    .line 1084
    .line 1085
    goto :goto_20

    .line 1086
    :cond_2c
    move-object v9, v6

    .line 1087
    :goto_20
    new-array v10, v13, [J

    .line 1088
    .line 1089
    move/from16 v11, v18

    .line 1090
    .line 1091
    move v12, v11

    .line 1092
    move-wide/from16 v28, v26

    .line 1093
    .line 1094
    :goto_21
    array-length v13, v0

    .line 1095
    if-ge v11, v13, :cond_30

    .line 1096
    .line 1097
    aget-wide v13, v22, v11

    .line 1098
    .line 1099
    move-object/from16 v17, v0

    .line 1100
    .line 1101
    aget v0, v15, v11

    .line 1102
    .line 1103
    move/from16 p1, v4

    .line 1104
    .line 1105
    aget v4, v16, v11

    .line 1106
    .line 1107
    move-object/from16 v18, v5

    .line 1108
    .line 1109
    if-eqz p1, :cond_2d

    .line 1110
    .line 1111
    sub-int v5, v4, v0

    .line 1112
    .line 1113
    invoke-static {v2, v0, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v3, v0, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v6, v0, v9, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1120
    .line 1121
    .line 1122
    :cond_2d
    move/from16 v5, v20

    .line 1123
    .line 1124
    :goto_22
    if-ge v0, v4, :cond_2f

    .line 1125
    .line 1126
    const-wide/32 v30, 0xf4240

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v19, v2

    .line 1130
    .line 1131
    move-object/from16 v21, v3

    .line 1132
    .line 1133
    iget-wide v2, v1, Lw03;->d:J

    .line 1134
    .line 1135
    move-wide/from16 v32, v2

    .line 1136
    .line 1137
    invoke-static/range {v28 .. v33}, Ln73;->A(JJJ)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v2

    .line 1141
    aget-wide v23, v18, v0

    .line 1142
    .line 1143
    move-wide/from16 v30, v2

    .line 1144
    .line 1145
    sub-long v2, v23, v13

    .line 1146
    .line 1147
    move-object/from16 p2, v6

    .line 1148
    .line 1149
    move-object/from16 v23, v7

    .line 1150
    .line 1151
    move-wide/from16 v6, v26

    .line 1152
    .line 1153
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v32

    .line 1157
    const-wide/32 v34, 0xf4240

    .line 1158
    .line 1159
    .line 1160
    iget-wide v2, v1, Lw03;->c:J

    .line 1161
    .line 1162
    move-wide/from16 v36, v2

    .line 1163
    .line 1164
    invoke-static/range {v32 .. v37}, Ln73;->A(JJJ)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v2

    .line 1168
    add-long v2, v30, v2

    .line 1169
    .line 1170
    aput-wide v2, v10, v12

    .line 1171
    .line 1172
    if-eqz p1, :cond_2e

    .line 1173
    .line 1174
    aget v2, v8, v12

    .line 1175
    .line 1176
    if-le v2, v5, :cond_2e

    .line 1177
    .line 1178
    aget v5, v21, v0

    .line 1179
    .line 1180
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 1181
    .line 1182
    add-int/lit8 v0, v0, 0x1

    .line 1183
    .line 1184
    move-wide/from16 v26, v6

    .line 1185
    .line 1186
    move-object/from16 v2, v19

    .line 1187
    .line 1188
    move-object/from16 v3, v21

    .line 1189
    .line 1190
    move-object/from16 v7, v23

    .line 1191
    .line 1192
    move-object/from16 v6, p2

    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_2f
    move-object/from16 v19, v2

    .line 1196
    .line 1197
    move-object/from16 v21, v3

    .line 1198
    .line 1199
    move-object/from16 p2, v6

    .line 1200
    .line 1201
    move-object/from16 v23, v7

    .line 1202
    .line 1203
    move-wide/from16 v6, v26

    .line 1204
    .line 1205
    aget-wide v2, v17, v11

    .line 1206
    .line 1207
    add-long v28, v28, v2

    .line 1208
    .line 1209
    add-int/lit8 v11, v11, 0x1

    .line 1210
    .line 1211
    move/from16 v4, p1

    .line 1212
    .line 1213
    move/from16 v20, v5

    .line 1214
    .line 1215
    move-object/from16 v0, v17

    .line 1216
    .line 1217
    move-object/from16 v5, v18

    .line 1218
    .line 1219
    move-object/from16 v2, v19

    .line 1220
    .line 1221
    move-object/from16 v3, v21

    .line 1222
    .line 1223
    move-object/from16 v7, v23

    .line 1224
    .line 1225
    move-object/from16 v6, p2

    .line 1226
    .line 1227
    goto/16 :goto_21

    .line 1228
    .line 1229
    :cond_30
    move-object/from16 v23, v7

    .line 1230
    .line 1231
    const-wide/32 v30, 0xf4240

    .line 1232
    .line 1233
    .line 1234
    iget-wide v2, v1, Lw03;->d:J

    .line 1235
    .line 1236
    move-wide/from16 v32, v2

    .line 1237
    .line 1238
    invoke-static/range {v28 .. v33}, Ln73;->A(JJJ)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v2

    .line 1242
    new-instance v0, Ln13;

    .line 1243
    .line 1244
    move-wide v4, v2

    .line 1245
    move-object v3, v8

    .line 1246
    move-wide v7, v4

    .line 1247
    move-object v6, v9

    .line 1248
    move-object v5, v10

    .line 1249
    move/from16 v4, v20

    .line 1250
    .line 1251
    move-object/from16 v2, v23

    .line 1252
    .line 1253
    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lw03;[J[II[J[IJ)V

    .line 1254
    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :cond_31
    const-string v0, "Track has no sample table size information"

    .line 1258
    .line 1259
    const/4 v1, 0x0

    .line 1260
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    throw v0
.end method

.method public static e(Lhf;Ljz0;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLmy0;)Ljava/util/ArrayList;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    iget-object v2, v0, Lhf;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a4

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhf;

    .line 4
    iget v7, v6, Lmf;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v0, p7

    move-object/from16 v33, v2

    move-object v2, v3

    move/from16 v35, v5

    move-object/from16 v3, p1

    goto/16 :goto_75

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lhf;->p(I)Lkf;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lhf;->o(I)Lhf;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lhf;->p(I)Lkf;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lkf;->c:La83;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, La83;->E(I)V

    .line 13
    invoke-virtual {v10}, La83;->f()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x5

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    move/from16 v10, v16

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v17, 0x3

    const/16 v18, 0x0

    if-ne v10, v14, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v33, v2

    move-object/from16 v45, v3

    move/from16 v35, v5

    :goto_3
    move-object/from16 v12, v18

    goto/16 :goto_74

    :cond_6
    const v13, 0x746b6864

    .line 14
    invoke-virtual {v6, v13}, Lhf;->p(I)Lkf;

    move-result-object v13

    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v13, v13, Lkf;->c:La83;

    const/16 v8, 0x8

    .line 17
    invoke-virtual {v13, v8}, La83;->E(I)V

    .line 18
    invoke-virtual {v13}, La83;->f()I

    move-result v21

    .line 19
    invoke-static/range {v21 .. v21}, Lmf;->l(I)I

    move-result v21

    if-nez v21, :cond_7

    move v4, v8

    goto :goto_4

    :cond_7
    move v4, v11

    .line 20
    :goto_4
    invoke-virtual {v13, v4}, La83;->F(I)V

    .line 21
    invoke-virtual {v13}, La83;->f()I

    move-result v4

    const/4 v15, 0x4

    .line 22
    invoke-virtual {v13, v15}, La83;->F(I)V

    .line 23
    iget v12, v13, La83;->b:I

    if-nez v21, :cond_8

    move v8, v15

    :cond_8
    const/4 v15, 0x0

    :goto_5
    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_c

    .line 24
    iget-object v11, v13, La83;->a:[B

    add-int v29, v12, v15

    .line 25
    aget-byte v11, v11, v29

    if-eq v11, v14, :cond_b

    if-nez v21, :cond_9

    .line 26
    invoke-virtual {v13}, La83;->t()J

    move-result-wide v11

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, La83;->w()J

    move-result-wide v11

    :goto_6
    cmp-long v8, v11, v24

    if-nez v8, :cond_a

    :goto_7
    move-wide/from16 v11, v26

    :cond_a
    const/16 v8, 0x10

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 27
    :cond_c
    invoke-virtual {v13, v8}, La83;->F(I)V

    goto :goto_7

    .line 28
    :goto_8
    invoke-virtual {v13, v8}, La83;->F(I)V

    .line 29
    invoke-virtual {v13}, La83;->f()I

    move-result v8

    .line 30
    invoke-virtual {v13}, La83;->f()I

    move-result v15

    const/4 v14, 0x4

    .line 31
    invoke-virtual {v13, v14}, La83;->F(I)V

    .line 32
    invoke-virtual {v13}, La83;->f()I

    move-result v14

    .line 33
    invoke-virtual {v13}, La83;->f()I

    move-result v13

    const/high16 v0, 0x10000

    if-nez v8, :cond_d

    if-ne v15, v0, :cond_d

    const/high16 v0, -0x10000

    if-ne v14, v0, :cond_e

    if-nez v13, :cond_e

    const/16 v0, 0x5a

    goto :goto_9

    :cond_d
    const/high16 v0, -0x10000

    :cond_e
    if-nez v8, :cond_10

    if-ne v15, v0, :cond_10

    const/high16 v0, 0x10000

    if-ne v14, v0, :cond_f

    if-nez v13, :cond_f

    const/16 v0, 0x10e

    goto :goto_9

    :cond_f
    const/high16 v0, -0x10000

    :cond_10
    if-ne v8, v0, :cond_11

    if-nez v15, :cond_11

    if-nez v14, :cond_11

    if-ne v13, v0, :cond_11

    const/16 v0, 0xb4

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    cmp-long v8, p2, v26

    if-nez v8, :cond_12

    move-wide/from16 v33, v11

    goto :goto_a

    :cond_12
    move-wide/from16 v33, p2

    .line 34
    :goto_a
    iget-object v7, v7, Lkf;->c:La83;

    const/16 v8, 0x8

    .line 35
    invoke-virtual {v7, v8}, La83;->E(I)V

    .line 36
    invoke-virtual {v7}, La83;->f()I

    move-result v8

    .line 37
    invoke-static {v8}, Lmf;->l(I)I

    move-result v8

    if-nez v8, :cond_13

    const/16 v8, 0x8

    goto :goto_b

    :cond_13
    const/16 v8, 0x10

    .line 38
    :goto_b
    invoke-virtual {v7, v8}, La83;->F(I)V

    .line 39
    invoke-virtual {v7}, La83;->t()J

    move-result-wide v37

    cmp-long v7, v33, v26

    if-nez v7, :cond_14

    :goto_c
    const v7, 0x6d696e66

    goto :goto_d

    :cond_14
    const-wide/32 v35, 0xf4240

    .line 40
    invoke-static/range {v33 .. v38}, Ln73;->A(JJJ)J

    move-result-wide v26

    goto :goto_c

    .line 41
    :goto_d
    invoke-virtual {v9, v7}, Lhf;->o(I)Lhf;

    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 43
    invoke-virtual {v8, v7}, Lhf;->o(I)Lhf;

    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 45
    invoke-virtual {v9, v7}, Lhf;->p(I)Lkf;

    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v7, v7, Lkf;->c:La83;

    const/16 v9, 0x8

    .line 48
    invoke-virtual {v7, v9}, La83;->E(I)V

    .line 49
    invoke-virtual {v7}, La83;->f()I

    move-result v9

    .line 50
    invoke-static {v9}, Lmf;->l(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v11, 0x8

    goto :goto_e

    :cond_15
    const/16 v11, 0x10

    .line 51
    :goto_e
    invoke-virtual {v7, v11}, La83;->F(I)V

    .line 52
    invoke-virtual {v7}, La83;->t()J

    move-result-wide v11

    if-nez v9, :cond_16

    const/4 v9, 0x4

    goto :goto_f

    :cond_16
    const/16 v9, 0x8

    .line 53
    :goto_f
    invoke-virtual {v7, v9}, La83;->F(I)V

    .line 54
    invoke-virtual {v7}, La83;->x()I

    move-result v7

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v13, v7, 0xa

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v13, v7, 0x5

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    const v9, 0x73747364

    .line 57
    invoke-virtual {v8, v9}, Lhf;->p(I)Lkf;

    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v8, v8, Lkf;->c:La83;

    .line 60
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0xc

    .line 61
    invoke-virtual {v8, v11}, La83;->E(I)V

    .line 62
    invoke-virtual {v8}, La83;->f()I

    move-result v11

    .line 63
    new-array v12, v11, [Lz03;

    move-wide/from16 v14, v24

    move-wide/from16 v24, v26

    const/4 v13, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v18

    :goto_10
    if-ge v13, v11, :cond_99

    .line 64
    iget v14, v8, La83;->b:I

    .line 65
    invoke-virtual {v8}, La83;->f()I

    move-result v15

    move-object/from16 v33, v2

    if-lez v15, :cond_17

    const/4 v2, 0x1

    :goto_11
    move/from16 v34, v4

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    .line 66
    :goto_12
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v2}, Lva1;->i(Ljava/lang/String;Z)V

    .line 67
    invoke-virtual {v8}, La83;->f()I

    move-result v2

    move/from16 v35, v5

    const v5, 0x61766331

    if-eq v2, v5, :cond_18

    const v5, 0x61766333

    if-eq v2, v5, :cond_18

    const v5, 0x656e6376

    if-eq v2, v5, :cond_18

    const v5, 0x6d317620

    if-eq v2, v5, :cond_18

    const v5, 0x6d703476

    if-eq v2, v5, :cond_18

    const v5, 0x68766331

    if-eq v2, v5, :cond_18

    const v5, 0x68657631

    if-eq v2, v5, :cond_18

    const v5, 0x73323633

    if-eq v2, v5, :cond_18

    const v5, 0x48323633

    if-eq v2, v5, :cond_18

    const v5, 0x76703038

    if-eq v2, v5, :cond_18

    const v5, 0x76703039

    if-eq v2, v5, :cond_18

    const v5, 0x61763031

    if-eq v2, v5, :cond_18

    const v5, 0x64766176

    if-eq v2, v5, :cond_18

    const v5, 0x64766131

    if-eq v2, v5, :cond_18

    const v5, 0x64766865

    if-eq v2, v5, :cond_18

    const v5, 0x64766831

    if-ne v2, v5, :cond_19

    :cond_18
    move/from16 v48, v0

    move-object/from16 v45, v3

    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move/from16 v63, v10

    move/from16 v36, v11

    move-object/from16 v64, v12

    move/from16 v72, v13

    move/from16 v49, v14

    move/from16 v50, v15

    const/4 v15, 0x0

    goto/16 :goto_3f

    :cond_19
    const v5, 0x656e6361

    move/from16 v63, v10

    const v10, 0x6d703461

    if-eq v2, v10, :cond_1a

    if-eq v2, v5, :cond_1a

    const v10, 0x61632d33

    if-eq v2, v10, :cond_1a

    const v10, 0x65632d33

    if-eq v2, v10, :cond_1a

    const v10, 0x61632d34

    if-eq v2, v10, :cond_1a

    const v10, 0x6d6c7061

    if-eq v2, v10, :cond_1a

    const v10, 0x64747363

    if-eq v2, v10, :cond_1a

    const v10, 0x64747365

    if-eq v2, v10, :cond_1a

    const v10, 0x64747368

    if-eq v2, v10, :cond_1a

    const v10, 0x6474736c

    if-eq v2, v10, :cond_1a

    const v10, 0x64747378

    if-eq v2, v10, :cond_1a

    const v10, 0x73616d72

    if-eq v2, v10, :cond_1a

    const v10, 0x73617762

    if-eq v2, v10, :cond_1a

    const v10, 0x6c70636d

    if-eq v2, v10, :cond_1a

    const v10, 0x736f7774

    if-eq v2, v10, :cond_1a

    const v10, 0x74776f73

    if-eq v2, v10, :cond_1a

    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_1a

    const v10, 0x2e6d7033

    if-eq v2, v10, :cond_1a

    const v10, 0x6d686131

    if-eq v2, v10, :cond_1a

    const v10, 0x6d686d31

    if-eq v2, v10, :cond_1a

    const v10, 0x616c6163

    if-eq v2, v10, :cond_1a

    const v10, 0x616c6177

    if-eq v2, v10, :cond_1a

    const v10, 0x756c6177

    if-eq v2, v10, :cond_1a

    const v10, 0x4f707573

    if-eq v2, v10, :cond_1a

    const v10, 0x664c6143

    if-ne v2, v10, :cond_1b

    :cond_1a
    move/from16 v36, v11

    move-object/from16 v64, v12

    goto/16 :goto_1a

    :cond_1b
    const v10, 0x77767474

    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v2, v5, :cond_1f

    if-eq v2, v4, :cond_1f

    if-eq v2, v10, :cond_1f

    const v10, 0x73747070

    if-eq v2, v10, :cond_1f

    const v10, 0x63363038

    if-ne v2, v10, :cond_1c

    goto :goto_16

    :cond_1c
    const v4, 0x6d657474

    if-ne v2, v4, :cond_1e

    add-int/lit8 v5, v14, 0x10

    .line 68
    invoke-virtual {v8, v5}, La83;->E(I)V

    if-ne v2, v4, :cond_1d

    .line 69
    invoke-virtual {v8}, La83;->n()Ljava/lang/String;

    .line 70
    invoke-virtual {v8}, La83;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 71
    new-instance v4, Llv0;

    invoke-direct {v4}, Llv0;-><init>()V

    .line 72
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Llv0;->a:Ljava/lang/String;

    .line 73
    iput-object v2, v4, Llv0;->k:Ljava/lang/String;

    .line 74
    new-instance v2, Lnv0;

    invoke-direct {v2, v4}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v2

    :cond_1d
    move-object/from16 v45, v3

    :goto_13
    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move-object/from16 v42, v9

    move/from16 v36, v11

    move-object/from16 v64, v12

    :goto_14
    move/from16 v72, v13

    move/from16 v49, v14

    move/from16 v57, v15

    move/from16 v4, v17

    :goto_15
    const/4 v6, -0x1

    const/16 v10, 0x10

    goto/16 :goto_6c

    :cond_1e
    const v4, 0x63616d6d

    if-ne v2, v4, :cond_1d

    .line 75
    new-instance v2, Llv0;

    invoke-direct {v2}, Llv0;-><init>()V

    .line 76
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Llv0;->a:Ljava/lang/String;

    .line 77
    const-string v4, "application/x-camera-motion"

    .line 78
    iput-object v4, v2, Llv0;->k:Ljava/lang/String;

    .line 79
    new-instance v4, Lnv0;

    invoke-direct {v4, v2}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v45, v3

    move-object/from16 v26, v4

    goto :goto_13

    :cond_1f
    :goto_16
    add-int/lit8 v10, v14, 0x10

    .line 80
    invoke-virtual {v8, v10}, La83;->E(I)V

    .line 81
    const-string v10, "application/ttml+xml"

    const-wide v40, 0x7fffffffffffffffL

    if-ne v2, v5, :cond_20

    :goto_17
    move/from16 v36, v11

    move-object/from16 v2, v18

    :goto_18
    move-wide/from16 v4, v40

    goto :goto_19

    :cond_20
    if-ne v2, v4, :cond_21

    add-int/lit8 v2, v15, -0x10

    .line 82
    new-array v4, v2, [B

    const/4 v5, 0x0

    .line 83
    invoke-virtual {v8, v5, v2, v4}, La83;->e(II[B)V

    .line 84
    invoke-static {v4}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v2

    .line 85
    const-string v10, "application/x-quicktime-tx3g"

    move/from16 v36, v11

    goto :goto_18

    :cond_21
    const v4, 0x77767474

    if-ne v2, v4, :cond_22

    .line 86
    const-string v10, "application/x-mp4-vtt"

    goto :goto_17

    :cond_22
    const v4, 0x73747070

    if-ne v2, v4, :cond_23

    move/from16 v36, v11

    move-object/from16 v2, v18

    const-wide/16 v4, 0x0

    goto :goto_19

    :cond_23
    const v10, 0x63363038

    if-ne v2, v10, :cond_24

    .line 87
    const-string v10, "application/x-mp4-cea-608"

    move/from16 v36, v11

    move-object/from16 v2, v18

    move-wide/from16 v4, v40

    const/16 v27, 0x1

    .line 88
    :goto_19
    new-instance v11, Llv0;

    invoke-direct {v11}, Llv0;-><init>()V

    move-object/from16 v64, v12

    .line 89
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Llv0;->a:Ljava/lang/String;

    .line 90
    iput-object v10, v11, Llv0;->k:Ljava/lang/String;

    .line 91
    iput-object v9, v11, Llv0;->c:Ljava/lang/String;

    .line 92
    iput-wide v4, v11, Llv0;->o:J

    .line 93
    iput-object v2, v11, Llv0;->m:Ljava/util/List;

    .line 94
    new-instance v2, Lnv0;

    invoke-direct {v2, v11}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move-object/from16 v42, v9

    goto/16 :goto_14

    .line 95
    :cond_24
    invoke-static {}, Lyp3;->n()V

    return-object v18

    .line 96
    :goto_1a
    sget-object v10, Ls60;->d:[I

    sget-object v11, Ls60;->b:[I

    add-int/lit8 v12, v14, 0x10

    invoke-virtual {v8, v12}, La83;->E(I)V

    if-eqz p6, :cond_25

    .line 97
    invoke-virtual {v8}, La83;->x()I

    move-result v12

    const/4 v5, 0x6

    .line 98
    invoke-virtual {v8, v5}, La83;->F(I)V

    goto :goto_1b

    :cond_25
    const/16 v5, 0x8

    .line 99
    invoke-virtual {v8, v5}, La83;->F(I)V

    const/4 v12, 0x0

    :goto_1b
    if-eqz v12, :cond_26

    const/4 v5, 0x1

    if-ne v12, v5, :cond_27

    :cond_26
    move-object v5, v10

    move-object/from16 v69, v11

    goto :goto_1c

    :cond_27
    const/4 v5, 0x2

    if-ne v12, v5, :cond_28

    const/16 v5, 0x10

    .line 100
    invoke-virtual {v8, v5}, La83;->F(I)V

    .line 101
    invoke-virtual {v8}, La83;->m()J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v67

    move-object v5, v10

    move-object/from16 v69, v11

    .line 102
    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 103
    invoke-virtual {v8}, La83;->v()I

    move-result v11

    const/16 v12, 0x14

    .line 104
    invoke-virtual {v8, v12}, La83;->F(I)V

    move-object/from16 v67, v5

    const/4 v5, 0x0

    goto :goto_1d

    :cond_28
    move/from16 v48, v0

    move-object/from16 v45, v3

    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move/from16 v72, v13

    move/from16 v49, v14

    move/from16 v50, v15

    const/4 v15, 0x0

    goto/16 :goto_3e

    .line 105
    :goto_1c
    invoke-virtual {v8}, La83;->x()I

    move-result v11

    const/4 v10, 0x6

    .line 106
    invoke-virtual {v8, v10}, La83;->F(I)V

    .line 107
    iget-object v10, v8, La83;->a:[B

    move-object/from16 v67, v5

    iget v5, v8, La83;->b:I

    move-object/from16 v68, v10

    add-int/lit8 v10, v5, 0x1

    iput v10, v8, La83;->b:I

    move/from16 v70, v10

    aget-byte v10, v68, v5

    and-int/lit16 v10, v10, 0xff

    const/16 v22, 0x8

    shl-int/lit8 v10, v10, 0x8

    move/from16 v71, v10

    add-int/lit8 v10, v5, 0x2

    iput v10, v8, La83;->b:I

    aget-byte v10, v68, v70

    and-int/lit16 v10, v10, 0xff

    or-int v10, v71, v10

    move/from16 v68, v10

    add-int/lit8 v10, v5, 0x4

    .line 108
    iput v10, v8, La83;->b:I

    .line 109
    invoke-virtual {v8, v5}, La83;->E(I)V

    .line 110
    invoke-virtual {v8}, La83;->f()I

    move-result v5

    const/4 v10, 0x1

    if-ne v12, v10, :cond_29

    const/16 v10, 0x10

    .line 111
    invoke-virtual {v8, v10}, La83;->F(I)V

    :cond_29
    move/from16 v10, v68

    .line 112
    :goto_1d
    iget v12, v8, La83;->b:I

    move/from16 v68, v10

    const v10, 0x656e6361

    if-ne v2, v10, :cond_2c

    .line 113
    invoke-static {v8, v14, v15}, Ltf;->c(La83;II)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_2b

    .line 114
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_2a

    move/from16 v65, v2

    move-object/from16 v2, v18

    goto :goto_1e

    :cond_2a
    move/from16 v65, v2

    .line 115
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lz03;

    iget-object v2, v2, Lz03;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v2

    .line 116
    :goto_1e
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lz03;

    aput-object v10, v64, v13

    move-object v10, v2

    move/from16 v2, v65

    goto :goto_1f

    :cond_2b
    move-object v10, v1

    .line 117
    :goto_1f
    invoke-virtual {v8, v12}, La83;->E(I)V

    :goto_20
    move/from16 v65, v11

    goto :goto_21

    :cond_2c
    move-object v10, v1

    goto :goto_20

    .line 118
    :goto_21
    const-string v11, "audio/ac4"

    const-string v70, "audio/eac3"

    move/from16 v71, v12

    const-string v12, "audio/ac3"

    move/from16 v72, v13

    const v13, 0x61632d33

    if-ne v2, v13, :cond_2d

    move-object v2, v12

    :goto_22
    const/4 v13, -0x1

    goto/16 :goto_26

    :cond_2d
    const v13, 0x65632d33

    if-ne v2, v13, :cond_2e

    move-object/from16 v2, v70

    goto :goto_22

    :cond_2e
    const v13, 0x61632d34

    if-ne v2, v13, :cond_2f

    move-object v2, v11

    goto :goto_22

    :cond_2f
    const v13, 0x64747363

    if-ne v2, v13, :cond_30

    .line 119
    const-string v2, "audio/vnd.dts"

    goto :goto_22

    :cond_30
    const v13, 0x64747368

    if-eq v2, v13, :cond_43

    const v13, 0x6474736c

    if-ne v2, v13, :cond_31

    goto/16 :goto_25

    :cond_31
    const v13, 0x64747365

    if-ne v2, v13, :cond_32

    .line 120
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_22

    :cond_32
    const v13, 0x64747378

    if-ne v2, v13, :cond_33

    .line 121
    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_22

    :cond_33
    const v13, 0x73616d72

    if-ne v2, v13, :cond_34

    .line 122
    const-string v2, "audio/3gpp"

    goto :goto_22

    :cond_34
    const v13, 0x73617762

    if-ne v2, v13, :cond_35

    .line 123
    const-string v2, "audio/amr-wb"

    goto :goto_22

    .line 124
    :cond_35
    const-string v13, "audio/raw"

    move-object/from16 v52, v13

    const v13, 0x6c70636d

    if-eq v2, v13, :cond_42

    const v13, 0x736f7774

    if-ne v2, v13, :cond_36

    goto/16 :goto_24

    :cond_36
    const v13, 0x74776f73

    if-ne v2, v13, :cond_37

    const/high16 v2, 0x10000000

    move v13, v2

    move-object/from16 v2, v52

    goto/16 :goto_26

    :cond_37
    const v13, 0x2e6d7032

    if-eq v2, v13, :cond_41

    const v13, 0x2e6d7033

    if-ne v2, v13, :cond_38

    goto :goto_23

    :cond_38
    const v13, 0x6d686131

    if-ne v2, v13, :cond_39

    .line 125
    const-string v2, "audio/mha1"

    goto :goto_22

    :cond_39
    const v13, 0x6d686d31

    if-ne v2, v13, :cond_3a

    .line 126
    const-string v2, "audio/mhm1"

    goto :goto_22

    :cond_3a
    const v13, 0x616c6163

    if-ne v2, v13, :cond_3b

    .line 127
    const-string v2, "audio/alac"

    goto/16 :goto_22

    :cond_3b
    const v13, 0x616c6177

    if-ne v2, v13, :cond_3c

    .line 128
    const-string v2, "audio/g711-alaw"

    goto/16 :goto_22

    :cond_3c
    const v13, 0x756c6177

    if-ne v2, v13, :cond_3d

    .line 129
    const-string v2, "audio/g711-mlaw"

    goto/16 :goto_22

    :cond_3d
    const v13, 0x4f707573

    if-ne v2, v13, :cond_3e

    .line 130
    const-string v2, "audio/opus"

    goto/16 :goto_22

    :cond_3e
    const v13, 0x664c6143

    if-ne v2, v13, :cond_3f

    .line 131
    const-string v2, "audio/flac"

    goto/16 :goto_22

    :cond_3f
    const v13, 0x6d6c7061

    if-ne v2, v13, :cond_40

    .line 132
    const-string v2, "audio/true-hd"

    goto/16 :goto_22

    :cond_40
    move-object/from16 v2, v18

    goto/16 :goto_22

    .line 133
    :cond_41
    :goto_23
    const-string v2, "audio/mpeg"

    goto/16 :goto_22

    :cond_42
    :goto_24
    move-object/from16 v2, v52

    const/4 v13, 0x2

    goto :goto_26

    .line 134
    :cond_43
    :goto_25
    const-string v2, "audio/vnd.dts.hd"

    goto/16 :goto_22

    :goto_26
    move/from16 v48, v0

    move-object/from16 v45, v3

    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move/from16 v49, v14

    move-object/from16 v0, v18

    move-object v6, v0

    move-object/from16 v40, v6

    move/from16 v14, v65

    move/from16 v3, v68

    move/from16 v7, v71

    :goto_27
    sub-int v1, v7, v49

    if-ge v1, v15, :cond_5e

    .line 135
    invoke-virtual {v8, v7}, La83;->E(I)V

    .line 136
    invoke-virtual {v8}, La83;->f()I

    move-result v1

    move/from16 v50, v15

    if-lez v1, :cond_44

    const/4 v15, 0x1

    goto :goto_28

    :cond_44
    const/4 v15, 0x0

    .line 137
    :goto_28
    invoke-static {v4, v15}, Lva1;->i(Ljava/lang/String;Z)V

    .line 138
    invoke-virtual {v8}, La83;->f()I

    move-result v15

    move-object/from16 v41, v0

    const v0, 0x6d686143

    if-ne v15, v0, :cond_45

    add-int/lit8 v0, v1, -0xd

    .line 139
    new-array v15, v0, [B

    move/from16 v42, v13

    add-int/lit8 v13, v7, 0xd

    .line 140
    invoke-virtual {v8, v13}, La83;->E(I)V

    const/4 v13, 0x0

    .line 141
    invoke-virtual {v8, v13, v0, v15}, La83;->e(II[B)V

    .line 142
    invoke-static {v15}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v0

    move-object/from16 v51, v12

    :goto_29
    const v13, 0x616c6163

    :goto_2a
    const/4 v15, 0x0

    const/16 v66, 0x14

    goto/16 :goto_3d

    :cond_45
    move/from16 v42, v13

    const v0, 0x65736473

    if-eq v15, v0, :cond_46

    if-eqz p6, :cond_47

    const v0, 0x77617665

    if-ne v15, v0, :cond_47

    const v0, 0x65736473

    :cond_46
    move-object/from16 v43, v6

    move-object/from16 v51, v12

    const/4 v12, 0x4

    const v13, 0x616c6163

    const/16 v66, 0x14

    goto/16 :goto_33

    :cond_47
    const v0, 0x64616333

    if-ne v15, v0, :cond_4a

    add-int/lit8 v0, v7, 0x8

    .line 143
    invoke-virtual {v8, v0}, La83;->E(I)V

    .line 144
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-virtual {v8}, La83;->s()I

    move-result v13

    and-int/lit16 v13, v13, 0xc0

    const/16 v39, 0x6

    shr-int/lit8 v13, v13, 0x6

    .line 146
    aget v13, v69, v13

    .line 147
    invoke-virtual {v8}, La83;->s()I

    move-result v15

    and-int/lit8 v26, v15, 0x38

    shr-int/lit8 v26, v26, 0x3

    .line 148
    aget v26, v67, v26

    const/16 v23, 0x4

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_48

    add-int/lit8 v26, v26, 0x1

    :cond_48
    move-object/from16 v43, v6

    move/from16 v15, v26

    .line 149
    new-instance v6, Llv0;

    invoke-direct {v6}, Llv0;-><init>()V

    .line 150
    iput-object v0, v6, Llv0;->a:Ljava/lang/String;

    .line 151
    iput-object v12, v6, Llv0;->k:Ljava/lang/String;

    .line 152
    iput v15, v6, Llv0;->x:I

    .line 153
    iput v13, v6, Llv0;->y:I

    .line 154
    iput-object v10, v6, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 155
    iput-object v9, v6, Llv0;->c:Ljava/lang/String;

    .line 156
    new-instance v0, Lnv0;

    invoke-direct {v0, v6}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v0

    move-object/from16 v51, v12

    :goto_2b
    const/4 v12, 0x4

    const v13, 0x616c6163

    :cond_49
    const/16 v15, 0x14

    goto/16 :goto_32

    :cond_4a
    move-object/from16 v43, v6

    const v0, 0x64656333

    if-ne v15, v0, :cond_4e

    add-int/lit8 v0, v7, 0x8

    .line 157
    invoke-virtual {v8, v0}, La83;->E(I)V

    .line 158
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    .line 159
    invoke-virtual {v8, v6}, La83;->F(I)V

    .line 160
    invoke-virtual {v8}, La83;->s()I

    move-result v6

    and-int/lit16 v6, v6, 0xc0

    const/16 v39, 0x6

    shr-int/lit8 v6, v6, 0x6

    .line 161
    aget v6, v69, v6

    .line 162
    invoke-virtual {v8}, La83;->s()I

    move-result v13

    and-int/lit8 v15, v13, 0xe

    const/16 v20, 0x1

    shr-int/lit8 v15, v15, 0x1

    .line 163
    aget v15, v67, v15

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4b

    add-int/lit8 v15, v15, 0x1

    .line 164
    :cond_4b
    invoke-virtual {v8}, La83;->s()I

    move-result v13

    and-int/lit8 v13, v13, 0x1e

    shr-int/lit8 v13, v13, 0x1

    if-lez v13, :cond_4c

    .line 165
    invoke-virtual {v8}, La83;->s()I

    move-result v13

    const/16 v19, 0x2

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_4c

    add-int/lit8 v15, v15, 0x2

    .line 166
    :cond_4c
    invoke-virtual {v8}, La83;->c()I

    move-result v13

    if-lez v13, :cond_4d

    .line 167
    invoke-virtual {v8}, La83;->s()I

    move-result v13

    const/16 v20, 0x1

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_4d

    .line 168
    const-string v13, "audio/eac3-joc"

    :goto_2c
    move-object/from16 v51, v12

    goto :goto_2d

    :cond_4d
    move-object/from16 v13, v70

    goto :goto_2c

    .line 169
    :goto_2d
    new-instance v12, Llv0;

    invoke-direct {v12}, Llv0;-><init>()V

    .line 170
    iput-object v0, v12, Llv0;->a:Ljava/lang/String;

    .line 171
    iput-object v13, v12, Llv0;->k:Ljava/lang/String;

    .line 172
    iput v15, v12, Llv0;->x:I

    .line 173
    iput v6, v12, Llv0;->y:I

    .line 174
    iput-object v10, v12, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 175
    iput-object v9, v12, Llv0;->c:Ljava/lang/String;

    .line 176
    new-instance v0, Lnv0;

    invoke-direct {v0, v12}, Lnv0;-><init>(Llv0;)V

    :goto_2e
    move-object/from16 v26, v0

    goto/16 :goto_2b

    :cond_4e
    move-object/from16 v51, v12

    const v0, 0x64616334

    if-ne v15, v0, :cond_50

    add-int/lit8 v0, v7, 0x8

    .line 177
    invoke-virtual {v8, v0}, La83;->E(I)V

    .line 178
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    .line 179
    invoke-virtual {v8, v6}, La83;->F(I)V

    .line 180
    invoke-virtual {v8}, La83;->s()I

    move-result v12

    and-int/lit8 v12, v12, 0x20

    shr-int/lit8 v12, v12, 0x5

    if-ne v12, v6, :cond_4f

    const v6, 0xbb80

    goto :goto_2f

    :cond_4f
    const v6, 0xac44

    .line 181
    :goto_2f
    new-instance v12, Llv0;

    invoke-direct {v12}, Llv0;-><init>()V

    .line 182
    iput-object v0, v12, Llv0;->a:Ljava/lang/String;

    .line 183
    iput-object v11, v12, Llv0;->k:Ljava/lang/String;

    const/4 v0, 0x2

    .line 184
    iput v0, v12, Llv0;->x:I

    .line 185
    iput v6, v12, Llv0;->y:I

    .line 186
    iput-object v10, v12, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 187
    iput-object v9, v12, Llv0;->c:Ljava/lang/String;

    .line 188
    new-instance v0, Lnv0;

    invoke-direct {v0, v12}, Lnv0;-><init>(Llv0;)V

    goto :goto_2e

    :cond_50
    const v0, 0x646d6c70

    if-ne v15, v0, :cond_52

    if-lez v5, :cond_51

    move v3, v5

    move-object/from16 v0, v41

    move-object/from16 v6, v43

    const v13, 0x616c6163

    const/4 v14, 0x2

    goto/16 :goto_2a

    .line 189
    :cond_51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_52
    const v0, 0x64647473

    if-ne v15, v0, :cond_53

    .line 190
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 191
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Llv0;->a:Ljava/lang/String;

    .line 192
    iput-object v2, v0, Llv0;->k:Ljava/lang/String;

    .line 193
    iput v14, v0, Llv0;->x:I

    .line 194
    iput v3, v0, Llv0;->y:I

    .line 195
    iput-object v10, v0, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 196
    iput-object v9, v0, Llv0;->c:Ljava/lang/String;

    .line 197
    new-instance v6, Lnv0;

    invoke-direct {v6, v0}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v6

    goto/16 :goto_2b

    :cond_53
    const v0, 0x644f7073

    if-ne v15, v0, :cond_54

    add-int/lit8 v0, v1, -0x8

    .line 198
    sget-object v6, Ltf;->a:[B

    array-length v12, v6

    add-int/2addr v12, v0

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    add-int/lit8 v13, v7, 0x8

    .line 199
    invoke-virtual {v8, v13}, La83;->E(I)V

    .line 200
    array-length v6, v6

    invoke-virtual {v8, v6, v0, v12}, La83;->e(II[B)V

    .line 201
    invoke-static {v12}, Lqp4;->g([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_30
    move-object/from16 v6, v43

    goto/16 :goto_29

    :cond_54
    const v0, 0x64664c61

    if-ne v15, v0, :cond_55

    add-int/lit8 v0, v1, -0xc

    add-int/lit8 v6, v1, -0x8

    .line 202
    new-array v6, v6, [B

    const/16 v12, 0x66

    const/16 v32, 0x0

    .line 203
    aput-byte v12, v6, v32

    const/16 v12, 0x4c

    const/16 v20, 0x1

    .line 204
    aput-byte v12, v6, v20

    const/16 v12, 0x61

    const/16 v19, 0x2

    .line 205
    aput-byte v12, v6, v19

    const/16 v12, 0x43

    .line 206
    aput-byte v12, v6, v17

    add-int/lit8 v12, v7, 0xc

    .line 207
    invoke-virtual {v8, v12}, La83;->E(I)V

    const/4 v12, 0x4

    .line 208
    invoke-virtual {v8, v12, v0, v6}, La83;->e(II[B)V

    .line 209
    invoke-static {v6}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v0

    goto :goto_30

    :cond_55
    const/4 v12, 0x4

    const v13, 0x616c6163

    if-ne v15, v13, :cond_49

    add-int/lit8 v0, v1, -0xc

    .line 210
    new-array v3, v0, [B

    add-int/lit8 v6, v7, 0xc

    .line 211
    invoke-virtual {v8, v6}, La83;->E(I)V

    const/4 v6, 0x0

    .line 212
    invoke-virtual {v8, v6, v0, v3}, La83;->e(II[B)V

    .line 213
    new-instance v0, La83;

    invoke-direct {v0, v3}, La83;-><init>([B)V

    const/16 v6, 0x9

    .line 214
    invoke-virtual {v0, v6}, La83;->E(I)V

    .line 215
    invoke-virtual {v0}, La83;->s()I

    move-result v6

    const/16 v15, 0x14

    .line 216
    invoke-virtual {v0, v15}, La83;->E(I)V

    .line 217
    invoke-virtual {v0}, La83;->v()I

    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 219
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 220
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 221
    invoke-static {v3}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v3

    move v14, v0

    move-object v0, v3

    move v3, v6

    move/from16 v66, v15

    :goto_31
    move-object/from16 v6, v43

    const/4 v15, 0x0

    goto/16 :goto_3d

    :goto_32
    move/from16 v66, v15

    move-object/from16 v0, v41

    goto :goto_31

    :goto_33
    if-ne v15, v0, :cond_56

    move v0, v7

    :goto_34
    const/4 v6, -0x1

    goto :goto_39

    .line 222
    :cond_56
    iget v0, v8, La83;->b:I

    if-lt v0, v7, :cond_57

    const/4 v6, 0x1

    :goto_35
    const/4 v15, 0x0

    goto :goto_36

    :cond_57
    const/4 v6, 0x0

    goto :goto_35

    .line 223
    :goto_36
    invoke-static {v15, v6}, Lva1;->i(Ljava/lang/String;Z)V

    :goto_37
    sub-int v6, v0, v7

    if-ge v6, v1, :cond_5a

    .line 224
    invoke-virtual {v8, v0}, La83;->E(I)V

    .line 225
    invoke-virtual {v8}, La83;->f()I

    move-result v6

    if-lez v6, :cond_58

    const/4 v15, 0x1

    goto :goto_38

    :cond_58
    const/4 v15, 0x0

    .line 226
    :goto_38
    invoke-static {v4, v15}, Lva1;->i(Ljava/lang/String;Z)V

    .line 227
    invoke-virtual {v8}, La83;->f()I

    move-result v15

    const v12, 0x65736473

    if-ne v15, v12, :cond_59

    goto :goto_34

    :cond_59
    add-int/2addr v0, v6

    const/4 v12, 0x4

    goto :goto_37

    :cond_5a
    const/4 v0, -0x1

    goto :goto_34

    :goto_39
    if-eq v0, v6, :cond_5d

    .line 228
    invoke-static {v0, v8}, Ltf;->a(ILa83;)Lof;

    move-result-object v0

    .line 229
    iget-object v2, v0, Lof;->a:Ljava/lang/String;

    .line 230
    iget-object v6, v0, Lof;->b:[B

    if-eqz v6, :cond_5c

    .line 231
    const-string v12, "audio/mp4a-latm"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    .line 232
    new-instance v3, Lmt;

    .line 233
    array-length v12, v6

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v3, v6, v12, v14, v15}, Lmt;-><init>([BIIB)V

    .line 234
    invoke-static {v3, v15}, Lxp;->q(Lmt;Z)Lm;

    move-result-object v3

    .line 235
    iget v12, v3, Lm;->a:I

    .line 236
    iget v14, v3, Lm;->b:I

    .line 237
    iget-object v3, v3, Lm;->c:Ljava/lang/String;

    move-object/from16 v43, v3

    move v3, v12

    goto :goto_3a

    :cond_5b
    const/4 v15, 0x0

    .line 238
    :goto_3a
    invoke-static {v6}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v6

    move-object/from16 v40, v0

    move-object v0, v6

    :goto_3b
    move-object/from16 v6, v43

    goto :goto_3d

    :cond_5c
    const/4 v15, 0x0

    move-object/from16 v40, v0

    :goto_3c
    move-object/from16 v0, v41

    goto :goto_3b

    :cond_5d
    const/4 v15, 0x0

    goto :goto_3c

    :goto_3d
    add-int/2addr v7, v1

    move/from16 v13, v42

    move/from16 v15, v50

    move-object/from16 v12, v51

    const/16 v18, 0x0

    goto/16 :goto_27

    :cond_5e
    move-object/from16 v41, v0

    move-object/from16 v43, v6

    move/from16 v42, v13

    move/from16 v50, v15

    const/4 v15, 0x0

    if-nez v26, :cond_60

    if-eqz v2, :cond_60

    .line 239
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 240
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Llv0;->a:Ljava/lang/String;

    .line 241
    iput-object v2, v0, Llv0;->k:Ljava/lang/String;

    move-object/from16 v6, v43

    .line 242
    iput-object v6, v0, Llv0;->h:Ljava/lang/String;

    .line 243
    iput v14, v0, Llv0;->x:I

    .line 244
    iput v3, v0, Llv0;->y:I

    move/from16 v2, v42

    .line 245
    iput v2, v0, Llv0;->z:I

    move-object/from16 v1, v41

    .line 246
    iput-object v1, v0, Llv0;->m:Ljava/util/List;

    .line 247
    iput-object v10, v0, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 248
    iput-object v9, v0, Llv0;->c:Ljava/lang/String;

    if-eqz v40, :cond_5f

    move-object/from16 v1, v40

    .line 249
    iget-wide v2, v1, Lof;->c:J

    .line 250
    invoke-static {v2, v3}, Lxp;->v(J)I

    move-result v2

    .line 251
    iput v2, v0, Llv0;->f:I

    .line 252
    iget-wide v1, v1, Lof;->d:J

    .line 253
    invoke-static {v1, v2}, Lxp;->v(J)I

    move-result v1

    .line 254
    iput v1, v0, Llv0;->g:I

    .line 255
    :cond_5f
    new-instance v1, Lnv0;

    invoke-direct {v1, v0}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v1

    :cond_60
    :goto_3e
    move-object/from16 v42, v9

    move/from16 v4, v17

    move/from16 v0, v48

    move/from16 v57, v50

    goto/16 :goto_15

    :goto_3f
    add-int/lit8 v14, v49, 0x10

    .line 256
    invoke-virtual {v8, v14}, La83;->E(I)V

    const/16 v10, 0x10

    .line 257
    invoke-virtual {v8, v10}, La83;->F(I)V

    .line 258
    invoke-virtual {v8}, La83;->x()I

    move-result v0

    .line 259
    invoke-virtual {v8}, La83;->x()I

    move-result v1

    const/16 v3, 0x32

    .line 260
    invoke-virtual {v8, v3}, La83;->F(I)V

    .line 261
    iget v3, v8, La83;->b:I

    const v5, 0x656e6376

    if-ne v2, v5, :cond_63

    move/from16 v5, v49

    move/from16 v6, v50

    .line 262
    invoke-static {v8, v5, v6}, Ltf;->c(La83;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_62

    .line 263
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_61

    move-object/from16 v11, p4

    const/4 v10, 0x0

    goto :goto_40

    .line 264
    :cond_61
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lz03;

    iget-object v10, v10, Lz03;->b:Ljava/lang/String;

    move-object/from16 v11, p4

    invoke-virtual {v11, v10}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v10

    .line 265
    :goto_40
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lz03;

    aput-object v7, v64, v72

    goto :goto_41

    :cond_62
    move-object/from16 v11, p4

    move-object v10, v11

    .line 266
    :goto_41
    invoke-virtual {v8, v3}, La83;->E(I)V

    goto :goto_42

    :cond_63
    move-object/from16 v11, p4

    move/from16 v5, v49

    move/from16 v6, v50

    move-object v10, v11

    .line 267
    :goto_42
    const-string v7, "video/3gpp"

    const v12, 0x6d317620

    if-ne v2, v12, :cond_64

    .line 268
    const-string v12, "video/mpeg"

    goto :goto_43

    :cond_64
    const v12, 0x48323633

    if-ne v2, v12, :cond_65

    move-object v12, v7

    goto :goto_43

    :cond_65
    const/4 v12, 0x0

    :goto_43
    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v49, v5

    move-object/from16 v41, v7

    move-object/from16 v42, v9

    move v14, v13

    move/from16 v51, v29

    const/4 v7, -0x1

    const/4 v9, -0x1

    const/4 v13, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v50, -0x1

    const/16 v52, -0x1

    move v5, v3

    move/from16 v29, v15

    const/4 v3, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    :goto_44
    sub-int v11, v5, v49

    if-ge v11, v6, :cond_92

    .line 269
    invoke-virtual {v8, v5}, La83;->E(I)V

    .line 270
    iget v11, v8, La83;->b:I

    move/from16 v53, v5

    .line 271
    invoke-virtual {v8}, La83;->f()I

    move-result v5

    move/from16 v54, v9

    if-nez v5, :cond_66

    .line 272
    iget v9, v8, La83;->b:I

    sub-int v9, v9, v49

    if-ne v9, v6, :cond_66

    :goto_45
    move-object/from16 v59, v3

    move/from16 v57, v6

    move/from16 v60, v7

    move-object/from16 v58, v10

    move-object/from16 v61, v13

    move/from16 v62, v14

    move/from16 v4, v17

    const/16 v10, 0x10

    goto/16 :goto_68

    :cond_66
    if-lez v5, :cond_67

    const/4 v9, 0x1

    goto :goto_46

    :cond_67
    const/4 v9, 0x0

    .line 273
    :goto_46
    invoke-static {v4, v9}, Lva1;->i(Ljava/lang/String;Z)V

    .line 274
    invoke-virtual {v8}, La83;->f()I

    move-result v9

    move-object/from16 v55, v4

    const v4, 0x61766343

    if-ne v9, v4, :cond_6a

    if-nez v15, :cond_68

    const/4 v3, 0x1

    :goto_47
    const/4 v15, 0x0

    goto :goto_48

    :cond_68
    const/4 v3, 0x0

    goto :goto_47

    .line 275
    :goto_48
    invoke-static {v15, v3}, Lva1;->i(Ljava/lang/String;Z)V

    add-int/lit8 v11, v11, 0x8

    .line 276
    invoke-virtual {v8, v11}, La83;->E(I)V

    .line 277
    invoke-static {v8}, Lpk;->a(La83;)Lpk;

    move-result-object v3

    .line 278
    iget-object v4, v3, Lpk;->a:Ljava/util/ArrayList;

    .line 279
    iget v9, v3, Lpk;->b:I

    if-nez v29, :cond_69

    .line 280
    iget v14, v3, Lpk;->e:F

    .line 281
    :cond_69
    iget-object v3, v3, Lpk;->f:Ljava/lang/String;

    .line 282
    const-string v11, "video/avc"

    :goto_49
    move/from16 v56, v2

    move-object v12, v3

    move-object v3, v4

    move/from16 v57, v6

    move/from16 v51, v9

    move-object/from16 v58, v10

    move-object v15, v11

    :goto_4a
    move/from16 v4, v17

    :goto_4b
    const v2, 0x65736473

    :goto_4c
    const/4 v9, 0x6

    const/16 v10, 0x10

    goto/16 :goto_67

    :cond_6a
    const v4, 0x68766343

    if-ne v9, v4, :cond_6d

    if-nez v15, :cond_6b

    const/4 v3, 0x1

    :goto_4d
    const/4 v15, 0x0

    goto :goto_4e

    :cond_6b
    const/4 v3, 0x0

    goto :goto_4d

    .line 283
    :goto_4e
    invoke-static {v15, v3}, Lva1;->i(Ljava/lang/String;Z)V

    add-int/lit8 v11, v11, 0x8

    .line 284
    invoke-virtual {v8, v11}, La83;->E(I)V

    .line 285
    invoke-static {v8}, Lo21;->a(La83;)Lo21;

    move-result-object v3

    .line 286
    iget-object v4, v3, Lo21;->a:Ljava/util/List;

    .line 287
    iget v9, v3, Lo21;->b:I

    if-nez v29, :cond_6c

    .line 288
    iget v14, v3, Lo21;->c:F

    .line 289
    :cond_6c
    iget-object v3, v3, Lo21;->d:Ljava/lang/String;

    .line 290
    const-string v11, "video/hevc"

    goto :goto_49

    :cond_6d
    const v4, 0x64766343

    if-eq v9, v4, :cond_6e

    const v4, 0x64767643

    if-ne v9, v4, :cond_6f

    :cond_6e
    move/from16 v56, v2

    move-object/from16 v59, v3

    move/from16 v57, v6

    move/from16 v60, v7

    move-object/from16 v58, v10

    move-object/from16 v61, v13

    move/from16 v62, v14

    move/from16 v4, v17

    const v2, 0x65736473

    const/4 v9, 0x6

    const/16 v10, 0x10

    goto/16 :goto_66

    :cond_6f
    const v4, 0x76706343

    if-ne v9, v4, :cond_72

    if-nez v15, :cond_70

    const/4 v4, 0x1

    :goto_4f
    const/4 v15, 0x0

    goto :goto_50

    :cond_70
    const/4 v4, 0x0

    goto :goto_4f

    .line 291
    :goto_50
    invoke-static {v15, v4}, Lva1;->i(Ljava/lang/String;Z)V

    const v4, 0x76703038

    if-ne v2, v4, :cond_71

    .line 292
    const-string v9, "video/x-vnd.on2.vp8"

    goto :goto_51

    :cond_71
    const-string v9, "video/x-vnd.on2.vp9"

    :goto_51
    move/from16 v56, v2

    move/from16 v57, v6

    move-object v15, v9

    :goto_52
    move-object/from16 v58, v10

    goto :goto_4a

    :cond_72
    const v4, 0x61763143

    if-ne v9, v4, :cond_74

    if-nez v15, :cond_73

    const/4 v4, 0x1

    :goto_53
    const/4 v15, 0x0

    goto :goto_54

    :cond_73
    const/4 v4, 0x0

    goto :goto_53

    .line 293
    :goto_54
    invoke-static {v15, v4}, Lva1;->i(Ljava/lang/String;Z)V

    .line 294
    const-string v4, "video/av01"

    move/from16 v56, v2

    move-object v15, v4

    :goto_55
    move/from16 v57, v6

    goto :goto_52

    :cond_74
    const v4, 0x636c6c69

    const/16 v56, 0x19

    if-ne v9, v4, :cond_76

    if-nez v43, :cond_75

    .line 295
    invoke-static/range {v56 .. v56}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_56

    :cond_75
    move-object/from16 v4, v43

    :goto_56
    const/16 v9, 0x15

    .line 296
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 297
    invoke-virtual {v8}, La83;->p()S

    move-result v9

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 298
    invoke-virtual {v8}, La83;->p()S

    move-result v9

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v56, v2

    move-object/from16 v43, v4

    goto :goto_55

    :cond_76
    const v4, 0x6d646376

    if-ne v9, v4, :cond_78

    if-nez v43, :cond_77

    .line 299
    invoke-static/range {v56 .. v56}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_57

    :cond_77
    move-object/from16 v4, v43

    .line 300
    :goto_57
    invoke-virtual {v8}, La83;->p()S

    move-result v9

    .line 301
    invoke-virtual {v8}, La83;->p()S

    move-result v11

    move/from16 v56, v2

    .line 302
    invoke-virtual {v8}, La83;->p()S

    move-result v2

    move/from16 v57, v6

    .line 303
    invoke-virtual {v8}, La83;->p()S

    move-result v6

    move-object/from16 v58, v10

    .line 304
    invoke-virtual {v8}, La83;->p()S

    move-result v10

    move-object/from16 v59, v3

    .line 305
    invoke-virtual {v8}, La83;->p()S

    move-result v3

    move/from16 v60, v7

    .line 306
    invoke-virtual {v8}, La83;->p()S

    move-result v7

    move-object/from16 v61, v13

    .line 307
    invoke-virtual {v8}, La83;->p()S

    move-result v13

    .line 308
    invoke-virtual {v8}, La83;->t()J

    move-result-wide v65

    .line 309
    invoke-virtual {v8}, La83;->t()J

    move-result-wide v67

    move/from16 v62, v14

    const/4 v14, 0x1

    .line 310
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 311
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 312
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 313
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 314
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 315
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 316
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 317
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 318
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 319
    div-long v6, v65, v2

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    div-long v2, v67, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v43, v4

    move/from16 v4, v17

    :goto_58
    move-object/from16 v3, v59

    move/from16 v7, v60

    move-object/from16 v13, v61

    move/from16 v14, v62

    goto/16 :goto_4b

    :cond_78
    move/from16 v56, v2

    move-object/from16 v59, v3

    move/from16 v57, v6

    move/from16 v60, v7

    move-object/from16 v58, v10

    move-object/from16 v61, v13

    move/from16 v62, v14

    const v2, 0x64323633

    if-ne v9, v2, :cond_7a

    if-nez v15, :cond_79

    const/4 v2, 0x1

    :goto_59
    const/4 v3, 0x0

    goto :goto_5a

    :cond_79
    const/4 v2, 0x0

    goto :goto_59

    .line 321
    :goto_5a
    invoke-static {v3, v2}, Lva1;->i(Ljava/lang/String;Z)V

    move/from16 v4, v17

    move-object/from16 v15, v41

    goto :goto_58

    :cond_7a
    const v2, 0x65736473

    const/4 v3, 0x0

    if-ne v9, v2, :cond_7e

    if-nez v15, :cond_7b

    const/4 v4, 0x1

    goto :goto_5b

    :cond_7b
    const/4 v4, 0x0

    .line 322
    :goto_5b
    invoke-static {v3, v4}, Lva1;->i(Ljava/lang/String;Z)V

    .line 323
    invoke-static {v11, v8}, Ltf;->a(ILa83;)Lof;

    move-result-object v3

    .line 324
    iget-object v4, v3, Lof;->a:Ljava/lang/String;

    .line 325
    iget-object v6, v3, Lof;->b:[B

    if-eqz v6, :cond_7c

    .line 326
    invoke-static {v6}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v6

    move-object/from16 v59, v6

    :cond_7c
    move-object/from16 v44, v3

    move-object v15, v4

    move/from16 v4, v17

    :cond_7d
    :goto_5c
    move-object/from16 v3, v59

    move/from16 v7, v60

    move-object/from16 v13, v61

    :goto_5d
    move/from16 v14, v62

    goto/16 :goto_4c

    :cond_7e
    const v3, 0x70617370

    if-ne v9, v3, :cond_7f

    add-int/lit8 v11, v11, 0x8

    .line 327
    invoke-virtual {v8, v11}, La83;->E(I)V

    .line 328
    invoke-virtual {v8}, La83;->v()I

    move-result v3

    .line 329
    invoke-virtual {v8}, La83;->v()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move v14, v3

    move/from16 v4, v17

    move-object/from16 v3, v59

    move/from16 v7, v60

    move-object/from16 v13, v61

    const/4 v9, 0x6

    const/16 v10, 0x10

    const/16 v29, 0x1

    goto/16 :goto_67

    :cond_7f
    const v3, 0x73763364

    if-ne v9, v3, :cond_82

    add-int/lit8 v3, v11, 0x8

    :goto_5e
    sub-int v4, v3, v11

    if-ge v4, v5, :cond_81

    .line 330
    invoke-virtual {v8, v3}, La83;->E(I)V

    .line 331
    invoke-virtual {v8}, La83;->f()I

    move-result v4

    .line 332
    invoke-virtual {v8}, La83;->f()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_80

    .line 333
    iget-object v6, v8, La83;->a:[B

    add-int/2addr v4, v3

    .line 334
    invoke-static {v6, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_5f

    :cond_80
    add-int/2addr v3, v4

    goto :goto_5e

    :cond_81
    const/4 v3, 0x0

    :goto_5f
    move-object v13, v3

    move/from16 v4, v17

    move-object/from16 v3, v59

    move/from16 v7, v60

    goto :goto_5d

    :cond_82
    const v3, 0x73743364

    if-ne v9, v3, :cond_87

    .line 335
    invoke-virtual {v8}, La83;->s()I

    move-result v3

    move/from16 v4, v17

    .line 336
    invoke-virtual {v8, v4}, La83;->F(I)V

    if-nez v3, :cond_7d

    .line 337
    invoke-virtual {v8}, La83;->s()I

    move-result v3

    if-eqz v3, :cond_86

    const/4 v10, 0x1

    if-eq v3, v10, :cond_85

    const/4 v14, 0x2

    if-eq v3, v14, :cond_84

    if-eq v3, v4, :cond_83

    goto :goto_5c

    :cond_83
    move/from16 v60, v4

    goto :goto_5c

    :cond_84
    const/16 v60, 0x2

    goto/16 :goto_5c

    :cond_85
    const/16 v60, 0x1

    goto/16 :goto_5c

    :cond_86
    const/16 v60, 0x0

    goto/16 :goto_5c

    :cond_87
    move/from16 v4, v17

    const v3, 0x636f6c72

    if-ne v9, v3, :cond_89

    .line 338
    invoke-virtual {v8}, La83;->f()I

    move-result v3

    const v6, 0x6e636c78

    if-eq v3, v6, :cond_8a

    const v6, 0x6e636c63

    if-ne v3, v6, :cond_88

    goto :goto_60

    .line 339
    :cond_88
    invoke-static {v3}, Lmf;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Unsupported color type: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lgs2;->g0()V

    :cond_89
    const/4 v9, 0x6

    const/16 v10, 0x10

    goto :goto_65

    .line 340
    :cond_8a
    :goto_60
    invoke-virtual {v8}, La83;->x()I

    move-result v3

    .line 341
    invoke-virtual {v8}, La83;->x()I

    move-result v6

    const/4 v14, 0x2

    .line 342
    invoke-virtual {v8, v14}, La83;->F(I)V

    const/16 v7, 0x13

    if-ne v5, v7, :cond_8b

    .line 343
    invoke-virtual {v8}, La83;->s()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_8b

    const/4 v7, 0x1

    goto :goto_61

    :cond_8b
    const/4 v7, 0x0

    .line 344
    :goto_61
    invoke-static {v3}, Lux;->a(I)I

    move-result v3

    if-eqz v7, :cond_8c

    const/4 v7, 0x1

    :goto_62
    const/4 v10, 0x1

    goto :goto_63

    :cond_8c
    const/4 v7, 0x2

    goto :goto_62

    :goto_63
    if-eq v6, v10, :cond_8f

    const/16 v10, 0x10

    if-eq v6, v10, :cond_8e

    const/16 v9, 0x12

    const/4 v11, 0x7

    if-eq v6, v9, :cond_8d

    const/4 v9, 0x6

    if-eq v6, v9, :cond_90

    if-eq v6, v11, :cond_90

    const/4 v11, -0x1

    goto :goto_64

    :cond_8d
    const/4 v9, 0x6

    goto :goto_64

    :cond_8e
    const/4 v9, 0x6

    move v11, v9

    goto :goto_64

    :cond_8f
    const/4 v9, 0x6

    const/16 v10, 0x10

    :cond_90
    move v11, v4

    :goto_64
    move/from16 v54, v3

    move/from16 v52, v7

    move/from16 v50, v11

    :cond_91
    :goto_65
    move-object/from16 v3, v59

    move/from16 v7, v60

    move-object/from16 v13, v61

    move/from16 v14, v62

    goto :goto_67

    .line 345
    :goto_66
    invoke-static {v8}, Ld20;->a(La83;)Ld20;

    move-result-object v3

    if-eqz v3, :cond_91

    .line 346
    iget-object v12, v3, Ld20;->b:Ljava/lang/String;

    .line 347
    const-string v15, "video/dolby-vision"

    goto :goto_65

    :goto_67
    add-int v5, v53, v5

    move/from16 v17, v4

    move/from16 v9, v54

    move-object/from16 v4, v55

    move/from16 v2, v56

    move/from16 v6, v57

    move-object/from16 v10, v58

    goto/16 :goto_44

    :cond_92
    move/from16 v54, v9

    goto/16 :goto_45

    :goto_68
    if-nez v15, :cond_93

    move/from16 v0, v48

    const/4 v6, -0x1

    goto/16 :goto_6b

    .line 348
    :cond_93
    new-instance v2, Llv0;

    invoke-direct {v2}, Llv0;-><init>()V

    .line 349
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Llv0;->a:Ljava/lang/String;

    .line 350
    iput-object v15, v2, Llv0;->k:Ljava/lang/String;

    .line 351
    iput-object v12, v2, Llv0;->h:Ljava/lang/String;

    .line 352
    iput v0, v2, Llv0;->p:I

    .line 353
    iput v1, v2, Llv0;->q:I

    move/from16 v13, v62

    .line 354
    iput v13, v2, Llv0;->t:F

    move/from16 v0, v48

    .line 355
    iput v0, v2, Llv0;->s:I

    move-object/from16 v13, v61

    .line 356
    iput-object v13, v2, Llv0;->u:[B

    move/from16 v7, v60

    .line 357
    iput v7, v2, Llv0;->v:I

    move-object/from16 v3, v59

    .line 358
    iput-object v3, v2, Llv0;->m:Ljava/util/List;

    move-object/from16 v11, v58

    .line 359
    iput-object v11, v2, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move/from16 v1, v54

    const/4 v6, -0x1

    if-ne v1, v6, :cond_94

    move/from16 v3, v52

    move/from16 v5, v50

    if-ne v3, v6, :cond_95

    if-ne v5, v6, :cond_95

    if-eqz v43, :cond_97

    goto :goto_69

    :cond_94
    move/from16 v5, v50

    move/from16 v3, v52

    .line 360
    :cond_95
    :goto_69
    new-instance v7, Lux;

    if-eqz v43, :cond_96

    .line 361
    invoke-virtual/range {v43 .. v43}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_6a

    :cond_96
    const/4 v9, 0x0

    :goto_6a
    invoke-direct {v7, v1, v3, v9, v5}, Lux;-><init>(II[BI)V

    .line 362
    iput-object v7, v2, Llv0;->w:Lux;

    :cond_97
    if-eqz v44, :cond_98

    move-object/from16 v1, v44

    .line 363
    iget-wide v11, v1, Lof;->c:J

    .line 364
    invoke-static {v11, v12}, Lxp;->v(J)I

    move-result v3

    .line 365
    iput v3, v2, Llv0;->f:I

    .line 366
    iget-wide v11, v1, Lof;->d:J

    .line 367
    invoke-static {v11, v12}, Lxp;->v(J)I

    move-result v1

    .line 368
    iput v1, v2, Llv0;->g:I

    .line 369
    :cond_98
    new-instance v1, Lnv0;

    invoke-direct {v1, v2}, Lnv0;-><init>(Llv0;)V

    move-object/from16 v26, v1

    :goto_6b
    move/from16 v29, v51

    :goto_6c
    add-int v14, v49, v57

    .line 370
    invoke-virtual {v8, v14}, La83;->E(I)V

    add-int/lit8 v13, v72, 0x1

    move-object/from16 v1, p4

    move/from16 v17, v4

    move-object/from16 v2, v33

    move/from16 v4, v34

    move/from16 v5, v35

    move/from16 v11, v36

    move-object/from16 v9, v42

    move-object/from16 v3, v45

    move-object/from16 v7, v46

    move-object/from16 v6, v47

    move/from16 v10, v63

    move-object/from16 v12, v64

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_99
    move-object/from16 v33, v2

    move-object/from16 v45, v3

    move/from16 v34, v4

    move/from16 v35, v5

    move-object/from16 v47, v6

    move-object/from16 v46, v7

    move/from16 v63, v10

    move-object/from16 v64, v12

    if-nez p5, :cond_a0

    const v0, 0x65647473

    move-object/from16 v6, v47

    .line 371
    invoke-virtual {v6, v0}, Lhf;->o(I)Lhf;

    move-result-object v0

    if-eqz v0, :cond_9f

    const v1, 0x656c7374

    .line 372
    invoke-virtual {v0, v1}, Lhf;->p(I)Lkf;

    move-result-object v0

    if-nez v0, :cond_9a

    const/4 v1, 0x0

    const/16 v18, 0x0

    goto :goto_70

    .line 373
    :cond_9a
    iget-object v0, v0, Lkf;->c:La83;

    const/16 v8, 0x8

    .line 374
    invoke-virtual {v0, v8}, La83;->E(I)V

    .line 375
    invoke-virtual {v0}, La83;->f()I

    move-result v1

    .line 376
    invoke-static {v1}, Lmf;->l(I)I

    move-result v1

    .line 377
    invoke-virtual {v0}, La83;->v()I

    move-result v2

    .line 378
    new-array v3, v2, [J

    .line 379
    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_6d
    if-ge v5, v2, :cond_9e

    const/4 v10, 0x1

    if-ne v1, v10, :cond_9b

    .line 380
    invoke-virtual {v0}, La83;->w()J

    move-result-wide v7

    goto :goto_6e

    :cond_9b
    invoke-virtual {v0}, La83;->t()J

    move-result-wide v7

    :goto_6e
    aput-wide v7, v3, v5

    if-ne v1, v10, :cond_9c

    .line 381
    invoke-virtual {v0}, La83;->m()J

    move-result-wide v7

    goto :goto_6f

    :cond_9c
    invoke-virtual {v0}, La83;->f()I

    move-result v7

    int-to-long v7, v7

    :goto_6f
    aput-wide v7, v4, v5

    .line 382
    invoke-virtual {v0}, La83;->p()S

    move-result v7

    if-ne v7, v10, :cond_9d

    const/4 v14, 0x2

    .line 383
    invoke-virtual {v0, v14}, La83;->F(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6d

    .line 384
    :cond_9d
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_9e
    const/16 v18, 0x0

    .line 385
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_70
    if-eqz v1, :cond_a1

    .line 386
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 387
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    goto :goto_73

    :cond_9f
    :goto_71
    const/16 v18, 0x0

    goto :goto_72

    :cond_a0
    move-object/from16 v6, v47

    goto :goto_71

    :cond_a1
    :goto_72
    move-object/from16 v30, v18

    move-object/from16 v31, v30

    :goto_73
    if-nez v26, :cond_a2

    move-object/from16 v0, p7

    goto/16 :goto_3

    .line 388
    :cond_a2
    new-instance v17, Lw03;

    move-object/from16 v0, v46

    .line 389
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move/from16 v18, v34

    move-wide/from16 v22, v37

    move/from16 v19, v63

    move-object/from16 v28, v64

    invoke-direct/range {v17 .. v31}, Lw03;-><init>(IIJJJLnv0;I[Lz03;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v12, v17

    .line 391
    :goto_74
    invoke-interface {v0, v12}, Lmy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw03;

    if-nez v1, :cond_a3

    move-object/from16 v3, p1

    move-object/from16 v2, v45

    goto :goto_75

    :cond_a3
    const v2, 0x6d646961

    .line 392
    invoke-virtual {v6, v2}, Lhf;->o(I)Lhf;

    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 394
    invoke-virtual {v2, v7}, Lhf;->o(I)Lhf;

    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 396
    invoke-virtual {v2, v7}, Lhf;->o(I)Lhf;

    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 398
    invoke-static {v1, v2, v3}, Ltf;->d(Lw03;Lhf;Ljz0;)Ln13;

    move-result-object v1

    move-object/from16 v2, v45

    .line 399
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_75
    add-int/lit8 v5, v35, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v3, v2

    move-object/from16 v2, v33

    goto/16 :goto_0

    :cond_a4
    move-object v2, v3

    return-object v2
.end method
