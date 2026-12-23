.class public final Lqc;
.super Leh3;
.source "SourceFile"


# virtual methods
.method public final m(Lbu1;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x74

    .line 6
    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    new-instance v0, Lmt;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v0, v1, v3, v4, v5}, Lmt;-><init>([BIIB)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmt;->t(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lmt;->f()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v6, v3

    .line 38
    const/4 v3, 0x4

    .line 39
    sub-int/2addr v6, v3

    .line 40
    const/16 v7, 0x2c

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lmt;->t(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v0, v7}, Lmt;->u(I)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lmt;->t(I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lmt;->f()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-ge v9, v6, :cond_6

    .line 67
    .line 68
    const/16 v9, 0x30

    .line 69
    .line 70
    invoke-virtual {v0, v9}, Lmt;->t(I)V

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v0, v3}, Lmt;->t(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v0}, Lmt;->f()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    add-int/2addr v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    :goto_1
    invoke-virtual {v0}, Lmt;->f()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-ge v14, v12, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-virtual {v0}, Lmt;->f()I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    add-int v1, v16, v15

    .line 112
    .line 113
    if-ne v14, v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lmt;->i(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-virtual {v0, v9}, Lmt;->t(I)V

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x3

    .line 123
    if-ne v14, v15, :cond_1

    .line 124
    .line 125
    :cond_0
    invoke-virtual {v0}, Lmt;->f()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-ge v14, v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sget-object v14, Ljv;->a:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    new-array v15, v11, [B

    .line 138
    .line 139
    invoke-virtual {v0, v11, v15}, Lmt;->l(I[B)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v11, v15, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    move v15, v5

    .line 152
    :goto_2
    if-ge v15, v14, :cond_0

    .line 153
    .line 154
    const/16 p1, 0x0

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v0, v2}, Lmt;->u(I)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    const/16 p1, 0x0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/16 p1, 0x0

    .line 170
    .line 171
    const/16 v2, 0x15

    .line 172
    .line 173
    if-ne v14, v2, :cond_3

    .line 174
    .line 175
    sget-object v2, Ljv;->a:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    new-array v13, v15, [B

    .line 178
    .line 179
    invoke-virtual {v0, v15, v13}, Lmt;->l(I[B)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v14, v13, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 185
    .line 186
    .line 187
    move-object v13, v14

    .line 188
    :cond_3
    :goto_3
    mul-int/lit8 v1, v1, 0x8

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lmt;->q(I)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0xc

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const/16 p1, 0x0

    .line 197
    .line 198
    mul-int/lit8 v12, v12, 0x8

    .line 199
    .line 200
    invoke-virtual {v0, v12}, Lmt;->q(I)V

    .line 201
    .line 202
    .line 203
    if-eqz v11, :cond_5

    .line 204
    .line 205
    if-eqz v13, :cond_5

    .line 206
    .line 207
    new-instance v1, Lcom/google/android/exoplayer2/metadata/dvbsi/AppInfoTable;

    .line 208
    .line 209
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v10, v2}, Lcom/google/android/exoplayer2/metadata/dvbsi/AppInfoTable;-><init>(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_5
    const/16 v1, 0xc

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    const/16 p1, 0x0

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    new-instance v0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 233
    .line 234
    invoke-direct {v0, v8}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    const/16 p1, 0x0

    .line 239
    .line 240
    :goto_4
    return-object p1
.end method
