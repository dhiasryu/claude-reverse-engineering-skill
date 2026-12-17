.class public final Lmcd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lv6d;

.field public final b:Lllb;

.field public final c:Lr8f;

.field public d:Lddd;

.field public e:Ljcd;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lr8f;

.field public final k:Lr8f;

.field public l:Lyph;

.field public m:Lyph;

.field public n:Z


# direct methods
.method public constructor <init>(Lv6d;Lddd;Ljcd;Lyph;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcd;->a:Lv6d;

    .line 5
    .line 6
    iput-object p2, p0, Lmcd;->d:Lddd;

    .line 7
    .line 8
    iput-object p3, p0, Lmcd;->e:Ljcd;

    .line 9
    .line 10
    iput-object p4, p0, Lmcd;->m:Lyph;

    .line 11
    .line 12
    new-instance v0, Lllb;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lllb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmcd;->b:Lllb;

    .line 19
    .line 20
    new-instance v0, Lr8f;

    .line 21
    .line 22
    invoke-direct {v0}, Lr8f;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmcd;->c:Lr8f;

    .line 26
    .line 27
    new-instance v0, Lr8f;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmcd;->j:Lr8f;

    .line 33
    .line 34
    new-instance v0, Lr8f;

    .line 35
    .line 36
    invoke-direct {v0}, Lr8f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lmcd;->k:Lr8f;

    .line 40
    .line 41
    iget-object v0, p4, Lyph;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lp7h;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-object p4, p0, Lmcd;->l:Lyph;

    .line 50
    .line 51
    :cond_0
    iput-object p2, p0, Lmcd;->d:Lddd;

    .line 52
    .line 53
    iput-object p3, p0, Lmcd;->e:Ljcd;

    .line 54
    .line 55
    iget-object p2, p0, Lmcd;->l:Lyph;

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lmcd;->m:Lyph;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lv6d;->f(Lyph;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lmcd;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmcd;->b:Lllb;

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
    iput v1, p0, Lmcd;->f:I

    .line 20
    .line 21
    iput v1, p0, Lmcd;->h:I

    .line 22
    .line 23
    iput v1, p0, Lmcd;->g:I

    .line 24
    .line 25
    iput v1, p0, Lmcd;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lmcd;->n:Z

    .line 28
    .line 29
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmcd;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmcd;->d:Lddd;

    .line 6
    .line 7
    iget-object v0, v0, Lddd;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lmcd;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lmcd;->b:Lllb;

    .line 15
    .line 16
    iget-object v0, v0, Lllb;->i:[Z

    .line 17
    .line 18
    iget v1, p0, Lmcd;->f:I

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
    invoke-virtual {p0}, Lmcd;->e()Lcdd;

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

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lmcd;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lmcd;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lmcd;->n:Z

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
    iget v0, p0, Lmcd;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lmcd;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lmcd;->b:Lllb;

    .line 19
    .line 20
    iget-object v3, v3, Lllb;->f:[I

    .line 21
    .line 22
    iget v4, p0, Lmcd;->h:I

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
    iput v4, p0, Lmcd;->h:I

    .line 30
    .line 31
    iput v2, p0, Lmcd;->g:I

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
    invoke-virtual {p0}, Lmcd;->e()Lcdd;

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
    iget-short v2, v0, Lcdd;->d:S

    .line 10
    .line 11
    iget-object v3, p0, Lmcd;->b:Lllb;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v3, Lllb;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr8f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lcdd;->e:[B

    .line 21
    .line 22
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    iget-object v4, p0, Lmcd;->k:Lr8f;

    .line 26
    .line 27
    invoke-virtual {v4, v2, v0}, Lr8f;->z(I[B)V

    .line 28
    .line 29
    .line 30
    move-object v0, v4

    .line 31
    :goto_0
    iget v4, p0, Lmcd;->f:I

    .line 32
    .line 33
    iget-boolean v5, v3, Lllb;->j:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v3, Lllb;->k:[Z

    .line 39
    .line 40
    aget-boolean v4, v5, v4

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_1
    if-nez v4, :cond_3

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    move v5, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v5, v6

    .line 54
    :goto_2
    if-eq v6, v5, :cond_4

    .line 55
    .line 56
    move v7, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v7, v2

    .line 61
    iget-object v8, p0, Lmcd;->j:Lr8f;

    .line 62
    .line 63
    iget-object v9, v8, Lr8f;->a:[B

    .line 64
    .line 65
    int-to-byte v7, v7

    .line 66
    aput-byte v7, v9, v1

    .line 67
    .line 68
    invoke-virtual {v8, v1}, Lr8f;->D(I)V

    .line 69
    .line 70
    .line 71
    iget-object v7, p0, Lmcd;->a:Lv6d;

    .line 72
    .line 73
    invoke-interface {v7, v8, v6, v6}, Lv6d;->e(Lr8f;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v0, v2, v6}, Lv6d;->e(Lr8f;II)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    add-int/2addr v2, v6

    .line 82
    return v2

    .line 83
    :cond_5
    const/4 v0, 0x6

    .line 84
    iget-object p0, p0, Lmcd;->c:Lr8f;

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v8, 0x2

    .line 88
    const/16 v9, 0x8

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    int-to-byte p2, p2

    .line 93
    invoke-virtual {p0, v9}, Lr8f;->y(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lr8f;->a:[B

    .line 97
    .line 98
    aput-byte v1, v3, v1

    .line 99
    .line 100
    aput-byte v6, v3, v6

    .line 101
    .line 102
    aput-byte v1, v3, v8

    .line 103
    .line 104
    aput-byte p2, v3, v5

    .line 105
    .line 106
    shr-int/lit8 p2, p1, 0x18

    .line 107
    .line 108
    and-int/lit16 p2, p2, 0xff

    .line 109
    .line 110
    int-to-byte p2, p2

    .line 111
    const/4 v1, 0x4

    .line 112
    aput-byte p2, v3, v1

    .line 113
    .line 114
    shr-int/lit8 p2, p1, 0x10

    .line 115
    .line 116
    and-int/lit16 p2, p2, 0xff

    .line 117
    .line 118
    int-to-byte p2, p2

    .line 119
    const/4 v1, 0x5

    .line 120
    aput-byte p2, v3, v1

    .line 121
    .line 122
    shr-int/lit8 p2, p1, 0x8

    .line 123
    .line 124
    and-int/lit16 p2, p2, 0xff

    .line 125
    .line 126
    int-to-byte p2, p2

    .line 127
    aput-byte p2, v3, v0

    .line 128
    .line 129
    and-int/lit16 p1, p1, 0xff

    .line 130
    .line 131
    int-to-byte p1, p1

    .line 132
    const/4 p2, 0x7

    .line 133
    aput-byte p1, v3, p2

    .line 134
    .line 135
    invoke-interface {v7, p0, v9, v6}, Lv6d;->e(Lr8f;II)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x9

    .line 139
    .line 140
    return v2

    .line 141
    :cond_6
    add-int/2addr v2, v6

    .line 142
    iget-object p1, v3, Lllb;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lr8f;

    .line 145
    .line 146
    invoke-virtual {p1}, Lr8f;->J()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, -0x2

    .line 151
    invoke-virtual {p1, v4}, Lr8f;->E(I)V

    .line 152
    .line 153
    .line 154
    mul-int/2addr v3, v0

    .line 155
    add-int/2addr v3, v8

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lr8f;->y(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lr8f;->a:[B

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v3}, Lr8f;->F([BII)V

    .line 164
    .line 165
    .line 166
    aget-byte p1, v0, v8

    .line 167
    .line 168
    and-int/lit16 p1, p1, 0xff

    .line 169
    .line 170
    shl-int/2addr p1, v9

    .line 171
    aget-byte v1, v0, v5

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 174
    .line 175
    or-int/2addr p1, v1

    .line 176
    add-int/2addr p1, p2

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 178
    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 180
    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, v0, v8

    .line 183
    .line 184
    and-int/lit16 p1, p1, 0xff

    .line 185
    .line 186
    int-to-byte p1, p1

    .line 187
    aput-byte p1, v0, v5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object p0, p1

    .line 191
    :goto_4
    invoke-interface {v7, p0, v3, v6}, Lv6d;->e(Lr8f;II)V

    .line 192
    .line 193
    .line 194
    add-int/2addr v2, v3

    .line 195
    return v2
.end method

.method public final e()Lcdd;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmcd;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lmcd;->b:Lllb;

    .line 7
    .line 8
    iget-object v2, v0, Lllb;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljcd;

    .line 11
    .line 12
    sget-object v3, Ligf;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v2, Ljcd;->a:I

    .line 15
    .line 16
    iget-object v0, v0, Lllb;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcdd;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lmcd;->d:Lddd;

    .line 23
    .line 24
    iget-object p0, p0, Lddd;->a:Lbdd;

    .line 25
    .line 26
    iget-object p0, p0, Lbdd;->n:[Lcdd;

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
    iget-boolean p0, v0, Lcdd;->a:Z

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
