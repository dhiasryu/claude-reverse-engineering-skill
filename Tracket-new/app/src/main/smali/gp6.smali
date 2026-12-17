.class public final Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lip6;

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 29
    invoke-direct {p0, v0}, Lgp6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf79;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lgp6;->a:[J

    .line 7
    .line 8
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lf79;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lgp6;->f(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lgp6;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgp6;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget p0, p0, Lgp6;->d:I

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgp6;->d:I

    .line 3
    .line 4
    iget-object v1, p0, Lgp6;->a:[J

    .line 5
    .line 6
    sget-object v2, Lf79;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lc10;->I([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgp6;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lgp6;->c:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lgp6;->c:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lgp6;->c:I

    .line 47
    .line 48
    invoke-static {v0}, Lf79;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lgp6;->d:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lgp6;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lgp6;->c:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lgp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v7, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v13, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v7, v13

    .line 50
    int-to-long v13, v9

    .line 51
    neg-long v13, v13

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v13, v9

    .line 55
    and-long/2addr v7, v13

    .line 56
    or-long/2addr v10, v7

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    return v12

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    and-int/2addr v3, v5

    .line 123
    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    mul-int/2addr v3, v4

    .line 20
    ushr-int/lit8 v5, v3, 0x10

    .line 21
    .line 22
    xor-int/2addr v3, v5

    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x7f

    .line 26
    .line 27
    iget v6, v0, Lgp6;->c:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    iget-object v9, v0, Lgp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v10, v7, 0x3

    .line 35
    .line 36
    and-int/lit8 v11, v7, 0x7

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    .line 40
    aget-wide v12, v9, v10

    .line 41
    .line 42
    ushr-long/2addr v12, v11

    .line 43
    const/4 v14, 0x1

    .line 44
    add-int/2addr v10, v14

    .line 45
    aget-wide v9, v9, v10

    .line 46
    .line 47
    rsub-int/lit8 v15, v11, 0x40

    .line 48
    .line 49
    shl-long/2addr v9, v15

    .line 50
    move/from16 v16, v14

    .line 51
    .line 52
    int-to-long v14, v11

    .line 53
    neg-long v14, v14

    .line 54
    const/16 v11, 0x3f

    .line 55
    .line 56
    shr-long/2addr v14, v11

    .line 57
    and-long/2addr v9, v14

    .line 58
    or-long/2addr v12, v9

    .line 59
    int-to-long v9, v3

    .line 60
    const-wide v14, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v17, v9, v14

    .line 66
    .line 67
    move/from16 v19, v3

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    xor-long v2, v12, v17

    .line 71
    .line 72
    sub-long v14, v2, v14

    .line 73
    .line 74
    not-long v2, v2

    .line 75
    and-long/2addr v14, v2

    .line 76
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v14, v2

    .line 82
    :goto_2
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    cmp-long v20, v14, v17

    .line 85
    .line 86
    if-eqz v20, :cond_2

    .line 87
    .line 88
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    shr-int/lit8 v17, v17, 0x3

    .line 93
    .line 94
    add-int v17, v7, v17

    .line 95
    .line 96
    and-int v17, v17, v6

    .line 97
    .line 98
    move-wide/from16 v20, v2

    .line 99
    .line 100
    iget-object v2, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v2, v2, v17

    .line 103
    .line 104
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    return v17

    .line 111
    :cond_1
    const-wide/16 v2, 0x1

    .line 112
    .line 113
    sub-long v2, v14, v2

    .line 114
    .line 115
    and-long/2addr v14, v2

    .line 116
    move-wide/from16 v2, v20

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide/from16 v20, v2

    .line 120
    .line 121
    not-long v2, v12

    .line 122
    const/4 v14, 0x6

    .line 123
    shl-long/2addr v2, v14

    .line 124
    and-long/2addr v12, v2

    .line 125
    and-long v12, v12, v20

    .line 126
    .line 127
    cmp-long v2, v12, v17

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lgp6;->e(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, v0, Lgp6;->f:I

    .line 138
    .line 139
    const-wide/16 v12, 0xff

    .line 140
    .line 141
    if-nez v2, :cond_e

    .line 142
    .line 143
    iget-object v2, v0, Lgp6;->a:[J

    .line 144
    .line 145
    shr-int/lit8 v14, v1, 0x3

    .line 146
    .line 147
    aget-wide v14, v2, v14

    .line 148
    .line 149
    and-int/lit8 v2, v1, 0x7

    .line 150
    .line 151
    shl-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    shr-long/2addr v14, v2

    .line 154
    and-long/2addr v14, v12

    .line 155
    const-wide/16 v17, 0xfe

    .line 156
    .line 157
    cmp-long v2, v14, v17

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    iget v1, v0, Lgp6;->c:I

    .line 162
    .line 163
    if-le v1, v3, :cond_a

    .line 164
    .line 165
    iget v2, v0, Lgp6;->d:I

    .line 166
    .line 167
    int-to-long v14, v2

    .line 168
    const/4 v2, 0x5

    .line 169
    shl-long/2addr v14, v2

    .line 170
    int-to-long v1, v1

    .line 171
    const-wide/16 v22, 0x19

    .line 172
    .line 173
    mul-long v1, v1, v22

    .line 174
    .line 175
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gtz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, v0, Lgp6;->a:[J

    .line 182
    .line 183
    iget v2, v0, Lgp6;->c:I

    .line 184
    .line 185
    iget-object v14, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 186
    .line 187
    add-int/lit8 v15, v2, 0x7

    .line 188
    .line 189
    shr-int/lit8 v15, v15, 0x3

    .line 190
    .line 191
    move/from16 v22, v3

    .line 192
    .line 193
    move v3, v11

    .line 194
    :goto_3
    if-ge v3, v15, :cond_3

    .line 195
    .line 196
    aget-wide v23, v1, v3

    .line 197
    .line 198
    and-long v6, v23, v20

    .line 199
    .line 200
    move-wide/from16 v23, v9

    .line 201
    .line 202
    const/16 p1, 0x7

    .line 203
    .line 204
    not-long v8, v6

    .line 205
    ushr-long v6, v6, p1

    .line 206
    .line 207
    add-long/2addr v8, v6

    .line 208
    const-wide v6, -0x101010101010102L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v8, v6

    .line 214
    aput-wide v8, v1, v3

    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    move-wide/from16 v9, v23

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move-wide/from16 v23, v9

    .line 222
    .line 223
    const/16 p1, 0x7

    .line 224
    .line 225
    const-wide/16 v25, 0x80

    .line 226
    .line 227
    invoke-static {v1}, Lc10;->S([J)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    add-int/lit8 v6, v3, -0x1

    .line 232
    .line 233
    aget-wide v7, v1, v6

    .line 234
    .line 235
    const-wide v9, 0xffffffffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long/2addr v7, v9

    .line 241
    const-wide/high16 v19, -0x100000000000000L

    .line 242
    .line 243
    or-long v7, v7, v19

    .line 244
    .line 245
    aput-wide v7, v1, v6

    .line 246
    .line 247
    aget-wide v6, v1, v11

    .line 248
    .line 249
    aput-wide v6, v1, v3

    .line 250
    .line 251
    move v3, v11

    .line 252
    :goto_4
    if-eq v3, v2, :cond_9

    .line 253
    .line 254
    shr-int/lit8 v6, v3, 0x3

    .line 255
    .line 256
    aget-wide v7, v1, v6

    .line 257
    .line 258
    and-int/lit8 v15, v3, 0x7

    .line 259
    .line 260
    shl-int/lit8 v15, v15, 0x3

    .line 261
    .line 262
    shr-long/2addr v7, v15

    .line 263
    and-long/2addr v7, v12

    .line 264
    cmp-long v19, v7, v25

    .line 265
    .line 266
    if-eqz v19, :cond_4

    .line 267
    .line 268
    cmp-long v7, v7, v17

    .line 269
    .line 270
    if-eqz v7, :cond_5

    .line 271
    .line 272
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    aget-object v7, v14, v3

    .line 276
    .line 277
    if-eqz v7, :cond_6

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    goto :goto_5

    .line 284
    :cond_6
    move v7, v11

    .line 285
    :goto_5
    ushr-int/lit8 v8, v7, 0x10

    .line 286
    .line 287
    xor-int/2addr v7, v8

    .line 288
    mul-int/2addr v7, v4

    .line 289
    ushr-int/lit8 v8, v7, 0x10

    .line 290
    .line 291
    xor-int/2addr v7, v8

    .line 292
    ushr-int/lit8 v8, v7, 0x7

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Lgp6;->e(I)I

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    and-int/2addr v8, v2

    .line 299
    sub-int v20, v19, v8

    .line 300
    .line 301
    and-int v20, v20, v2

    .line 302
    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    div-int/lit8 v4, v20, 0x8

    .line 306
    .line 307
    sub-int v8, v3, v8

    .line 308
    .line 309
    and-int/2addr v8, v2

    .line 310
    div-int/lit8 v8, v8, 0x8

    .line 311
    .line 312
    const-wide/high16 v27, -0x8000000000000000L

    .line 313
    .line 314
    if-ne v4, v8, :cond_7

    .line 315
    .line 316
    and-int/lit8 v7, v7, 0x7f

    .line 317
    .line 318
    int-to-long v7, v7

    .line 319
    aget-wide v19, v1, v6

    .line 320
    .line 321
    move-wide/from16 v29, v9

    .line 322
    .line 323
    shl-long v9, v12, v15

    .line 324
    .line 325
    not-long v9, v9

    .line 326
    and-long v19, v19, v9

    .line 327
    .line 328
    shl-long/2addr v7, v15

    .line 329
    or-long v19, v19, v7

    .line 330
    .line 331
    aput-wide v19, v1, v6

    .line 332
    .line 333
    array-length v4, v1

    .line 334
    add-int/lit8 v4, v4, -0x1

    .line 335
    .line 336
    aget-wide v6, v1, v11

    .line 337
    .line 338
    and-long v6, v6, v29

    .line 339
    .line 340
    or-long v6, v6, v27

    .line 341
    .line 342
    aput-wide v6, v1, v4

    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    move/from16 v4, v21

    .line 347
    .line 348
    move-wide/from16 v9, v29

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move-wide/from16 v29, v9

    .line 352
    .line 353
    shr-int/lit8 v4, v19, 0x3

    .line 354
    .line 355
    aget-wide v8, v1, v4

    .line 356
    .line 357
    and-int/lit8 v10, v19, 0x7

    .line 358
    .line 359
    shl-int/lit8 v10, v10, 0x3

    .line 360
    .line 361
    shr-long v31, v8, v10

    .line 362
    .line 363
    and-long v31, v31, v12

    .line 364
    .line 365
    cmp-long v20, v31, v25

    .line 366
    .line 367
    if-nez v20, :cond_8

    .line 368
    .line 369
    and-int/lit8 v7, v7, 0x7f

    .line 370
    .line 371
    move/from16 v20, v11

    .line 372
    .line 373
    move-wide/from16 v31, v12

    .line 374
    .line 375
    int-to-long v11, v7

    .line 376
    move v13, v2

    .line 377
    move/from16 v33, v3

    .line 378
    .line 379
    shl-long v2, v31, v10

    .line 380
    .line 381
    not-long v2, v2

    .line 382
    and-long/2addr v8, v2

    .line 383
    shl-long/2addr v11, v10

    .line 384
    or-long/2addr v8, v11

    .line 385
    aput-wide v8, v1, v4

    .line 386
    .line 387
    aget-wide v2, v1, v6

    .line 388
    .line 389
    shl-long v7, v31, v15

    .line 390
    .line 391
    not-long v7, v7

    .line 392
    and-long/2addr v2, v7

    .line 393
    shl-long v7, v25, v15

    .line 394
    .line 395
    or-long/2addr v2, v7

    .line 396
    aput-wide v2, v1, v6

    .line 397
    .line 398
    aget-object v2, v14, v33

    .line 399
    .line 400
    aput-object v2, v14, v19

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    aput-object v2, v14, v33

    .line 404
    .line 405
    move/from16 v3, v33

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_8
    move/from16 v33, v3

    .line 409
    .line 410
    move/from16 v20, v11

    .line 411
    .line 412
    move-wide/from16 v31, v12

    .line 413
    .line 414
    move v13, v2

    .line 415
    and-int/lit8 v7, v7, 0x7f

    .line 416
    .line 417
    int-to-long v2, v7

    .line 418
    shl-long v6, v31, v10

    .line 419
    .line 420
    not-long v6, v6

    .line 421
    and-long/2addr v8, v6

    .line 422
    shl-long/2addr v2, v10

    .line 423
    or-long/2addr v8, v2

    .line 424
    aput-wide v8, v1, v4

    .line 425
    .line 426
    aget-object v2, v14, v19

    .line 427
    .line 428
    aget-object v3, v14, v33

    .line 429
    .line 430
    aput-object v3, v14, v19

    .line 431
    .line 432
    aput-object v2, v14, v33

    .line 433
    .line 434
    add-int/lit8 v3, v33, -0x1

    .line 435
    .line 436
    :goto_6
    array-length v2, v1

    .line 437
    add-int/lit8 v2, v2, -0x1

    .line 438
    .line 439
    aget-wide v6, v1, v20

    .line 440
    .line 441
    and-long v6, v6, v29

    .line 442
    .line 443
    or-long v6, v6, v27

    .line 444
    .line 445
    aput-wide v6, v1, v2

    .line 446
    .line 447
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    move v2, v13

    .line 450
    move/from16 v11, v20

    .line 451
    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    move-wide/from16 v9, v29

    .line 455
    .line 456
    move-wide/from16 v12, v31

    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :cond_9
    move/from16 v20, v11

    .line 461
    .line 462
    move-wide/from16 v31, v12

    .line 463
    .line 464
    iget v1, v0, Lgp6;->c:I

    .line 465
    .line 466
    invoke-static {v1}, Lf79;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget v2, v0, Lgp6;->d:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    iput v1, v0, Lgp6;->f:I

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_a
    move/from16 v21, v4

    .line 478
    .line 479
    move-wide/from16 v23, v9

    .line 480
    .line 481
    move/from16 v20, v11

    .line 482
    .line 483
    move-wide/from16 v31, v12

    .line 484
    .line 485
    const/16 p1, 0x7

    .line 486
    .line 487
    const-wide/16 v25, 0x80

    .line 488
    .line 489
    iget v1, v0, Lgp6;->c:I

    .line 490
    .line 491
    invoke-static {v1}, Lf79;->b(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iget-object v2, v0, Lgp6;->a:[J

    .line 496
    .line 497
    iget-object v3, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 498
    .line 499
    iget v4, v0, Lgp6;->c:I

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Lgp6;->f(I)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lgp6;->a:[J

    .line 505
    .line 506
    iget-object v6, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 507
    .line 508
    iget v7, v0, Lgp6;->c:I

    .line 509
    .line 510
    move/from16 v8, v20

    .line 511
    .line 512
    :goto_7
    if-ge v8, v4, :cond_d

    .line 513
    .line 514
    shr-int/lit8 v9, v8, 0x3

    .line 515
    .line 516
    aget-wide v9, v2, v9

    .line 517
    .line 518
    and-int/lit8 v11, v8, 0x7

    .line 519
    .line 520
    shl-int/lit8 v11, v11, 0x3

    .line 521
    .line 522
    shr-long/2addr v9, v11

    .line 523
    and-long v9, v9, v31

    .line 524
    .line 525
    cmp-long v9, v9, v25

    .line 526
    .line 527
    if-gez v9, :cond_c

    .line 528
    .line 529
    aget-object v9, v3, v8

    .line 530
    .line 531
    if-eqz v9, :cond_b

    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    goto :goto_8

    .line 538
    :cond_b
    move/from16 v10, v20

    .line 539
    .line 540
    :goto_8
    ushr-int/lit8 v11, v10, 0x10

    .line 541
    .line 542
    xor-int/2addr v10, v11

    .line 543
    mul-int v10, v10, v21

    .line 544
    .line 545
    ushr-int/lit8 v11, v10, 0x10

    .line 546
    .line 547
    xor-int/2addr v10, v11

    .line 548
    ushr-int/lit8 v11, v10, 0x7

    .line 549
    .line 550
    invoke-virtual {v0, v11}, Lgp6;->e(I)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    and-int/lit8 v10, v10, 0x7f

    .line 555
    .line 556
    int-to-long v12, v10

    .line 557
    shr-int/lit8 v10, v11, 0x3

    .line 558
    .line 559
    and-int/lit8 v14, v11, 0x7

    .line 560
    .line 561
    shl-int/lit8 v14, v14, 0x3

    .line 562
    .line 563
    aget-wide v17, v1, v10

    .line 564
    .line 565
    move-object/from16 v19, v1

    .line 566
    .line 567
    move-object v15, v2

    .line 568
    shl-long v1, v31, v14

    .line 569
    .line 570
    not-long v1, v1

    .line 571
    and-long v17, v17, v1

    .line 572
    .line 573
    shl-long/2addr v12, v14

    .line 574
    or-long v17, v17, v12

    .line 575
    .line 576
    aput-wide v17, v19, v10

    .line 577
    .line 578
    add-int/lit8 v1, v11, -0x7

    .line 579
    .line 580
    and-int/2addr v1, v7

    .line 581
    and-int/lit8 v2, v7, 0x7

    .line 582
    .line 583
    add-int/2addr v1, v2

    .line 584
    shr-int/lit8 v1, v1, 0x3

    .line 585
    .line 586
    aput-wide v17, v19, v1

    .line 587
    .line 588
    aput-object v9, v6, v11

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_c
    move-object/from16 v19, v1

    .line 592
    .line 593
    move-object v15, v2

    .line 594
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    move-object v2, v15

    .line 597
    move-object/from16 v1, v19

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_d
    :goto_a
    invoke-virtual {v0, v5}, Lgp6;->e(I)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    goto :goto_b

    .line 605
    :cond_e
    move-wide/from16 v23, v9

    .line 606
    .line 607
    move/from16 v20, v11

    .line 608
    .line 609
    move-wide/from16 v31, v12

    .line 610
    .line 611
    const/16 p1, 0x7

    .line 612
    .line 613
    const-wide/16 v25, 0x80

    .line 614
    .line 615
    :goto_b
    iget v2, v0, Lgp6;->d:I

    .line 616
    .line 617
    add-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    iput v2, v0, Lgp6;->d:I

    .line 620
    .line 621
    iget v2, v0, Lgp6;->f:I

    .line 622
    .line 623
    iget-object v3, v0, Lgp6;->a:[J

    .line 624
    .line 625
    shr-int/lit8 v4, v1, 0x3

    .line 626
    .line 627
    aget-wide v5, v3, v4

    .line 628
    .line 629
    and-int/lit8 v7, v1, 0x7

    .line 630
    .line 631
    shl-int/lit8 v7, v7, 0x3

    .line 632
    .line 633
    shr-long v8, v5, v7

    .line 634
    .line 635
    and-long v8, v8, v31

    .line 636
    .line 637
    cmp-long v8, v8, v25

    .line 638
    .line 639
    if-eqz v8, :cond_f

    .line 640
    .line 641
    move/from16 v16, v20

    .line 642
    .line 643
    :cond_f
    sub-int v2, v2, v16

    .line 644
    .line 645
    iput v2, v0, Lgp6;->f:I

    .line 646
    .line 647
    iget v0, v0, Lgp6;->c:I

    .line 648
    .line 649
    shl-long v12, v31, v7

    .line 650
    .line 651
    not-long v8, v12

    .line 652
    and-long/2addr v5, v8

    .line 653
    shl-long v9, v23, v7

    .line 654
    .line 655
    or-long/2addr v5, v9

    .line 656
    aput-wide v5, v3, v4

    .line 657
    .line 658
    add-int/lit8 v2, v1, -0x7

    .line 659
    .line 660
    and-int/2addr v2, v0

    .line 661
    and-int/lit8 v0, v0, 0x7

    .line 662
    .line 663
    add-int/2addr v2, v0

    .line 664
    shr-int/lit8 v2, v2, 0x3

    .line 665
    .line 666
    aput-wide v5, v3, v2

    .line 667
    .line 668
    return v1

    .line 669
    :cond_10
    move/from16 v22, v3

    .line 670
    .line 671
    add-int/lit8 v8, v8, 0x8

    .line 672
    .line 673
    add-int/2addr v7, v8

    .line 674
    and-int/2addr v7, v6

    .line 675
    move/from16 v3, v19

    .line 676
    .line 677
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lgp6;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lgp6;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v5, v2

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgp6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgp6;

    .line 12
    .line 13
    iget v1, p1, Lgp6;->d:I

    .line 14
    .line 15
    iget v3, p0, Lgp6;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgp6;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lf79;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lgp6;->c:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lf79;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lgp6;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lgp6;->c:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lgp6;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lgp6;->f:I

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Ljfe;->c:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object p1, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget p0, p0, Lgp6;->d:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget p0, p0, Lgp6;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lgp6;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_5

    .line 10
    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    sub-int v7, v3, v1

    .line 30
    .line 31
    not-int v7, v7

    .line 32
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    move v9, v2

    .line 39
    :goto_1
    if-ge v9, v7, :cond_2

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long/2addr v10, v5

    .line 44
    const-wide/16 v12, 0x80

    .line 45
    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-gez v10, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v10, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v10, v9

    .line 53
    aget-object v10, v0, v10

    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v10, v2

    .line 63
    :goto_2
    add-int/2addr v4, v10

    .line 64
    :cond_1
    shr-long/2addr v5, v8

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eq v7, v8, :cond_3

    .line 69
    .line 70
    return v4

    .line 71
    :cond_3
    if-eq v3, v1, :cond_4

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v4

    .line 77
    :cond_5
    return v2
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    ushr-int/lit8 v2, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v2

    .line 13
    const v2, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    and-int/lit8 v2, v1, 0x7f

    .line 21
    .line 22
    iget v3, p0, Lgp6;->c:I

    .line 23
    .line 24
    ushr-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    :goto_1
    and-int/2addr v1, v3

    .line 27
    iget-object v4, p0, Lgp6;->a:[J

    .line 28
    .line 29
    shr-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    and-int/lit8 v6, v1, 0x7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    .line 35
    aget-wide v7, v4, v5

    .line 36
    .line 37
    ushr-long/2addr v7, v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    aget-wide v4, v4, v5

    .line 41
    .line 42
    rsub-int/lit8 v9, v6, 0x40

    .line 43
    .line 44
    shl-long/2addr v4, v9

    .line 45
    int-to-long v9, v6

    .line 46
    neg-long v9, v9

    .line 47
    const/16 v6, 0x3f

    .line 48
    .line 49
    shr-long/2addr v9, v6

    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v7, v4

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide v9, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v4, v9

    .line 59
    xor-long/2addr v4, v7

    .line 60
    sub-long v9, v4, v9

    .line 61
    .line 62
    not-long v4, v4

    .line 63
    and-long/2addr v9, v4

    .line 64
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v4

    .line 70
    :goto_2
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v6, v9, v11

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    shr-int/lit8 v6, v6, 0x3

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    and-int/2addr v6, v3

    .line 84
    iget-object v11, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v6

    .line 87
    .line 88
    invoke-static {v11, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    const-wide/16 v11, 0x1

    .line 95
    .line 96
    sub-long v11, v9, v11

    .line 97
    .line 98
    and-long/2addr v9, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    not-long v9, v7

    .line 101
    const/4 v6, 0x6

    .line 102
    shl-long/2addr v9, v6

    .line 103
    and-long/2addr v7, v9

    .line 104
    and-long/2addr v7, v4

    .line 105
    cmp-long v4, v7, v11

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    :cond_2
    if-ltz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Lgp6;->m(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    goto :goto_1
.end method

.method public final j(Lgp6;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgp6;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lgp6;->a:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-object v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Lgp6;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgp6;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, p0, v0

    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    ushr-int/lit8 v4, v3, 0x10

    .line 15
    .line 16
    xor-int/2addr v3, v4

    .line 17
    const v4, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    ushr-int/lit8 v4, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v4

    .line 24
    and-int/lit8 v4, v3, 0x7f

    .line 25
    .line 26
    iget v5, v0, Lgp6;->c:I

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    and-int/2addr v3, v5

    .line 31
    move v6, v2

    .line 32
    :goto_1
    iget-object v7, v0, Lgp6;->a:[J

    .line 33
    .line 34
    shr-int/lit8 v8, v3, 0x3

    .line 35
    .line 36
    and-int/lit8 v9, v3, 0x7

    .line 37
    .line 38
    shl-int/lit8 v9, v9, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v8

    .line 41
    .line 42
    ushr-long/2addr v10, v9

    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v8, v12

    .line 45
    aget-wide v7, v7, v8

    .line 46
    .line 47
    rsub-int/lit8 v13, v9, 0x40

    .line 48
    .line 49
    shl-long/2addr v7, v13

    .line 50
    int-to-long v13, v9

    .line 51
    neg-long v13, v13

    .line 52
    const/16 v9, 0x3f

    .line 53
    .line 54
    shr-long/2addr v13, v9

    .line 55
    and-long/2addr v7, v13

    .line 56
    or-long/2addr v10, v7

    .line 57
    int-to-long v7, v4

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long/2addr v7, v13

    .line 64
    xor-long/2addr v7, v10

    .line 65
    sub-long v13, v7, v13

    .line 66
    .line 67
    not-long v7, v7

    .line 68
    and-long/2addr v13, v7

    .line 69
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v13, v7

    .line 75
    :goto_2
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    cmp-long v9, v13, v15

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    shr-int/lit8 v9, v9, 0x3

    .line 86
    .line 87
    add-int/2addr v9, v3

    .line 88
    and-int/2addr v9, v5

    .line 89
    iget-object v15, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v15, v15, v9

    .line 92
    .line 93
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_2

    .line 98
    .line 99
    const-wide/16 v15, 0x1

    .line 100
    .line 101
    sub-long v15, v13, v15

    .line 102
    .line 103
    and-long/2addr v13, v15

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    not-long v13, v10

    .line 106
    const/4 v9, 0x6

    .line 107
    shl-long/2addr v13, v9

    .line 108
    and-long/2addr v10, v13

    .line 109
    and-long/2addr v10, v7

    .line 110
    cmp-long v7, v10, v15

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    :cond_2
    if-ltz v9, :cond_3

    .line 116
    .line 117
    move v2, v12

    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Lgp6;->m(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return v2

    .line 124
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 125
    .line 126
    add-int/2addr v3, v6

    .line 127
    and-int/2addr v3, v5

    .line 128
    goto :goto_1
.end method

.method public final m(I)V
    .locals 8

    .line 1
    iget v0, p0, Lgp6;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lgp6;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lgp6;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lgp6;->c:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long/2addr v4, v6

    .line 28
    aput-wide v4, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, p1, -0x7

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    and-int/lit8 v1, v1, 0x7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    shr-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    aput-wide v4, v0, v2

    .line 39
    .line 40
    iget-object p0, p0, Lgp6;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aput-object v0, p0, p1

    .line 44
    .line 45
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, v0, Lgp6;->a:[J

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 16
    .line 17
    if-ltz v4, :cond_6

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    move v7, v6

    .line 22
    :goto_0
    aget-wide v8, v3, v6

    .line 23
    .line 24
    not-long v10, v8

    .line 25
    const/4 v12, 0x7

    .line 26
    shl-long/2addr v10, v12

    .line 27
    and-long/2addr v10, v8

    .line 28
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v10, v12

    .line 34
    cmp-long v10, v10, v12

    .line 35
    .line 36
    if-eqz v10, :cond_5

    .line 37
    .line 38
    sub-int v10, v6, v4

    .line 39
    .line 40
    not-int v10, v10

    .line 41
    ushr-int/lit8 v10, v10, 0x1f

    .line 42
    .line 43
    const/16 v11, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v10, v10, 0x8

    .line 46
    .line 47
    move v12, v5

    .line 48
    :goto_1
    if-ge v12, v10, :cond_4

    .line 49
    .line 50
    const-wide/16 v13, 0xff

    .line 51
    .line 52
    and-long/2addr v13, v8

    .line 53
    const-wide/16 v15, 0x80

    .line 54
    .line 55
    cmp-long v13, v13, v15

    .line 56
    .line 57
    if-gez v13, :cond_3

    .line 58
    .line 59
    shl-int/lit8 v13, v6, 0x3

    .line 60
    .line 61
    add-int/2addr v13, v12

    .line 62
    aget-object v13, v2, v13

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const-string v14, ", "

    .line 67
    .line 68
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v14, -0x1

    .line 72
    if-ne v7, v14, :cond_1

    .line 73
    .line 74
    const-string v0, "..."

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    if-ne v13, v0, :cond_2

    .line 81
    .line 82
    const-string v13, "(this)"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    :cond_3
    shr-long/2addr v8, v11

    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-ne v10, v11, :cond_6

    .line 99
    .line 100
    :cond_5
    if-eq v6, v4, :cond_6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    :goto_3
    const-string v0, "]"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method
