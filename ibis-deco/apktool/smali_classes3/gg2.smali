.class public final Lgg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf90;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgg2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgg2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Lf90;->c:I

    .line 10
    .line 11
    iput p1, p0, Lgg2;->b:I

    .line 12
    .line 13
    new-instance v0, La83;

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgg2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Let0;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, p1, v3, v1, v2}, Let0;-><init>(IIJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgg2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lgg2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lf90;B)V
    .locals 3

    const/4 p2, 0x1

    iput p2, p0, Lgg2;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lgg2;->d:Ljava/lang/Object;

    .line 39
    iget p1, p1, Lf90;->c:I

    .line 40
    iput p1, p0, Lgg2;->b:I

    .line 41
    new-instance p2, Ls12;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Ls12;-><init>(I)V

    iput-object p2, p0, Lgg2;->e:Ljava/lang/Object;

    .line 42
    new-instance p2, Let0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2, v0, v1}, Let0;-><init>(IIJ)V

    iput-object p2, p0, Lgg2;->f:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lgg2;->g:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lgg2;->h:Ljava/lang/Object;

    return-void
.end method

.method public static c(Let0;JLjava/nio/ByteBuffer;I)Let0;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Let0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Let0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Let0;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Let0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lg8;

    .line 25
    .line 26
    iget-object v2, v1, Lg8;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Let0;->b:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lg8;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Let0;->c:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Let0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static d(Let0;J[BI)Let0;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Let0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Let0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Let0;->c:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Let0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lg8;

    .line 26
    .line 27
    iget-object v3, v2, Lg8;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Let0;->b:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lg8;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Let0;->c:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Let0;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static e(Let0;JLjava/nio/ByteBuffer;I)Let0;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Let0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Let0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Let0;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Let0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lh8;

    .line 25
    .line 26
    iget-object v2, v1, Lh8;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Let0;->b:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lh8;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Let0;->c:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Let0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static f(Let0;J[BI)Let0;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Let0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Let0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Let0;->c:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Let0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lh8;

    .line 26
    .line 27
    iget-object v3, v2, Lh8;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Let0;->b:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lh8;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Let0;->c:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Let0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Let0;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static g(Let0;Lx80;Lc71;La83;)Let0;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmf;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Lc71;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, La83;->B(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, La83;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lgg2;->d(Let0;J[BI)Let0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, La83;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lx80;->c:Lx40;

    .line 39
    .line 40
    iget-object v7, v6, Lx40;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lx40;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lx40;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lgg2;->d(Let0;J[BI)Let0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, La83;->B(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, La83;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lgg2;->d(Let0;J[BI)Let0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, La83;->x()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lx40;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lx40;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, La83;->B(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, La83;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lgg2;->d(Let0;J[BI)Let0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, La83;->E(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, La83;->x()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, La83;->v()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lc71;->c:I

    .line 137
    .line 138
    iget-wide v8, p2, Lc71;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lc71;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lj13;

    .line 149
    .line 150
    sget v5, Ln73;->a:I

    .line 151
    .line 152
    iget-object v5, v4, Lj13;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lx40;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lj13;->a:I

    .line 157
    .line 158
    iget v10, v4, Lj13;->c:I

    .line 159
    .line 160
    iget v4, v4, Lj13;->d:I

    .line 161
    .line 162
    iput v2, v6, Lx40;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lx40;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lx40;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lx40;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lx40;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lx40;->c:I

    .line 173
    .line 174
    iput v10, v6, Lx40;->g:I

    .line 175
    .line 176
    iput v4, v6, Lx40;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lx40;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    sget v2, Ln73;->a:I

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    if-lt v2, v3, :cond_9

    .line 197
    .line 198
    iget-object v2, v6, Lx40;->j:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lw40;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v3, v2, Lw40;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 206
    .line 207
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v2, Lw40;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-wide v2, p2, Lc71;->b:J

    .line 216
    .line 217
    sub-long/2addr v0, v2

    .line 218
    long-to-int v0, v0

    .line 219
    int-to-long v4, v0

    .line 220
    add-long/2addr v2, v4

    .line 221
    iput-wide v2, p2, Lc71;->b:J

    .line 222
    .line 223
    iget v1, p2, Lc71;->c:I

    .line 224
    .line 225
    sub-int/2addr v1, v0

    .line 226
    iput v1, p2, Lc71;->c:I

    .line 227
    .line 228
    :cond_a
    const/high16 v0, 0x10000000

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lmf;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    invoke-virtual {p3, v0}, La83;->B(I)V

    .line 238
    .line 239
    .line 240
    iget-wide v1, p2, Lc71;->b:J

    .line 241
    .line 242
    iget-object v3, p3, La83;->a:[B

    .line 243
    .line 244
    invoke-static {p0, v1, v2, v3, v0}, Lgg2;->d(Let0;J[BI)Let0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p3}, La83;->v()I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    iget-wide v1, p2, Lc71;->b:J

    .line 253
    .line 254
    const-wide/16 v3, 0x4

    .line 255
    .line 256
    add-long/2addr v1, v3

    .line 257
    iput-wide v1, p2, Lc71;->b:J

    .line 258
    .line 259
    iget v1, p2, Lc71;->c:I

    .line 260
    .line 261
    sub-int/2addr v1, v0

    .line 262
    iput v1, p2, Lc71;->c:I

    .line 263
    .line 264
    invoke-virtual {p1, p3}, Lx80;->q(I)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, p2, Lc71;->b:J

    .line 268
    .line 269
    iget-object v2, p1, Lx80;->d:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-static {p0, v0, v1, v2, p3}, Lgg2;->c(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-wide v0, p2, Lc71;->b:J

    .line 276
    .line 277
    int-to-long v2, p3

    .line 278
    add-long/2addr v0, v2

    .line 279
    iput-wide v0, p2, Lc71;->b:J

    .line 280
    .line 281
    iget v0, p2, Lc71;->c:I

    .line 282
    .line 283
    sub-int/2addr v0, p3

    .line 284
    iput v0, p2, Lc71;->c:I

    .line 285
    .line 286
    iget-object p3, p1, Lx80;->g:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    if-eqz p3, :cond_c

    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-ge p3, v0, :cond_b

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    iget-object p3, p1, Lx80;->g:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    iput-object p3, p1, Lx80;->g:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    :goto_4
    iget-wide v0, p2, Lc71;->b:J

    .line 310
    .line 311
    iget-object p1, p1, Lx80;->g:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    iget p2, p2, Lc71;->c:I

    .line 314
    .line 315
    invoke-static {p0, v0, v1, p1, p2}, Lgg2;->c(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    iget p3, p2, Lc71;->c:I

    .line 321
    .line 322
    invoke-virtual {p1, p3}, Lx80;->q(I)V

    .line 323
    .line 324
    .line 325
    iget-wide v0, p2, Lc71;->b:J

    .line 326
    .line 327
    iget-object p1, p1, Lx80;->d:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    iget p2, p2, Lc71;->c:I

    .line 330
    .line 331
    invoke-static {p0, v0, v1, p1, p2}, Lgg2;->c(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0
.end method

.method public static h(Let0;Ly80;Lc71;Ls12;)Let0;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmf;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Lc71;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Ls12;->C(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Ls12;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lgg2;->f(Let0;J[BI)Let0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Ls12;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Ly80;->d:Lx40;

    .line 39
    .line 40
    iget-object v7, v6, Lx40;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lx40;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lx40;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lgg2;->f(Let0;J[BI)Let0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Ls12;->C(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Ls12;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lgg2;->f(Let0;J[BI)Let0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Ls12;->z()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lx40;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lx40;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Ls12;->C(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Ls12;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lgg2;->f(Let0;J[BI)Let0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Ls12;->F(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Ls12;->z()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Ls12;->x()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lc71;->c:I

    .line 137
    .line 138
    iget-wide v8, p2, Lc71;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lc71;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lk13;

    .line 149
    .line 150
    sget v5, Lp73;->a:I

    .line 151
    .line 152
    iget-object v5, v4, Lk13;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lx40;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lk13;->a:I

    .line 157
    .line 158
    iget v10, v4, Lk13;->c:I

    .line 159
    .line 160
    iget v4, v4, Lk13;->d:I

    .line 161
    .line 162
    iput v2, v6, Lx40;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lx40;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lx40;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lx40;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lx40;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lx40;->c:I

    .line 173
    .line 174
    iput v10, v6, Lx40;->g:I

    .line 175
    .line 176
    iput v4, v6, Lx40;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lx40;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    sget v2, Lp73;->a:I

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    if-lt v2, v3, :cond_9

    .line 197
    .line 198
    iget-object v2, v6, Lx40;->j:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lw40;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v3, v2, Lw40;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 206
    .line 207
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v2, Lw40;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-wide v2, p2, Lc71;->b:J

    .line 216
    .line 217
    sub-long/2addr v0, v2

    .line 218
    long-to-int v0, v0

    .line 219
    int-to-long v4, v0

    .line 220
    add-long/2addr v2, v4

    .line 221
    iput-wide v2, p2, Lc71;->b:J

    .line 222
    .line 223
    iget v1, p2, Lc71;->c:I

    .line 224
    .line 225
    sub-int/2addr v1, v0

    .line 226
    iput v1, p2, Lc71;->c:I

    .line 227
    .line 228
    :cond_a
    const/high16 v0, 0x10000000

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lmf;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    invoke-virtual {p3, v0}, Ls12;->C(I)V

    .line 238
    .line 239
    .line 240
    iget-wide v1, p2, Lc71;->b:J

    .line 241
    .line 242
    iget-object v3, p3, Ls12;->a:[B

    .line 243
    .line 244
    invoke-static {p0, v1, v2, v3, v0}, Lgg2;->f(Let0;J[BI)Let0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p3}, Ls12;->x()I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    iget-wide v1, p2, Lc71;->b:J

    .line 253
    .line 254
    const-wide/16 v3, 0x4

    .line 255
    .line 256
    add-long/2addr v1, v3

    .line 257
    iput-wide v1, p2, Lc71;->b:J

    .line 258
    .line 259
    iget v1, p2, Lc71;->c:I

    .line 260
    .line 261
    sub-int/2addr v1, v0

    .line 262
    iput v1, p2, Lc71;->c:I

    .line 263
    .line 264
    invoke-virtual {p1, p3}, Ly80;->q(I)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, p2, Lc71;->b:J

    .line 268
    .line 269
    iget-object v2, p1, Ly80;->e:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-static {p0, v0, v1, v2, p3}, Lgg2;->e(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-wide v0, p2, Lc71;->b:J

    .line 276
    .line 277
    int-to-long v2, p3

    .line 278
    add-long/2addr v0, v2

    .line 279
    iput-wide v0, p2, Lc71;->b:J

    .line 280
    .line 281
    iget v0, p2, Lc71;->c:I

    .line 282
    .line 283
    sub-int/2addr v0, p3

    .line 284
    iput v0, p2, Lc71;->c:I

    .line 285
    .line 286
    iget-object p3, p1, Ly80;->h:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    if-eqz p3, :cond_c

    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    if-ge p3, v0, :cond_b

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_b
    iget-object p3, p1, Ly80;->h:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    iput-object p3, p1, Ly80;->h:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    :goto_4
    iget-wide v0, p2, Lc71;->b:J

    .line 310
    .line 311
    iget-object p1, p1, Ly80;->h:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    iget p2, p2, Lc71;->c:I

    .line 314
    .line 315
    invoke-static {p0, v0, v1, p1, p2}, Lgg2;->e(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    iget p3, p2, Lc71;->c:I

    .line 321
    .line 322
    invoke-virtual {p1, p3}, Ly80;->q(I)V

    .line 323
    .line 324
    .line 325
    iget-wide v0, p2, Lc71;->b:J

    .line 326
    .line 327
    iget-object p1, p1, Ly80;->e:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    iget p2, p2, Lc71;->c:I

    .line 330
    .line 331
    invoke-static {p0, v0, v1, p1, p2}, Lgg2;->e(Let0;JLjava/nio/ByteBuffer;I)Let0;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget v0, p0, Lgg2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    cmp-long v0, p1, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lgg2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Let0;

    .line 17
    .line 18
    iget-wide v2, v0, Let0;->c:J

    .line 19
    .line 20
    cmp-long v2, p1, v2

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lgg2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lf90;

    .line 27
    .line 28
    iget-object v0, v0, Let0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lh8;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-object v3, v2, Lf90;->g:[Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, [Lh8;

    .line 36
    .line 37
    iget v4, v2, Lf90;->f:I

    .line 38
    .line 39
    add-int/lit8 v5, v4, 0x1

    .line 40
    .line 41
    iput v5, v2, Lf90;->f:I

    .line 42
    .line 43
    aput-object v0, v3, v4

    .line 44
    .line 45
    iget v0, v2, Lf90;->e:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, v2, Lf90;->e:I

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v2

    .line 55
    iget-object v0, p0, Lgg2;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Let0;

    .line 58
    .line 59
    iput-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, v0, Let0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Let0;

    .line 64
    .line 65
    iput-object v1, v0, Let0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, p0, Lgg2;->f:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_1
    iget-object p1, p0, Lgg2;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Let0;

    .line 76
    .line 77
    iget-wide p1, p1, Let0;->b:J

    .line 78
    .line 79
    iget-wide v1, v0, Let0;->b:J

    .line 80
    .line 81
    cmp-long p1, p1, v1

    .line 82
    .line 83
    if-gez p1, :cond_2

    .line 84
    .line 85
    iput-object v0, p0, Lgg2;->g:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :pswitch_0
    cmp-long v0, p1, v2

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    iget-object v0, p0, Lgg2;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Let0;

    .line 96
    .line 97
    iget-wide v2, v0, Let0;->c:J

    .line 98
    .line 99
    cmp-long v2, p1, v2

    .line 100
    .line 101
    if-ltz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lgg2;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lf90;

    .line 106
    .line 107
    iget-object v0, v0, Let0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lg8;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_2
    iget-object v3, v2, Lf90;->g:[Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, [Lg8;

    .line 115
    .line 116
    iget v4, v2, Lf90;->f:I

    .line 117
    .line 118
    add-int/lit8 v5, v4, 0x1

    .line 119
    .line 120
    iput v5, v2, Lf90;->f:I

    .line 121
    .line 122
    aput-object v0, v3, v4

    .line 123
    .line 124
    iget v0, v2, Lf90;->e:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    iput v0, v2, Lf90;->e:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    monitor-exit v2

    .line 134
    iget-object v0, p0, Lgg2;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Let0;

    .line 137
    .line 138
    iput-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v0, Let0;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Let0;

    .line 143
    .line 144
    iput-object v1, v0, Let0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, p0, Lgg2;->f:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    throw p0

    .line 152
    :cond_4
    iget-object p1, p0, Lgg2;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Let0;

    .line 155
    .line 156
    iget-wide p1, p1, Let0;->b:J

    .line 157
    .line 158
    iget-wide v1, v0, Let0;->b:J

    .line 159
    .line 160
    cmp-long p1, p1, v1

    .line 161
    .line 162
    if-gez p1, :cond_5

    .line 163
    .line 164
    iput-object v0, p0, Lgg2;->g:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_5
    :goto_3
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 7

    .line 1
    iget v0, p0, Lgg2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Let0;

    .line 12
    .line 13
    iget-object v4, v0, Let0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lh8;

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    iget-object v4, p0, Lgg2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lf90;

    .line 22
    .line 23
    monitor-enter v4

    .line 24
    :try_start_0
    iget v5, v4, Lf90;->e:I

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    iput v5, v4, Lf90;->e:I

    .line 29
    .line 30
    iget v6, v4, Lf90;->f:I

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    iget-object v1, v4, Lf90;->g:[Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, [Lh8;

    .line 37
    .line 38
    add-int/lit8 v6, v6, -0x1

    .line 39
    .line 40
    iput v6, v4, Lf90;->f:I

    .line 41
    .line 42
    aget-object v1, v1, v6

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v4, Lf90;->g:[Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, [Lh8;

    .line 50
    .line 51
    iget v5, v4, Lf90;->f:I

    .line 52
    .line 53
    aput-object v2, v3, v5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v2, Lh8;

    .line 59
    .line 60
    iget v6, v4, Lf90;->c:I

    .line 61
    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    invoke-direct {v2, v6, v1}, Lh8;-><init>([BI)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Lf90;->g:[Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, [Lh8;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-le v5, v6, :cond_1

    .line 73
    .line 74
    array-length v5, v1

    .line 75
    mul-int/2addr v5, v3

    .line 76
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, [Lh8;

    .line 81
    .line 82
    iput-object v1, v4, Lf90;->g:[Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :cond_1
    move-object v1, v2

    .line 85
    :goto_0
    monitor-exit v4

    .line 86
    new-instance v2, Let0;

    .line 87
    .line 88
    iget-object v3, p0, Lgg2;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Let0;

    .line 91
    .line 92
    iget-wide v3, v3, Let0;->c:J

    .line 93
    .line 94
    iget v5, p0, Lgg2;->b:I

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-direct {v2, v5, v6, v3, v4}, Let0;-><init>(IIJ)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, v0, Let0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :cond_2
    :goto_2
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Let0;

    .line 110
    .line 111
    iget-wide v0, v0, Let0;->c:J

    .line 112
    .line 113
    iget-wide v2, p0, Lgg2;->c:J

    .line 114
    .line 115
    sub-long/2addr v0, v2

    .line 116
    long-to-int p0, v0

    .line 117
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :pswitch_0
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Let0;

    .line 125
    .line 126
    iget-object v4, v0, Let0;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lg8;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    iget-object v4, p0, Lgg2;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lf90;

    .line 135
    .line 136
    monitor-enter v4

    .line 137
    :try_start_2
    iget v5, v4, Lf90;->e:I

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    iput v5, v4, Lf90;->e:I

    .line 142
    .line 143
    iget v6, v4, Lf90;->f:I

    .line 144
    .line 145
    if-lez v6, :cond_3

    .line 146
    .line 147
    iget-object v1, v4, Lf90;->g:[Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, [Lg8;

    .line 150
    .line 151
    add-int/lit8 v6, v6, -0x1

    .line 152
    .line 153
    iput v6, v4, Lf90;->f:I

    .line 154
    .line 155
    aget-object v1, v1, v6

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v5, v4, Lf90;->g:[Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, [Lg8;

    .line 163
    .line 164
    iget v6, v4, Lf90;->f:I

    .line 165
    .line 166
    aput-object v2, v5, v6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    new-instance v2, Lg8;

    .line 172
    .line 173
    iget v6, v4, Lf90;->c:I

    .line 174
    .line 175
    new-array v6, v6, [B

    .line 176
    .line 177
    invoke-direct {v2, v6, v1}, Lg8;-><init>([BI)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v4, Lf90;->g:[Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, [Lg8;

    .line 183
    .line 184
    array-length v6, v1

    .line 185
    if-le v5, v6, :cond_4

    .line 186
    .line 187
    array-length v5, v1

    .line 188
    mul-int/2addr v5, v3

    .line 189
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [Lg8;

    .line 194
    .line 195
    iput-object v1, v4, Lf90;->g:[Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    :cond_4
    move-object v1, v2

    .line 198
    :goto_3
    monitor-exit v4

    .line 199
    new-instance v2, Let0;

    .line 200
    .line 201
    iget-object v4, p0, Lgg2;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Let0;

    .line 204
    .line 205
    iget-wide v4, v4, Let0;->c:J

    .line 206
    .line 207
    iget v6, p0, Lgg2;->b:I

    .line 208
    .line 209
    invoke-direct {v2, v6, v3, v4, v5}, Let0;-><init>(IIJ)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Let0;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v0, Let0;->e:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    throw p0

    .line 219
    :cond_5
    :goto_5
    iget-object v0, p0, Lgg2;->h:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Let0;

    .line 222
    .line 223
    iget-wide v0, v0, Let0;->c:J

    .line 224
    .line 225
    iget-wide v2, p0, Lgg2;->c:J

    .line 226
    .line 227
    sub-long/2addr v0, v2

    .line 228
    long-to-int p0, v0

    .line 229
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
