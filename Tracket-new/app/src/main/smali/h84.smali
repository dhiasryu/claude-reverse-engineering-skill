.class public final Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lplb;

.field public final b:Lllb;

.field public final c:Lfk7;

.field public d:Lqlb;

.field public e:Llg2;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lfk7;

.field public final k:Lfk7;

.field public l:Ls64;

.field public m:Ls64;

.field public n:Z


# direct methods
.method public constructor <init>(Lplb;Lqlb;Llg2;Ls64;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh84;->a:Lplb;

    .line 5
    .line 6
    iput-object p2, p0, Lh84;->d:Lqlb;

    .line 7
    .line 8
    iput-object p3, p0, Lh84;->e:Llg2;

    .line 9
    .line 10
    iput-object p4, p0, Lh84;->m:Ls64;

    .line 11
    .line 12
    new-instance v0, Lllb;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lllb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh84;->b:Lllb;

    .line 19
    .line 20
    new-instance v0, Lfk7;

    .line 21
    .line 22
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh84;->c:Lfk7;

    .line 26
    .line 27
    new-instance v0, Lfk7;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lh84;->j:Lfk7;

    .line 34
    .line 35
    new-instance v0, Lfk7;

    .line 36
    .line 37
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lh84;->k:Lfk7;

    .line 41
    .line 42
    iget-object v0, p4, Ls64;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lome;->g(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iput-object p4, p0, Lh84;->l:Ls64;

    .line 51
    .line 52
    :cond_0
    iput-object p2, p0, Lh84;->d:Lqlb;

    .line 53
    .line 54
    iput-object p3, p0, Lh84;->e:Llg2;

    .line 55
    .line 56
    iget-object p2, p0, Lh84;->l:Ls64;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lh84;->m:Ls64;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lplb;->g(Ls64;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lh84;->e()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh84;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh84;->d:Lqlb;

    .line 6
    .line 7
    iget-object v0, v0, Lqlb;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lh84;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lh84;->b:Lllb;

    .line 15
    .line 16
    iget-object v0, v0, Lllb;->i:[Z

    .line 17
    .line 18
    iget v1, p0, Lh84;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lh84;->b()Lklb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, p0

    .line 36
    :cond_2
    return v0
.end method

.method public final b()Lklb;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh84;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lh84;->b:Lllb;

    .line 7
    .line 8
    iget-object v2, v0, Lllb;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Llg2;

    .line 11
    .line 12
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v2, Llg2;->a:I

    .line 15
    .line 16
    iget-object v0, v0, Lllb;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lklb;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lh84;->d:Lqlb;

    .line 23
    .line 24
    iget-object p0, p0, Lqlb;->a:Lhlb;

    .line 25
    .line 26
    iget-object p0, p0, Lhlb;->n:[Lklb;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget-object p0, p0, v2

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean p0, v0, Lklb;->a:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lh84;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lh84;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lh84;->n:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lh84;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lh84;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lh84;->b:Lllb;

    .line 19
    .line 20
    iget-object v3, v3, Lllb;->f:[I

    .line 21
    .line 22
    iget v4, p0, Lh84;->h:I

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lh84;->h:I

    .line 30
    .line 31
    iput v2, p0, Lh84;->g:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh84;->b()Lklb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-short v2, v0, Lklb;->d:S

    .line 10
    .line 11
    iget-object v3, p0, Lh84;->b:Lllb;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v3, Lllb;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfk7;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lklb;->e:[B

    .line 21
    .line 22
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    iget-object v4, p0, Lh84;->k:Lfk7;

    .line 26
    .line 27
    invoke-virtual {v4, v2, v0}, Lfk7;->K(I[B)V

    .line 28
    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move-object v0, v4

    .line 32
    :goto_0
    iget v4, p0, Lh84;->f:I

    .line 33
    .line 34
    iget-boolean v5, v3, Lllb;->j:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-object v5, v3, Lllb;->k:[Z

    .line 40
    .line 41
    aget-boolean v4, v5, v4

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v1

    .line 48
    :goto_1
    if-nez v4, :cond_3

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v5, v6

    .line 55
    :goto_2
    iget-object v7, p0, Lh84;->j:Lfk7;

    .line 56
    .line 57
    iget-object v8, v7, Lfk7;->a:[B

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v9, 0x80

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v9, v1

    .line 65
    :goto_3
    or-int/2addr v9, v2

    .line 66
    int-to-byte v9, v9

    .line 67
    aput-byte v9, v8, v1

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Lfk7;->M(I)V

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lh84;->a:Lplb;

    .line 73
    .line 74
    invoke-interface {v8, v7, v6, v6}, Lplb;->b(Lfk7;II)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8, v0, v2, v6}, Lplb;->b(Lfk7;II)V

    .line 78
    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    add-int/2addr v2, v6

    .line 83
    return v2

    .line 84
    :cond_5
    const/4 v0, 0x6

    .line 85
    const/4 v5, 0x3

    .line 86
    const/4 v7, 0x2

    .line 87
    iget-object p0, p0, Lh84;->c:Lfk7;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v9}, Lfk7;->J(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lfk7;->a:[B

    .line 97
    .line 98
    aput-byte v1, v3, v1

    .line 99
    .line 100
    aput-byte v6, v3, v6

    .line 101
    .line 102
    aput-byte v1, v3, v7

    .line 103
    .line 104
    and-int/lit16 p2, p2, 0xff

    .line 105
    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v3, v5

    .line 108
    .line 109
    shr-int/lit8 p2, p1, 0x18

    .line 110
    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 112
    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v1, 0x4

    .line 115
    aput-byte p2, v3, v1

    .line 116
    .line 117
    shr-int/lit8 p2, p1, 0x10

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 120
    .line 121
    int-to-byte p2, p2

    .line 122
    const/4 v1, 0x5

    .line 123
    aput-byte p2, v3, v1

    .line 124
    .line 125
    shr-int/lit8 p2, p1, 0x8

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, v3, v0

    .line 131
    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 133
    .line 134
    int-to-byte p1, p1

    .line 135
    const/4 p2, 0x7

    .line 136
    aput-byte p1, v3, p2

    .line 137
    .line 138
    invoke-interface {v8, p0, v9, v6}, Lplb;->b(Lfk7;II)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x9

    .line 142
    .line 143
    return v2

    .line 144
    :cond_6
    iget-object p1, v3, Lllb;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lfk7;

    .line 147
    .line 148
    invoke-virtual {p1}, Lfk7;->G()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v4, -0x2

    .line 153
    invoke-virtual {p1, v4}, Lfk7;->N(I)V

    .line 154
    .line 155
    .line 156
    mul-int/2addr v3, v0

    .line 157
    add-int/2addr v3, v7

    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lfk7;->J(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lfk7;->a:[B

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v3}, Lfk7;->k([BII)V

    .line 166
    .line 167
    .line 168
    aget-byte p1, v0, v7

    .line 169
    .line 170
    and-int/lit16 p1, p1, 0xff

    .line 171
    .line 172
    shl-int/2addr p1, v9

    .line 173
    aget-byte v1, v0, v5

    .line 174
    .line 175
    and-int/lit16 v1, v1, 0xff

    .line 176
    .line 177
    or-int/2addr p1, v1

    .line 178
    add-int/2addr p1, p2

    .line 179
    shr-int/lit8 p2, p1, 0x8

    .line 180
    .line 181
    and-int/lit16 p2, p2, 0xff

    .line 182
    .line 183
    int-to-byte p2, p2

    .line 184
    aput-byte p2, v0, v7

    .line 185
    .line 186
    and-int/lit16 p1, p1, 0xff

    .line 187
    .line 188
    int-to-byte p1, p1

    .line 189
    aput-byte p1, v0, v5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move-object p0, p1

    .line 193
    :goto_4
    invoke-interface {v8, p0, v3, v6}, Lplb;->b(Lfk7;II)V

    .line 194
    .line 195
    .line 196
    add-int/2addr v2, v6

    .line 197
    add-int/2addr v2, v3

    .line 198
    return v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh84;->b:Lllb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lllb;->c:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Lllb;->m:J

    .line 9
    .line 10
    iput-boolean v1, v0, Lllb;->n:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lllb;->j:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lllb;->l:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lllb;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput v1, p0, Lh84;->f:I

    .line 20
    .line 21
    iput v1, p0, Lh84;->h:I

    .line 22
    .line 23
    iput v1, p0, Lh84;->g:I

    .line 24
    .line 25
    iput v1, p0, Lh84;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lh84;->n:Z

    .line 28
    .line 29
    return-void
.end method
