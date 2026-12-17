.class public final Liz3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIIIIIJLj69;Lied;)V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liz3;->a:I

    iput p2, p0, Liz3;->b:I

    iput p3, p0, Liz3;->c:I

    iput p4, p0, Liz3;->d:I

    iput p5, p0, Liz3;->e:I

    invoke-static {p5}, Liz3;->g(I)I

    move-result p1

    iput p1, p0, Liz3;->f:I

    iput p6, p0, Liz3;->g:I

    iput p7, p0, Liz3;->h:I

    invoke-static {p7}, Liz3;->h(I)I

    move-result p1

    iput p1, p0, Liz3;->i:I

    iput-wide p8, p0, Liz3;->j:J

    iput-object p10, p0, Liz3;->k:Ljava/lang/Object;

    iput-object p11, p0, Liz3;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLr6e;Lcg6;)V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput p1, p0, Liz3;->a:I

    .line 182
    iput p2, p0, Liz3;->b:I

    .line 183
    iput p3, p0, Liz3;->c:I

    .line 184
    iput p4, p0, Liz3;->d:I

    .line 185
    iput p5, p0, Liz3;->e:I

    .line 186
    invoke-static {p5}, Liz3;->d(I)I

    move-result p1

    iput p1, p0, Liz3;->f:I

    .line 187
    iput p6, p0, Liz3;->g:I

    .line 188
    iput p7, p0, Liz3;->h:I

    .line 189
    invoke-static {p7}, Liz3;->a(I)I

    move-result p1

    iput p1, p0, Liz3;->i:I

    .line 190
    iput-wide p8, p0, Liz3;->j:J

    .line 191
    iput-object p10, p0, Liz3;->k:Ljava/lang/Object;

    .line 192
    iput-object p11, p0, Liz3;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIB)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x14

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lx41;

    .line 19
    .line 20
    array-length v7, p1

    .line 21
    invoke-direct {p3, v7, p1}, Lx41;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    shl-int/2addr p2, v6

    .line 25
    invoke-virtual {p3, p2}, Lx41;->m(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v5}, Lx41;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Liz3;->a:I

    .line 33
    .line 34
    invoke-virtual {p3, v5}, Lx41;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Liz3;->b:I

    .line 39
    .line 40
    invoke-virtual {p3, v4}, Lx41;->g(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Liz3;->c:I

    .line 45
    .line 46
    invoke-virtual {p3, v4}, Lx41;->g(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Liz3;->d:I

    .line 51
    .line 52
    invoke-virtual {p3, v3}, Lx41;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Liz3;->e:I

    .line 57
    .line 58
    invoke-static {p1}, Liz3;->d(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Liz3;->f:I

    .line 63
    .line 64
    invoke-virtual {p3, v6}, Lx41;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Liz3;->g:I

    .line 71
    .line 72
    invoke-virtual {p3, v2}, Lx41;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    iput p1, p0, Liz3;->h:I

    .line 79
    .line 80
    invoke-static {p1}, Liz3;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Liz3;->i:I

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lx41;->i(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    iput-wide p1, p0, Liz3;->j:J

    .line 91
    .line 92
    iput-object v0, p0, Liz3;->k:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, p0, Liz3;->l:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p3, Lg6f;

    .line 101
    .line 102
    array-length v7, p1

    .line 103
    invoke-direct {p3, v7, p1}, Lg6f;-><init>(I[B)V

    .line 104
    .line 105
    .line 106
    shl-int/2addr p2, v6

    .line 107
    invoke-virtual {p3, p2}, Lg6f;->d(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v5}, Lg6f;->h(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Liz3;->a:I

    .line 115
    .line 116
    invoke-virtual {p3, v5}, Lg6f;->h(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Liz3;->b:I

    .line 121
    .line 122
    invoke-virtual {p3, v4}, Lg6f;->h(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Liz3;->c:I

    .line 127
    .line 128
    invoke-virtual {p3, v4}, Lg6f;->h(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Liz3;->d:I

    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lg6f;->h(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Liz3;->e:I

    .line 139
    .line 140
    invoke-static {p1}, Liz3;->g(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Liz3;->f:I

    .line 145
    .line 146
    invoke-virtual {p3, v6}, Lg6f;->h(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    iput p1, p0, Liz3;->g:I

    .line 153
    .line 154
    invoke-virtual {p3, v2}, Lg6f;->h(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    iput p1, p0, Liz3;->h:I

    .line 161
    .line 162
    invoke-static {p1}, Liz3;->h(I)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Liz3;->i:I

    .line 167
    .line 168
    invoke-virtual {p3, v1}, Lg6f;->i(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    iput-wide p1, p0, Liz3;->j:J

    .line 173
    .line 174
    iput-object v0, p0, Liz3;->k:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v0, p0, Liz3;->l:Ljava/lang/Object;

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Liz3;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Liz3;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final c([BLcg6;)Ls64;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Liz3;->d:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    :cond_0
    iget-object v1, p0, Liz3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcg6;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lcg6;->b(Lcg6;)Lcg6;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    new-instance v1, Lr64;

    .line 22
    .line 23
    invoke-direct {v1}, Lr64;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "audio/flac"

    .line 27
    .line 28
    invoke-static {v2}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lr64;->o:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, v1, Lr64;->p:I

    .line 35
    .line 36
    iget v0, p0, Liz3;->g:I

    .line 37
    .line 38
    iput v0, v1, Lr64;->I:I

    .line 39
    .line 40
    iget v0, p0, Liz3;->e:I

    .line 41
    .line 42
    iput v0, v1, Lr64;->K:I

    .line 43
    .line 44
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    iget p0, p0, Liz3;->h:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, v1, Lr64;->L:I

    .line 55
    .line 56
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lr64;->r:Ljava/util/List;

    .line 61
    .line 62
    iput-object p2, v1, Lr64;->l:Lcg6;

    .line 63
    .line 64
    new-instance p0, Ls64;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Ls64;-><init>(Lr64;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final e()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Liz3;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Liz3;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final f([BLied;)Lyph;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Liz3;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lied;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lied;->b(Lied;)Lied;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    new-instance v0, Lboh;

    .line 17
    .line 18
    invoke-direct {v0}, Lboh;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "audio/flac"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lboh;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Liz3;->d:I

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1
    iput v1, v0, Lboh;->o:I

    .line 32
    .line 33
    iget v1, p0, Liz3;->g:I

    .line 34
    .line 35
    iput v1, v0, Lboh;->G:I

    .line 36
    .line 37
    iget v1, p0, Liz3;->e:I

    .line 38
    .line 39
    iput v1, v0, Lboh;->I:I

    .line 40
    .line 41
    iget p0, p0, Liz3;->h:I

    .line 42
    .line 43
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-static {p0, v1}, Ligf;->b(ILjava/nio/ByteOrder;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput p0, v0, Lboh;->J:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v0, Lboh;->q:Ljava/util/List;

    .line 56
    .line 57
    iput-object p2, v0, Lboh;->k:Lied;

    .line 58
    .line 59
    new-instance p0, Lyph;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lyph;-><init>(Lboh;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
