.class public final Ly41;
.super Lb51;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final h:Lfk7;

.field public final i:Lx41;

.field public j:I

.field public final k:I

.field public final l:[Lw41;

.field public m:Lw41;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lx41;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb51;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfk7;

    .line 5
    .line 6
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly41;->h:Lfk7;

    .line 10
    .line 11
    new-instance v0, Lx41;

    .line 12
    .line 13
    invoke-direct {v0}, Lx41;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly41;->i:Lx41;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Ly41;->j:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    iput p1, p0, Ly41;->k:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lic1;->a:[B

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [B

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, [B

    .line 52
    .line 53
    aget-byte p2, p2, p1

    .line 54
    .line 55
    :cond_1
    const/16 p2, 0x8

    .line 56
    .line 57
    new-array v0, p2, [Lw41;

    .line 58
    .line 59
    iput-object v0, p0, Ly41;->l:[Lw41;

    .line 60
    .line 61
    move v0, p1

    .line 62
    :goto_0
    iget-object v1, p0, Ly41;->l:[Lw41;

    .line 63
    .line 64
    if-ge v0, p2, :cond_2

    .line 65
    .line 66
    new-instance v2, Lw41;

    .line 67
    .line 68
    invoke-direct {v2}, Lw41;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    aget-object p1, v1, p1

    .line 77
    .line 78
    iput-object p1, p0, Ly41;->m:Lw41;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final f()Lhm8;
    .locals 2

    .line 1
    iget-object v0, p0, Ly41;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Ly41;->o:Ljava/util/List;

    .line 4
    .line 5
    new-instance p0, Lhm8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p0, v0, v1}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lb51;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly41;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Ly41;->o:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Ly41;->q:I

    .line 11
    .line 12
    iget-object v2, p0, Ly41;->l:[Lw41;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Ly41;->m:Lw41;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly41;->l()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly41;->p:Lx41;

    .line 22
    .line 23
    return-void
.end method

.method public final g(Lz41;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Ly41;->h:Lfk7;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lfk7;->K(I[B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lfk7;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {v1}, Lfk7;->z()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    move p1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v4

    .line 41
    :goto_1
    invoke-virtual {v1}, Lfk7;->z()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, Lfk7;->z()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 53
    .line 54
    if-ne v2, v0, :cond_0

    .line 55
    .line 56
    :cond_2
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string p1, "Cea708Decoder"

    .line 59
    .line 60
    if-ne v2, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Ly41;->j()V

    .line 63
    .line 64
    .line 65
    and-int/lit16 v0, v6, 0xc0

    .line 66
    .line 67
    shr-int/lit8 v0, v0, 0x6

    .line 68
    .line 69
    iget v2, p0, Ly41;->j:I

    .line 70
    .line 71
    const/4 v8, -0x1

    .line 72
    if-eq v2, v8, :cond_3

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    rem-int/2addr v2, v3

    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Ly41;->l()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Sequence number discontinuity. previous="

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v3, p0, Ly41;->j:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " current="

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {p1, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput v0, p0, Ly41;->j:I

    .line 110
    .line 111
    and-int/lit8 v6, v6, 0x3f

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    const/16 v6, 0x40

    .line 116
    .line 117
    :cond_4
    new-instance p1, Lx41;

    .line 118
    .line 119
    invoke-direct {p1, v0, v6}, Lx41;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Ly41;->p:Lx41;

    .line 123
    .line 124
    iget-object v0, p1, Lx41;->b:[B

    .line 125
    .line 126
    iput v5, p1, Lx41;->e:I

    .line 127
    .line 128
    aput-byte v7, v0, v4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-ne v2, v8, :cond_6

    .line 132
    .line 133
    move v4, v5

    .line 134
    :cond_6
    invoke-static {v4}, Lbhh;->g(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ly41;->p:Lx41;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 142
    .line 143
    invoke-static {p1, v0}, Ligg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    iget-object p1, v0, Lx41;->b:[B

    .line 148
    .line 149
    iget v2, v0, Lx41;->e:I

    .line 150
    .line 151
    add-int/lit8 v3, v2, 0x1

    .line 152
    .line 153
    iput v3, v0, Lx41;->e:I

    .line 154
    .line 155
    aput-byte v6, p1, v2

    .line 156
    .line 157
    add-int/2addr v2, v8

    .line 158
    iput v2, v0, Lx41;->e:I

    .line 159
    .line 160
    aput-byte v7, p1, v3

    .line 161
    .line 162
    move-object p1, v0

    .line 163
    :goto_2
    iget v0, p1, Lx41;->e:I

    .line 164
    .line 165
    iget p1, p1, Lx41;->d:I

    .line 166
    .line 167
    shl-int/2addr p1, v5

    .line 168
    sub-int/2addr p1, v5

    .line 169
    if-ne v0, p1, :cond_0

    .line 170
    .line 171
    invoke-virtual {p0}, Ly41;->j()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly41;->n:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Ly41;->o:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly41;->p:Lx41;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lx41;->e:I

    .line 9
    .line 10
    iget v1, v1, Lx41;->d:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    shl-int/2addr v1, v3

    .line 14
    sub-int/2addr v1, v3

    .line 15
    const-string v4, "Cea708Decoder"

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "DtvCcPacket ended prematurely; size is "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ly41;->p:Lx41;

    .line 27
    .line 28
    iget v2, v2, Lx41;->d:I

    .line 29
    .line 30
    shl-int/2addr v2, v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", but current index is "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Ly41;->p:Lx41;

    .line 41
    .line 42
    iget v2, v2, Lx41;->e:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " (sequence number "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ly41;->p:Lx41;

    .line 53
    .line 54
    iget v2, v2, Lx41;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ");"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, v1}, Ligg;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Ly41;->p:Lx41;

    .line 72
    .line 73
    iget-object v2, v1, Lx41;->b:[B

    .line 74
    .line 75
    iget v1, v1, Lx41;->e:I

    .line 76
    .line 77
    iget-object v5, v0, Ly41;->i:Lx41;

    .line 78
    .line 79
    invoke-virtual {v5, v1, v2}, Lx41;->k(I[B)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lx41;->b()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_35

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x5

    .line 95
    invoke-virtual {v5, v8}, Lx41;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v9, 0x6

    .line 100
    const/4 v10, 0x2

    .line 101
    const/4 v11, 0x7

    .line 102
    if-ne v7, v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5, v10}, Lx41;->o(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v9}, Lx41;->g(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ge v7, v11, :cond_3

    .line 112
    .line 113
    const-string v12, "Invalid extended service number: "

    .line 114
    .line 115
    invoke-static {v12, v7, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-nez v8, :cond_4

    .line 119
    .line 120
    if-eqz v7, :cond_35

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "serviceNumber is non-zero ("

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, ") when blockSize is 0"

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v4, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_f

    .line 145
    .line 146
    :cond_4
    iget v12, v0, Ly41;->k:I

    .line 147
    .line 148
    if-eq v7, v12, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Lx41;->p(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v5}, Lx41;->e()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    shl-int/lit8 v8, v8, 0x3

    .line 159
    .line 160
    add-int/2addr v7, v8

    .line 161
    :goto_1
    invoke-virtual {v5}, Lx41;->e()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v8, v7, :cond_2

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    invoke-virtual {v5, v8}, Lx41;->g(I)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/16 v14, 0x17

    .line 174
    .line 175
    const/16 v15, 0x9f

    .line 176
    .line 177
    const/16 v1, 0x7f

    .line 178
    .line 179
    const/16 v13, 0x18

    .line 180
    .line 181
    const/16 v3, 0x1f

    .line 182
    .line 183
    const/16 v9, 0x10

    .line 184
    .line 185
    if-eq v12, v9, :cond_21

    .line 186
    .line 187
    const/16 v11, 0xa

    .line 188
    .line 189
    if-gt v12, v3, :cond_b

    .line 190
    .line 191
    if-eqz v12, :cond_a

    .line 192
    .line 193
    if-eq v12, v6, :cond_9

    .line 194
    .line 195
    if-eq v12, v8, :cond_8

    .line 196
    .line 197
    packed-switch v12, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x11

    .line 201
    .line 202
    if-lt v12, v1, :cond_6

    .line 203
    .line 204
    if-gt v12, v14, :cond_6

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "Currently unsupported COMMAND_EXT1 Command: "

    .line 209
    .line 210
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v4, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8}, Lx41;->o(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    if-lt v12, v13, :cond_7

    .line 228
    .line 229
    if-gt v12, v3, :cond_7

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "Currently unsupported COMMAND_P16 Command: "

    .line 234
    .line 235
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v4, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v9}, Lx41;->o(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 253
    .line 254
    invoke-static {v1, v12, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_0
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 259
    .line 260
    invoke-virtual {v1, v11}, Lw41;->a(C)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_1
    invoke-virtual {v0}, Ly41;->l()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 269
    .line 270
    iget-object v1, v1, Lw41;->b:Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lez v3, :cond_a

    .line 277
    .line 278
    add-int/lit8 v8, v3, -0x1

    .line 279
    .line 280
    invoke-virtual {v1, v8, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_9
    invoke-virtual {v0}, Ly41;->k()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Ly41;->n:Ljava/util/List;

    .line 289
    .line 290
    :cond_a
    :goto_2
    :pswitch_2
    move/from16 v19, v6

    .line 291
    .line 292
    move v1, v10

    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_b
    if-gt v12, v1, :cond_d

    .line 296
    .line 297
    iget-object v2, v0, Ly41;->m:Lw41;

    .line 298
    .line 299
    if-ne v12, v1, :cond_c

    .line 300
    .line 301
    const/16 v1, 0x266b

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lw41;->a(C)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_c
    and-int/lit16 v12, v12, 0xff

    .line 308
    .line 309
    int-to-char v1, v12

    .line 310
    invoke-virtual {v2, v1}, Lw41;->a(C)V

    .line 311
    .line 312
    .line 313
    :goto_3
    move/from16 v19, v6

    .line 314
    .line 315
    move v1, v10

    .line 316
    const/4 v2, 0x1

    .line 317
    goto/16 :goto_e

    .line 318
    .line 319
    :cond_d
    if-gt v12, v15, :cond_1d

    .line 320
    .line 321
    const/4 v1, 0x4

    .line 322
    iget-object v2, v0, Ly41;->l:[Lw41;

    .line 323
    .line 324
    packed-switch v12, :pswitch_data_1

    .line 325
    .line 326
    .line 327
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 328
    .line 329
    invoke-static {v1, v12, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    :goto_4
    :pswitch_4
    const/4 v6, 0x1

    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    .line 336
    .line 337
    aget-object v3, v2, v12

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Lx41;->o(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Lx41;->f()Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-virtual {v5, v10}, Lx41;->o(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    invoke-virtual {v5}, Lx41;->f()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    const/4 v14, 0x7

    .line 358
    invoke-virtual {v5, v14}, Lx41;->g(I)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    invoke-virtual {v5, v8}, Lx41;->g(I)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v5, v10}, Lx41;->o(I)V

    .line 375
    .line 376
    .line 377
    const/4 v6, 0x6

    .line 378
    invoke-virtual {v5, v6}, Lx41;->o(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v10}, Lx41;->o(I)V

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x3

    .line 385
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    move/from16 v16, v1

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v6, v3, Lw41;->a:Ljava/util/ArrayList;

    .line 396
    .line 397
    move-object/from16 v18, v2

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    iput-boolean v2, v3, Lw41;->c:Z

    .line 401
    .line 402
    iput-boolean v9, v3, Lw41;->d:Z

    .line 403
    .line 404
    iput v11, v3, Lw41;->e:I

    .line 405
    .line 406
    iput-boolean v13, v3, Lw41;->f:Z

    .line 407
    .line 408
    iput v15, v3, Lw41;->g:I

    .line 409
    .line 410
    iput v8, v3, Lw41;->h:I

    .line 411
    .line 412
    iput v14, v3, Lw41;->i:I

    .line 413
    .line 414
    iget v8, v3, Lw41;->j:I

    .line 415
    .line 416
    add-int/lit8 v9, v16, 0x1

    .line 417
    .line 418
    if-eq v8, v9, :cond_10

    .line 419
    .line 420
    iput v9, v3, Lw41;->j:I

    .line 421
    .line 422
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iget v8, v3, Lw41;->j:I

    .line 427
    .line 428
    if-ge v2, v8, :cond_f

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    const/16 v8, 0xf

    .line 435
    .line 436
    if-lt v2, v8, :cond_10

    .line 437
    .line 438
    :cond_f
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_10
    if-eqz v10, :cond_11

    .line 444
    .line 445
    iget v2, v3, Lw41;->l:I

    .line 446
    .line 447
    if-eq v2, v10, :cond_11

    .line 448
    .line 449
    iput v10, v3, Lw41;->l:I

    .line 450
    .line 451
    add-int/lit8 v10, v10, -0x1

    .line 452
    .line 453
    sget-object v2, Lw41;->B:[I

    .line 454
    .line 455
    aget v2, v2, v10

    .line 456
    .line 457
    sget-object v6, Lw41;->A:[Z

    .line 458
    .line 459
    aget-boolean v6, v6, v10

    .line 460
    .line 461
    sget-object v6, Lw41;->y:[I

    .line 462
    .line 463
    aget v6, v6, v10

    .line 464
    .line 465
    sget-object v6, Lw41;->z:[I

    .line 466
    .line 467
    aget v6, v6, v10

    .line 468
    .line 469
    sget-object v6, Lw41;->x:[I

    .line 470
    .line 471
    aget v6, v6, v10

    .line 472
    .line 473
    iput v2, v3, Lw41;->n:I

    .line 474
    .line 475
    iput v6, v3, Lw41;->k:I

    .line 476
    .line 477
    :cond_11
    if-eqz v1, :cond_12

    .line 478
    .line 479
    iget v2, v3, Lw41;->m:I

    .line 480
    .line 481
    if-eq v2, v1, :cond_12

    .line 482
    .line 483
    iput v1, v3, Lw41;->m:I

    .line 484
    .line 485
    add-int/lit8 v1, v1, -0x1

    .line 486
    .line 487
    sget-object v2, Lw41;->D:[I

    .line 488
    .line 489
    aget v2, v2, v1

    .line 490
    .line 491
    sget-object v2, Lw41;->C:[I

    .line 492
    .line 493
    aget v2, v2, v1

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v3, v2, v2}, Lw41;->e(ZZ)V

    .line 497
    .line 498
    .line 499
    sget v2, Lw41;->v:I

    .line 500
    .line 501
    sget-object v6, Lw41;->E:[I

    .line 502
    .line 503
    aget v1, v6, v1

    .line 504
    .line 505
    invoke-virtual {v3, v2, v1}, Lw41;->f(II)V

    .line 506
    .line 507
    .line 508
    :cond_12
    iget v1, v0, Ly41;->q:I

    .line 509
    .line 510
    if-eq v1, v12, :cond_e

    .line 511
    .line 512
    iput v12, v0, Ly41;->q:I

    .line 513
    .line 514
    aget-object v1, v18, v12

    .line 515
    .line 516
    iput-object v1, v0, Ly41;->m:Lw41;

    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :pswitch_6
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 521
    .line 522
    iget-boolean v1, v1, Lw41;->c:Z

    .line 523
    .line 524
    if-nez v1, :cond_13

    .line 525
    .line 526
    const/16 v1, 0x20

    .line 527
    .line 528
    invoke-virtual {v5, v1}, Lx41;->o(I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_13
    const/4 v1, 0x2

    .line 534
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-static {v3, v6, v9, v2}, Lw41;->c(IIII)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-static {v3, v6, v9, v10}, Lw41;->c(IIII)I

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Lx41;->f()Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Lx41;->f()Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v5, v8}, Lx41;->o(I)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 593
    .line 594
    iput v2, v1, Lw41;->n:I

    .line 595
    .line 596
    iput v3, v1, Lw41;->k:I

    .line 597
    .line 598
    goto/16 :goto_4

    .line 599
    .line 600
    :pswitch_7
    iget-object v2, v0, Ly41;->m:Lw41;

    .line 601
    .line 602
    iget-boolean v2, v2, Lw41;->c:Z

    .line 603
    .line 604
    if-nez v2, :cond_14

    .line 605
    .line 606
    invoke-virtual {v5, v9}, Lx41;->o(I)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :cond_14
    invoke-virtual {v5, v1}, Lx41;->o(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/4 v2, 0x2

    .line 619
    invoke-virtual {v5, v2}, Lx41;->o(I)V

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x6

    .line 623
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 624
    .line 625
    .line 626
    iget-object v2, v0, Ly41;->m:Lw41;

    .line 627
    .line 628
    iget v3, v2, Lw41;->u:I

    .line 629
    .line 630
    if-eq v3, v1, :cond_15

    .line 631
    .line 632
    invoke-virtual {v2, v11}, Lw41;->a(C)V

    .line 633
    .line 634
    .line 635
    :cond_15
    iput v1, v2, Lw41;->u:I

    .line 636
    .line 637
    goto/16 :goto_4

    .line 638
    .line 639
    :pswitch_8
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 640
    .line 641
    iget-boolean v1, v1, Lw41;->c:Z

    .line 642
    .line 643
    if-nez v1, :cond_16

    .line 644
    .line 645
    invoke-virtual {v5, v13}, Lx41;->o(I)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_16
    const/4 v2, 0x2

    .line 651
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-static {v3, v6, v8, v1}, Lw41;->c(IIII)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    invoke-static {v6, v8, v9, v3}, Lw41;->c(IIII)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    invoke-virtual {v5, v2}, Lx41;->o(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    const/4 v10, 0x0

    .line 707
    invoke-static {v6, v8, v9, v10}, Lw41;->c(IIII)I

    .line 708
    .line 709
    .line 710
    iget-object v6, v0, Ly41;->m:Lw41;

    .line 711
    .line 712
    invoke-virtual {v6, v1, v3}, Lw41;->f(II)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :pswitch_9
    move v2, v10

    .line 718
    iget-object v3, v0, Ly41;->m:Lw41;

    .line 719
    .line 720
    iget-boolean v3, v3, Lw41;->c:Z

    .line 721
    .line 722
    if-nez v3, :cond_17

    .line 723
    .line 724
    invoke-virtual {v5, v9}, Lx41;->o(I)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_4

    .line 728
    .line 729
    :cond_17
    invoke-virtual {v5, v1}, Lx41;->g(I)I

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v2}, Lx41;->g(I)I

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Lx41;->f()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v5}, Lx41;->f()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/4 v6, 0x3

    .line 747
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v6}, Lx41;->g(I)I

    .line 751
    .line 752
    .line 753
    iget-object v3, v0, Ly41;->m:Lw41;

    .line 754
    .line 755
    invoke-virtual {v3, v1, v2}, Lw41;->e(ZZ)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_4

    .line 759
    .line 760
    :pswitch_a
    invoke-virtual {v0}, Ly41;->l()V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_4

    .line 764
    .line 765
    :pswitch_b
    invoke-virtual {v5, v8}, Lx41;->o(I)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_4

    .line 769
    .line 770
    :pswitch_c
    move-object/from16 v18, v2

    .line 771
    .line 772
    const/4 v1, 0x1

    .line 773
    :goto_6
    if-gt v1, v8, :cond_e

    .line 774
    .line 775
    invoke-virtual {v5}, Lx41;->f()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_18

    .line 780
    .line 781
    rsub-int/lit8 v2, v1, 0x8

    .line 782
    .line 783
    aget-object v2, v18, v2

    .line 784
    .line 785
    invoke-virtual {v2}, Lw41;->d()V

    .line 786
    .line 787
    .line 788
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :pswitch_d
    move-object/from16 v18, v2

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    :goto_7
    if-gt v2, v8, :cond_e

    .line 795
    .line 796
    invoke-virtual {v5}, Lx41;->f()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_19

    .line 801
    .line 802
    rsub-int/lit8 v1, v2, 0x8

    .line 803
    .line 804
    aget-object v1, v18, v1

    .line 805
    .line 806
    iget-boolean v3, v1, Lw41;->d:Z

    .line 807
    .line 808
    const/16 v17, 0x1

    .line 809
    .line 810
    xor-int/lit8 v3, v3, 0x1

    .line 811
    .line 812
    iput-boolean v3, v1, Lw41;->d:Z

    .line 813
    .line 814
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 815
    .line 816
    goto :goto_7

    .line 817
    :pswitch_e
    move-object/from16 v18, v2

    .line 818
    .line 819
    const/4 v2, 0x1

    .line 820
    :goto_8
    if-gt v2, v8, :cond_e

    .line 821
    .line 822
    invoke-virtual {v5}, Lx41;->f()Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_1a

    .line 827
    .line 828
    rsub-int/lit8 v1, v2, 0x8

    .line 829
    .line 830
    aget-object v1, v18, v1

    .line 831
    .line 832
    const/4 v10, 0x0

    .line 833
    iput-boolean v10, v1, Lw41;->d:Z

    .line 834
    .line 835
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 836
    .line 837
    goto :goto_8

    .line 838
    :pswitch_f
    move-object/from16 v18, v2

    .line 839
    .line 840
    const/4 v2, 0x1

    .line 841
    :goto_9
    if-gt v2, v8, :cond_e

    .line 842
    .line 843
    invoke-virtual {v5}, Lx41;->f()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_1b

    .line 848
    .line 849
    rsub-int/lit8 v1, v2, 0x8

    .line 850
    .line 851
    aget-object v1, v18, v1

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    iput-boolean v6, v1, Lw41;->d:Z

    .line 855
    .line 856
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 857
    .line 858
    goto :goto_9

    .line 859
    :pswitch_10
    move-object/from16 v18, v2

    .line 860
    .line 861
    const/4 v6, 0x1

    .line 862
    move v2, v6

    .line 863
    :goto_a
    if-gt v2, v8, :cond_1e

    .line 864
    .line 865
    invoke-virtual {v5}, Lx41;->f()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_1c

    .line 870
    .line 871
    rsub-int/lit8 v1, v2, 0x8

    .line 872
    .line 873
    aget-object v1, v18, v1

    .line 874
    .line 875
    iget-object v3, v1, Lw41;->a:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 878
    .line 879
    .line 880
    iget-object v3, v1, Lw41;->b:Landroid/text/SpannableStringBuilder;

    .line 881
    .line 882
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 883
    .line 884
    .line 885
    const/4 v3, -0x1

    .line 886
    iput v3, v1, Lw41;->o:I

    .line 887
    .line 888
    iput v3, v1, Lw41;->p:I

    .line 889
    .line 890
    iput v3, v1, Lw41;->q:I

    .line 891
    .line 892
    iput v3, v1, Lw41;->s:I

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    iput v10, v1, Lw41;->u:I

    .line 896
    .line 897
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 898
    .line 899
    goto :goto_a

    .line 900
    :pswitch_11
    move-object/from16 v18, v2

    .line 901
    .line 902
    const/4 v6, 0x1

    .line 903
    add-int/lit8 v12, v12, -0x80

    .line 904
    .line 905
    iget v1, v0, Ly41;->q:I

    .line 906
    .line 907
    if-eq v1, v12, :cond_1e

    .line 908
    .line 909
    iput v12, v0, Ly41;->q:I

    .line 910
    .line 911
    aget-object v1, v18, v12

    .line 912
    .line 913
    iput-object v1, v0, Ly41;->m:Lw41;

    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_1d
    const/16 v1, 0xff

    .line 917
    .line 918
    const/4 v6, 0x1

    .line 919
    if-gt v12, v1, :cond_20

    .line 920
    .line 921
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 922
    .line 923
    and-int/lit16 v12, v12, 0xff

    .line 924
    .line 925
    int-to-char v2, v12

    .line 926
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 927
    .line 928
    .line 929
    :cond_1e
    :goto_b
    move v2, v6

    .line 930
    :cond_1f
    :goto_c
    const/4 v1, 0x2

    .line 931
    const/16 v19, 0x3

    .line 932
    .line 933
    goto/16 :goto_e

    .line 934
    .line 935
    :cond_20
    const-string v1, "Invalid base command: "

    .line 936
    .line 937
    invoke-static {v1, v12, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_21
    const/4 v6, 0x1

    .line 942
    invoke-virtual {v5, v8}, Lx41;->g(I)I

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    if-gt v11, v3, :cond_24

    .line 947
    .line 948
    const/4 v12, 0x7

    .line 949
    if-le v11, v12, :cond_1f

    .line 950
    .line 951
    const/16 v1, 0xf

    .line 952
    .line 953
    if-gt v11, v1, :cond_22

    .line 954
    .line 955
    invoke-virtual {v5, v8}, Lx41;->o(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_c

    .line 959
    :cond_22
    if-gt v11, v14, :cond_23

    .line 960
    .line 961
    invoke-virtual {v5, v9}, Lx41;->o(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_23
    if-gt v11, v3, :cond_1f

    .line 966
    .line 967
    invoke-virtual {v5, v13}, Lx41;->o(I)V

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_24
    const/16 v3, 0xa0

    .line 972
    .line 973
    if-gt v11, v1, :cond_2f

    .line 974
    .line 975
    const/16 v1, 0x20

    .line 976
    .line 977
    if-eq v11, v1, :cond_2e

    .line 978
    .line 979
    const/16 v1, 0x21

    .line 980
    .line 981
    if-eq v11, v1, :cond_2d

    .line 982
    .line 983
    const/16 v1, 0x25

    .line 984
    .line 985
    if-eq v11, v1, :cond_2c

    .line 986
    .line 987
    const/16 v1, 0x2a

    .line 988
    .line 989
    if-eq v11, v1, :cond_2b

    .line 990
    .line 991
    const/16 v1, 0x2c

    .line 992
    .line 993
    if-eq v11, v1, :cond_2a

    .line 994
    .line 995
    const/16 v1, 0x3f

    .line 996
    .line 997
    if-eq v11, v1, :cond_29

    .line 998
    .line 999
    const/16 v1, 0x39

    .line 1000
    .line 1001
    if-eq v11, v1, :cond_28

    .line 1002
    .line 1003
    const/16 v1, 0x3a

    .line 1004
    .line 1005
    if-eq v11, v1, :cond_27

    .line 1006
    .line 1007
    const/16 v1, 0x3c

    .line 1008
    .line 1009
    if-eq v11, v1, :cond_26

    .line 1010
    .line 1011
    const/16 v1, 0x3d

    .line 1012
    .line 1013
    if-eq v11, v1, :cond_25

    .line 1014
    .line 1015
    packed-switch v11, :pswitch_data_2

    .line 1016
    .line 1017
    .line 1018
    packed-switch v11, :pswitch_data_3

    .line 1019
    .line 1020
    .line 1021
    const-string v1, "Invalid G2 character: "

    .line 1022
    .line 1023
    invoke-static {v1, v11, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_b

    .line 1027
    :pswitch_12
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1028
    .line 1029
    const/16 v2, 0x250c

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_b

    .line 1035
    :pswitch_13
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1036
    .line 1037
    const/16 v2, 0x2518

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :pswitch_14
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1044
    .line 1045
    const/16 v2, 0x2500

    .line 1046
    .line 1047
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :pswitch_15
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1052
    .line 1053
    const/16 v2, 0x2514

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_b

    .line 1059
    .line 1060
    :pswitch_16
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1061
    .line 1062
    const/16 v2, 0x2510

    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_b

    .line 1068
    .line 1069
    :pswitch_17
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1070
    .line 1071
    const/16 v2, 0x2502

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_b

    .line 1077
    .line 1078
    :pswitch_18
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1079
    .line 1080
    const/16 v2, 0x215e

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_b

    .line 1086
    .line 1087
    :pswitch_19
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1088
    .line 1089
    const/16 v2, 0x215d

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_b

    .line 1095
    .line 1096
    :pswitch_1a
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1097
    .line 1098
    const/16 v2, 0x215c

    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_b

    .line 1104
    .line 1105
    :pswitch_1b
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1106
    .line 1107
    const/16 v2, 0x215b

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :pswitch_1c
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1115
    .line 1116
    const/16 v2, 0x2022

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_b

    .line 1122
    .line 1123
    :pswitch_1d
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1124
    .line 1125
    const/16 v2, 0x201d

    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_b

    .line 1131
    .line 1132
    :pswitch_1e
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1133
    .line 1134
    const/16 v2, 0x201c

    .line 1135
    .line 1136
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_b

    .line 1140
    .line 1141
    :pswitch_1f
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1142
    .line 1143
    const/16 v2, 0x2019

    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_b

    .line 1149
    .line 1150
    :pswitch_20
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1151
    .line 1152
    const/16 v2, 0x2018

    .line 1153
    .line 1154
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_b

    .line 1158
    .line 1159
    :pswitch_21
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1160
    .line 1161
    const/16 v2, 0x2588

    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_b

    .line 1167
    .line 1168
    :cond_25
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1169
    .line 1170
    const/16 v2, 0x2120

    .line 1171
    .line 1172
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_b

    .line 1176
    .line 1177
    :cond_26
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1178
    .line 1179
    const/16 v2, 0x153

    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_b

    .line 1185
    .line 1186
    :cond_27
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1187
    .line 1188
    const/16 v2, 0x161

    .line 1189
    .line 1190
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_b

    .line 1194
    .line 1195
    :cond_28
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1196
    .line 1197
    const/16 v2, 0x2122

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_b

    .line 1203
    .line 1204
    :cond_29
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1205
    .line 1206
    const/16 v2, 0x178

    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_b

    .line 1212
    .line 1213
    :cond_2a
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1214
    .line 1215
    const/16 v2, 0x152

    .line 1216
    .line 1217
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_b

    .line 1221
    .line 1222
    :cond_2b
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1223
    .line 1224
    const/16 v2, 0x160

    .line 1225
    .line 1226
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_b

    .line 1230
    .line 1231
    :cond_2c
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1232
    .line 1233
    const/16 v2, 0x2026

    .line 1234
    .line 1235
    invoke-virtual {v1, v2}, Lw41;->a(C)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_b

    .line 1239
    .line 1240
    :cond_2d
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1241
    .line 1242
    invoke-virtual {v1, v3}, Lw41;->a(C)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_b

    .line 1246
    .line 1247
    :cond_2e
    iget-object v1, v0, Ly41;->m:Lw41;

    .line 1248
    .line 1249
    const/16 v8, 0x20

    .line 1250
    .line 1251
    invoke-virtual {v1, v8}, Lw41;->a(C)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_b

    .line 1255
    .line 1256
    :cond_2f
    const/16 v8, 0x20

    .line 1257
    .line 1258
    if-gt v11, v15, :cond_32

    .line 1259
    .line 1260
    const/16 v1, 0x87

    .line 1261
    .line 1262
    if-gt v11, v1, :cond_30

    .line 1263
    .line 1264
    invoke-virtual {v5, v8}, Lx41;->o(I)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :cond_30
    const/16 v1, 0x8f

    .line 1270
    .line 1271
    if-gt v11, v1, :cond_31

    .line 1272
    .line 1273
    const/16 v1, 0x28

    .line 1274
    .line 1275
    invoke-virtual {v5, v1}, Lx41;->o(I)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_c

    .line 1279
    .line 1280
    :cond_31
    if-gt v11, v15, :cond_1f

    .line 1281
    .line 1282
    const/4 v1, 0x2

    .line 1283
    invoke-virtual {v5, v1}, Lx41;->o(I)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v8, 0x6

    .line 1287
    invoke-virtual {v5, v8}, Lx41;->g(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    const/16 v19, 0x3

    .line 1292
    .line 1293
    shl-int/lit8 v3, v3, 0x3

    .line 1294
    .line 1295
    invoke-virtual {v5, v3}, Lx41;->o(I)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_e

    .line 1299
    :cond_32
    const/4 v1, 0x2

    .line 1300
    const/16 v9, 0xff

    .line 1301
    .line 1302
    const/16 v19, 0x3

    .line 1303
    .line 1304
    if-gt v11, v9, :cond_34

    .line 1305
    .line 1306
    if-ne v11, v3, :cond_33

    .line 1307
    .line 1308
    iget-object v2, v0, Ly41;->m:Lw41;

    .line 1309
    .line 1310
    const/16 v3, 0x33c4

    .line 1311
    .line 1312
    invoke-virtual {v2, v3}, Lw41;->a(C)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_d

    .line 1316
    :cond_33
    const-string v2, "Invalid G3 character: "

    .line 1317
    .line 1318
    invoke-static {v2, v11, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v2, v0, Ly41;->m:Lw41;

    .line 1322
    .line 1323
    const/16 v3, 0x5f

    .line 1324
    .line 1325
    invoke-virtual {v2, v3}, Lw41;->a(C)V

    .line 1326
    .line 1327
    .line 1328
    :goto_d
    move v2, v6

    .line 1329
    goto :goto_e

    .line 1330
    :cond_34
    const-string v3, "Invalid extended command: "

    .line 1331
    .line 1332
    invoke-static {v3, v11, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    :goto_e
    move v10, v1

    .line 1336
    move/from16 v6, v19

    .line 1337
    .line 1338
    goto/16 :goto_1

    .line 1339
    .line 1340
    :cond_35
    :goto_f
    if-eqz v2, :cond_36

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ly41;->k()Ljava/util/List;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    iput-object v1, v0, Ly41;->n:Ljava/util/List;

    .line 1347
    .line 1348
    :cond_36
    const/4 v1, 0x0

    .line 1349
    iput-object v1, v0, Ly41;->p:Lx41;

    .line 1350
    .line 1351
    return-void

    .line 1352
    nop

    .line 1353
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_e

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Ly41;->l:[Lw41;

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    iget-boolean v6, v5, Lw41;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_d

    .line 21
    .line 22
    iget-object v6, v5, Lw41;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lw41;->b:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_d

    .line 37
    .line 38
    :cond_0
    aget-object v4, v4, v2

    .line 39
    .line 40
    iget-boolean v5, v4, Lw41;->d:Z

    .line 41
    .line 42
    if-eqz v5, :cond_d

    .line 43
    .line 44
    iget-object v5, v4, Lw41;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-boolean v6, v4, Lw41;->c:Z

    .line 47
    .line 48
    if-eqz v6, :cond_c

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object v6, v4, Lw41;->b:Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_c

    .line 63
    .line 64
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    move v6, v1

    .line 70
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ge v6, v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v4}, Lw41;->b()Landroid/text/SpannableString;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    iget v5, v4, Lw41;->k:I

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    const/4 v7, 0x2

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-eq v5, v6, :cond_4

    .line 107
    .line 108
    if-eq v5, v7, :cond_3

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    if-eq v5, v9, :cond_5

    .line 112
    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    iget v1, v4, Lw41;->k:I

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "Unexpected justification value: "

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 136
    .line 137
    :goto_2
    move-object v9, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_3
    iget-boolean v5, v4, Lw41;->f:Z

    .line 146
    .line 147
    iget v10, v4, Lw41;->h:I

    .line 148
    .line 149
    iget v11, v4, Lw41;->g:I

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    int-to-float v5, v10

    .line 154
    const/high16 v10, 0x42c60000    # 99.0f

    .line 155
    .line 156
    div-float/2addr v5, v10

    .line 157
    int-to-float v11, v11

    .line 158
    div-float/2addr v11, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    int-to-float v5, v10

    .line 161
    const/high16 v10, 0x43510000    # 209.0f

    .line 162
    .line 163
    div-float/2addr v5, v10

    .line 164
    int-to-float v10, v11

    .line 165
    const/high16 v11, 0x42940000    # 74.0f

    .line 166
    .line 167
    div-float v11, v10, v11

    .line 168
    .line 169
    :goto_4
    const v10, 0x3f666666    # 0.9f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v5, v10

    .line 173
    const v12, 0x3d4ccccd    # 0.05f

    .line 174
    .line 175
    .line 176
    add-float/2addr v5, v12

    .line 177
    mul-float/2addr v11, v10

    .line 178
    add-float v10, v11, v12

    .line 179
    .line 180
    iget v11, v4, Lw41;->i:I

    .line 181
    .line 182
    div-int/lit8 v12, v11, 0x3

    .line 183
    .line 184
    if-nez v12, :cond_7

    .line 185
    .line 186
    move v12, v11

    .line 187
    move v11, v1

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    if-ne v12, v6, :cond_8

    .line 190
    .line 191
    move v12, v11

    .line 192
    move v11, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move v12, v11

    .line 195
    move v11, v7

    .line 196
    :goto_5
    rem-int/lit8 v12, v12, 0x3

    .line 197
    .line 198
    if-nez v12, :cond_9

    .line 199
    .line 200
    move v13, v1

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    if-ne v12, v6, :cond_a

    .line 203
    .line 204
    move v13, v6

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move v13, v7

    .line 207
    :goto_6
    iget v15, v4, Lw41;->n:I

    .line 208
    .line 209
    sget v7, Lw41;->w:I

    .line 210
    .line 211
    if-eq v15, v7, :cond_b

    .line 212
    .line 213
    move v14, v6

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v14, v1

    .line 216
    :goto_7
    new-instance v7, Lv41;

    .line 217
    .line 218
    iget v4, v4, Lw41;->e:I

    .line 219
    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    move v12, v5

    .line 223
    invoke-direct/range {v7 .. v16}, Lv41;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    const/4 v7, 0x0

    .line 228
    :goto_8
    if-eqz v7, :cond_d

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_e
    sget-object v2, Lv41;->c:Lqh;

    .line 238
    .line 239
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ge v1, v3, :cond_f

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lv41;

    .line 262
    .line 263
    iget-object v3, v3, Lv41;->a:La42;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ly41;->l:[Lw41;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lw41;->d()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
