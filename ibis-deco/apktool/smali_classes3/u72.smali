.class public final Lu72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public final a:Lfz2;

.field public final b:Landroid/util/SparseArray;

.field public final c:La83;

.field public final d:Lq72;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lzs0;

.field public j:Lgp0;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lfz2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lfz2;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu72;->a:Lfz2;

    .line 12
    .line 13
    new-instance v0, La83;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lu72;->c:La83;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lu72;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lq72;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lq72;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu72;->d:Lq72;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final d(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lu72;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lu72;->a:Lfz2;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lfz2;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lfz2;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lfz2;->d(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lu72;->i:Lzs0;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4}, Lpn;->e(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move p0, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p0, p2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ls72;

    .line 70
    .line 71
    iput-boolean v4, p2, Ls72;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Ls72;->a:Lqj0;

    .line 74
    .line 75
    invoke-interface {p2}, Lqj0;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final g(Lgp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu72;->j:Lgp0;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Leb0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Leb0;->g([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Leb0;->b(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Leb0;->g([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_6

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    :goto_0
    return v1
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lu72;->j:Lgp0;

    .line 8
    .line 9
    invoke-static {v3}, Ls60;->n(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Leb0;

    .line 14
    .line 15
    iget-wide v13, v3, Leb0;->c:J

    .line 16
    .line 17
    const-wide/16 v18, -0x1

    .line 18
    .line 19
    cmp-long v3, v13, v18

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/16 v7, 0x1ba

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    iget-object v10, v0, Lu72;->d:Lq72;

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v3, :cond_c

    .line 36
    .line 37
    const/16 v16, 0x3

    .line 38
    .line 39
    iget-boolean v4, v10, Lq72;->d:Z

    .line 40
    .line 41
    if-nez v4, :cond_b

    .line 42
    .line 43
    iget-object v0, v10, Lq72;->b:Lfz2;

    .line 44
    .line 45
    iget-object v3, v10, Lq72;->c:La83;

    .line 46
    .line 47
    iget-boolean v4, v10, Lq72;->f:Z

    .line 48
    .line 49
    const-wide/16 v13, 0x4e20

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Leb0;

    .line 55
    .line 56
    iget-wide v8, v0, Leb0;->c:J

    .line 57
    .line 58
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    long-to-int v1, v13

    .line 63
    int-to-long v13, v1

    .line 64
    sub-long/2addr v8, v13

    .line 65
    iget-wide v13, v0, Leb0;->d:J

    .line 66
    .line 67
    cmp-long v4, v13, v8

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iput-wide v8, v2, Ldt0;->a:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v3, v1}, La83;->B(I)V

    .line 75
    .line 76
    .line 77
    iput v15, v0, Leb0;->f:I

    .line 78
    .line 79
    iget-object v2, v3, La83;->a:[B

    .line 80
    .line 81
    invoke-virtual {v0, v2, v15, v1, v15}, Leb0;->g([BIIZ)Z

    .line 82
    .line 83
    .line 84
    iget v0, v3, La83;->b:I

    .line 85
    .line 86
    iget v1, v3, La83;->c:I

    .line 87
    .line 88
    sub-int/2addr v1, v11

    .line 89
    :goto_0
    if-lt v1, v0, :cond_2

    .line 90
    .line 91
    iget-object v2, v3, La83;->a:[B

    .line 92
    .line 93
    invoke-static {v1, v2}, Lq72;->b(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v7, :cond_1

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x4

    .line 100
    .line 101
    invoke-virtual {v3, v2}, La83;->E(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lq72;->c(La83;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    cmp-long v2, v8, v5

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    move-wide v5, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iput-wide v5, v10, Lq72;->h:J

    .line 118
    .line 119
    iput-boolean v12, v10, Lq72;->f:Z

    .line 120
    .line 121
    return v15

    .line 122
    :cond_3
    move-wide/from16 v20, v5

    .line 123
    .line 124
    iget-wide v5, v10, Lq72;->h:J

    .line 125
    .line 126
    cmp-long v4, v5, v20

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v10, v1}, Lq72;->a(Lep0;)V

    .line 131
    .line 132
    .line 133
    return v15

    .line 134
    :cond_4
    iget-boolean v4, v10, Lq72;->e:Z

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    check-cast v0, Leb0;

    .line 140
    .line 141
    iget-wide v4, v0, Leb0;->c:J

    .line 142
    .line 143
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v1, v4

    .line 148
    iget-wide v4, v0, Leb0;->d:J

    .line 149
    .line 150
    cmp-long v4, v4, v8

    .line 151
    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iput-wide v8, v2, Ldt0;->a:J

    .line 155
    .line 156
    return v12

    .line 157
    :cond_5
    invoke-virtual {v3, v1}, La83;->B(I)V

    .line 158
    .line 159
    .line 160
    iput v15, v0, Leb0;->f:I

    .line 161
    .line 162
    iget-object v2, v3, La83;->a:[B

    .line 163
    .line 164
    invoke-virtual {v0, v2, v15, v1, v15}, Leb0;->g([BIIZ)Z

    .line 165
    .line 166
    .line 167
    iget v0, v3, La83;->b:I

    .line 168
    .line 169
    iget v1, v3, La83;->c:I

    .line 170
    .line 171
    :goto_2
    add-int/lit8 v2, v1, -0x3

    .line 172
    .line 173
    if-ge v0, v2, :cond_7

    .line 174
    .line 175
    iget-object v2, v3, La83;->a:[B

    .line 176
    .line 177
    invoke-static {v0, v2}, Lq72;->b(I[B)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v7, :cond_6

    .line 182
    .line 183
    add-int/lit8 v2, v0, 0x4

    .line 184
    .line 185
    invoke-virtual {v3, v2}, La83;->E(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lq72;->c(La83;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    cmp-long v2, v4, v20

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    move-wide v5, v4

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move-wide/from16 v5, v20

    .line 202
    .line 203
    :goto_3
    iput-wide v5, v10, Lq72;->g:J

    .line 204
    .line 205
    iput-boolean v12, v10, Lq72;->e:Z

    .line 206
    .line 207
    return v15

    .line 208
    :cond_8
    iget-wide v2, v10, Lq72;->g:J

    .line 209
    .line 210
    cmp-long v4, v2, v20

    .line 211
    .line 212
    if-nez v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {v10, v1}, Lq72;->a(Lep0;)V

    .line 215
    .line 216
    .line 217
    return v15

    .line 218
    :cond_9
    invoke-virtual {v0, v2, v3}, Lfz2;->b(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iget-wide v4, v10, Lq72;->h:J

    .line 223
    .line 224
    invoke-virtual {v0, v4, v5}, Lfz2;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    sub-long/2addr v4, v2

    .line 229
    iput-wide v4, v10, Lq72;->i:J

    .line 230
    .line 231
    cmp-long v0, v4, v8

    .line 232
    .line 233
    if-gez v0, :cond_a

    .line 234
    .line 235
    invoke-static {}, Lgs2;->g0()V

    .line 236
    .line 237
    .line 238
    move-wide/from16 v4, v20

    .line 239
    .line 240
    iput-wide v4, v10, Lq72;->i:J

    .line 241
    .line 242
    :cond_a
    invoke-virtual {v10, v1}, Lq72;->a(Lep0;)V

    .line 243
    .line 244
    .line 245
    return v15

    .line 246
    :cond_b
    :goto_4
    move-wide v4, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    const/16 v16, 0x3

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_5
    iget-boolean v6, v0, Lu72;->k:Z

    .line 252
    .line 253
    if-nez v6, :cond_e

    .line 254
    .line 255
    iput-boolean v12, v0, Lu72;->k:Z

    .line 256
    .line 257
    move v6, v7

    .line 258
    move-wide/from16 v20, v8

    .line 259
    .line 260
    iget-wide v7, v10, Lq72;->i:J

    .line 261
    .line 262
    cmp-long v4, v7, v4

    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    new-instance v4, Lzs0;

    .line 267
    .line 268
    iget-object v5, v10, Lq72;->b:Lfz2;

    .line 269
    .line 270
    new-instance v9, Luz4;

    .line 271
    .line 272
    const/16 v10, 0x17

    .line 273
    .line 274
    invoke-direct {v9, v10}, Luz4;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move v10, v6

    .line 278
    new-instance v6, Li42;

    .line 279
    .line 280
    invoke-direct {v6, v5}, Li42;-><init>(Lfz2;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v22, 0x1

    .line 284
    .line 285
    add-long v22, v7, v22

    .line 286
    .line 287
    move/from16 v17, v15

    .line 288
    .line 289
    move/from16 v5, v16

    .line 290
    .line 291
    const-wide/16 v15, 0xbc

    .line 292
    .line 293
    move/from16 v24, v17

    .line 294
    .line 295
    const/16 v17, 0x3e8

    .line 296
    .line 297
    move/from16 v25, v11

    .line 298
    .line 299
    move/from16 v26, v12

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move/from16 v27, v3

    .line 304
    .line 305
    move-object v5, v9

    .line 306
    move-wide/from16 v9, v22

    .line 307
    .line 308
    move/from16 v3, v24

    .line 309
    .line 310
    invoke-direct/range {v4 .. v17}, Lpn;-><init>(Lkn;Lnn;JJJJJI)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v0, Lu72;->i:Lzs0;

    .line 314
    .line 315
    iget-object v5, v0, Lu72;->j:Lgp0;

    .line 316
    .line 317
    iget-object v4, v4, Lpn;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lhn;

    .line 320
    .line 321
    invoke-interface {v5, v4}, Lgp0;->s(Lei2;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    move/from16 v27, v3

    .line 326
    .line 327
    move v3, v15

    .line 328
    iget-object v4, v0, Lu72;->j:Lgp0;

    .line 329
    .line 330
    new-instance v5, Lvk;

    .line 331
    .line 332
    invoke-direct {v5, v7, v8}, Lvk;-><init>(J)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v5}, Lgp0;->s(Lei2;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    move/from16 v27, v3

    .line 340
    .line 341
    move v3, v15

    .line 342
    :goto_6
    iget-object v4, v0, Lu72;->i:Lzs0;

    .line 343
    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    iget-object v5, v4, Lpn;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Ljn;

    .line 349
    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    invoke-virtual {v4, v1, v2}, Lpn;->a(Lep0;Ldt0;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    return v0

    .line 357
    :cond_f
    check-cast v1, Leb0;

    .line 358
    .line 359
    iput v3, v1, Leb0;->f:I

    .line 360
    .line 361
    if-eqz v27, :cond_10

    .line 362
    .line 363
    invoke-virtual {v1}, Leb0;->i()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sub-long/2addr v13, v4

    .line 368
    goto :goto_7

    .line 369
    :cond_10
    move-wide/from16 v13, v18

    .line 370
    .line 371
    :goto_7
    cmp-long v2, v13, v18

    .line 372
    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    const-wide/16 v4, 0x4

    .line 376
    .line 377
    cmp-long v2, v13, v4

    .line 378
    .line 379
    if-gez v2, :cond_11

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_11
    iget-object v2, v0, Lu72;->c:La83;

    .line 383
    .line 384
    iget-object v4, v2, La83;->a:[B

    .line 385
    .line 386
    const/4 v5, 0x4

    .line 387
    const/4 v6, 0x1

    .line 388
    invoke-virtual {v1, v4, v3, v5, v6}, Leb0;->g([BIIZ)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_12

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_12
    invoke-virtual {v2, v3}, La83;->E(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, La83;->f()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/16 v5, 0x1b9

    .line 403
    .line 404
    if-ne v4, v5, :cond_13

    .line 405
    .line 406
    :goto_8
    const/4 v0, -0x1

    .line 407
    return v0

    .line 408
    :cond_13
    const/16 v10, 0x1ba

    .line 409
    .line 410
    if-ne v4, v10, :cond_14

    .line 411
    .line 412
    iget-object v0, v2, La83;->a:[B

    .line 413
    .line 414
    const/16 v4, 0xa

    .line 415
    .line 416
    invoke-virtual {v1, v0, v3, v4, v3}, Leb0;->g([BIIZ)Z

    .line 417
    .line 418
    .line 419
    const/16 v0, 0x9

    .line 420
    .line 421
    invoke-virtual {v2, v0}, La83;->E(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, La83;->s()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    and-int/lit8 v0, v0, 0x7

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0xe

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Leb0;->n(I)V

    .line 433
    .line 434
    .line 435
    return v3

    .line 436
    :cond_14
    const/16 v5, 0x1bb

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    const/4 v8, 0x6

    .line 440
    if-ne v4, v5, :cond_15

    .line 441
    .line 442
    iget-object v0, v2, La83;->a:[B

    .line 443
    .line 444
    invoke-virtual {v1, v0, v3, v7, v3}, Leb0;->g([BIIZ)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3}, La83;->E(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, La83;->x()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, v8

    .line 455
    invoke-virtual {v1, v0}, Leb0;->n(I)V

    .line 456
    .line 457
    .line 458
    return v3

    .line 459
    :cond_15
    and-int/lit16 v5, v4, -0x100

    .line 460
    .line 461
    const/16 v9, 0x8

    .line 462
    .line 463
    shr-int/2addr v5, v9

    .line 464
    if-eq v5, v6, :cond_16

    .line 465
    .line 466
    invoke-virtual {v1, v6}, Leb0;->n(I)V

    .line 467
    .line 468
    .line 469
    return v3

    .line 470
    :cond_16
    and-int/lit16 v5, v4, 0xff

    .line 471
    .line 472
    iget-object v10, v0, Lu72;->b:Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Ls72;

    .line 479
    .line 480
    iget-boolean v12, v0, Lu72;->e:Z

    .line 481
    .line 482
    if-nez v12, :cond_1c

    .line 483
    .line 484
    if-nez v11, :cond_1a

    .line 485
    .line 486
    const/16 v12, 0xbd

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    if-ne v5, v12, :cond_17

    .line 490
    .line 491
    new-instance v4, La3;

    .line 492
    .line 493
    invoke-direct {v4, v13, v3}, La3;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    iput-boolean v6, v0, Lu72;->f:Z

    .line 497
    .line 498
    iget-wide v12, v1, Leb0;->d:J

    .line 499
    .line 500
    iput-wide v12, v0, Lu72;->h:J

    .line 501
    .line 502
    :goto_9
    move-object v13, v4

    .line 503
    goto :goto_a

    .line 504
    :cond_17
    and-int/lit16 v12, v4, 0xe0

    .line 505
    .line 506
    const/16 v14, 0xc0

    .line 507
    .line 508
    if-ne v12, v14, :cond_18

    .line 509
    .line 510
    new-instance v4, Lgv1;

    .line 511
    .line 512
    invoke-direct {v4, v13}, Lgv1;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput-boolean v6, v0, Lu72;->f:Z

    .line 516
    .line 517
    iget-wide v12, v1, Leb0;->d:J

    .line 518
    .line 519
    iput-wide v12, v0, Lu72;->h:J

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_18
    and-int/lit16 v4, v4, 0xf0

    .line 523
    .line 524
    const/16 v12, 0xe0

    .line 525
    .line 526
    if-ne v4, v12, :cond_19

    .line 527
    .line 528
    new-instance v4, Lh11;

    .line 529
    .line 530
    invoke-direct {v4, v13}, Lh11;-><init>(Lwi2;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v6, v0, Lu72;->g:Z

    .line 534
    .line 535
    iget-wide v12, v1, Leb0;->d:J

    .line 536
    .line 537
    iput-wide v12, v0, Lu72;->h:J

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_19
    :goto_a
    if-eqz v13, :cond_1a

    .line 541
    .line 542
    new-instance v4, Ln33;

    .line 543
    .line 544
    const/16 v11, 0x100

    .line 545
    .line 546
    invoke-direct {v4, v5, v11, v3, v3}, Ln33;-><init>(IIIB)V

    .line 547
    .line 548
    .line 549
    iget-object v11, v0, Lu72;->j:Lgp0;

    .line 550
    .line 551
    invoke-interface {v13, v11, v4}, Lqj0;->l(Lgp0;Ln33;)V

    .line 552
    .line 553
    .line 554
    new-instance v11, Ls72;

    .line 555
    .line 556
    iget-object v4, v0, Lu72;->a:Lfz2;

    .line 557
    .line 558
    invoke-direct {v11, v13, v4}, Ls72;-><init>(Lqj0;Lfz2;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1a
    iget-boolean v4, v0, Lu72;->f:Z

    .line 565
    .line 566
    if-eqz v4, :cond_1b

    .line 567
    .line 568
    iget-boolean v4, v0, Lu72;->g:Z

    .line 569
    .line 570
    if-eqz v4, :cond_1b

    .line 571
    .line 572
    iget-wide v4, v0, Lu72;->h:J

    .line 573
    .line 574
    const-wide/16 v12, 0x2000

    .line 575
    .line 576
    add-long/2addr v4, v12

    .line 577
    goto :goto_b

    .line 578
    :cond_1b
    const-wide/32 v4, 0x100000

    .line 579
    .line 580
    .line 581
    :goto_b
    iget-wide v12, v1, Leb0;->d:J

    .line 582
    .line 583
    cmp-long v4, v12, v4

    .line 584
    .line 585
    if-lez v4, :cond_1c

    .line 586
    .line 587
    iput-boolean v6, v0, Lu72;->e:Z

    .line 588
    .line 589
    iget-object v0, v0, Lu72;->j:Lgp0;

    .line 590
    .line 591
    invoke-interface {v0}, Lgp0;->l()V

    .line 592
    .line 593
    .line 594
    :cond_1c
    iget-object v0, v2, La83;->a:[B

    .line 595
    .line 596
    invoke-virtual {v1, v0, v3, v7, v3}, Leb0;->g([BIIZ)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, La83;->E(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, La83;->x()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    add-int/2addr v0, v8

    .line 607
    if-nez v11, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Leb0;->n(I)V

    .line 610
    .line 611
    .line 612
    return v3

    .line 613
    :cond_1d
    invoke-virtual {v2, v0}, La83;->B(I)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v2, La83;->a:[B

    .line 617
    .line 618
    invoke-virtual {v1, v4, v3, v0, v3}, Leb0;->d([BIIZ)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v8}, La83;->E(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v11, Ls72;->a:Lqj0;

    .line 625
    .line 626
    iget-object v1, v11, Ls72;->c:Lmt;

    .line 627
    .line 628
    iget-object v4, v1, Lmt;->d:[B

    .line 629
    .line 630
    const/4 v5, 0x3

    .line 631
    invoke-virtual {v2, v3, v5, v4}, La83;->e(II[B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lmt;->q(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v9}, Lmt;->t(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lmt;->h()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    iput-boolean v4, v11, Ls72;->d:Z

    .line 645
    .line 646
    invoke-virtual {v1}, Lmt;->h()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iput-boolean v4, v11, Ls72;->e:Z

    .line 651
    .line 652
    invoke-virtual {v1, v8}, Lmt;->t(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v9}, Lmt;->i(I)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    iget-object v5, v1, Lmt;->d:[B

    .line 660
    .line 661
    invoke-virtual {v2, v3, v4, v5}, La83;->e(II[B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3}, Lmt;->q(I)V

    .line 665
    .line 666
    .line 667
    iget-object v4, v11, Ls72;->b:Lfz2;

    .line 668
    .line 669
    const-wide/16 v7, 0x0

    .line 670
    .line 671
    iput-wide v7, v11, Ls72;->g:J

    .line 672
    .line 673
    iget-boolean v5, v11, Ls72;->d:Z

    .line 674
    .line 675
    if-eqz v5, :cond_1f

    .line 676
    .line 677
    const/4 v5, 0x4

    .line 678
    invoke-virtual {v1, v5}, Lmt;->t(I)V

    .line 679
    .line 680
    .line 681
    const/4 v5, 0x3

    .line 682
    invoke-virtual {v1, v5}, Lmt;->i(I)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    int-to-long v7, v7

    .line 687
    const/16 v5, 0x1e

    .line 688
    .line 689
    shl-long/2addr v7, v5

    .line 690
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 691
    .line 692
    .line 693
    const/16 v9, 0xf

    .line 694
    .line 695
    invoke-virtual {v1, v9}, Lmt;->i(I)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    shl-int/2addr v10, v9

    .line 700
    int-to-long v12, v10

    .line 701
    or-long/2addr v7, v12

    .line 702
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v9}, Lmt;->i(I)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    int-to-long v12, v10

    .line 710
    or-long/2addr v7, v12

    .line 711
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 712
    .line 713
    .line 714
    iget-boolean v10, v11, Ls72;->f:Z

    .line 715
    .line 716
    if-nez v10, :cond_1e

    .line 717
    .line 718
    iget-boolean v10, v11, Ls72;->e:Z

    .line 719
    .line 720
    if-eqz v10, :cond_1e

    .line 721
    .line 722
    const/4 v10, 0x4

    .line 723
    invoke-virtual {v1, v10}, Lmt;->t(I)V

    .line 724
    .line 725
    .line 726
    const/4 v10, 0x3

    .line 727
    invoke-virtual {v1, v10}, Lmt;->i(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    int-to-long v12, v10

    .line 732
    shl-long/2addr v12, v5

    .line 733
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v9}, Lmt;->i(I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    shl-int/2addr v5, v9

    .line 741
    int-to-long v14, v5

    .line 742
    or-long/2addr v12, v14

    .line 743
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v9}, Lmt;->i(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    int-to-long v9, v5

    .line 751
    or-long/2addr v9, v12

    .line 752
    invoke-virtual {v1, v6}, Lmt;->t(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v9, v10}, Lfz2;->b(J)J

    .line 756
    .line 757
    .line 758
    iput-boolean v6, v11, Ls72;->f:Z

    .line 759
    .line 760
    :cond_1e
    invoke-virtual {v4, v7, v8}, Lfz2;->b(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v4

    .line 764
    iput-wide v4, v11, Ls72;->g:J

    .line 765
    .line 766
    :cond_1f
    iget-wide v4, v11, Ls72;->g:J

    .line 767
    .line 768
    const/4 v10, 0x4

    .line 769
    invoke-interface {v0, v10, v4, v5}, Lqj0;->h(IJ)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, v2}, Lqj0;->g(La83;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Lqj0;->i()V

    .line 776
    .line 777
    .line 778
    iget-object v0, v2, La83;->a:[B

    .line 779
    .line 780
    array-length v0, v0

    .line 781
    invoke-virtual {v2, v0}, La83;->D(I)V

    .line 782
    .line 783
    .line 784
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
