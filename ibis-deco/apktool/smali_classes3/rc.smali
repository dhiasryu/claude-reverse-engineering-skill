.class public final Lrc;
.super Lfp3;
.source "SourceFile"


# virtual methods
.method public final s(Lcu1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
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
    if-ne v0, v1, :cond_7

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
    const/4 v4, 0x3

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
    if-ge v9, v6, :cond_5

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
    if-ge v14, v12, :cond_3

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
    const/16 p1, 0x0

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-ne v14, v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lmt;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v9}, Lmt;->t(I)V

    .line 123
    .line 124
    .line 125
    if-ne v2, v4, :cond_2

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v0}, Lmt;->f()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge v2, v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget-object v11, Ljv;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    new-array v14, v2, [B

    .line 140
    .line 141
    invoke-virtual {v0, v2, v14}, Lmt;->l(I[B)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v2, v14, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    move v14, v5

    .line 154
    :goto_3
    if-ge v14, v11, :cond_0

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lmt;->i(I)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-virtual {v0, v15}, Lmt;->u(I)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_0
    move-object v11, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_1
    const/16 v2, 0x15

    .line 169
    .line 170
    if-ne v14, v2, :cond_2

    .line 171
    .line 172
    sget-object v2, Ljv;->a:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    new-array v13, v15, [B

    .line 175
    .line 176
    invoke-virtual {v0, v15, v13}, Lmt;->l(I[B)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v14, v13, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 182
    .line 183
    .line 184
    move-object v13, v14

    .line 185
    :cond_2
    mul-int/lit8 v1, v1, 0x8

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lmt;->q(I)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0xc

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    const/16 p1, 0x0

    .line 194
    .line 195
    mul-int/lit8 v12, v12, 0x8

    .line 196
    .line 197
    invoke-virtual {v0, v12}, Lmt;->q(I)V

    .line 198
    .line 199
    .line 200
    if-eqz v11, :cond_4

    .line 201
    .line 202
    if-eqz v13, :cond_4

    .line 203
    .line 204
    new-instance v1, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;

    .line 205
    .line 206
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v10, v2}, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;-><init>(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    const/16 v1, 0xc

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    const/16 p1, 0x0

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 230
    .line 231
    invoke-direct {v0, v8}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_7
    const/16 p1, 0x0

    .line 236
    .line 237
    :goto_4
    return-object p1
.end method
