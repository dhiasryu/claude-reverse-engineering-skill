.class public final Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ldn5;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lvo6;

.field public final g:Liu6;

.field public final h:Loo6;


# direct methods
.method public constructor <init>(Ldn5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv4;->a:Ldn5;

    .line 5
    .line 6
    new-instance p1, Lvo6;

    .line 7
    .line 8
    invoke-direct {p1}, Lvo6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsv4;->f:Lvo6;

    .line 12
    .line 13
    new-instance p1, Liu6;

    .line 14
    .line 15
    invoke-direct {p1}, Liu6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsv4;->g:Liu6;

    .line 19
    .line 20
    new-instance p1, Loo6;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, Loo6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsv4;->h:Loo6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, Lsv4;->g:Liu6;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v10, v5

    .line 18
    move v9, v6

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const/4 v11, 0x7

    .line 21
    iget-object v12, v0, Lsv4;->h:Loo6;

    .line 22
    .line 23
    if-ge v8, v4, :cond_9

    .line 24
    .line 25
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    check-cast v13, Lbi6;

    .line 30
    .line 31
    iget-boolean v14, v13, Lbi6;->O:Z

    .line 32
    .line 33
    if-eqz v14, :cond_8

    .line 34
    .line 35
    new-instance v14, Lzf4;

    .line 36
    .line 37
    invoke-direct {v14, v0, v13, v11}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v14, v13, Lbi6;->N:Lzf4;

    .line 41
    .line 42
    if-eqz v9, :cond_5

    .line 43
    .line 44
    iget-object v11, v10, Liu6;->a:Lop6;

    .line 45
    .line 46
    iget-object v14, v11, Lop6;->A:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v11, v11, Lop6;->D:I

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    :goto_1
    if-ge v15, v11, :cond_0

    .line 52
    .line 53
    aget-object v16, v14, v15

    .line 54
    .line 55
    move-object/from16 v7, v16

    .line 56
    .line 57
    check-cast v7, Lau6;

    .line 58
    .line 59
    iget-object v7, v7, Lau6;->c:Lbi6;

    .line 60
    .line 61
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    add-int/lit8 v15, v15, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/16 v16, 0x0

    .line 71
    .line 72
    :cond_1
    move-object/from16 v7, v16

    .line 73
    .line 74
    check-cast v7, Lau6;

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iput-boolean v6, v7, Lau6;->j:Z

    .line 79
    .line 80
    iget-object v10, v7, Lau6;->d:Ll16;

    .line 81
    .line 82
    invoke-virtual {v10, v1, v2}, Ll16;->a(J)V

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v12, v1, v2}, Loo6;->d(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_2

    .line 92
    .line 93
    new-instance v10, Lvo6;

    .line 94
    .line 95
    invoke-direct {v10}, Lvo6;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v1, v2, v10}, Loo6;->g(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v10, Lvo6;

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lvo6;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    move-object v10, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v9, 0x0

    .line 109
    :cond_5
    new-instance v7, Lau6;

    .line 110
    .line 111
    invoke-direct {v7, v13}, Lau6;-><init>(Lbi6;)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v7, Lau6;->d:Ll16;

    .line 115
    .line 116
    invoke-virtual {v11, v1, v2}, Ll16;->a(J)V

    .line 117
    .line 118
    .line 119
    if-eqz p4, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12, v1, v2}, Loo6;->d(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v11, :cond_6

    .line 126
    .line 127
    new-instance v11, Lvo6;

    .line 128
    .line 129
    invoke-direct {v11}, Lvo6;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v1, v2, v11}, Loo6;->g(JLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v11, Lvo6;

    .line 136
    .line 137
    invoke-virtual {v11, v7}, Lvo6;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v10, v10, Liu6;->a:Lop6;

    .line 141
    .line 142
    invoke-virtual {v10, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    if-eqz p4, :cond_e

    .line 150
    .line 151
    iget-object v0, v12, Loo6;->b:[J

    .line 152
    .line 153
    iget-object v1, v12, Loo6;->c:[Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v2, v12, Loo6;->a:[J

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    add-int/lit8 v3, v3, -0x2

    .line 159
    .line 160
    if-ltz v3, :cond_e

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_4
    aget-wide v6, v2, v4

    .line 164
    .line 165
    not-long v8, v6

    .line 166
    shl-long/2addr v8, v11

    .line 167
    and-long/2addr v8, v6

    .line 168
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v8, v13

    .line 174
    cmp-long v8, v8, v13

    .line 175
    .line 176
    if-eqz v8, :cond_d

    .line 177
    .line 178
    sub-int v8, v4, v3

    .line 179
    .line 180
    not-int v8, v8

    .line 181
    ushr-int/lit8 v8, v8, 0x1f

    .line 182
    .line 183
    const/16 v9, 0x8

    .line 184
    .line 185
    rsub-int/lit8 v8, v8, 0x8

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_5
    if-ge v10, v8, :cond_c

    .line 189
    .line 190
    const-wide/16 v13, 0xff

    .line 191
    .line 192
    and-long/2addr v13, v6

    .line 193
    const-wide/16 v15, 0x80

    .line 194
    .line 195
    cmp-long v13, v13, v15

    .line 196
    .line 197
    if-gez v13, :cond_a

    .line 198
    .line 199
    shl-int/lit8 v13, v4, 0x3

    .line 200
    .line 201
    add-int/2addr v13, v10

    .line 202
    aget-wide v14, v0, v13

    .line 203
    .line 204
    aget-object v13, v1, v13

    .line 205
    .line 206
    check-cast v13, Lvo6;

    .line 207
    .line 208
    iget-object v11, v5, Liu6;->a:Lop6;

    .line 209
    .line 210
    move/from16 p0, v9

    .line 211
    .line 212
    iget-object v9, v11, Lop6;->A:[Ljava/lang/Object;

    .line 213
    .line 214
    iget v11, v11, Lop6;->D:I

    .line 215
    .line 216
    move-object/from16 p1, v0

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :goto_6
    if-ge v0, v11, :cond_b

    .line 220
    .line 221
    aget-object v17, v9, v0

    .line 222
    .line 223
    move/from16 p2, v0

    .line 224
    .line 225
    move-object/from16 v0, v17

    .line 226
    .line 227
    check-cast v0, Lau6;

    .line 228
    .line 229
    invoke-virtual {v0, v14, v15, v13}, Lau6;->f(JLvo6;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, p2, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move-object/from16 p1, v0

    .line 236
    .line 237
    move/from16 p0, v9

    .line 238
    .line 239
    :cond_b
    shr-long v6, v6, p0

    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    .line 243
    move/from16 v9, p0

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    move-object/from16 p1, v0

    .line 249
    .line 250
    move v0, v9

    .line 251
    if-ne v8, v0, :cond_e

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    move-object/from16 p1, v0

    .line 255
    .line 256
    :goto_7
    if-eq v4, v3, :cond_e

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    const/4 v11, 0x7

    .line 263
    goto :goto_4

    .line 264
    :cond_e
    invoke-virtual {v12}, Loo6;->a()V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final b(Lbsh;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lsv4;->g:Liu6;

    .line 2
    .line 3
    iget-object v1, v0, Liu6;->a:Lop6;

    .line 4
    .line 5
    iget-object v2, p1, Lbsh;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf26;

    .line 8
    .line 9
    iget-object v3, p0, Lsv4;->a:Ldn5;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p1, p2}, Liu6;->a(Lf26;Ldn5;Lbsh;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lsv4;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, Lop6;->A:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, Lop6;->D:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_2

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Lau6;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Lau6;->e(Lbsh;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    move v7, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v2

    .line 45
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p2, v1, Lop6;->A:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v1, v1, Lop6;->D:I

    .line 51
    .line 52
    move v4, v3

    .line 53
    move v5, v4

    .line 54
    :goto_2
    if-ge v4, v1, :cond_4

    .line 55
    .line 56
    aget-object v6, p2, v4

    .line 57
    .line 58
    check-cast v6, Lau6;

    .line 59
    .line 60
    invoke-virtual {v6, p1}, Lau6;->d(Lbsh;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v2

    .line 71
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0, p1}, Liu6;->b(Lbsh;)V

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_5
    iput-boolean v3, p0, Lsv4;->b:Z

    .line 83
    .line 84
    iget-boolean p1, p0, Lsv4;->e:Z

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iput-boolean v3, p0, Lsv4;->e:Z

    .line 89
    .line 90
    iget-object p1, p0, Lsv4;->f:Lvo6;

    .line 91
    .line 92
    iget p2, p1, Lvo6;->b:I

    .line 93
    .line 94
    move v1, v3

    .line 95
    :goto_4
    if-ge v1, p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lvo6;->g(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lbi6;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lsv4;->d(Lbi6;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {p1}, Lvo6;->d()V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-boolean p1, p0, Lsv4;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iput-boolean v3, p0, Lsv4;->c:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lsv4;->c()V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-boolean p1, p0, Lsv4;->d:Z

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iput-boolean v3, p0, Lsv4;->d:Z

    .line 126
    .line 127
    iget-object p0, v0, Liu6;->a:Lop6;

    .line 128
    .line 129
    invoke-virtual {p0}, Lop6;->h()V

    .line 130
    .line 131
    .line 132
    :cond_9
    return v2
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsv4;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsv4;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lsv4;->g:Liu6;

    .line 10
    .line 11
    iget-object v2, v0, Liu6;->a:Lop6;

    .line 12
    .line 13
    iget-object v3, v2, Lop6;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Lop6;->D:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Lau6;

    .line 23
    .line 24
    invoke-virtual {v5}, Lau6;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lsv4;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lsv4;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, v0, Liu6;->a:Lop6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lop6;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lbi6;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsv4;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lsv4;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lsv4;->f:Lvo6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lsv4;->g:Liu6;

    .line 15
    .line 16
    iget-object v0, p0, Liu6;->b:Lvo6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvo6;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lvo6;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Lvo6;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p0, v0, Lvo6;->b:I

    .line 31
    .line 32
    sub-int/2addr p0, v1

    .line 33
    invoke-virtual {v0, p0}, Lvo6;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Liu6;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Liu6;->a:Lop6;

    .line 41
    .line 42
    iget v4, v3, Lop6;->D:I

    .line 43
    .line 44
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lop6;->A:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    check-cast v3, Lau6;

    .line 51
    .line 52
    iget-object v4, v3, Lau6;->c:Lbi6;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Liu6;->a:Lop6;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lop6;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lau6;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
