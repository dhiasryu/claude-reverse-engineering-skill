.class public final Lwo6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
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
    iput-object v0, p0, Lwo6;->a:[J

    .line 7
    .line 8
    sget-object v0, Ljfe;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lbyg;->a:[J

    .line 13
    .line 14
    iput-object v0, p0, Lwo6;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lwo6;->d:I

    .line 20
    .line 21
    iput v0, p0, Lwo6;->e:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lf79;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lwo6;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lwo6;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwo6;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lwo6;->c:[J

    .line 12
    .line 13
    iget v2, p0, Lwo6;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long/2addr v9, v5

    .line 43
    const/16 v4, 0x1f

    .line 44
    .line 45
    shl-long/2addr v9, v4

    .line 46
    or-long/2addr v7, v9

    .line 47
    aput-wide v7, p1, v2

    .line 48
    .line 49
    :cond_0
    iput v1, p0, Lwo6;->d:I

    .line 50
    .line 51
    iget p1, p0, Lwo6;->e:I

    .line 52
    .line 53
    if-ne p1, v3, :cond_1

    .line 54
    .line 55
    iput v1, p0, Lwo6;->e:I

    .line 56
    .line 57
    :cond_1
    iget p0, p0, Lwo6;->g:I

    .line 58
    .line 59
    if-eq p0, v0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwo6;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lwo6;->a:[J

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
    iget-object v1, p0, Lwo6;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lwo6;->f:I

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
    iget-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lwo6;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lc10;->E(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwo6;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lc10;->I([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lwo6;->d:I

    .line 60
    .line 61
    iput v0, p0, Lwo6;->e:I

    .line 62
    .line 63
    iget v0, p0, Lwo6;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Lf79;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lwo6;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lwo6;->h:I

    .line 73
    .line 74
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
    iget v5, v0, Lwo6;->f:I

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
    iget-object v7, v0, Lwo6;->a:[J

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
    iget-object v15, v0, Lwo6;->b:[Ljava/lang/Object;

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
    .locals 44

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
    ushr-int/lit8 v5, v3, 0x10

    .line 22
    .line 23
    xor-int/2addr v3, v5

    .line 24
    ushr-int/lit8 v5, v3, 0x7

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x7f

    .line 27
    .line 28
    iget v6, v0, Lwo6;->f:I

    .line 29
    .line 30
    and-int v7, v5, v6

    .line 31
    .line 32
    move v8, v2

    .line 33
    :goto_1
    iget-object v9, v0, Lwo6;->a:[J

    .line 34
    .line 35
    shr-int/lit8 v10, v7, 0x3

    .line 36
    .line 37
    and-int/lit8 v11, v7, 0x7

    .line 38
    .line 39
    shl-int/lit8 v11, v11, 0x3

    .line 40
    .line 41
    aget-wide v12, v9, v10

    .line 42
    .line 43
    ushr-long/2addr v12, v11

    .line 44
    const/4 v14, 0x1

    .line 45
    add-int/2addr v10, v14

    .line 46
    aget-wide v9, v9, v10

    .line 47
    .line 48
    rsub-int/lit8 v15, v11, 0x40

    .line 49
    .line 50
    shl-long/2addr v9, v15

    .line 51
    move/from16 v16, v14

    .line 52
    .line 53
    int-to-long v14, v11

    .line 54
    neg-long v14, v14

    .line 55
    const/16 v11, 0x3f

    .line 56
    .line 57
    shr-long/2addr v14, v11

    .line 58
    and-long/2addr v9, v14

    .line 59
    or-long/2addr v12, v9

    .line 60
    int-to-long v9, v3

    .line 61
    const-wide v14, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v17, v9, v14

    .line 67
    .line 68
    move-wide/from16 v19, v14

    .line 69
    .line 70
    xor-long v14, v12, v17

    .line 71
    .line 72
    sub-long v17, v14, v19

    .line 73
    .line 74
    not-long v14, v14

    .line 75
    and-long v17, v17, v14

    .line 76
    .line 77
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v17, v17, v14

    .line 83
    .line 84
    :goto_2
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    cmp-long v11, v17, v19

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    shr-int/lit8 v11, v11, 0x3

    .line 95
    .line 96
    add-int/2addr v11, v7

    .line 97
    and-int/2addr v11, v6

    .line 98
    move/from16 v21, v4

    .line 99
    .line 100
    iget-object v4, v0, Lwo6;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v4, v4, v11

    .line 103
    .line 104
    invoke-static {v4, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    return v11

    .line 111
    :cond_1
    const-wide/16 v19, 0x1

    .line 112
    .line 113
    sub-long v19, v17, v19

    .line 114
    .line 115
    and-long v17, v17, v19

    .line 116
    .line 117
    move/from16 v4, v21

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move/from16 v21, v4

    .line 121
    .line 122
    move-wide/from16 v17, v14

    .line 123
    .line 124
    not-long v14, v12

    .line 125
    const/4 v4, 0x6

    .line 126
    shl-long/2addr v14, v4

    .line 127
    and-long/2addr v12, v14

    .line 128
    and-long v12, v12, v17

    .line 129
    .line 130
    cmp-long v4, v12, v19

    .line 131
    .line 132
    const/16 v11, 0x8

    .line 133
    .line 134
    if-eqz v4, :cond_1e

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lwo6;->e(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget v3, v0, Lwo6;->h:I

    .line 141
    .line 142
    const-wide/16 v12, 0xff

    .line 143
    .line 144
    if-nez v3, :cond_1c

    .line 145
    .line 146
    iget-object v3, v0, Lwo6;->a:[J

    .line 147
    .line 148
    shr-int/lit8 v8, v1, 0x3

    .line 149
    .line 150
    aget-wide v14, v3, v8

    .line 151
    .line 152
    and-int/lit8 v3, v1, 0x7

    .line 153
    .line 154
    shl-int/lit8 v3, v3, 0x3

    .line 155
    .line 156
    shr-long/2addr v14, v3

    .line 157
    and-long/2addr v14, v12

    .line 158
    const-wide/16 v19, 0xfe

    .line 159
    .line 160
    cmp-long v3, v14, v19

    .line 161
    .line 162
    if-eqz v3, :cond_1c

    .line 163
    .line 164
    iget v1, v0, Lwo6;->f:I

    .line 165
    .line 166
    const-wide/32 v22, 0x7fffffff

    .line 167
    .line 168
    .line 169
    if-le v1, v11, :cond_13

    .line 170
    .line 171
    const/16 p1, 0x1f

    .line 172
    .line 173
    iget v3, v0, Lwo6;->g:I

    .line 174
    .line 175
    const-wide/16 v24, 0x80

    .line 176
    .line 177
    int-to-long v6, v3

    .line 178
    const/4 v3, 0x5

    .line 179
    shl-long/2addr v6, v3

    .line 180
    move/from16 v26, v11

    .line 181
    .line 182
    move-wide/from16 v27, v12

    .line 183
    .line 184
    int-to-long v11, v1

    .line 185
    const-wide/16 v29, 0x19

    .line 186
    .line 187
    mul-long v11, v11, v29

    .line 188
    .line 189
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_12

    .line 194
    .line 195
    iget-object v1, v0, Lwo6;->a:[J

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    move/from16 v30, v2

    .line 200
    .line 201
    move-wide/from16 v37, v9

    .line 202
    .line 203
    const/16 v29, 0x7

    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_3
    iget v3, v0, Lwo6;->f:I

    .line 208
    .line 209
    iget-object v6, v0, Lwo6;->b:[Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v7, v0, Lwo6;->c:[J

    .line 212
    .line 213
    new-array v11, v3, [J

    .line 214
    .line 215
    const-wide v12, 0x7fffffff7fffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v11, v2, v3, v12, v13}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v29, v3, 0x7

    .line 224
    .line 225
    move/from16 v30, v2

    .line 226
    .line 227
    shr-int/lit8 v2, v29, 0x3

    .line 228
    .line 229
    move/from16 v4, v30

    .line 230
    .line 231
    const/16 v29, 0x7

    .line 232
    .line 233
    :goto_3
    if-ge v4, v2, :cond_4

    .line 234
    .line 235
    aget-wide v31, v1, v4

    .line 236
    .line 237
    move-wide/from16 v33, v12

    .line 238
    .line 239
    and-long v12, v31, v17

    .line 240
    .line 241
    not-long v14, v12

    .line 242
    ushr-long v12, v12, v29

    .line 243
    .line 244
    add-long/2addr v14, v12

    .line 245
    const-wide v12, -0x101010101010102L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v14, v12

    .line 251
    aput-wide v14, v1, v4

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    move-wide/from16 v12, v33

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move-wide/from16 v33, v12

    .line 259
    .line 260
    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    .line 261
    .line 262
    array-length v2, v1

    .line 263
    add-int/lit8 v4, v2, -0x1

    .line 264
    .line 265
    add-int/lit8 v2, v2, -0x2

    .line 266
    .line 267
    aget-wide v12, v1, v2

    .line 268
    .line 269
    const-wide v14, 0xffffffffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v12, v14

    .line 275
    const-wide/high16 v14, -0x100000000000000L

    .line 276
    .line 277
    or-long/2addr v12, v14

    .line 278
    aput-wide v12, v1, v2

    .line 279
    .line 280
    aget-wide v12, v1, v30

    .line 281
    .line 282
    aput-wide v12, v1, v4

    .line 283
    .line 284
    move/from16 v2, v30

    .line 285
    .line 286
    :goto_4
    if-eq v2, v3, :cond_d

    .line 287
    .line 288
    shr-int/lit8 v4, v2, 0x3

    .line 289
    .line 290
    aget-wide v14, v1, v4

    .line 291
    .line 292
    and-int/lit8 v17, v2, 0x7

    .line 293
    .line 294
    shl-int/lit8 v17, v17, 0x3

    .line 295
    .line 296
    shr-long v14, v14, v17

    .line 297
    .line 298
    and-long v14, v14, v27

    .line 299
    .line 300
    cmp-long v18, v14, v24

    .line 301
    .line 302
    if-eqz v18, :cond_5

    .line 303
    .line 304
    cmp-long v14, v14, v19

    .line 305
    .line 306
    if-eqz v14, :cond_6

    .line 307
    .line 308
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    aget-object v14, v6, v2

    .line 312
    .line 313
    if-eqz v14, :cond_7

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    move/from16 v14, v30

    .line 321
    .line 322
    :goto_5
    ushr-int/lit8 v15, v14, 0x10

    .line 323
    .line 324
    xor-int/2addr v14, v15

    .line 325
    mul-int v14, v14, v21

    .line 326
    .line 327
    ushr-int/lit8 v15, v14, 0x10

    .line 328
    .line 329
    xor-int/2addr v14, v15

    .line 330
    ushr-int/lit8 v15, v14, 0x7

    .line 331
    .line 332
    const-wide v35, 0xffffffffL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v15}, Lwo6;->e(I)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    and-int/2addr v15, v3

    .line 342
    sub-int v13, v12, v15

    .line 343
    .line 344
    and-int/2addr v13, v3

    .line 345
    div-int/lit8 v13, v13, 0x8

    .line 346
    .line 347
    sub-int v15, v2, v15

    .line 348
    .line 349
    and-int/2addr v15, v3

    .line 350
    div-int/lit8 v15, v15, 0x8

    .line 351
    .line 352
    const/16 v18, 0x20

    .line 353
    .line 354
    if-ne v13, v15, :cond_9

    .line 355
    .line 356
    and-int/lit8 v14, v14, 0x7f

    .line 357
    .line 358
    int-to-long v12, v14

    .line 359
    aget-wide v14, v1, v4

    .line 360
    .line 361
    move-wide/from16 v37, v9

    .line 362
    .line 363
    shl-long v8, v27, v17

    .line 364
    .line 365
    not-long v8, v8

    .line 366
    and-long/2addr v14, v8

    .line 367
    shl-long v12, v12, v17

    .line 368
    .line 369
    or-long/2addr v14, v12

    .line 370
    aput-wide v14, v1, v4

    .line 371
    .line 372
    aget-wide v8, v11, v2

    .line 373
    .line 374
    cmp-long v4, v8, v33

    .line 375
    .line 376
    if-nez v4, :cond_8

    .line 377
    .line 378
    int-to-long v8, v2

    .line 379
    shl-long v12, v8, v18

    .line 380
    .line 381
    or-long/2addr v12, v8

    .line 382
    aput-wide v12, v11, v2

    .line 383
    .line 384
    :cond_8
    array-length v4, v1

    .line 385
    add-int/lit8 v4, v4, -0x1

    .line 386
    .line 387
    aget-wide v8, v1, v30

    .line 388
    .line 389
    aput-wide v8, v1, v4

    .line 390
    .line 391
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    :goto_6
    move-wide/from16 v9, v37

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_9
    move-wide/from16 v37, v9

    .line 397
    .line 398
    shr-int/lit8 v8, v12, 0x3

    .line 399
    .line 400
    aget-wide v39, v1, v8

    .line 401
    .line 402
    and-int/lit8 v9, v12, 0x7

    .line 403
    .line 404
    shl-int/lit8 v9, v9, 0x3

    .line 405
    .line 406
    shr-long v41, v39, v9

    .line 407
    .line 408
    and-long v41, v41, v27

    .line 409
    .line 410
    cmp-long v13, v41, v24

    .line 411
    .line 412
    const-wide v41, -0x100000000L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    if-nez v13, :cond_b

    .line 418
    .line 419
    and-int/lit8 v14, v14, 0x7f

    .line 420
    .line 421
    int-to-long v13, v14

    .line 422
    move-object v15, v11

    .line 423
    shl-long v10, v27, v9

    .line 424
    .line 425
    not-long v10, v10

    .line 426
    and-long v39, v39, v10

    .line 427
    .line 428
    shl-long/2addr v13, v9

    .line 429
    or-long v39, v39, v13

    .line 430
    .line 431
    aput-wide v39, v1, v8

    .line 432
    .line 433
    aget-wide v8, v1, v4

    .line 434
    .line 435
    shl-long v10, v27, v17

    .line 436
    .line 437
    not-long v10, v10

    .line 438
    and-long/2addr v8, v10

    .line 439
    shl-long v10, v24, v17

    .line 440
    .line 441
    or-long/2addr v8, v10

    .line 442
    aput-wide v8, v1, v4

    .line 443
    .line 444
    aget-object v4, v6, v2

    .line 445
    .line 446
    aput-object v4, v6, v12

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    aput-object v4, v6, v2

    .line 450
    .line 451
    aget-wide v8, v7, v2

    .line 452
    .line 453
    aput-wide v8, v7, v12

    .line 454
    .line 455
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    aput-wide v8, v7, v2

    .line 461
    .line 462
    aget-wide v8, v15, v2

    .line 463
    .line 464
    shr-long v8, v8, v18

    .line 465
    .line 466
    and-long v8, v8, v35

    .line 467
    .line 468
    long-to-int v4, v8

    .line 469
    const v10, 0x7fffffff

    .line 470
    .line 471
    .line 472
    if-eq v4, v10, :cond_a

    .line 473
    .line 474
    aget-wide v8, v15, v4

    .line 475
    .line 476
    and-long v8, v8, v41

    .line 477
    .line 478
    int-to-long v13, v12

    .line 479
    or-long/2addr v8, v13

    .line 480
    aput-wide v8, v15, v4

    .line 481
    .line 482
    aget-wide v8, v15, v2

    .line 483
    .line 484
    and-long v8, v8, v35

    .line 485
    .line 486
    or-long v8, v8, v41

    .line 487
    .line 488
    aput-wide v8, v15, v2

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_a
    const-wide v8, 0x7fffffff00000000L

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    int-to-long v13, v12

    .line 497
    or-long/2addr v8, v13

    .line 498
    aput-wide v8, v15, v2

    .line 499
    .line 500
    :goto_7
    int-to-long v8, v2

    .line 501
    shl-long v8, v8, v18

    .line 502
    .line 503
    or-long v8, v8, v22

    .line 504
    .line 505
    aput-wide v8, v15, v12

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_b
    move-object v15, v11

    .line 509
    and-int/lit8 v14, v14, 0x7f

    .line 510
    .line 511
    int-to-long v13, v14

    .line 512
    shl-long v10, v27, v9

    .line 513
    .line 514
    not-long v10, v10

    .line 515
    and-long v39, v39, v10

    .line 516
    .line 517
    shl-long/2addr v13, v9

    .line 518
    or-long v39, v39, v13

    .line 519
    .line 520
    aput-wide v39, v1, v8

    .line 521
    .line 522
    aget-object v4, v6, v12

    .line 523
    .line 524
    aget-object v8, v6, v2

    .line 525
    .line 526
    aput-object v8, v6, v12

    .line 527
    .line 528
    aput-object v4, v6, v2

    .line 529
    .line 530
    aget-wide v8, v7, v12

    .line 531
    .line 532
    aget-wide v10, v7, v2

    .line 533
    .line 534
    aput-wide v10, v7, v12

    .line 535
    .line 536
    aput-wide v8, v7, v2

    .line 537
    .line 538
    aget-wide v8, v15, v2

    .line 539
    .line 540
    shr-long v8, v8, v18

    .line 541
    .line 542
    and-long v8, v8, v35

    .line 543
    .line 544
    long-to-int v4, v8

    .line 545
    const v10, 0x7fffffff

    .line 546
    .line 547
    .line 548
    if-eq v4, v10, :cond_c

    .line 549
    .line 550
    aget-wide v8, v15, v4

    .line 551
    .line 552
    and-long v8, v8, v41

    .line 553
    .line 554
    int-to-long v13, v12

    .line 555
    or-long/2addr v8, v13

    .line 556
    aput-wide v8, v15, v4

    .line 557
    .line 558
    aget-wide v8, v15, v2

    .line 559
    .line 560
    shl-long v13, v13, v18

    .line 561
    .line 562
    and-long v8, v8, v35

    .line 563
    .line 564
    or-long/2addr v13, v8

    .line 565
    aput-wide v13, v15, v2

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_c
    int-to-long v8, v12

    .line 569
    shl-long v13, v8, v18

    .line 570
    .line 571
    or-long/2addr v13, v8

    .line 572
    aput-wide v13, v15, v2

    .line 573
    .line 574
    move v4, v2

    .line 575
    :goto_8
    int-to-long v8, v4

    .line 576
    shl-long v8, v8, v18

    .line 577
    .line 578
    int-to-long v13, v2

    .line 579
    or-long/2addr v8, v13

    .line 580
    aput-wide v8, v15, v12

    .line 581
    .line 582
    add-int/lit8 v2, v2, -0x1

    .line 583
    .line 584
    :goto_9
    array-length v4, v1

    .line 585
    add-int/lit8 v4, v4, -0x1

    .line 586
    .line 587
    aget-wide v8, v1, v30

    .line 588
    .line 589
    aput-wide v8, v1, v4

    .line 590
    .line 591
    add-int/lit8 v2, v2, 0x1

    .line 592
    .line 593
    move-object v11, v15

    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :cond_d
    move-wide/from16 v37, v9

    .line 597
    .line 598
    move-object v15, v11

    .line 599
    const-wide v35, 0xffffffffL

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    iget v1, v0, Lwo6;->f:I

    .line 605
    .line 606
    invoke-static {v1}, Lf79;->a(I)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iget v2, v0, Lwo6;->g:I

    .line 611
    .line 612
    sub-int/2addr v1, v2

    .line 613
    iput v1, v0, Lwo6;->h:I

    .line 614
    .line 615
    iget-object v1, v0, Lwo6;->c:[J

    .line 616
    .line 617
    array-length v2, v1

    .line 618
    move/from16 v3, v30

    .line 619
    .line 620
    :goto_a
    if-ge v3, v2, :cond_10

    .line 621
    .line 622
    aget-wide v6, v1, v3

    .line 623
    .line 624
    shr-long v8, v6, p1

    .line 625
    .line 626
    and-long v8, v8, v22

    .line 627
    .line 628
    long-to-int v4, v8

    .line 629
    and-long v8, v6, v22

    .line 630
    .line 631
    long-to-int v8, v8

    .line 632
    and-long v6, v6, v31

    .line 633
    .line 634
    const v10, 0x7fffffff

    .line 635
    .line 636
    .line 637
    if-ne v4, v10, :cond_e

    .line 638
    .line 639
    move v4, v10

    .line 640
    goto :goto_b

    .line 641
    :cond_e
    aget-wide v11, v15, v4

    .line 642
    .line 643
    and-long v11, v11, v35

    .line 644
    .line 645
    long-to-int v4, v11

    .line 646
    :goto_b
    int-to-long v11, v4

    .line 647
    or-long/2addr v6, v11

    .line 648
    shl-long v6, v6, p1

    .line 649
    .line 650
    if-ne v8, v10, :cond_f

    .line 651
    .line 652
    const v4, 0x7fffffff

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_f
    aget-wide v8, v15, v8

    .line 657
    .line 658
    and-long v8, v8, v35

    .line 659
    .line 660
    long-to-int v4, v8

    .line 661
    :goto_c
    int-to-long v8, v4

    .line 662
    or-long/2addr v6, v8

    .line 663
    aput-wide v6, v1, v3

    .line 664
    .line 665
    add-int/lit8 v3, v3, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_10
    iget v1, v0, Lwo6;->d:I

    .line 669
    .line 670
    const v10, 0x7fffffff

    .line 671
    .line 672
    .line 673
    if-eq v1, v10, :cond_11

    .line 674
    .line 675
    aget-wide v1, v15, v1

    .line 676
    .line 677
    and-long v1, v1, v35

    .line 678
    .line 679
    long-to-int v1, v1

    .line 680
    iput v1, v0, Lwo6;->d:I

    .line 681
    .line 682
    :cond_11
    iget v1, v0, Lwo6;->e:I

    .line 683
    .line 684
    if-eq v1, v10, :cond_1b

    .line 685
    .line 686
    aget-wide v1, v15, v1

    .line 687
    .line 688
    and-long v1, v1, v35

    .line 689
    .line 690
    long-to-int v1, v1

    .line 691
    iput v1, v0, Lwo6;->e:I

    .line 692
    .line 693
    goto/16 :goto_15

    .line 694
    .line 695
    :cond_12
    :goto_d
    move/from16 v30, v2

    .line 696
    .line 697
    move-wide/from16 v37, v9

    .line 698
    .line 699
    const/16 v29, 0x7

    .line 700
    .line 701
    const-wide/high16 v31, -0x4000000000000000L    # -2.0

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_13
    move-wide/from16 v27, v12

    .line 705
    .line 706
    const/16 p1, 0x1f

    .line 707
    .line 708
    const-wide/16 v24, 0x80

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :goto_e
    iget v1, v0, Lwo6;->f:I

    .line 712
    .line 713
    invoke-static {v1}, Lf79;->b(I)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    iget-object v2, v0, Lwo6;->a:[J

    .line 718
    .line 719
    iget-object v3, v0, Lwo6;->b:[Ljava/lang/Object;

    .line 720
    .line 721
    iget-object v4, v0, Lwo6;->c:[J

    .line 722
    .line 723
    iget v6, v0, Lwo6;->f:I

    .line 724
    .line 725
    new-array v7, v6, [I

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lwo6;->f(I)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lwo6;->a:[J

    .line 731
    .line 732
    iget-object v8, v0, Lwo6;->b:[Ljava/lang/Object;

    .line 733
    .line 734
    iget-object v9, v0, Lwo6;->c:[J

    .line 735
    .line 736
    iget v11, v0, Lwo6;->f:I

    .line 737
    .line 738
    move/from16 v12, v30

    .line 739
    .line 740
    :goto_f
    if-ge v12, v6, :cond_16

    .line 741
    .line 742
    shr-int/lit8 v13, v12, 0x3

    .line 743
    .line 744
    aget-wide v13, v2, v13

    .line 745
    .line 746
    and-int/lit8 v15, v12, 0x7

    .line 747
    .line 748
    shl-int/lit8 v15, v15, 0x3

    .line 749
    .line 750
    shr-long/2addr v13, v15

    .line 751
    and-long v13, v13, v27

    .line 752
    .line 753
    cmp-long v13, v13, v24

    .line 754
    .line 755
    if-gez v13, :cond_15

    .line 756
    .line 757
    aget-object v13, v3, v12

    .line 758
    .line 759
    if-eqz v13, :cond_14

    .line 760
    .line 761
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    goto :goto_10

    .line 766
    :cond_14
    move/from16 v14, v30

    .line 767
    .line 768
    :goto_10
    ushr-int/lit8 v15, v14, 0x10

    .line 769
    .line 770
    xor-int/2addr v14, v15

    .line 771
    mul-int v14, v14, v21

    .line 772
    .line 773
    ushr-int/lit8 v15, v14, 0x10

    .line 774
    .line 775
    xor-int/2addr v14, v15

    .line 776
    ushr-int/lit8 v15, v14, 0x7

    .line 777
    .line 778
    invoke-virtual {v0, v15}, Lwo6;->e(I)I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    and-int/lit8 v14, v14, 0x7f

    .line 783
    .line 784
    move/from16 v17, v11

    .line 785
    .line 786
    int-to-long v10, v14

    .line 787
    shr-int/lit8 v14, v15, 0x3

    .line 788
    .line 789
    and-int/lit8 v18, v15, 0x7

    .line 790
    .line 791
    shl-int/lit8 v18, v18, 0x3

    .line 792
    .line 793
    aget-wide v19, v1, v14

    .line 794
    .line 795
    move-object/from16 v33, v1

    .line 796
    .line 797
    move-object/from16 v26, v2

    .line 798
    .line 799
    shl-long v1, v27, v18

    .line 800
    .line 801
    not-long v1, v1

    .line 802
    and-long v19, v19, v1

    .line 803
    .line 804
    shl-long v10, v10, v18

    .line 805
    .line 806
    or-long v19, v19, v10

    .line 807
    .line 808
    aput-wide v19, v33, v14

    .line 809
    .line 810
    add-int/lit8 v1, v15, -0x7

    .line 811
    .line 812
    and-int v1, v1, v17

    .line 813
    .line 814
    and-int/lit8 v11, v17, 0x7

    .line 815
    .line 816
    add-int/2addr v1, v11

    .line 817
    shr-int/lit8 v1, v1, 0x3

    .line 818
    .line 819
    aput-wide v19, v33, v1

    .line 820
    .line 821
    aput-object v13, v8, v15

    .line 822
    .line 823
    aget-wide v1, v4, v12

    .line 824
    .line 825
    aput-wide v1, v9, v15

    .line 826
    .line 827
    aput v15, v7, v12

    .line 828
    .line 829
    goto :goto_11

    .line 830
    :cond_15
    move-object/from16 v33, v1

    .line 831
    .line 832
    move-object/from16 v26, v2

    .line 833
    .line 834
    move/from16 v17, v11

    .line 835
    .line 836
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 837
    .line 838
    move/from16 v11, v17

    .line 839
    .line 840
    move-object/from16 v2, v26

    .line 841
    .line 842
    move-object/from16 v1, v33

    .line 843
    .line 844
    goto :goto_f

    .line 845
    :cond_16
    iget-object v1, v0, Lwo6;->c:[J

    .line 846
    .line 847
    array-length v2, v1

    .line 848
    move/from16 v3, v30

    .line 849
    .line 850
    :goto_12
    if-ge v3, v2, :cond_19

    .line 851
    .line 852
    aget-wide v8, v1, v3

    .line 853
    .line 854
    shr-long v10, v8, p1

    .line 855
    .line 856
    and-long v10, v10, v22

    .line 857
    .line 858
    long-to-int v4, v10

    .line 859
    and-long v10, v8, v22

    .line 860
    .line 861
    long-to-int v6, v10

    .line 862
    and-long v8, v8, v31

    .line 863
    .line 864
    const v10, 0x7fffffff

    .line 865
    .line 866
    .line 867
    if-ne v4, v10, :cond_17

    .line 868
    .line 869
    move v4, v10

    .line 870
    goto :goto_13

    .line 871
    :cond_17
    aget v43, v7, v4

    .line 872
    .line 873
    move/from16 v4, v43

    .line 874
    .line 875
    :goto_13
    int-to-long v11, v4

    .line 876
    or-long/2addr v8, v11

    .line 877
    shl-long v8, v8, p1

    .line 878
    .line 879
    if-ne v6, v10, :cond_18

    .line 880
    .line 881
    move v4, v10

    .line 882
    goto :goto_14

    .line 883
    :cond_18
    aget v43, v7, v6

    .line 884
    .line 885
    move/from16 v4, v43

    .line 886
    .line 887
    :goto_14
    int-to-long v11, v4

    .line 888
    or-long/2addr v8, v11

    .line 889
    aput-wide v8, v1, v3

    .line 890
    .line 891
    add-int/lit8 v3, v3, 0x1

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_19
    const v10, 0x7fffffff

    .line 895
    .line 896
    .line 897
    iget v1, v0, Lwo6;->d:I

    .line 898
    .line 899
    if-eq v1, v10, :cond_1a

    .line 900
    .line 901
    aget v1, v7, v1

    .line 902
    .line 903
    iput v1, v0, Lwo6;->d:I

    .line 904
    .line 905
    :cond_1a
    iget v1, v0, Lwo6;->e:I

    .line 906
    .line 907
    if-eq v1, v10, :cond_1b

    .line 908
    .line 909
    aget v1, v7, v1

    .line 910
    .line 911
    iput v1, v0, Lwo6;->e:I

    .line 912
    .line 913
    :cond_1b
    :goto_15
    invoke-virtual {v0, v5}, Lwo6;->e(I)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    goto :goto_16

    .line 918
    :cond_1c
    move/from16 v30, v2

    .line 919
    .line 920
    move-wide/from16 v37, v9

    .line 921
    .line 922
    move-wide/from16 v27, v12

    .line 923
    .line 924
    const-wide/16 v24, 0x80

    .line 925
    .line 926
    const/16 v29, 0x7

    .line 927
    .line 928
    :goto_16
    iget v2, v0, Lwo6;->g:I

    .line 929
    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    iput v2, v0, Lwo6;->g:I

    .line 933
    .line 934
    iget v2, v0, Lwo6;->h:I

    .line 935
    .line 936
    iget-object v3, v0, Lwo6;->a:[J

    .line 937
    .line 938
    shr-int/lit8 v4, v1, 0x3

    .line 939
    .line 940
    aget-wide v5, v3, v4

    .line 941
    .line 942
    and-int/lit8 v7, v1, 0x7

    .line 943
    .line 944
    shl-int/lit8 v7, v7, 0x3

    .line 945
    .line 946
    shr-long v8, v5, v7

    .line 947
    .line 948
    and-long v8, v8, v27

    .line 949
    .line 950
    cmp-long v8, v8, v24

    .line 951
    .line 952
    if-nez v8, :cond_1d

    .line 953
    .line 954
    move/from16 v30, v16

    .line 955
    .line 956
    :cond_1d
    sub-int v2, v2, v30

    .line 957
    .line 958
    iput v2, v0, Lwo6;->h:I

    .line 959
    .line 960
    iget v0, v0, Lwo6;->f:I

    .line 961
    .line 962
    shl-long v12, v27, v7

    .line 963
    .line 964
    not-long v8, v12

    .line 965
    and-long/2addr v5, v8

    .line 966
    shl-long v9, v37, v7

    .line 967
    .line 968
    or-long/2addr v5, v9

    .line 969
    aput-wide v5, v3, v4

    .line 970
    .line 971
    add-int/lit8 v2, v1, -0x7

    .line 972
    .line 973
    and-int/2addr v2, v0

    .line 974
    and-int/lit8 v0, v0, 0x7

    .line 975
    .line 976
    add-int/2addr v2, v0

    .line 977
    shr-int/lit8 v2, v2, 0x3

    .line 978
    .line 979
    aput-wide v5, v3, v2

    .line 980
    .line 981
    return v1

    .line 982
    :cond_1e
    move/from16 v26, v11

    .line 983
    .line 984
    add-int/lit8 v8, v8, 0x8

    .line 985
    .line 986
    add-int/2addr v7, v8

    .line 987
    and-int/2addr v7, v6

    .line 988
    move/from16 v4, v21

    .line 989
    .line 990
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lwo6;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lwo6;->a:[J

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
    instance-of v1, p1, Lwo6;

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
    check-cast p1, Lwo6;

    .line 12
    .line 13
    iget v1, p1, Lwo6;->g:I

    .line 14
    .line 15
    iget v3, p0, Lwo6;->g:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lwo6;->a:[J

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
    invoke-virtual {p1, v10}, Lwo6;->c(Ljava/lang/Object;)Z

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
    .locals 10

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
    iput p1, p0, Lwo6;->f:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lf79;->a:[J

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
    move-object v1, v2

    .line 39
    :goto_1
    iput-object v1, p0, Lwo6;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v2, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v3, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-wide v4, v1, v2

    .line 48
    .line 49
    const-wide/16 v6, 0xff

    .line 50
    .line 51
    shl-long/2addr v6, v3

    .line 52
    not-long v8, v6

    .line 53
    and-long/2addr v4, v8

    .line 54
    or-long/2addr v4, v6

    .line 55
    aput-wide v4, v1, v2

    .line 56
    .line 57
    iget v1, p0, Lwo6;->f:I

    .line 58
    .line 59
    invoke-static {v1}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lwo6;->g:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, p0, Lwo6;->h:I

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object v1, Ljfe;->c:[Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lbyg;->a:[J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-array v1, p1, [J

    .line 83
    .line 84
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    :goto_3
    iput-object p1, p0, Lwo6;->c:[J

    .line 94
    .line 95
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lwo6;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lwo6;->c:[J

    .line 10
    .line 11
    iget v1, p0, Lwo6;->d:I

    .line 12
    .line 13
    int-to-long v2, v1

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    or-long/2addr v2, v6

    .line 24
    aput-wide v2, p1, v0

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    aget-wide v6, p1, v1

    .line 32
    .line 33
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    int-to-long v8, v0

    .line 40
    and-long/2addr v8, v4

    .line 41
    const/16 v3, 0x1f

    .line 42
    .line 43
    shl-long/2addr v8, v3

    .line 44
    or-long/2addr v6, v8

    .line 45
    aput-wide v6, p1, v1

    .line 46
    .line 47
    :cond_0
    iput v0, p0, Lwo6;->d:I

    .line 48
    .line 49
    iget p1, p0, Lwo6;->e:I

    .line 50
    .line 51
    if-ne p1, v2, :cond_1

    .line 52
    .line 53
    iput v0, p0, Lwo6;->e:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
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
    iget v5, v0, Lwo6;->f:I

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
    iget-object v7, v0, Lwo6;->a:[J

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
    iget-object v15, v0, Lwo6;->b:[Ljava/lang/Object;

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
    invoke-virtual {v0, v9}, Lwo6;->i(I)V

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

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lwo6;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lwo6;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lwo6;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v9

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eq v8, v9, :cond_3

    .line 81
    .line 82
    return v0

    .line 83
    :cond_3
    if-eq v5, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v0
.end method

.method public final i(I)V
    .locals 12

    .line 1
    iget v0, p0, Lwo6;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lwo6;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lwo6;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lwo6;->f:I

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
    iget-object v0, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    iget-object v0, p0, Lwo6;->c:[J

    .line 46
    .line 47
    aget-wide v1, v0, p1

    .line 48
    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    shr-long v4, v1, v3

    .line 52
    .line 53
    const-wide/32 v6, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-long/2addr v4, v6

    .line 57
    long-to-int v4, v4

    .line 58
    and-long/2addr v1, v6

    .line 59
    long-to-int v1, v1

    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v4, v2, :cond_0

    .line 64
    .line 65
    aget-wide v8, v0, v4

    .line 66
    .line 67
    const-wide/32 v10, -0x80000000

    .line 68
    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    int-to-long v10, v1

    .line 72
    and-long/2addr v10, v6

    .line 73
    or-long/2addr v8, v10

    .line 74
    aput-wide v8, v0, v4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput v1, p0, Lwo6;->d:I

    .line 78
    .line 79
    :goto_0
    if-eq v1, v2, :cond_1

    .line 80
    .line 81
    aget-wide v8, v0, v1

    .line 82
    .line 83
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v8, v10

    .line 89
    int-to-long v4, v4

    .line 90
    and-long/2addr v4, v6

    .line 91
    shl-long/2addr v4, v3

    .line 92
    or-long/2addr v8, v4

    .line 93
    aput-wide v8, v0, v1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput v4, p0, Lwo6;->e:I

    .line 97
    .line 98
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    aput-wide v1, v0, p1

    .line 104
    .line 105
    return-void
.end method

.method public final j(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwo6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lwo6;->g:I

    .line 9
    .line 10
    iget-object v3, v0, Lwo6;->a:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lwo6;->i(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Lwo6;->g:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwo6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lwo6;->c:[J

    .line 11
    .line 12
    iget v3, p0, Lwo6;->e:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    const v5, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v3, v5, :cond_3

    .line 19
    .line 20
    aget-wide v5, v2, v3

    .line 21
    .line 22
    const/16 v7, 0x1f

    .line 23
    .line 24
    shr-long/2addr v5, v7

    .line 25
    const-wide/32 v7, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-long/2addr v5, v7

    .line 29
    long-to-int v5, v5

    .line 30
    aget-object v3, v1, v3

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v6, ", "

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v6, -0x1

    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    const-string p0, "..."

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne v3, p0, :cond_2

    .line 49
    .line 50
    const-string v3, "(this)"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_2
    const-string p0, "]"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
