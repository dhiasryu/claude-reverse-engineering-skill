.class public final Lav1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public final a:La83;

.field public final b:Liv1;

.field public final c:Ljz0;

.field public final d:Lh01;

.field public final e:Lzh0;

.field public f:Lgp0;

.field public g:Ll13;

.field public h:Ll13;

.field public i:I

.field public j:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lmi2;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La83;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lav1;->a:La83;

    .line 12
    .line 13
    new-instance v0, Liv1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Liv1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lav1;->b:Liv1;

    .line 20
    .line 21
    new-instance v0, Ljz0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljz0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lav1;->c:Ljz0;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lav1;->k:J

    .line 34
    .line 35
    new-instance v0, Lh01;

    .line 36
    .line 37
    const/16 v1, 0x17

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lh01;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lav1;->d:Lh01;

    .line 43
    .line 44
    new-instance v0, Lzh0;

    .line 45
    .line 46
    invoke-direct {v0}, Lzh0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lav1;->e:Lzh0;

    .line 50
    .line 51
    iput-object v0, p0, Lav1;->h:Ll13;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lep0;Z)Ld10;
    .locals 9

    .line 1
    iget-object v0, p0, Lav1;->a:La83;

    .line 2
    .line 3
    iget-object v1, v0, La83;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1, v3, v2, v1}, Lep0;->a(II[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, La83;->E(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, La83;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lav1;->b:Liv1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Liv1;->b(I)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Ld10;

    .line 23
    .line 24
    invoke-interface {p1}, Lep0;->getLength()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-interface {p1}, Lep0;->getPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget v6, p0, Liv1;->g:I

    .line 33
    .line 34
    iget v7, p0, Liv1;->d:I

    .line 35
    .line 36
    move v8, p2

    .line 37
    invoke-direct/range {v1 .. v8}, Ld10;-><init>(JJIIZ)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final b(Lep0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lav1;->o:Lmi2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lmi2;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lep0;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lav1;->a:La83;

    .line 29
    .line 30
    iget-object p0, p0, La83;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lep0;->g([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final c(Lep0;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lep0;->m()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lep0;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v0, Lav1;->d:Lh01;

    .line 29
    .line 30
    iget-object v3, v3, Lh01;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, La83;

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    move v7, v5

    .line 36
    :goto_1
    :try_start_0
    iget-object v8, v3, La83;->a:[B

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    invoke-interface {v1, v5, v9, v8}, Lep0;->a(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, La83;->E(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, La83;->u()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v10, 0x494433

    .line 51
    .line 52
    .line 53
    if-eq v8, v10, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    invoke-virtual {v3, v8}, La83;->F(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, La83;->r()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v10, v8, 0xa

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-array v6, v10, [B

    .line 69
    .line 70
    iget-object v11, v3, La83;->a:[B

    .line 71
    .line 72
    invoke-static {v11, v5, v6, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v9, v8, v6}, Lep0;->a(II[B)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ln61;

    .line 79
    .line 80
    invoke-direct {v8, v4}, Ln61;-><init>(Lk61;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10, v6}, Ln61;->H(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v1, v8}, Lep0;->j(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    add-int/2addr v7, v10

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :goto_3
    invoke-interface {v1}, Lep0;->m()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v7}, Lep0;->j(I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v0, Lav1;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v3, v0, Lav1;->c:Ljz0;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljz0;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Lep0;->i()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    long-to-int v3, v6

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v3}, Lep0;->n(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move v6, v5

    .line 119
    :goto_4
    move v7, v6

    .line 120
    move v8, v7

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v3, v5

    .line 123
    move v6, v3

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lav1;->b(Lep0;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v10, 0x1

    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    if-lez v7, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-static {}, Loa;->h()V

    .line 136
    .line 137
    .line 138
    return v5

    .line 139
    :cond_7
    iget-object v9, v0, Lav1;->a:La83;

    .line 140
    .line 141
    invoke-virtual {v9, v5}, La83;->E(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, La83;->f()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    int-to-long v11, v6

    .line 151
    const v13, -0x1f400

    .line 152
    .line 153
    .line 154
    and-int/2addr v13, v9

    .line 155
    int-to-long v13, v13

    .line 156
    const-wide/32 v15, -0x1f400

    .line 157
    .line 158
    .line 159
    and-long/2addr v11, v15

    .line 160
    cmp-long v11, v13, v11

    .line 161
    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-static {v9}, Lxi4;->o(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/4 v12, -0x1

    .line 169
    if-ne v11, v12, :cond_d

    .line 170
    .line 171
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 172
    .line 173
    if-ne v8, v2, :cond_b

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    return v5

    .line 178
    :cond_a
    const-string v0, "Searched too many bytes."

    .line 179
    .line 180
    invoke-static {v4, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_b
    if-eqz p2, :cond_c

    .line 186
    .line 187
    invoke-interface {v1}, Lep0;->m()V

    .line 188
    .line 189
    .line 190
    add-int v7, v3, v6

    .line 191
    .line 192
    invoke-interface {v1, v7}, Lep0;->j(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    invoke-interface {v1, v10}, Lep0;->n(I)V

    .line 197
    .line 198
    .line 199
    :goto_6
    move v7, v5

    .line 200
    move v8, v6

    .line 201
    move v6, v7

    .line 202
    goto :goto_5

    .line 203
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    if-ne v7, v10, :cond_e

    .line 206
    .line 207
    iget-object v6, v0, Lav1;->b:Liv1;

    .line 208
    .line 209
    invoke-virtual {v6, v9}, Liv1;->b(I)Z

    .line 210
    .line 211
    .line 212
    move v6, v9

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    const/4 v9, 0x4

    .line 215
    if-ne v7, v9, :cond_10

    .line 216
    .line 217
    :goto_7
    if-eqz p2, :cond_f

    .line 218
    .line 219
    add-int/2addr v3, v8

    .line 220
    invoke-interface {v1, v3}, Lep0;->n(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    invoke-interface {v1}, Lep0;->m()V

    .line 225
    .line 226
    .line 227
    :goto_8
    iput v6, v0, Lav1;->i:I

    .line 228
    .line 229
    return v10

    .line 230
    :cond_10
    :goto_9
    add-int/lit8 v11, v11, -0x4

    .line 231
    .line 232
    invoke-interface {v1, v11}, Lep0;->j(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lav1;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lav1;->k:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lav1;->l:J

    .line 14
    .line 15
    iput p1, p0, Lav1;->n:I

    .line 16
    .line 17
    iput-wide p3, p0, Lav1;->r:J

    .line 18
    .line 19
    iget-object p1, p0, Lav1;->o:Lmi2;

    .line 20
    .line 21
    instance-of p2, p1, Ly91;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Ly91;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Ly91;->d(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lav1;->q:Z

    .line 35
    .line 36
    iget-object p1, p0, Lav1;->e:Lzh0;

    .line 37
    .line 38
    iput-object p1, p0, Lav1;->h:Ll13;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lav1;->f:Lgp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lav1;->g:Ll13;

    .line 10
    .line 11
    iput-object p1, p0, Lav1;->h:Ll13;

    .line 12
    .line 13
    iget-object p0, p0, Lav1;->f:Lgp0;

    .line 14
    .line 15
    invoke-interface {p0}, Lgp0;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lav1;->c(Lep0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lav1;->g:Ll13;

    .line 6
    .line 7
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Ln73;->a:I

    .line 11
    .line 12
    iget v2, v0, Lav1;->i:I

    .line 13
    .line 14
    iget-object v6, v0, Lav1;->b:Liv1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lav1;->c(Lep0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v11, v6

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v7, -0x1

    .line 26
    const-wide/32 v16, 0xf4240

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1d

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v2, v0, Lav1;->o:Lmi2;

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    iget-object v14, v0, Lav1;->a:La83;

    .line 35
    .line 36
    if-nez v2, :cond_24

    .line 37
    .line 38
    new-instance v2, La83;

    .line 39
    .line 40
    iget v15, v6, Liv1;->d:I

    .line 41
    .line 42
    invoke-direct {v2, v15}, La83;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v15, v2, La83;->a:[B

    .line 46
    .line 47
    const-wide/32 v16, 0xf4240

    .line 48
    .line 49
    .line 50
    iget v3, v6, Liv1;->d:I

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Leb0;

    .line 54
    .line 55
    invoke-virtual {v4, v15, v7, v3, v7}, Leb0;->g([BIIZ)Z

    .line 56
    .line 57
    .line 58
    iget v3, v6, Liv1;->b:I

    .line 59
    .line 60
    and-int/2addr v3, v12

    .line 61
    iget v4, v6, Liv1;->f:I

    .line 62
    .line 63
    const/16 v15, 0x15

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    const/16 v10, 0x24

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    if-eq v4, v12, :cond_3

    .line 72
    .line 73
    move v15, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eq v4, v12, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v15, 0xd

    .line 79
    .line 80
    :cond_3
    :goto_1
    iget v3, v2, La83;->c:I

    .line 81
    .line 82
    add-int/lit8 v4, v15, 0x4

    .line 83
    .line 84
    const v11, 0x58696e67

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x0

    .line 88
    .line 89
    const v13, 0x56425249

    .line 90
    .line 91
    .line 92
    const v8, 0x496e666f

    .line 93
    .line 94
    .line 95
    if-lt v3, v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2, v15}, La83;->E(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, La83;->f()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eq v3, v11, :cond_6

    .line 105
    .line 106
    if-ne v3, v8, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget v3, v2, La83;->c:I

    .line 110
    .line 111
    const/16 v4, 0x28

    .line 112
    .line 113
    if-lt v3, v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v10}, La83;->E(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, La83;->f()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v13, :cond_5

    .line 123
    .line 124
    move v3, v13

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v3, v7

    .line 127
    :cond_6
    :goto_2
    iget-object v4, v0, Lav1;->c:Ljz0;

    .line 128
    .line 129
    const-wide/16 v22, -0x1

    .line 130
    .line 131
    if-eq v3, v11, :cond_7

    .line 132
    .line 133
    if-ne v3, v8, :cond_8

    .line 134
    .line 135
    :cond_7
    move-object v11, v6

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_8
    if-ne v3, v13, :cond_12

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Leb0;

    .line 142
    .line 143
    iget-wide v10, v3, Leb0;->c:J

    .line 144
    .line 145
    iget-wide v7, v3, Leb0;->d:J

    .line 146
    .line 147
    const/16 v15, 0xa

    .line 148
    .line 149
    invoke-virtual {v2, v15}, La83;->F(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, La83;->f()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-gtz v15, :cond_9

    .line 157
    .line 158
    move-object/from16 v34, p2

    .line 159
    .line 160
    move-object v11, v6

    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_9
    iget v13, v6, Liv1;->e:I

    .line 164
    .line 165
    move-wide/from16 v31, v10

    .line 166
    .line 167
    int-to-long v9, v15

    .line 168
    const/16 v11, 0x7d00

    .line 169
    .line 170
    if-lt v13, v11, :cond_a

    .line 171
    .line 172
    const/16 v11, 0x480

    .line 173
    .line 174
    :goto_3
    move-object/from16 v33, v6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/16 v11, 0x240

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    int-to-long v5, v11

    .line 181
    mul-long v27, v5, v16

    .line 182
    .line 183
    int-to-long v5, v13

    .line 184
    move-wide/from16 v29, v5

    .line 185
    .line 186
    move-wide/from16 v25, v9

    .line 187
    .line 188
    invoke-static/range {v25 .. v30}, Ln73;->A(JJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v37

    .line 192
    invoke-virtual {v2}, La83;->x()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v2}, La83;->x()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v2}, La83;->x()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, 0x2

    .line 205
    invoke-virtual {v2, v10}, La83;->F(I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v11, v33

    .line 209
    .line 210
    iget v13, v11, Liv1;->d:I

    .line 211
    .line 212
    int-to-long v10, v13

    .line 213
    add-long/2addr v10, v7

    .line 214
    new-array v13, v5, [J

    .line 215
    .line 216
    new-array v15, v5, [J

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_5
    if-ge v12, v5, :cond_f

    .line 220
    .line 221
    int-to-long v0, v12

    .line 222
    mul-long v0, v0, v37

    .line 223
    .line 224
    move-wide/from16 v27, v0

    .line 225
    .line 226
    int-to-long v0, v5

    .line 227
    div-long v0, v27, v0

    .line 228
    .line 229
    aput-wide v0, v13, v12

    .line 230
    .line 231
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    aput-wide v0, v15, v12

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    if-eq v9, v0, :cond_e

    .line 239
    .line 240
    const/4 v0, 0x2

    .line 241
    if-eq v9, v0, :cond_d

    .line 242
    .line 243
    const/4 v1, 0x3

    .line 244
    if-eq v9, v1, :cond_c

    .line 245
    .line 246
    const/4 v1, 0x4

    .line 247
    if-eq v9, v1, :cond_b

    .line 248
    .line 249
    move-object/from16 v34, p2

    .line 250
    .line 251
    :goto_6
    move-object/from16 v11, v33

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_b
    invoke-virtual {v2}, La83;->v()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    invoke-virtual {v2}, La83;->u()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-virtual {v2}, La83;->x()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_7

    .line 269
    :cond_e
    const/4 v0, 0x2

    .line 270
    invoke-virtual {v2}, La83;->s()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    :goto_7
    int-to-long v0, v1

    .line 275
    move-wide/from16 v27, v0

    .line 276
    .line 277
    int-to-long v0, v6

    .line 278
    mul-long v0, v0, v27

    .line 279
    .line 280
    add-long/2addr v7, v0

    .line 281
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    cmp-long v0, v31, v22

    .line 289
    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    cmp-long v0, v31, v7

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    invoke-static {}, Lgs2;->g0()V

    .line 297
    .line 298
    .line 299
    :cond_10
    new-instance v34, Lb83;

    .line 300
    .line 301
    move-wide/from16 v39, v7

    .line 302
    .line 303
    move-object/from16 v35, v13

    .line 304
    .line 305
    move-object/from16 v36, v15

    .line 306
    .line 307
    invoke-direct/range {v34 .. v40}, Lb83;-><init>([J[JJJ)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_8
    iget v0, v11, Liv1;->d:I

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Leb0;->n(I)V

    .line 314
    .line 315
    .line 316
    :cond_11
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :cond_12
    move-object v11, v6

    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Leb0;

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    iput v13, v0, Leb0;->f:I

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    move-object/from16 v34, p2

    .line 335
    .line 336
    goto/16 :goto_f

    .line 337
    .line 338
    :goto_9
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Leb0;

    .line 341
    .line 342
    iget-wide v5, v0, Leb0;->c:J

    .line 343
    .line 344
    iget-wide v9, v0, Leb0;->d:J

    .line 345
    .line 346
    iget v1, v11, Liv1;->h:I

    .line 347
    .line 348
    iget v7, v11, Liv1;->e:I

    .line 349
    .line 350
    invoke-virtual {v2}, La83;->f()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    and-int/lit8 v13, v12, 0x1

    .line 355
    .line 356
    const/4 v8, 0x1

    .line 357
    if-ne v13, v8, :cond_17

    .line 358
    .line 359
    invoke-virtual {v2}, La83;->v()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_13

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_13
    move-wide/from16 v27, v5

    .line 367
    .line 368
    int-to-long v5, v8

    .line 369
    move-object v8, v2

    .line 370
    int-to-long v1, v1

    .line 371
    mul-long v35, v1, v16

    .line 372
    .line 373
    int-to-long v1, v7

    .line 374
    move-wide/from16 v37, v1

    .line 375
    .line 376
    move-wide/from16 v33, v5

    .line 377
    .line 378
    invoke-static/range {v33 .. v38}, Ln73;->A(JJJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v37

    .line 382
    const/4 v1, 0x6

    .line 383
    and-int/lit8 v2, v12, 0x6

    .line 384
    .line 385
    if-eq v2, v1, :cond_14

    .line 386
    .line 387
    new-instance v33, Lvg3;

    .line 388
    .line 389
    iget v1, v11, Liv1;->d:I

    .line 390
    .line 391
    const-wide/16 v39, -0x1

    .line 392
    .line 393
    const/16 v41, 0x0

    .line 394
    .line 395
    move/from16 v36, v1

    .line 396
    .line 397
    move-wide/from16 v34, v9

    .line 398
    .line 399
    invoke-direct/range {v33 .. v41}, Lvg3;-><init>(JIJJ[J)V

    .line 400
    .line 401
    .line 402
    :goto_a
    move-object/from16 v34, v33

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_14
    move-wide/from16 v34, v9

    .line 406
    .line 407
    invoke-virtual {v8}, La83;->t()J

    .line 408
    .line 409
    .line 410
    move-result-wide v39

    .line 411
    const/16 v1, 0x64

    .line 412
    .line 413
    new-array v2, v1, [J

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    :goto_b
    if-ge v13, v1, :cond_15

    .line 417
    .line 418
    invoke-virtual {v8}, La83;->s()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    int-to-long v5, v5

    .line 423
    aput-wide v5, v2, v13

    .line 424
    .line 425
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_15
    cmp-long v1, v27, v22

    .line 429
    .line 430
    if-eqz v1, :cond_16

    .line 431
    .line 432
    add-long v9, v34, v39

    .line 433
    .line 434
    cmp-long v1, v27, v9

    .line 435
    .line 436
    if-eqz v1, :cond_16

    .line 437
    .line 438
    invoke-static {}, Lgs2;->g0()V

    .line 439
    .line 440
    .line 441
    :cond_16
    new-instance v33, Lvg3;

    .line 442
    .line 443
    iget v1, v11, Liv1;->d:I

    .line 444
    .line 445
    move/from16 v36, v1

    .line 446
    .line 447
    move-object/from16 v41, v2

    .line 448
    .line 449
    invoke-direct/range {v33 .. v41}, Lvg3;-><init>(JIJJ[J)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_17
    :goto_c
    move-object/from16 v34, p2

    .line 454
    .line 455
    :goto_d
    if-eqz v34, :cond_1a

    .line 456
    .line 457
    iget v1, v4, Ljz0;->a:I

    .line 458
    .line 459
    const/4 v2, -0x1

    .line 460
    if-eq v1, v2, :cond_18

    .line 461
    .line 462
    iget v1, v4, Ljz0;->b:I

    .line 463
    .line 464
    if-eq v1, v2, :cond_18

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_18
    const/4 v13, 0x0

    .line 468
    iput v13, v0, Leb0;->f:I

    .line 469
    .line 470
    add-int/lit16 v15, v15, 0x8d

    .line 471
    .line 472
    invoke-virtual {v0, v15, v13}, Leb0;->b(IZ)Z

    .line 473
    .line 474
    .line 475
    iget-object v1, v14, La83;->a:[B

    .line 476
    .line 477
    const/4 v2, 0x3

    .line 478
    invoke-virtual {v0, v1, v13, v2, v13}, Leb0;->g([BIIZ)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v13}, La83;->E(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14}, La83;->u()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    shr-int/lit8 v2, v1, 0xc

    .line 489
    .line 490
    and-int/lit16 v1, v1, 0xfff

    .line 491
    .line 492
    if-gtz v2, :cond_19

    .line 493
    .line 494
    if-lez v1, :cond_1a

    .line 495
    .line 496
    :cond_19
    iput v2, v4, Ljz0;->a:I

    .line 497
    .line 498
    iput v1, v4, Ljz0;->b:I

    .line 499
    .line 500
    :cond_1a
    :goto_e
    iget v1, v11, Liv1;->d:I

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Leb0;->n(I)V

    .line 503
    .line 504
    .line 505
    if-eqz v34, :cond_11

    .line 506
    .line 507
    invoke-virtual/range {v34 .. v34}, Lvg3;->b()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_11

    .line 512
    .line 513
    const v0, 0x496e666f

    .line 514
    .line 515
    .line 516
    if-ne v3, v0, :cond_11

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    invoke-virtual {v0, v1, v13}, Lav1;->a(Lep0;Z)Ld10;

    .line 524
    .line 525
    .line 526
    move-result-object v34

    .line 527
    :goto_f
    iget-object v2, v0, Lav1;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 528
    .line 529
    move-object v3, v1

    .line 530
    check-cast v3, Leb0;

    .line 531
    .line 532
    iget-wide v5, v3, Leb0;->d:J

    .line 533
    .line 534
    if-eqz v2, :cond_1f

    .line 535
    .line 536
    iget-object v7, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 537
    .line 538
    array-length v8, v7

    .line 539
    const/4 v9, 0x0

    .line 540
    :goto_10
    if-ge v9, v8, :cond_1f

    .line 541
    .line 542
    aget-object v10, v7, v9

    .line 543
    .line 544
    instance-of v12, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 545
    .line 546
    if-eqz v12, :cond_1e

    .line 547
    .line 548
    check-cast v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 549
    .line 550
    iget-object v7, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->e:[I

    .line 551
    .line 552
    if-eqz v2, :cond_1c

    .line 553
    .line 554
    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 555
    .line 556
    array-length v8, v2

    .line 557
    const/4 v9, 0x0

    .line 558
    :goto_11
    if-ge v9, v8, :cond_1c

    .line 559
    .line 560
    aget-object v12, v2, v9

    .line 561
    .line 562
    instance-of v15, v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 563
    .line 564
    if-eqz v15, :cond_1b

    .line 565
    .line 566
    check-cast v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 567
    .line 568
    iget-object v15, v12, Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 569
    .line 570
    const-string v13, "TLEN"

    .line 571
    .line 572
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_1b

    .line 577
    .line 578
    iget-object v2, v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    invoke-static {v8, v9}, Ln73;->w(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    goto :goto_12

    .line 589
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_1c
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :goto_12
    array-length v2, v7

    .line 598
    add-int/lit8 v12, v2, 0x1

    .line 599
    .line 600
    new-array v15, v12, [J

    .line 601
    .line 602
    new-array v12, v12, [J

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    aput-wide v5, v15, v13

    .line 606
    .line 607
    aput-wide v18, v12, v13

    .line 608
    .line 609
    move-wide/from16 v22, v18

    .line 610
    .line 611
    move-wide/from16 v18, v5

    .line 612
    .line 613
    const/4 v5, 0x1

    .line 614
    :goto_13
    if-gt v5, v2, :cond_1d

    .line 615
    .line 616
    iget v6, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->c:I

    .line 617
    .line 618
    add-int/lit8 v24, v5, -0x1

    .line 619
    .line 620
    aget v25, v7, v24

    .line 621
    .line 622
    add-int v6, v6, v25

    .line 623
    .line 624
    move-object/from16 v25, v14

    .line 625
    .line 626
    int-to-long v13, v6

    .line 627
    add-long v18, v18, v13

    .line 628
    .line 629
    iget v6, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->d:I

    .line 630
    .line 631
    iget-object v13, v10, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;->f:[I

    .line 632
    .line 633
    aget v13, v13, v24

    .line 634
    .line 635
    add-int/2addr v6, v13

    .line 636
    int-to-long v13, v6

    .line 637
    add-long v22, v22, v13

    .line 638
    .line 639
    aput-wide v18, v15, v5

    .line 640
    .line 641
    aput-wide v22, v12, v5

    .line 642
    .line 643
    add-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    move-object/from16 v14, v25

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_1d
    move-object/from16 v25, v14

    .line 649
    .line 650
    new-instance v2, Lmu1;

    .line 651
    .line 652
    invoke-direct {v2, v15, v12, v8, v9}, Lmu1;-><init>([J[JJ)V

    .line 653
    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_1e
    move-object/from16 v25, v14

    .line 657
    .line 658
    add-int/lit8 v9, v9, 0x1

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_1f
    move-object/from16 v25, v14

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    :goto_14
    iget-boolean v5, v0, Lav1;->p:Z

    .line 666
    .line 667
    if-eqz v5, :cond_20

    .line 668
    .line 669
    new-instance v2, Lki2;

    .line 670
    .line 671
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    invoke-direct {v2, v5, v6}, Lvk;-><init>(J)V

    .line 677
    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_20
    if-eqz v2, :cond_21

    .line 681
    .line 682
    move-object/from16 v34, v2

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_21
    if-eqz v34, :cond_22

    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_22
    move-object/from16 v34, p2

    .line 689
    .line 690
    :goto_15
    if-eqz v34, :cond_23

    .line 691
    .line 692
    invoke-interface/range {v34 .. v34}, Lei2;->b()Z

    .line 693
    .line 694
    .line 695
    move-object/from16 v2, v34

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_23
    const/4 v13, 0x0

    .line 699
    invoke-virtual {v0, v1, v13}, Lav1;->a(Lep0;Z)Ld10;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    :goto_16
    iput-object v2, v0, Lav1;->o:Lmi2;

    .line 704
    .line 705
    iget-object v5, v0, Lav1;->f:Lgp0;

    .line 706
    .line 707
    invoke-interface {v5, v2}, Lgp0;->s(Lei2;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lav1;->h:Ll13;

    .line 711
    .line 712
    new-instance v5, Llv0;

    .line 713
    .line 714
    invoke-direct {v5}, Llv0;-><init>()V

    .line 715
    .line 716
    .line 717
    iget-object v6, v11, Liv1;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v6, Ljava/lang/String;

    .line 720
    .line 721
    iput-object v6, v5, Llv0;->k:Ljava/lang/String;

    .line 722
    .line 723
    const/16 v6, 0x1000

    .line 724
    .line 725
    iput v6, v5, Llv0;->l:I

    .line 726
    .line 727
    iget v6, v11, Liv1;->f:I

    .line 728
    .line 729
    iput v6, v5, Llv0;->x:I

    .line 730
    .line 731
    iget v6, v11, Liv1;->e:I

    .line 732
    .line 733
    iput v6, v5, Llv0;->y:I

    .line 734
    .line 735
    iget v6, v4, Ljz0;->a:I

    .line 736
    .line 737
    iput v6, v5, Llv0;->A:I

    .line 738
    .line 739
    iget v4, v4, Ljz0;->b:I

    .line 740
    .line 741
    iput v4, v5, Llv0;->B:I

    .line 742
    .line 743
    iget-object v4, v0, Lav1;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 744
    .line 745
    iput-object v4, v5, Llv0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 746
    .line 747
    new-instance v4, Lnv0;

    .line 748
    .line 749
    invoke-direct {v4, v5}, Lnv0;-><init>(Llv0;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v2, v4}, Ll13;->d(Lnv0;)V

    .line 753
    .line 754
    .line 755
    iget-wide v2, v3, Leb0;->d:J

    .line 756
    .line 757
    iput-wide v2, v0, Lav1;->m:J

    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_24
    move-object v11, v6

    .line 761
    move-object/from16 v25, v14

    .line 762
    .line 763
    const/16 p2, 0x0

    .line 764
    .line 765
    const-wide/32 v16, 0xf4240

    .line 766
    .line 767
    .line 768
    const-wide/16 v18, 0x0

    .line 769
    .line 770
    iget-wide v2, v0, Lav1;->m:J

    .line 771
    .line 772
    cmp-long v4, v2, v18

    .line 773
    .line 774
    if-eqz v4, :cond_25

    .line 775
    .line 776
    move-object v4, v1

    .line 777
    check-cast v4, Leb0;

    .line 778
    .line 779
    iget-wide v4, v4, Leb0;->d:J

    .line 780
    .line 781
    cmp-long v6, v4, v2

    .line 782
    .line 783
    if-gez v6, :cond_25

    .line 784
    .line 785
    sub-long/2addr v2, v4

    .line 786
    long-to-int v2, v2

    .line 787
    move-object v3, v1

    .line 788
    check-cast v3, Leb0;

    .line 789
    .line 790
    invoke-virtual {v3, v2}, Leb0;->n(I)V

    .line 791
    .line 792
    .line 793
    :cond_25
    :goto_17
    iget v2, v0, Lav1;->n:I

    .line 794
    .line 795
    if-nez v2, :cond_2a

    .line 796
    .line 797
    move-object v2, v1

    .line 798
    check-cast v2, Leb0;

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    iput v13, v2, Leb0;->f:I

    .line 802
    .line 803
    invoke-virtual/range {p0 .. p1}, Lav1;->b(Lep0;)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_26

    .line 808
    .line 809
    goto/16 :goto_1c

    .line 810
    .line 811
    :cond_26
    move-object/from16 v2, v25

    .line 812
    .line 813
    invoke-virtual {v2, v13}, La83;->E(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, La83;->f()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    iget v3, v0, Lav1;->i:I

    .line 821
    .line 822
    int-to-long v3, v3

    .line 823
    const v5, -0x1f400

    .line 824
    .line 825
    .line 826
    and-int/2addr v5, v2

    .line 827
    int-to-long v5, v5

    .line 828
    const-wide/32 v7, -0x1f400

    .line 829
    .line 830
    .line 831
    and-long/2addr v3, v7

    .line 832
    cmp-long v3, v5, v3

    .line 833
    .line 834
    if-nez v3, :cond_27

    .line 835
    .line 836
    invoke-static {v2}, Lxi4;->o(I)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    const/4 v4, -0x1

    .line 841
    if-ne v3, v4, :cond_28

    .line 842
    .line 843
    :cond_27
    const/4 v13, 0x0

    .line 844
    goto :goto_19

    .line 845
    :cond_28
    invoke-virtual {v11, v2}, Liv1;->b(I)Z

    .line 846
    .line 847
    .line 848
    iget-wide v2, v0, Lav1;->k:J

    .line 849
    .line 850
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    cmp-long v2, v2, v20

    .line 856
    .line 857
    if-nez v2, :cond_29

    .line 858
    .line 859
    iget-object v2, v0, Lav1;->o:Lmi2;

    .line 860
    .line 861
    move-object v3, v1

    .line 862
    check-cast v3, Leb0;

    .line 863
    .line 864
    iget-wide v3, v3, Leb0;->d:J

    .line 865
    .line 866
    invoke-interface {v2, v3, v4}, Lmi2;->c(J)J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    iput-wide v2, v0, Lav1;->k:J

    .line 871
    .line 872
    :cond_29
    iget v2, v11, Liv1;->d:I

    .line 873
    .line 874
    iput v2, v0, Lav1;->n:I

    .line 875
    .line 876
    iget-object v2, v0, Lav1;->o:Lmi2;

    .line 877
    .line 878
    instance-of v3, v2, Ly91;

    .line 879
    .line 880
    if-eqz v3, :cond_2b

    .line 881
    .line 882
    check-cast v2, Ly91;

    .line 883
    .line 884
    iget-wide v3, v0, Lav1;->l:J

    .line 885
    .line 886
    iget v5, v11, Liv1;->h:I

    .line 887
    .line 888
    int-to-long v5, v5

    .line 889
    add-long/2addr v3, v5

    .line 890
    iget-wide v5, v0, Lav1;->k:J

    .line 891
    .line 892
    mul-long v3, v3, v16

    .line 893
    .line 894
    iget v7, v11, Liv1;->e:I

    .line 895
    .line 896
    int-to-long v7, v7

    .line 897
    div-long/2addr v3, v7

    .line 898
    add-long/2addr v3, v5

    .line 899
    invoke-virtual {v2, v3, v4}, Ly91;->d(J)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_2c

    .line 904
    .line 905
    iget-boolean v3, v0, Lav1;->q:Z

    .line 906
    .line 907
    if-eqz v3, :cond_2b

    .line 908
    .line 909
    iget-wide v3, v0, Lav1;->r:J

    .line 910
    .line 911
    invoke-virtual {v2, v3, v4}, Ly91;->d(J)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_2b

    .line 916
    .line 917
    const/4 v13, 0x0

    .line 918
    iput-boolean v13, v0, Lav1;->q:Z

    .line 919
    .line 920
    iget-object v2, v0, Lav1;->g:Ll13;

    .line 921
    .line 922
    iput-object v2, v0, Lav1;->h:Ll13;

    .line 923
    .line 924
    :cond_2a
    :goto_18
    const/4 v8, 0x1

    .line 925
    goto :goto_1b

    .line 926
    :cond_2b
    const/4 v13, 0x0

    .line 927
    goto :goto_18

    .line 928
    :cond_2c
    throw p2

    .line 929
    :goto_19
    check-cast v1, Leb0;

    .line 930
    .line 931
    const/4 v8, 0x1

    .line 932
    invoke-virtual {v1, v8}, Leb0;->n(I)V

    .line 933
    .line 934
    .line 935
    iput v13, v0, Lav1;->i:I

    .line 936
    .line 937
    :goto_1a
    const/4 v2, -0x1

    .line 938
    const/4 v7, 0x0

    .line 939
    goto :goto_1d

    .line 940
    :goto_1b
    iget-object v2, v0, Lav1;->h:Ll13;

    .line 941
    .line 942
    iget v3, v0, Lav1;->n:I

    .line 943
    .line 944
    invoke-interface {v2, v1, v3, v8}, Ll13;->a(Lf70;IZ)I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    const/4 v2, -0x1

    .line 949
    if-ne v1, v2, :cond_2d

    .line 950
    .line 951
    :goto_1c
    const/4 v2, -0x1

    .line 952
    const/4 v7, -0x1

    .line 953
    goto :goto_1d

    .line 954
    :cond_2d
    iget v2, v0, Lav1;->n:I

    .line 955
    .line 956
    sub-int/2addr v2, v1

    .line 957
    iput v2, v0, Lav1;->n:I

    .line 958
    .line 959
    if-lez v2, :cond_2e

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2e
    iget-object v3, v0, Lav1;->h:Ll13;

    .line 963
    .line 964
    iget-wide v1, v0, Lav1;->l:J

    .line 965
    .line 966
    iget-wide v4, v0, Lav1;->k:J

    .line 967
    .line 968
    mul-long v1, v1, v16

    .line 969
    .line 970
    iget v6, v11, Liv1;->e:I

    .line 971
    .line 972
    int-to-long v6, v6

    .line 973
    div-long/2addr v1, v6

    .line 974
    add-long/2addr v4, v1

    .line 975
    iget v7, v11, Liv1;->d:I

    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    const/4 v9, 0x0

    .line 979
    const/4 v6, 0x1

    .line 980
    invoke-interface/range {v3 .. v9}, Ll13;->b(JIIILj13;)V

    .line 981
    .line 982
    .line 983
    iget-wide v1, v0, Lav1;->l:J

    .line 984
    .line 985
    iget v3, v11, Liv1;->h:I

    .line 986
    .line 987
    int-to-long v3, v3

    .line 988
    add-long/2addr v1, v3

    .line 989
    iput-wide v1, v0, Lav1;->l:J

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    iput v13, v0, Lav1;->n:I

    .line 993
    .line 994
    move v7, v13

    .line 995
    const/4 v2, -0x1

    .line 996
    :goto_1d
    if-ne v7, v2, :cond_2f

    .line 997
    .line 998
    iget-object v1, v0, Lav1;->o:Lmi2;

    .line 999
    .line 1000
    instance-of v2, v1, Ly91;

    .line 1001
    .line 1002
    if-eqz v2, :cond_2f

    .line 1003
    .line 1004
    iget-wide v2, v0, Lav1;->l:J

    .line 1005
    .line 1006
    iget-wide v4, v0, Lav1;->k:J

    .line 1007
    .line 1008
    mul-long v2, v2, v16

    .line 1009
    .line 1010
    iget v6, v11, Liv1;->e:I

    .line 1011
    .line 1012
    int-to-long v8, v6

    .line 1013
    div-long/2addr v2, v8

    .line 1014
    add-long/2addr v2, v4

    .line 1015
    invoke-interface {v1}, Lei2;->f()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    cmp-long v1, v4, v2

    .line 1020
    .line 1021
    if-eqz v1, :cond_2f

    .line 1022
    .line 1023
    iget-object v1, v0, Lav1;->o:Lmi2;

    .line 1024
    .line 1025
    move-object v2, v1

    .line 1026
    check-cast v2, Ly91;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v0, Lav1;->f:Lgp0;

    .line 1032
    .line 1033
    invoke-interface {v0, v1}, Lgp0;->s(Lei2;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_2f
    return v7
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
