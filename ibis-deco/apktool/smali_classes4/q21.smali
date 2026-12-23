.class public final Lq21;
.super Lr;
.source "SourceFile"


# instance fields
.field public c:Ls21;


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lq21;->c:Ls21;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Li60;->N(Ljava/nio/ByteBuffer;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    shl-int/lit8 v1, v1, 0x6

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    long-to-int v3, v1

    .line 24
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    const-wide v3, 0xffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v1

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {p1, v3}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 38
    .line 39
    .line 40
    const-wide v3, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    and-int/lit16 v1, v1, 0xff

    .line 52
    .line 53
    int-to-byte v1, v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Ls21;->a:I

    .line 58
    .line 59
    shl-int/lit8 v1, v1, 0xc

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    invoke-static {p1, v1}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Ls21;->b:I

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    add-int/2addr v1, v0

    .line 70
    and-int/lit16 v1, v1, 0xff

    .line 71
    .line 72
    int-to-byte v1, v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ls21;->c:I

    .line 77
    .line 78
    shl-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    and-int/lit16 v1, v1, 0xff

    .line 82
    .line 83
    int-to-byte v1, v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Ls21;->d:I

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    int-to-byte v1, v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Ls21;->e:I

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    and-int/lit16 v1, v1, 0xff

    .line 104
    .line 105
    int-to-byte v1, v1

    .line 106
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 110
    .line 111
    .line 112
    shl-int/lit8 v1, v0, 0x6

    .line 113
    .line 114
    shl-int/lit8 v2, v0, 0x3

    .line 115
    .line 116
    add-int/2addr v1, v2

    .line 117
    add-int/2addr v1, v0

    .line 118
    add-int/2addr v1, v0

    .line 119
    and-int/lit16 v1, v1, 0xff

    .line 120
    .line 121
    int-to-byte v1, v1

    .line 122
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Ls21;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    and-int/lit16 v1, v1, 0xff

    .line 132
    .line 133
    int-to-byte v1, v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ls21;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v0

    .line 144
    :cond_0
    if-ge v2, v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    check-cast v3, Lr21;

    .line 153
    .line 154
    iget-boolean v4, v3, Lr21;->a:Z

    .line 155
    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    const/16 v4, 0x80

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    move v4, v0

    .line 162
    :goto_0
    add-int/2addr v4, v0

    .line 163
    iget v5, v3, Lr21;->b:I

    .line 164
    .line 165
    add-int/2addr v4, v5

    .line 166
    and-int/lit16 v4, v4, 0xff

    .line 167
    .line 168
    int-to-byte v4, v4

    .line 169
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v4, v3, Lr21;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {p1, v4}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v3, Lr21;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    move v5, v0

    .line 188
    :goto_1
    if-ge v5, v4, :cond_0

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    check-cast v6, [B

    .line 197
    .line 198
    array-length v7, v6

    .line 199
    invoke-static {p1, v7}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    return-void
.end method

.method public final c()J
    .locals 8

    .line 1
    iget-object p0, p0, Lq21;->c:Ls21;

    .line 2
    .line 3
    iget-object p0, p0, Ls21;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    if-ge v3, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lr21;

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    iget-object v4, v4, Lr21;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v6, v2

    .line 32
    :goto_0
    if-ge v6, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    check-cast v7, [B

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    array-length v7, v7

    .line 45
    add-int/2addr v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    int-to-long v0, v1

    .line 48
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lq21;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lq21;

    .line 18
    .line 19
    iget-object p0, p0, Lq21;->c:Ls21;

    .line 20
    .line 21
    iget-object p1, p1, Lq21;->c:Ls21;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ls21;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :goto_0
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq21;->c:Ls21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls21;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
