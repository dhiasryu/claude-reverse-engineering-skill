.class public final Lit0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(IIIIIIIJLht0;Landroidx/media3/common/Metadata;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lit0;->a:I

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput p1, p0, Lit0;->b:I

    .line 220
    iput p2, p0, Lit0;->c:I

    .line 221
    iput p3, p0, Lit0;->d:I

    .line 222
    iput p4, p0, Lit0;->e:I

    .line 223
    iput p5, p0, Lit0;->f:I

    .line 224
    invoke-static {p5}, Lit0;->g(I)I

    move-result p1

    iput p1, p0, Lit0;->g:I

    .line 225
    iput p6, p0, Lit0;->h:I

    .line 226
    iput p7, p0, Lit0;->i:I

    .line 227
    invoke-static {p7}, Lit0;->b(I)I

    move-result p1

    iput p1, p0, Lit0;->j:I

    .line 228
    iput-wide p8, p0, Lit0;->k:J

    .line 229
    iput-object p10, p0, Lit0;->l:Ljava/lang/Object;

    .line 230
    iput-object p11, p0, Lit0;->m:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLht0;Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit0;->a:I

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput p1, p0, Lit0;->b:I

    .line 207
    iput p2, p0, Lit0;->c:I

    .line 208
    iput p3, p0, Lit0;->d:I

    .line 209
    iput p4, p0, Lit0;->e:I

    .line 210
    iput p5, p0, Lit0;->f:I

    .line 211
    invoke-static {p5}, Lit0;->f(I)I

    move-result p1

    iput p1, p0, Lit0;->g:I

    .line 212
    iput p6, p0, Lit0;->h:I

    .line 213
    iput p7, p0, Lit0;->i:I

    .line 214
    invoke-static {p7}, Lit0;->a(I)I

    move-result p1

    iput p1, p0, Lit0;->j:I

    .line 215
    iput-wide p8, p0, Lit0;->k:J

    .line 216
    iput-object p10, p0, Lit0;->l:Ljava/lang/Object;

    .line 217
    iput-object p11, p0, Lit0;->m:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 9

    .line 1
    iput p2, p0, Lit0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lmt;

    .line 20
    .line 21
    array-length v7, p3

    .line 22
    const/4 v8, 0x2

    .line 23
    invoke-direct {p2, p3, v7, v8, v6}, Lmt;-><init>([BIIB)V

    .line 24
    .line 25
    .line 26
    mul-int/lit8 p1, p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lmt;->q(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4}, Lmt;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lit0;->b:I

    .line 36
    .line 37
    invoke-virtual {p2, v4}, Lmt;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lit0;->c:I

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lmt;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lit0;->d:I

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Lmt;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lit0;->e:I

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lmt;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lit0;->f:I

    .line 60
    .line 61
    invoke-static {p1}, Lit0;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lit0;->g:I

    .line 66
    .line 67
    invoke-virtual {p2, v5}, Lmt;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    iput p1, p0, Lit0;->h:I

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lmt;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lit0;->i:I

    .line 82
    .line 83
    invoke-static {p1}, Lit0;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lit0;->j:I

    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    invoke-virtual {p2, p1}, Lmt;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/16 p3, 0x20

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lmt;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sget v1, Ln73;->a:I

    .line 101
    .line 102
    int-to-long v1, p1

    .line 103
    const-wide v3, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v1, v3

    .line 109
    shl-long/2addr v1, p3

    .line 110
    int-to-long p1, p2

    .line 111
    and-long/2addr p1, v3

    .line 112
    or-long/2addr p1, v1

    .line 113
    iput-wide p1, p0, Lit0;->k:J

    .line 114
    .line 115
    iput-object v0, p0, Lit0;->l:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Lit0;->m:Landroid/os/Parcelable;

    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lmt;

    .line 124
    .line 125
    array-length v7, p3

    .line 126
    invoke-direct {p2, p3, v7, v5, v6}, Lmt;-><init>([BIIB)V

    .line 127
    .line 128
    .line 129
    mul-int/lit8 p1, p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lmt;->q(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Lmt;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lit0;->b:I

    .line 139
    .line 140
    invoke-virtual {p2, v4}, Lmt;->i(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lit0;->c:I

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lmt;->i(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lit0;->d:I

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Lmt;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lit0;->e:I

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Lmt;->i(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Lit0;->f:I

    .line 163
    .line 164
    invoke-static {p1}, Lit0;->g(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lit0;->g:I

    .line 169
    .line 170
    invoke-virtual {p2, v5}, Lmt;->i(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    iput p1, p0, Lit0;->h:I

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lmt;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    iput p1, p0, Lit0;->i:I

    .line 185
    .line 186
    invoke-static {p1}, Lit0;->b(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lit0;->j:I

    .line 191
    .line 192
    const/16 p1, 0x24

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lmt;->k(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    iput-wide p1, p0, Lit0;->k:J

    .line 199
    .line 200
    iput-object v0, p0, Lit0;->l:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v0, p0, Lit0;->m:Landroid/os/Parcelable;

    .line 203
    .line 204
    return-void

    .line 205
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
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x6

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_3
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_4
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x6

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_3
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_4
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static f(I)I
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


# virtual methods
.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lit0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iget-wide v2, p0, Lit0;->k:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    mul-long/2addr v2, v0

    .line 24
    iget p0, p0, Lit0;->f:I

    .line 25
    .line 26
    int-to-long v0, p0

    .line 27
    div-long v0, v2, v0

    .line 28
    .line 29
    :goto_0
    return-wide v0

    .line 30
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iget-wide v2, p0, Lit0;->k:J

    .line 33
    .line 34
    cmp-long v0, v2, v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 45
    .line 46
    .line 47
    mul-long/2addr v2, v0

    .line 48
    iget p0, p0, Lit0;->f:I

    .line 49
    .line 50
    int-to-long v0, p0

    .line 51
    div-long v0, v2, v0

    .line 52
    .line 53
    :goto_1
    return-wide v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d([BLcom/google/android/exoplayer2/metadata/Metadata;)Lnv0;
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
    iget v0, p0, Lit0;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lit0;->m:Landroid/os/Parcelable;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 20
    .line 21
    move-object p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p2, p2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcom/google/android/exoplayer2/metadata/Metadata;->b([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    new-instance v1, Llv0;

    .line 30
    .line 31
    invoke-direct {v1}, Llv0;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "audio/flac"

    .line 35
    .line 36
    iput-object v2, v1, Llv0;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, v1, Llv0;->l:I

    .line 39
    .line 40
    iget v0, p0, Lit0;->h:I

    .line 41
    .line 42
    iput v0, v1, Llv0;->x:I

    .line 43
    .line 44
    iget p0, p0, Lit0;->f:I

    .line 45
    .line 46
    iput p0, v1, Llv0;->y:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Llv0;->m:Ljava/util/List;

    .line 53
    .line 54
    iput-object p2, v1, Llv0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 55
    .line 56
    new-instance p0, Lnv0;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lnv0;-><init>(Llv0;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public e([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/b;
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
    iget v0, p0, Lit0;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lit0;->m:Landroid/os/Parcelable;

    .line 13
    .line 14
    check-cast v1, Landroidx/media3/common/Metadata;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1, p2}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_1
    new-instance v1, Lmv0;

    .line 24
    .line 25
    invoke-direct {v1}, Lmv0;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "audio/flac"

    .line 29
    .line 30
    invoke-static {v2}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lmv0;->l:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, v1, Lmv0;->m:I

    .line 37
    .line 38
    iget v0, p0, Lit0;->h:I

    .line 39
    .line 40
    iput v0, v1, Lmv0;->z:I

    .line 41
    .line 42
    iget v0, p0, Lit0;->f:I

    .line 43
    .line 44
    iput v0, v1, Lmv0;->A:I

    .line 45
    .line 46
    iget p0, p0, Lit0;->i:I

    .line 47
    .line 48
    invoke-static {p0}, Lp73;->u(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v1, Lmv0;->B:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v1, Lmv0;->o:Ljava/util/List;

    .line 59
    .line 60
    iput-object p2, v1, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 61
    .line 62
    new-instance p0, Landroidx/media3/common/b;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
