.class public final Lgv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;


# instance fields
.field public final a:La83;

.field public final b:Liv1;

.field public final c:Ljava/lang/String;

.field public d:Ll13;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgv1;->f:I

    .line 6
    .line 7
    new-instance v1, La83;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, La83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgv1;->a:La83;

    .line 14
    .line 15
    iget-object v1, v1, La83;->a:[B

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    aput-byte v2, v1, v0

    .line 19
    .line 20
    new-instance v0, Liv1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Liv1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgv1;->b:Liv1;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lgv1;->l:J

    .line 34
    .line 35
    iput-object p1, p0, Lgv1;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgv1;->f:I

    .line 3
    .line 4
    iput v0, p0, Lgv1;->g:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lgv1;->i:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lgv1;->l:J

    .line 14
    .line 15
    return-void
.end method

.method public final g(La83;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lgv1;->d:Ll13;

    .line 2
    .line 3
    invoke-static {v0}, Ls60;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, La83;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 11
    .line 12
    iget v0, p0, Lgv1;->f:I

    .line 13
    .line 14
    iget-object v1, p0, Lgv1;->a:La83;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    if-ne v0, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, La83;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lgv1;->k:I

    .line 30
    .line 31
    iget v3, p0, Lgv1;->g:I

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lgv1;->d:Ll13;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, Ll13;->c(ILa83;)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lgv1;->g:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Lgv1;->g:I

    .line 47
    .line 48
    iget v7, p0, Lgv1;->k:I

    .line 49
    .line 50
    if-ge v1, v7, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v4, p0, Lgv1;->l:J

    .line 54
    .line 55
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, v4, v0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lgv1;->d:Ll13;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-interface/range {v3 .. v9}, Ll13;->b(JIIILj13;)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lgv1;->l:J

    .line 73
    .line 74
    iget-wide v3, p0, Lgv1;->j:J

    .line 75
    .line 76
    add-long/2addr v0, v3

    .line 77
    iput-wide v0, p0, Lgv1;->l:J

    .line 78
    .line 79
    :cond_1
    iput v2, p0, Lgv1;->g:I

    .line 80
    .line 81
    iput v2, p0, Lgv1;->f:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p1}, La83;->c()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v5, p0, Lgv1;->g:I

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    rsub-int/lit8 v5, v5, 0x4

    .line 96
    .line 97
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v5, v1, La83;->a:[B

    .line 102
    .line 103
    iget v7, p0, Lgv1;->g:I

    .line 104
    .line 105
    invoke-virtual {p1, v7, v0, v5}, La83;->e(II[B)V

    .line 106
    .line 107
    .line 108
    iget v5, p0, Lgv1;->g:I

    .line 109
    .line 110
    add-int/2addr v5, v0

    .line 111
    iput v5, p0, Lgv1;->g:I

    .line 112
    .line 113
    if-ge v5, v6, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v1, v2}, La83;->E(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, La83;->f()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v5, p0, Lgv1;->b:Liv1;

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Liv1;->b(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iput v2, p0, Lgv1;->g:I

    .line 132
    .line 133
    iput v4, p0, Lgv1;->f:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    iget v0, v5, Liv1;->d:I

    .line 138
    .line 139
    iput v0, p0, Lgv1;->k:I

    .line 140
    .line 141
    iget-boolean v0, p0, Lgv1;->h:Z

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget v0, v5, Liv1;->h:I

    .line 146
    .line 147
    int-to-long v7, v0

    .line 148
    const-wide/32 v9, 0xf4240

    .line 149
    .line 150
    .line 151
    mul-long/2addr v7, v9

    .line 152
    iget v0, v5, Liv1;->e:I

    .line 153
    .line 154
    int-to-long v9, v0

    .line 155
    div-long/2addr v7, v9

    .line 156
    iput-wide v7, p0, Lgv1;->j:J

    .line 157
    .line 158
    new-instance v7, Llv0;

    .line 159
    .line 160
    invoke-direct {v7}, Llv0;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v8, p0, Lgv1;->e:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v8, v7, Llv0;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v5, Liv1;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v7, Llv0;->k:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v8, 0x1000

    .line 174
    .line 175
    iput v8, v7, Llv0;->l:I

    .line 176
    .line 177
    iget v5, v5, Liv1;->f:I

    .line 178
    .line 179
    iput v5, v7, Llv0;->x:I

    .line 180
    .line 181
    iput v0, v7, Llv0;->y:I

    .line 182
    .line 183
    iget-object v0, p0, Lgv1;->c:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, v7, Llv0;->c:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Lnv0;

    .line 188
    .line 189
    invoke-direct {v0, v7}, Lnv0;-><init>(Llv0;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lgv1;->d:Ll13;

    .line 193
    .line 194
    invoke-interface {v5, v0}, Ll13;->d(Lnv0;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v4, p0, Lgv1;->h:Z

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v1, v2}, La83;->E(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgv1;->d:Ll13;

    .line 203
    .line 204
    invoke-interface {v0, v6, v1}, Ll13;->c(ILa83;)V

    .line 205
    .line 206
    .line 207
    iput v3, p0, Lgv1;->f:I

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_7
    iget-object v0, p1, La83;->a:[B

    .line 212
    .line 213
    iget v5, p1, La83;->b:I

    .line 214
    .line 215
    iget v6, p1, La83;->c:I

    .line 216
    .line 217
    :goto_1
    if-ge v5, v6, :cond_b

    .line 218
    .line 219
    aget-byte v7, v0, v5

    .line 220
    .line 221
    and-int/lit16 v8, v7, 0xff

    .line 222
    .line 223
    const/16 v9, 0xff

    .line 224
    .line 225
    if-ne v8, v9, :cond_8

    .line 226
    .line 227
    move v8, v4

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    move v8, v2

    .line 230
    :goto_2
    iget-boolean v9, p0, Lgv1;->i:Z

    .line 231
    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0xe0

    .line 235
    .line 236
    const/16 v9, 0xe0

    .line 237
    .line 238
    if-ne v7, v9, :cond_9

    .line 239
    .line 240
    move v7, v4

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    move v7, v2

    .line 243
    :goto_3
    iput-boolean v8, p0, Lgv1;->i:Z

    .line 244
    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    add-int/lit8 v6, v5, 0x1

    .line 248
    .line 249
    invoke-virtual {p1, v6}, La83;->E(I)V

    .line 250
    .line 251
    .line 252
    iput-boolean v2, p0, Lgv1;->i:Z

    .line 253
    .line 254
    iget-object v1, v1, La83;->a:[B

    .line 255
    .line 256
    aget-byte v0, v0, v5

    .line 257
    .line 258
    aput-byte v0, v1, v4

    .line 259
    .line 260
    iput v3, p0, Lgv1;->g:I

    .line 261
    .line 262
    iput v4, p0, Lgv1;->f:I

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_b
    invoke-virtual {p1, v6}, La83;->E(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    return-void
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lgv1;->l:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lgp0;Ln33;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lgv1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lgp0;->o(II)Ll13;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgv1;->d:Ll13;

    .line 24
    .line 25
    return-void
.end method
