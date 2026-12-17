.class public final Ld61;
.super Lbk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public i:Le65;

.field public j:Le65;


# virtual methods
.method public final a(Ly70;)Ly70;
    .locals 8

    .line 1
    iget v0, p1, Ly70;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Ld61;->i:Le65;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ly70;->e:Ly70;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v1, p1, Ly70;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lz3c;->y(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget v2, p0, Le65;->B:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v3

    .line 27
    :goto_0
    move v6, v3

    .line 28
    :goto_1
    if-ge v6, v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v6}, Le65;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v7, v1, :cond_3

    .line 35
    .line 36
    if-eq v7, v6, :cond_2

    .line 37
    .line 38
    move v7, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v7, v3

    .line 41
    :goto_2
    or-int/2addr v5, v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Channel map ("

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ") trying to access non-existent input channel."

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Ly70;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    if-eqz v5, :cond_5

    .line 71
    .line 72
    new-instance p0, Ly70;

    .line 73
    .line 74
    iget p1, p1, Ly70;->a:I

    .line 75
    .line 76
    invoke-direct {p0, p1, v2, v0}, Ly70;-><init>(III)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    sget-object p0, Ly70;->e:Ly70;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ly70;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld61;->j:Le65;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int v5, v4, v3

    .line 19
    .line 20
    iget-object v6, v0, Lbk0;->b:Ly70;

    .line 21
    .line 22
    iget v6, v6, Ly70;->d:I

    .line 23
    .line 24
    div-int/2addr v5, v6

    .line 25
    iget-object v6, v0, Lbk0;->c:Ly70;

    .line 26
    .line 27
    iget v6, v6, Ly70;->d:I

    .line 28
    .line 29
    mul-int/2addr v5, v6

    .line 30
    invoke-virtual {v0, v5}, Lbk0;->m(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_0
    if-ge v3, v4, :cond_d

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_1
    iget v8, v2, Le65;->B:I

    .line 38
    .line 39
    if-ge v7, v8, :cond_c

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Le65;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v0, Lbk0;->b:Ly70;

    .line 46
    .line 47
    iget v9, v9, Ly70;->c:I

    .line 48
    .line 49
    invoke-static {v9}, Lz3c;->n(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    mul-int/2addr v9, v8

    .line 54
    add-int/2addr v9, v3

    .line 55
    iget-object v8, v0, Lbk0;->b:Ly70;

    .line 56
    .line 57
    iget v8, v8, Ly70;->c:I

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v8, v10, :cond_b

    .line 61
    .line 62
    const/4 v10, 0x3

    .line 63
    if-eq v8, v10, :cond_a

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    if-eq v8, v11, :cond_9

    .line 67
    .line 68
    const/16 v11, 0x15

    .line 69
    .line 70
    if-eq v8, v11, :cond_2

    .line 71
    .line 72
    const/16 v11, 0x16

    .line 73
    .line 74
    if-eq v8, v11, :cond_1

    .line 75
    .line 76
    const/high16 v11, 0x10000000

    .line 77
    .line 78
    if-eq v8, v11, :cond_b

    .line 79
    .line 80
    const/high16 v11, 0x50000000

    .line 81
    .line 82
    if-eq v8, v11, :cond_2

    .line 83
    .line 84
    const/high16 v10, 0x60000000

    .line 85
    .line 86
    if-eq v8, v10, :cond_1

    .line 87
    .line 88
    const/high16 v10, 0x70000000

    .line 89
    .line 90
    if-eq v8, v10, :cond_0

    .line 91
    .line 92
    const/high16 v10, 0x71000000

    .line 93
    .line 94
    if-eq v8, v10, :cond_9

    .line 95
    .line 96
    const/high16 v10, 0x72000000

    .line 97
    .line 98
    if-eq v8, v10, :cond_0

    .line 99
    .line 100
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    iget-object v0, v0, Lbk0;->b:Ly70;

    .line 103
    .line 104
    iget v0, v0, Ly70;->c:I

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Unexpected encoding: "

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_0
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 147
    .line 148
    if-ne v8, v11, :cond_3

    .line 149
    .line 150
    move v8, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    add-int/lit8 v8, v9, 0x2

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/lit8 v12, v9, 0x1

    .line 159
    .line 160
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-ne v13, v11, :cond_4

    .line 169
    .line 170
    add-int/lit8 v9, v9, 0x2

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    shl-int/lit8 v8, v8, 0x18

    .line 177
    .line 178
    const/high16 v13, -0x1000000

    .line 179
    .line 180
    and-int/2addr v8, v13

    .line 181
    shl-int/lit8 v12, v12, 0x10

    .line 182
    .line 183
    const/high16 v14, 0xff0000

    .line 184
    .line 185
    and-int/2addr v12, v14

    .line 186
    or-int/2addr v8, v12

    .line 187
    shl-int/lit8 v9, v9, 0x8

    .line 188
    .line 189
    const v12, 0xff00

    .line 190
    .line 191
    .line 192
    and-int/2addr v9, v12

    .line 193
    or-int/2addr v8, v9

    .line 194
    shr-int/lit8 v8, v8, 0x8

    .line 195
    .line 196
    and-int/2addr v13, v8

    .line 197
    const/4 v9, 0x1

    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 201
    .line 202
    and-int v15, v8, v13

    .line 203
    .line 204
    if-eq v15, v13, :cond_5

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v13, v9

    .line 209
    :goto_3
    const-string v15, "Value out of range of 24-bit integer: %s"

    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v13, v15, v6}, Lbhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-ge v6, v10, :cond_6

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    :cond_6
    invoke-static {v9}, Lbhh;->g(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v11, :cond_7

    .line 233
    .line 234
    and-int v6, v8, v14

    .line 235
    .line 236
    shr-int/lit8 v6, v6, 0x10

    .line 237
    .line 238
    :goto_4
    int-to-byte v6, v6

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    and-int/lit16 v6, v8, 0xff

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_5
    and-int/2addr v12, v8

    .line 244
    shr-int/lit8 v12, v12, 0x8

    .line 245
    .line 246
    int-to-byte v9, v12

    .line 247
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-ne v10, v11, :cond_8

    .line 252
    .line 253
    and-int/lit16 v8, v8, 0xff

    .line 254
    .line 255
    :goto_6
    int-to-byte v8, v8

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    and-int/2addr v8, v14

    .line 258
    shr-int/lit8 v8, v8, 0x10

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_9
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_c
    iget-object v6, v0, Lbk0;->b:Ly70;

    .line 301
    .line 302
    iget v6, v6, Ly70;->d:I

    .line 303
    .line 304
    add-int/2addr v3, v6

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_d
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld61;->i:Le65;

    .line 2
    .line 3
    iput-object v0, p0, Ld61;->j:Le65;

    .line 4
    .line 5
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld61;->j:Le65;

    .line 3
    .line 4
    iput-object v0, p0, Ld61;->i:Le65;

    .line 5
    .line 6
    return-void
.end method
