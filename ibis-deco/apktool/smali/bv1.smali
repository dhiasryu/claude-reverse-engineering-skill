.class public final Lbv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# instance fields
.field public final a:Ls12;

.field public final b:Liv1;

.field public final c:Lkz0;

.field public final d:Lp61;

.field public final e:Lag0;

.field public f:Lhp0;

.field public g:Lm13;

.field public h:Lm13;

.field public i:I

.field public j:Landroidx/media3/common/Metadata;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lni2;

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
    new-instance v0, Ls12;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ls12;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbv1;->a:Ls12;

    .line 12
    .line 13
    new-instance v0, Liv1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Liv1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbv1;->b:Liv1;

    .line 20
    .line 21
    new-instance v0, Lkz0;

    .line 22
    .line 23
    invoke-direct {v0}, Lkz0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbv1;->c:Lkz0;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lbv1;->k:J

    .line 34
    .line 35
    new-instance v0, Lp61;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lp61;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbv1;->d:Lp61;

    .line 42
    .line 43
    new-instance v0, Lag0;

    .line 44
    .line 45
    invoke-direct {v0}, Lag0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lbv1;->e:Lag0;

    .line 49
    .line 50
    iput-object v0, p0, Lbv1;->h:Lm13;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lfp0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbv1;->o:Lni2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lni2;->a()J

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
    invoke-interface {p1}, Lfp0;->i()J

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
    iget-object p0, p0, Lbv1;->a:Ls12;

    .line 29
    .line 30
    iget-object p0, p0, Ls12;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lfp0;->g([BIIZ)Z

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

.method public final b(Lfp0;Z)Z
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
    invoke-interface {v1}, Lfp0;->m()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lfp0;->getPosition()J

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
    iget-object v3, v0, Lbv1;->d:Lp61;

    .line 29
    .line 30
    iget-object v3, v3, Lp61;->a:Ls12;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    move v7, v5

    .line 34
    :goto_1
    :try_start_0
    iget-object v8, v3, Ls12;->a:[B

    .line 35
    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    invoke-interface {v1, v5, v9, v8}, Lfp0;->a(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ls12;->F(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ls12;->w()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const v10, 0x494433

    .line 49
    .line 50
    .line 51
    if-eq v8, v10, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const/4 v8, 0x3

    .line 55
    invoke-virtual {v3, v8}, Ls12;->G(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ls12;->s()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    add-int/lit8 v10, v8, 0xa

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    new-array v6, v10, [B

    .line 67
    .line 68
    iget-object v11, v3, Ls12;->a:[B

    .line 69
    .line 70
    invoke-static {v11, v5, v6, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v9, v8, v6}, Lfp0;->a(II[B)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lo61;

    .line 77
    .line 78
    invoke-direct {v8, v4}, Lo61;-><init>(Ll61;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10, v6}, Lo61;->a0(I[B)Landroidx/media3/common/Metadata;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-interface {v1, v8}, Lfp0;->j(I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/2addr v7, v10

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    :goto_3
    invoke-interface {v1}, Lfp0;->m()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v7}, Lfp0;->j(I)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lbv1;->j:Landroidx/media3/common/Metadata;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v3, v0, Lbv1;->c:Lkz0;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lkz0;->b(Landroidx/media3/common/Metadata;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v1}, Lfp0;->i()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    long-to-int v3, v6

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    invoke-interface {v1, v3}, Lfp0;->n(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move v6, v5

    .line 117
    :goto_4
    move v7, v6

    .line 118
    move v8, v7

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v3, v5

    .line 121
    move v6, v3

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lbv1;->a(Lfp0;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    if-lez v7, :cond_6

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    invoke-static {}, Loa;->h()V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_7
    iget-object v9, v0, Lbv1;->a:Ls12;

    .line 138
    .line 139
    invoke-virtual {v9, v5}, Ls12;->F(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ls12;->g()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    int-to-long v11, v6

    .line 149
    const v13, -0x1f400

    .line 150
    .line 151
    .line 152
    and-int/2addr v13, v9

    .line 153
    int-to-long v13, v13

    .line 154
    const-wide/32 v15, -0x1f400

    .line 155
    .line 156
    .line 157
    and-long/2addr v11, v15

    .line 158
    cmp-long v11, v13, v11

    .line 159
    .line 160
    if-nez v11, :cond_9

    .line 161
    .line 162
    :cond_8
    invoke-static {v9}, Lkn4;->w(I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/4 v12, -0x1

    .line 167
    if-ne v11, v12, :cond_d

    .line 168
    .line 169
    :cond_9
    add-int/lit8 v6, v8, 0x1

    .line 170
    .line 171
    if-ne v8, v2, :cond_b

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    return v5

    .line 176
    :cond_a
    const-string v0, "Searched too many bytes."

    .line 177
    .line 178
    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    throw v0

    .line 183
    :cond_b
    if-eqz p2, :cond_c

    .line 184
    .line 185
    invoke-interface {v1}, Lfp0;->m()V

    .line 186
    .line 187
    .line 188
    add-int v7, v3, v6

    .line 189
    .line 190
    invoke-interface {v1, v7}, Lfp0;->j(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-interface {v1, v10}, Lfp0;->n(I)V

    .line 195
    .line 196
    .line 197
    :goto_6
    move v7, v5

    .line 198
    move v8, v6

    .line 199
    move v6, v7

    .line 200
    goto :goto_5

    .line 201
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    if-ne v7, v10, :cond_e

    .line 204
    .line 205
    iget-object v6, v0, Lbv1;->b:Liv1;

    .line 206
    .line 207
    invoke-virtual {v6, v9}, Liv1;->b(I)Z

    .line 208
    .line 209
    .line 210
    move v6, v9

    .line 211
    goto :goto_9

    .line 212
    :cond_e
    const/4 v9, 0x4

    .line 213
    if-ne v7, v9, :cond_10

    .line 214
    .line 215
    :goto_7
    if-eqz p2, :cond_f

    .line 216
    .line 217
    add-int/2addr v3, v8

    .line 218
    invoke-interface {v1, v3}, Lfp0;->n(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    invoke-interface {v1}, Lfp0;->m()V

    .line 223
    .line 224
    .line 225
    :goto_8
    iput v6, v0, Lbv1;->i:I

    .line 226
    .line 227
    return v10

    .line 228
    :cond_10
    :goto_9
    add-int/lit8 v11, v11, -0x4

    .line 229
    .line 230
    invoke-interface {v1, v11}, Lfp0;->j(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lbv1;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lbv1;->k:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lbv1;->l:J

    .line 14
    .line 15
    iput p1, p0, Lbv1;->n:I

    .line 16
    .line 17
    iput-wide p3, p0, Lbv1;->r:J

    .line 18
    .line 19
    iget-object p1, p0, Lbv1;->o:Lni2;

    .line 20
    .line 21
    instance-of p2, p1, Lz91;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lz91;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Lz91;->d(J)Z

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
    iput-boolean p1, p0, Lbv1;->q:Z

    .line 35
    .line 36
    iget-object p1, p0, Lbv1;->e:Lag0;

    .line 37
    .line 38
    iput-object p1, p0, Lbv1;->h:Lm13;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lbv1;->b(Lfp0;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final j(Lfp0;Ldt0;)I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbv1;->g:Lm13;

    .line 6
    .line 7
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lp73;->a:I

    .line 11
    .line 12
    iget v2, v0, Lbv1;->i:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, v0, Lbv1;->b:Liv1;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lbv1;->b(Lfp0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v6, -0x1

    .line 24
    const/4 v12, -0x1

    .line 25
    const-wide/32 v16, 0xf4240

    .line 26
    .line 27
    .line 28
    goto/16 :goto_28

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v2, v0, Lbv1;->o:Lni2;

    .line 31
    .line 32
    iget-object v8, v0, Lbv1;->a:Ls12;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v2, :cond_30

    .line 36
    .line 37
    new-instance v2, Ls12;

    .line 38
    .line 39
    iget v15, v7, Liv1;->d:I

    .line 40
    .line 41
    invoke-direct {v2, v15}, Ls12;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v15, v2, Ls12;->a:[B

    .line 45
    .line 46
    const-wide/32 v16, 0xf4240

    .line 47
    .line 48
    .line 49
    iget v3, v7, Liv1;->d:I

    .line 50
    .line 51
    invoke-interface {v1, v6, v3, v15}, Lfp0;->a(II[B)V

    .line 52
    .line 53
    .line 54
    iget v3, v7, Liv1;->b:I

    .line 55
    .line 56
    and-int/2addr v3, v9

    .line 57
    iget v4, v7, Liv1;->f:I

    .line 58
    .line 59
    const/16 v15, 0x24

    .line 60
    .line 61
    const/16 p2, 0x0

    .line 62
    .line 63
    const/16 v10, 0x15

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-eq v4, v9, :cond_1

    .line 68
    .line 69
    move v3, v15

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    move v3, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eq v4, v9, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v3, 0xd

    .line 77
    .line 78
    :goto_2
    iget v4, v2, Ls12;->c:I

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    add-int/lit8 v13, v3, 0x4

    .line 83
    .line 84
    const v14, 0x496e666f

    .line 85
    .line 86
    .line 87
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const v11, 0x56425249

    .line 93
    .line 94
    .line 95
    const v12, 0x58696e67

    .line 96
    .line 97
    .line 98
    if-lt v4, v13, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ls12;->F(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ls12;->g()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eq v3, v12, :cond_6

    .line 108
    .line 109
    if-ne v3, v14, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget v3, v2, Ls12;->c:I

    .line 113
    .line 114
    const/16 v4, 0x28

    .line 115
    .line 116
    if-lt v3, v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v15}, Ls12;->F(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ls12;->g()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v11, :cond_5

    .line 126
    .line 127
    move v3, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v3, v6

    .line 130
    :cond_6
    :goto_3
    iget-object v4, v0, Lbv1;->c:Lkz0;

    .line 131
    .line 132
    const-wide/16 v22, -0x1

    .line 133
    .line 134
    if-eq v3, v14, :cond_11

    .line 135
    .line 136
    if-eq v3, v11, :cond_8

    .line 137
    .line 138
    if-eq v3, v12, :cond_11

    .line 139
    .line 140
    invoke-interface {v1}, Lfp0;->m()V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    move-object/from16 v35, p2

    .line 144
    .line 145
    goto/16 :goto_1a

    .line 146
    .line 147
    :cond_8
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ls12;->G(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ls12;->g()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-gtz v3, :cond_9

    .line 165
    .line 166
    :goto_5
    move-object/from16 v35, p2

    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_9
    iget v12, v7, Liv1;->e:I

    .line 171
    .line 172
    int-to-long v5, v3

    .line 173
    const/16 v3, 0x7d00

    .line 174
    .line 175
    if-lt v12, v3, :cond_a

    .line 176
    .line 177
    const/16 v3, 0x480

    .line 178
    .line 179
    :goto_6
    move-wide/from16 v33, v14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    const/16 v3, 0x240

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_7
    int-to-long v13, v3

    .line 186
    mul-long v26, v13, v16

    .line 187
    .line 188
    int-to-long v12, v12

    .line 189
    sget-object v30, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 190
    .line 191
    move-wide/from16 v24, v5

    .line 192
    .line 193
    move-wide/from16 v28, v12

    .line 194
    .line 195
    invoke-static/range {v24 .. v30}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v38

    .line 199
    invoke-virtual {v2}, Ls12;->z()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2}, Ls12;->z()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v2}, Ls12;->z()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/4 v12, 0x2

    .line 212
    invoke-virtual {v2, v12}, Ls12;->G(I)V

    .line 213
    .line 214
    .line 215
    iget v13, v7, Liv1;->d:I

    .line 216
    .line 217
    int-to-long v13, v13

    .line 218
    add-long v14, v33, v13

    .line 219
    .line 220
    new-array v13, v3, [J

    .line 221
    .line 222
    new-array v12, v3, [J

    .line 223
    .line 224
    move-wide/from16 v26, v10

    .line 225
    .line 226
    move-wide/from16 v9, v33

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    :goto_8
    if-ge v11, v3, :cond_f

    .line 230
    .line 231
    move-object/from16 v37, v12

    .line 232
    .line 233
    move-object/from16 v36, v13

    .line 234
    .line 235
    int-to-long v12, v11

    .line 236
    mul-long v12, v12, v38

    .line 237
    .line 238
    move/from16 v28, v11

    .line 239
    .line 240
    move-wide/from16 v29, v12

    .line 241
    .line 242
    int-to-long v11, v3

    .line 243
    div-long v12, v29, v11

    .line 244
    .line 245
    aput-wide v12, v36, v28

    .line 246
    .line 247
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    aput-wide v11, v37, v28

    .line 252
    .line 253
    const/4 v11, 0x1

    .line 254
    if-eq v6, v11, :cond_e

    .line 255
    .line 256
    const/4 v11, 0x2

    .line 257
    if-eq v6, v11, :cond_d

    .line 258
    .line 259
    const/4 v12, 0x3

    .line 260
    if-eq v6, v12, :cond_c

    .line 261
    .line 262
    const/4 v12, 0x4

    .line 263
    if-eq v6, v12, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    invoke-virtual {v2}, Ls12;->x()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-virtual {v2}, Ls12;->w()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    invoke-virtual {v2}, Ls12;->z()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    const/4 v11, 0x2

    .line 282
    invoke-virtual {v2}, Ls12;->t()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    :goto_9
    int-to-long v12, v12

    .line 287
    move-wide/from16 v29, v12

    .line 288
    .line 289
    int-to-long v11, v5

    .line 290
    mul-long v12, v29, v11

    .line 291
    .line 292
    add-long/2addr v9, v12

    .line 293
    add-int/lit8 v11, v28, 0x1

    .line 294
    .line 295
    move-object/from16 v13, v36

    .line 296
    .line 297
    move-object/from16 v12, v37

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    move-object/from16 v37, v12

    .line 301
    .line 302
    move-object/from16 v36, v13

    .line 303
    .line 304
    cmp-long v2, v26, v22

    .line 305
    .line 306
    if-eqz v2, :cond_10

    .line 307
    .line 308
    cmp-long v2, v26, v9

    .line 309
    .line 310
    if-eqz v2, :cond_10

    .line 311
    .line 312
    const-string v2, "VBRI data size mismatch: "

    .line 313
    .line 314
    const-string v3, ", "

    .line 315
    .line 316
    move-wide/from16 v5, v26

    .line 317
    .line 318
    invoke-static {v5, v6, v2, v3}, Lml0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    new-instance v35, Lc83;

    .line 333
    .line 334
    iget v2, v7, Liv1;->g:I

    .line 335
    .line 336
    move/from16 v42, v2

    .line 337
    .line 338
    move-wide/from16 v40, v9

    .line 339
    .line 340
    invoke-direct/range {v35 .. v42}, Lc83;-><init>([J[JJJI)V

    .line 341
    .line 342
    .line 343
    :goto_a
    iget v2, v7, Liv1;->d:I

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1a

    .line 349
    .line 350
    :cond_11
    invoke-virtual {v2}, Ls12;->g()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    and-int/lit8 v6, v5, 0x1

    .line 355
    .line 356
    if-eqz v6, :cond_12

    .line 357
    .line 358
    invoke-virtual {v2}, Ls12;->x()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    goto :goto_b

    .line 363
    :cond_12
    const/4 v6, -0x1

    .line 364
    :goto_b
    and-int/lit8 v9, v5, 0x2

    .line 365
    .line 366
    if-eqz v9, :cond_13

    .line 367
    .line 368
    invoke-virtual {v2}, Ls12;->v()J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    move-wide/from16 v40, v13

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_13
    move-wide/from16 v40, v22

    .line 376
    .line 377
    :goto_c
    and-int/lit8 v9, v5, 0x4

    .line 378
    .line 379
    const/4 v11, 0x4

    .line 380
    if-ne v9, v11, :cond_15

    .line 381
    .line 382
    const/16 v9, 0x64

    .line 383
    .line 384
    new-array v11, v9, [J

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    :goto_d
    if-ge v13, v9, :cond_14

    .line 388
    .line 389
    invoke-virtual {v2}, Ls12;->t()I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    int-to-long v14, v14

    .line 394
    aput-wide v14, v11, v13

    .line 395
    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    move-object/from16 v42, v11

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_15
    move-object/from16 v42, p2

    .line 403
    .line 404
    :goto_e
    and-int/lit8 v5, v5, 0x8

    .line 405
    .line 406
    if-eqz v5, :cond_16

    .line 407
    .line 408
    const/4 v11, 0x4

    .line 409
    invoke-virtual {v2, v11}, Ls12;->G(I)V

    .line 410
    .line 411
    .line 412
    :cond_16
    invoke-virtual {v2}, Ls12;->a()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    const/16 v9, 0x18

    .line 417
    .line 418
    if-lt v5, v9, :cond_17

    .line 419
    .line 420
    invoke-virtual {v2, v10}, Ls12;->G(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ls12;->w()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const v5, 0xfff000

    .line 428
    .line 429
    .line 430
    and-int/2addr v5, v2

    .line 431
    shr-int/lit8 v5, v5, 0xc

    .line 432
    .line 433
    and-int/lit16 v2, v2, 0xfff

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_17
    const/4 v2, -0x1

    .line 437
    const/4 v5, -0x1

    .line 438
    :goto_f
    int-to-long v9, v6

    .line 439
    iget v6, v7, Liv1;->d:I

    .line 440
    .line 441
    iget v11, v7, Liv1;->e:I

    .line 442
    .line 443
    iget v13, v7, Liv1;->g:I

    .line 444
    .line 445
    iget v14, v7, Liv1;->h:I

    .line 446
    .line 447
    iget v15, v4, Lkz0;->a:I

    .line 448
    .line 449
    const/4 v12, -0x1

    .line 450
    if-eq v15, v12, :cond_18

    .line 451
    .line 452
    iget v15, v4, Lkz0;->b:I

    .line 453
    .line 454
    if-eq v15, v12, :cond_18

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_18
    if-eq v5, v12, :cond_19

    .line 458
    .line 459
    if-eq v2, v12, :cond_19

    .line 460
    .line 461
    iput v5, v4, Lkz0;->a:I

    .line 462
    .line 463
    iput v2, v4, Lkz0;->b:I

    .line 464
    .line 465
    :cond_19
    :goto_10
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 466
    .line 467
    .line 468
    move-result-wide v44

    .line 469
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 470
    .line 471
    .line 472
    move-result-wide v26

    .line 473
    cmp-long v2, v26, v22

    .line 474
    .line 475
    if-eqz v2, :cond_1b

    .line 476
    .line 477
    cmp-long v2, v40, v22

    .line 478
    .line 479
    if-eqz v2, :cond_1b

    .line 480
    .line 481
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 482
    .line 483
    .line 484
    move-result-wide v26

    .line 485
    move/from16 v36, v6

    .line 486
    .line 487
    add-long v5, v44, v40

    .line 488
    .line 489
    cmp-long v2, v26, v5

    .line 490
    .line 491
    if-eqz v2, :cond_1a

    .line 492
    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v12, "Data size mismatch between stream ("

    .line 496
    .line 497
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move/from16 v39, v13

    .line 501
    .line 502
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v12, ") and Xing frame ("

    .line 510
    .line 511
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v5, "), using Xing value."

    .line 518
    .line 519
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1a
    :goto_11
    move/from16 v39, v13

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_1b
    move/from16 v36, v6

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :goto_12
    iget v2, v7, Liv1;->d:I

    .line 537
    .line 538
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 539
    .line 540
    .line 541
    const-wide/16 v5, 0x1

    .line 542
    .line 543
    const v2, 0x58696e67

    .line 544
    .line 545
    .line 546
    if-ne v3, v2, :cond_21

    .line 547
    .line 548
    cmp-long v2, v9, v22

    .line 549
    .line 550
    if-eqz v2, :cond_1d

    .line 551
    .line 552
    cmp-long v2, v9, v18

    .line 553
    .line 554
    if-nez v2, :cond_1c

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_1c
    int-to-long v2, v14

    .line 558
    mul-long/2addr v9, v2

    .line 559
    sub-long/2addr v9, v5

    .line 560
    invoke-static {v11, v9, v10}, Lp73;->H(IJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    move-wide/from16 v47, v2

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_1d
    :goto_13
    move-wide/from16 v47, v20

    .line 568
    .line 569
    :goto_14
    cmp-long v2, v47, v20

    .line 570
    .line 571
    if-nez v2, :cond_1e

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_1e
    cmp-long v2, v40, v22

    .line 576
    .line 577
    if-eqz v2, :cond_20

    .line 578
    .line 579
    if-nez v42, :cond_1f

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_1f
    new-instance v33, Lwg3;

    .line 583
    .line 584
    move-wide/from16 v34, v44

    .line 585
    .line 586
    move-wide/from16 v37, v47

    .line 587
    .line 588
    invoke-direct/range {v33 .. v42}, Lwg3;-><init>(JIJIJ[J)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v35, v33

    .line 592
    .line 593
    goto/16 :goto_1a

    .line 594
    .line 595
    :cond_20
    :goto_15
    new-instance v43, Lwg3;

    .line 596
    .line 597
    const-wide/16 v50, -0x1

    .line 598
    .line 599
    const/16 v52, 0x0

    .line 600
    .line 601
    move/from16 v46, v36

    .line 602
    .line 603
    move/from16 v49, v39

    .line 604
    .line 605
    invoke-direct/range {v43 .. v52}, Lwg3;-><init>(JIJIJ[J)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v35, v43

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_21
    move/from16 v2, v36

    .line 612
    .line 613
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 614
    .line 615
    .line 616
    move-result-wide v12

    .line 617
    cmp-long v3, v9, v22

    .line 618
    .line 619
    if-eqz v3, :cond_23

    .line 620
    .line 621
    cmp-long v3, v9, v18

    .line 622
    .line 623
    if-nez v3, :cond_22

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_22
    int-to-long v14, v14

    .line 627
    mul-long/2addr v14, v9

    .line 628
    sub-long/2addr v14, v5

    .line 629
    invoke-static {v11, v14, v15}, Lp73;->H(IJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    move-wide/from16 v37, v5

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_23
    :goto_16
    move-wide/from16 v37, v20

    .line 637
    .line 638
    :goto_17
    cmp-long v3, v37, v20

    .line 639
    .line 640
    if-nez v3, :cond_24

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_24
    cmp-long v3, v40, v22

    .line 645
    .line 646
    if-eqz v3, :cond_25

    .line 647
    .line 648
    add-long v12, v44, v40

    .line 649
    .line 650
    int-to-long v5, v2

    .line 651
    sub-long v40, v40, v5

    .line 652
    .line 653
    :goto_18
    move-wide/from16 v47, v12

    .line 654
    .line 655
    move-wide/from16 v33, v40

    .line 656
    .line 657
    goto :goto_19

    .line 658
    :cond_25
    cmp-long v3, v12, v22

    .line 659
    .line 660
    if-eqz v3, :cond_7

    .line 661
    .line 662
    sub-long v5, v12, v44

    .line 663
    .line 664
    int-to-long v14, v2

    .line 665
    sub-long v40, v5, v14

    .line 666
    .line 667
    goto :goto_18

    .line 668
    :goto_19
    sget-object v39, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 669
    .line 670
    const-wide/32 v35, 0x7a1200

    .line 671
    .line 672
    .line 673
    invoke-static/range {v33 .. v39}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    move-wide/from16 v11, v33

    .line 678
    .line 679
    move-object/from16 v3, v39

    .line 680
    .line 681
    invoke-static {v5, v6}, Lxp;->e(J)I

    .line 682
    .line 683
    .line 684
    move-result v51

    .line 685
    invoke-static {v11, v12, v9, v10, v3}, Lh60;->g(JJLjava/math/RoundingMode;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    invoke-static {v5, v6}, Lxp;->e(J)I

    .line 690
    .line 691
    .line 692
    move-result v52

    .line 693
    new-instance v46, Le10;

    .line 694
    .line 695
    int-to-long v2, v2

    .line 696
    add-long v49, v44, v2

    .line 697
    .line 698
    const/16 v53, 0x0

    .line 699
    .line 700
    invoke-direct/range {v46 .. v53}, Le10;-><init>(JJIIZ)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v35, v46

    .line 704
    .line 705
    :goto_1a
    iget-object v2, v0, Lbv1;->j:Landroidx/media3/common/Metadata;

    .line 706
    .line 707
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    if-eqz v2, :cond_2a

    .line 712
    .line 713
    iget-object v3, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 714
    .line 715
    array-length v9, v3

    .line 716
    const/4 v10, 0x0

    .line 717
    :goto_1b
    if-ge v10, v9, :cond_2a

    .line 718
    .line 719
    aget-object v11, v3, v10

    .line 720
    .line 721
    instance-of v12, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 722
    .line 723
    if-eqz v12, :cond_29

    .line 724
    .line 725
    check-cast v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 726
    .line 727
    iget-object v3, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->e:[I

    .line 728
    .line 729
    if-eqz v2, :cond_27

    .line 730
    .line 731
    iget-object v2, v2, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 732
    .line 733
    array-length v9, v2

    .line 734
    const/4 v10, 0x0

    .line 735
    :goto_1c
    if-ge v10, v9, :cond_27

    .line 736
    .line 737
    aget-object v12, v2, v10

    .line 738
    .line 739
    instance-of v13, v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 740
    .line 741
    if-eqz v13, :cond_26

    .line 742
    .line 743
    check-cast v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 744
    .line 745
    iget-object v13, v12, Landroidx/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 746
    .line 747
    const-string v14, "TLEN"

    .line 748
    .line 749
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    if-eqz v13, :cond_26

    .line 754
    .line 755
    iget-object v2, v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;->c:Ls71;

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v9

    .line 768
    invoke-static {v9, v10}, Lp73;->D(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v9

    .line 772
    goto :goto_1d

    .line 773
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 774
    .line 775
    goto :goto_1c

    .line 776
    :cond_27
    move-wide/from16 v9, v20

    .line 777
    .line 778
    :goto_1d
    array-length v2, v3

    .line 779
    add-int/lit8 v12, v2, 0x1

    .line 780
    .line 781
    new-array v13, v12, [J

    .line 782
    .line 783
    new-array v12, v12, [J

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    aput-wide v5, v13, v31

    .line 788
    .line 789
    aput-wide v18, v12, v31

    .line 790
    .line 791
    const/4 v14, 0x1

    .line 792
    :goto_1e
    if-gt v14, v2, :cond_28

    .line 793
    .line 794
    iget v15, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->c:I

    .line 795
    .line 796
    add-int/lit8 v22, v14, -0x1

    .line 797
    .line 798
    aget v23, v3, v22

    .line 799
    .line 800
    add-int v15, v15, v23

    .line 801
    .line 802
    move/from16 v24, v2

    .line 803
    .line 804
    move-object/from16 v23, v3

    .line 805
    .line 806
    int-to-long v2, v15

    .line 807
    add-long/2addr v5, v2

    .line 808
    iget v2, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->d:I

    .line 809
    .line 810
    iget-object v3, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:[I

    .line 811
    .line 812
    aget v3, v3, v22

    .line 813
    .line 814
    add-int/2addr v2, v3

    .line 815
    int-to-long v2, v2

    .line 816
    add-long v18, v18, v2

    .line 817
    .line 818
    aput-wide v5, v13, v14

    .line 819
    .line 820
    aput-wide v18, v12, v14

    .line 821
    .line 822
    add-int/lit8 v14, v14, 0x1

    .line 823
    .line 824
    move-object/from16 v3, v23

    .line 825
    .line 826
    move/from16 v2, v24

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :cond_28
    new-instance v2, Lnu1;

    .line 830
    .line 831
    invoke-direct {v2, v13, v12, v9, v10}, Lnu1;-><init>([J[JJ)V

    .line 832
    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 836
    .line 837
    goto :goto_1b

    .line 838
    :cond_2a
    move-object/from16 v2, p2

    .line 839
    .line 840
    :goto_1f
    iget-boolean v3, v0, Lbv1;->p:Z

    .line 841
    .line 842
    if-eqz v3, :cond_2b

    .line 843
    .line 844
    new-instance v2, Lli2;

    .line 845
    .line 846
    move-wide/from16 v5, v20

    .line 847
    .line 848
    invoke-direct {v2, v5, v6}, Lwk;-><init>(J)V

    .line 849
    .line 850
    .line 851
    goto :goto_21

    .line 852
    :cond_2b
    if-eqz v2, :cond_2c

    .line 853
    .line 854
    move-object/from16 v35, v2

    .line 855
    .line 856
    goto :goto_20

    .line 857
    :cond_2c
    if-eqz v35, :cond_2d

    .line 858
    .line 859
    goto :goto_20

    .line 860
    :cond_2d
    move-object/from16 v35, p2

    .line 861
    .line 862
    :goto_20
    if-eqz v35, :cond_2e

    .line 863
    .line 864
    invoke-interface/range {v35 .. v35}, Lfi2;->b()Z

    .line 865
    .line 866
    .line 867
    move-object/from16 v2, v35

    .line 868
    .line 869
    goto :goto_21

    .line 870
    :cond_2e
    iget-object v2, v8, Ls12;->a:[B

    .line 871
    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v11, 0x4

    .line 874
    invoke-interface {v1, v9, v11, v2}, Lfp0;->a(II[B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v9}, Ls12;->F(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8}, Ls12;->g()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-virtual {v7, v2}, Liv1;->b(I)Z

    .line 885
    .line 886
    .line 887
    new-instance v32, Le10;

    .line 888
    .line 889
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 890
    .line 891
    .line 892
    move-result-wide v33

    .line 893
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 894
    .line 895
    .line 896
    move-result-wide v35

    .line 897
    iget v2, v7, Liv1;->g:I

    .line 898
    .line 899
    iget v3, v7, Liv1;->d:I

    .line 900
    .line 901
    const/16 v39, 0x0

    .line 902
    .line 903
    move/from16 v37, v2

    .line 904
    .line 905
    move/from16 v38, v3

    .line 906
    .line 907
    invoke-direct/range {v32 .. v39}, Le10;-><init>(JJIIZ)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v2, v32

    .line 911
    .line 912
    :goto_21
    iput-object v2, v0, Lbv1;->o:Lni2;

    .line 913
    .line 914
    iget-object v3, v0, Lbv1;->f:Lhp0;

    .line 915
    .line 916
    invoke-interface {v3, v2}, Lhp0;->u(Lfi2;)V

    .line 917
    .line 918
    .line 919
    new-instance v2, Lmv0;

    .line 920
    .line 921
    invoke-direct {v2}, Lmv0;-><init>()V

    .line 922
    .line 923
    .line 924
    iget-object v3, v7, Liv1;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v3}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    iput-object v3, v2, Lmv0;->l:Ljava/lang/String;

    .line 933
    .line 934
    const/16 v3, 0x1000

    .line 935
    .line 936
    iput v3, v2, Lmv0;->m:I

    .line 937
    .line 938
    iget v3, v7, Liv1;->f:I

    .line 939
    .line 940
    iput v3, v2, Lmv0;->z:I

    .line 941
    .line 942
    iget v3, v7, Liv1;->e:I

    .line 943
    .line 944
    iput v3, v2, Lmv0;->A:I

    .line 945
    .line 946
    iget v3, v4, Lkz0;->a:I

    .line 947
    .line 948
    iput v3, v2, Lmv0;->C:I

    .line 949
    .line 950
    iget v3, v4, Lkz0;->b:I

    .line 951
    .line 952
    iput v3, v2, Lmv0;->D:I

    .line 953
    .line 954
    iget-object v3, v0, Lbv1;->j:Landroidx/media3/common/Metadata;

    .line 955
    .line 956
    iput-object v3, v2, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 957
    .line 958
    iget-object v3, v0, Lbv1;->o:Lni2;

    .line 959
    .line 960
    invoke-interface {v3}, Lni2;->k()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    const v4, -0x7fffffff

    .line 965
    .line 966
    .line 967
    if-eq v3, v4, :cond_2f

    .line 968
    .line 969
    iget-object v3, v0, Lbv1;->o:Lni2;

    .line 970
    .line 971
    invoke-interface {v3}, Lni2;->k()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    iput v3, v2, Lmv0;->g:I

    .line 976
    .line 977
    :cond_2f
    iget-object v3, v0, Lbv1;->h:Lm13;

    .line 978
    .line 979
    new-instance v4, Landroidx/media3/common/b;

    .line 980
    .line 981
    invoke-direct {v4, v2}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v3, v4}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 988
    .line 989
    .line 990
    move-result-wide v2

    .line 991
    iput-wide v2, v0, Lbv1;->m:J

    .line 992
    .line 993
    goto :goto_22

    .line 994
    :cond_30
    const/16 p2, 0x0

    .line 995
    .line 996
    const-wide/32 v16, 0xf4240

    .line 997
    .line 998
    .line 999
    const-wide/16 v18, 0x0

    .line 1000
    .line 1001
    iget-wide v2, v0, Lbv1;->m:J

    .line 1002
    .line 1003
    cmp-long v2, v2, v18

    .line 1004
    .line 1005
    if-eqz v2, :cond_31

    .line 1006
    .line 1007
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    iget-wide v4, v0, Lbv1;->m:J

    .line 1012
    .line 1013
    cmp-long v6, v2, v4

    .line 1014
    .line 1015
    if-gez v6, :cond_31

    .line 1016
    .line 1017
    sub-long/2addr v4, v2

    .line 1018
    long-to-int v2, v4

    .line 1019
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 1020
    .line 1021
    .line 1022
    :cond_31
    :goto_22
    iget v2, v0, Lbv1;->n:I

    .line 1023
    .line 1024
    if-nez v2, :cond_36

    .line 1025
    .line 1026
    invoke-interface {v1}, Lfp0;->m()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {p0 .. p1}, Lbv1;->a(Lfp0;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_32

    .line 1034
    .line 1035
    goto/16 :goto_27

    .line 1036
    .line 1037
    :cond_32
    const/4 v9, 0x0

    .line 1038
    invoke-virtual {v8, v9}, Ls12;->F(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8}, Ls12;->g()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    iget v3, v0, Lbv1;->i:I

    .line 1046
    .line 1047
    int-to-long v3, v3

    .line 1048
    const v5, -0x1f400

    .line 1049
    .line 1050
    .line 1051
    and-int/2addr v5, v2

    .line 1052
    int-to-long v5, v5

    .line 1053
    const-wide/32 v8, -0x1f400

    .line 1054
    .line 1055
    .line 1056
    and-long/2addr v3, v8

    .line 1057
    cmp-long v3, v5, v3

    .line 1058
    .line 1059
    if-nez v3, :cond_33

    .line 1060
    .line 1061
    invoke-static {v2}, Lkn4;->w(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    const/4 v12, -0x1

    .line 1066
    if-ne v3, v12, :cond_34

    .line 1067
    .line 1068
    :cond_33
    const/4 v9, 0x0

    .line 1069
    const/4 v11, 0x1

    .line 1070
    goto :goto_23

    .line 1071
    :cond_34
    invoke-virtual {v7, v2}, Liv1;->b(I)Z

    .line 1072
    .line 1073
    .line 1074
    iget-wide v2, v0, Lbv1;->k:J

    .line 1075
    .line 1076
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    cmp-long v2, v2, v20

    .line 1082
    .line 1083
    if-nez v2, :cond_35

    .line 1084
    .line 1085
    iget-object v2, v0, Lbv1;->o:Lni2;

    .line 1086
    .line 1087
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v3

    .line 1091
    invoke-interface {v2, v3, v4}, Lni2;->c(J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    iput-wide v2, v0, Lbv1;->k:J

    .line 1096
    .line 1097
    :cond_35
    iget v2, v7, Liv1;->d:I

    .line 1098
    .line 1099
    iput v2, v0, Lbv1;->n:I

    .line 1100
    .line 1101
    iget-object v2, v0, Lbv1;->o:Lni2;

    .line 1102
    .line 1103
    instance-of v3, v2, Lz91;

    .line 1104
    .line 1105
    if-eqz v3, :cond_36

    .line 1106
    .line 1107
    check-cast v2, Lz91;

    .line 1108
    .line 1109
    iget-wide v3, v0, Lbv1;->l:J

    .line 1110
    .line 1111
    iget v5, v7, Liv1;->h:I

    .line 1112
    .line 1113
    int-to-long v5, v5

    .line 1114
    add-long/2addr v3, v5

    .line 1115
    iget-wide v5, v0, Lbv1;->k:J

    .line 1116
    .line 1117
    mul-long v3, v3, v16

    .line 1118
    .line 1119
    iget v8, v7, Liv1;->e:I

    .line 1120
    .line 1121
    int-to-long v8, v8

    .line 1122
    div-long/2addr v3, v8

    .line 1123
    add-long/2addr v3, v5

    .line 1124
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3, v4}, Lz91;->d(J)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-eqz v3, :cond_37

    .line 1132
    .line 1133
    iget-boolean v3, v0, Lbv1;->q:Z

    .line 1134
    .line 1135
    if-eqz v3, :cond_36

    .line 1136
    .line 1137
    iget-wide v3, v0, Lbv1;->r:J

    .line 1138
    .line 1139
    invoke-virtual {v2, v3, v4}, Lz91;->d(J)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_36

    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    iput-boolean v9, v0, Lbv1;->q:Z

    .line 1147
    .line 1148
    iget-object v2, v0, Lbv1;->g:Lm13;

    .line 1149
    .line 1150
    iput-object v2, v0, Lbv1;->h:Lm13;

    .line 1151
    .line 1152
    :cond_36
    const/4 v11, 0x1

    .line 1153
    goto :goto_26

    .line 1154
    :cond_37
    throw p2

    .line 1155
    :goto_23
    invoke-interface {v1, v11}, Lfp0;->n(I)V

    .line 1156
    .line 1157
    .line 1158
    iput v9, v0, Lbv1;->i:I

    .line 1159
    .line 1160
    :goto_24
    const/4 v6, 0x0

    .line 1161
    :goto_25
    const/4 v12, -0x1

    .line 1162
    goto :goto_28

    .line 1163
    :goto_26
    iget-object v2, v0, Lbv1;->h:Lm13;

    .line 1164
    .line 1165
    iget v3, v0, Lbv1;->n:I

    .line 1166
    .line 1167
    invoke-interface {v2, v1, v3, v11}, Lm13;->c(Lg70;IZ)I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    const/4 v12, -0x1

    .line 1172
    if-ne v1, v12, :cond_38

    .line 1173
    .line 1174
    :goto_27
    const/4 v6, -0x1

    .line 1175
    goto :goto_25

    .line 1176
    :cond_38
    iget v2, v0, Lbv1;->n:I

    .line 1177
    .line 1178
    sub-int/2addr v2, v1

    .line 1179
    iput v2, v0, Lbv1;->n:I

    .line 1180
    .line 1181
    if-lez v2, :cond_39

    .line 1182
    .line 1183
    goto :goto_24

    .line 1184
    :cond_39
    iget-object v8, v0, Lbv1;->h:Lm13;

    .line 1185
    .line 1186
    iget-wide v1, v0, Lbv1;->l:J

    .line 1187
    .line 1188
    iget-wide v3, v0, Lbv1;->k:J

    .line 1189
    .line 1190
    mul-long v1, v1, v16

    .line 1191
    .line 1192
    iget v5, v7, Liv1;->e:I

    .line 1193
    .line 1194
    int-to-long v5, v5

    .line 1195
    div-long/2addr v1, v5

    .line 1196
    add-long v9, v1, v3

    .line 1197
    .line 1198
    iget v12, v7, Liv1;->d:I

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/4 v14, 0x0

    .line 1202
    const/4 v11, 0x1

    .line 1203
    invoke-interface/range {v8 .. v14}, Lm13;->a(JIIILk13;)V

    .line 1204
    .line 1205
    .line 1206
    iget-wide v1, v0, Lbv1;->l:J

    .line 1207
    .line 1208
    iget v3, v7, Liv1;->h:I

    .line 1209
    .line 1210
    int-to-long v3, v3

    .line 1211
    add-long/2addr v1, v3

    .line 1212
    iput-wide v1, v0, Lbv1;->l:J

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    iput v9, v0, Lbv1;->n:I

    .line 1216
    .line 1217
    move v6, v9

    .line 1218
    goto :goto_25

    .line 1219
    :goto_28
    if-ne v6, v12, :cond_3a

    .line 1220
    .line 1221
    iget-object v1, v0, Lbv1;->o:Lni2;

    .line 1222
    .line 1223
    instance-of v2, v1, Lz91;

    .line 1224
    .line 1225
    if-eqz v2, :cond_3a

    .line 1226
    .line 1227
    iget-wide v2, v0, Lbv1;->l:J

    .line 1228
    .line 1229
    iget-wide v4, v0, Lbv1;->k:J

    .line 1230
    .line 1231
    mul-long v2, v2, v16

    .line 1232
    .line 1233
    iget v7, v7, Liv1;->e:I

    .line 1234
    .line 1235
    int-to-long v7, v7

    .line 1236
    div-long/2addr v2, v7

    .line 1237
    add-long/2addr v2, v4

    .line 1238
    invoke-interface {v1}, Lfi2;->f()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v4

    .line 1242
    cmp-long v1, v4, v2

    .line 1243
    .line 1244
    if-eqz v1, :cond_3a

    .line 1245
    .line 1246
    iget-object v1, v0, Lbv1;->o:Lni2;

    .line 1247
    .line 1248
    move-object v2, v1

    .line 1249
    check-cast v2, Lz91;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v0, Lbv1;->f:Lhp0;

    .line 1255
    .line 1256
    invoke-interface {v0, v1}, Lhp0;->u(Lfi2;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_3a
    return v6
.end method

.method public final l(Lhp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbv1;->f:Lhp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbv1;->g:Lm13;

    .line 10
    .line 11
    iput-object p1, p0, Lbv1;->h:Lm13;

    .line 12
    .line 13
    iget-object p0, p0, Lbv1;->f:Lhp0;

    .line 14
    .line 15
    invoke-interface {p0}, Lhp0;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
