.class public abstract Lvsc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lg85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg85;

    .line 2
    .line 3
    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg85;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvsc;->a:Lg85;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;II)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    move/from16 v6, p1

    .line 15
    .line 16
    move v7, v4

    .line 17
    move v8, v5

    .line 18
    move v9, v8

    .line 19
    :goto_0
    if-ge v6, v1, :cond_8

    .line 20
    .line 21
    if-eq v7, v2, :cond_9

    .line 22
    .line 23
    add-int/lit8 v10, v6, 0x2

    .line 24
    .line 25
    const/16 v11, 0xff

    .line 26
    .line 27
    if-gt v10, v1, :cond_0

    .line 28
    .line 29
    const-string v12, "::"

    .line 30
    .line 31
    invoke-static {v0, v6, v12, v4}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    if-ne v8, v5, :cond_9

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x2

    .line 40
    .line 41
    move v8, v7

    .line 42
    if-eq v10, v1, :cond_8

    .line 43
    .line 44
    move v9, v10

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const-string v10, ":"

    .line 50
    .line 51
    invoke-static {v0, v6, v10, v4}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    :cond_1
    move v9, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const-string v10, "."

    .line 62
    .line 63
    invoke-static {v0, v6, v10, v4}, Lrpa;->y(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_9

    .line 68
    .line 69
    add-int/lit8 v6, v7, -0x2

    .line 70
    .line 71
    move v10, v6

    .line 72
    :goto_1
    if-ge v9, v1, :cond_6

    .line 73
    .line 74
    if-eq v10, v2, :cond_9

    .line 75
    .line 76
    if-eq v10, v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const/16 v13, 0x2e

    .line 83
    .line 84
    if-ne v12, v13, :cond_9

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    :cond_3
    move v13, v4

    .line 89
    move v12, v9

    .line 90
    :goto_2
    if-ge v12, v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const/16 v15, 0x30

    .line 97
    .line 98
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-ltz v16, :cond_5

    .line 103
    .line 104
    move/from16 p1, v15

    .line 105
    .line 106
    const/16 v15, 0x39

    .line 107
    .line 108
    invoke-static {v14, v15}, Lge5;->m(II)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-gtz v15, :cond_5

    .line 113
    .line 114
    if-nez v13, :cond_4

    .line 115
    .line 116
    if-ne v9, v12, :cond_9

    .line 117
    .line 118
    :cond_4
    mul-int/lit8 v13, v13, 0xa

    .line 119
    .line 120
    add-int/2addr v13, v14

    .line 121
    add-int/lit8 v13, v13, -0x30

    .line 122
    .line 123
    if-gt v13, v11, :cond_9

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sub-int v9, v12, v9

    .line 129
    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    add-int/lit8 v9, v10, 0x1

    .line 133
    .line 134
    int-to-byte v13, v13

    .line 135
    aput-byte v13, v3, v10

    .line 136
    .line 137
    move v10, v9

    .line 138
    move v9, v12

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    add-int/lit8 v0, v7, 0x2

    .line 141
    .line 142
    if-ne v10, v0, :cond_9

    .line 143
    .line 144
    add-int/lit8 v7, v7, 0x2

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_3
    move v10, v4

    .line 148
    move v6, v9

    .line 149
    :goto_4
    if-ge v6, v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v12}, Lxsc;->k(C)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eq v12, v5, :cond_7

    .line 160
    .line 161
    shl-int/lit8 v10, v10, 0x4

    .line 162
    .line 163
    add-int/2addr v10, v12

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    sub-int v12, v6, v9

    .line 168
    .line 169
    if-eqz v12, :cond_9

    .line 170
    .line 171
    const/4 v13, 0x4

    .line 172
    if-gt v12, v13, :cond_9

    .line 173
    .line 174
    add-int/lit8 v12, v7, 0x1

    .line 175
    .line 176
    ushr-int/lit8 v13, v10, 0x8

    .line 177
    .line 178
    and-int/2addr v13, v11

    .line 179
    int-to-byte v11, v13

    .line 180
    aput-byte v11, v3, v7

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x2

    .line 183
    .line 184
    and-int/lit16 v10, v10, 0xff

    .line 185
    .line 186
    int-to-byte v10, v10

    .line 187
    aput-byte v10, v3, v12

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_8
    :goto_5
    if-eq v7, v2, :cond_b

    .line 192
    .line 193
    if-ne v8, v5, :cond_a

    .line 194
    .line 195
    :cond_9
    const/4 v0, 0x0

    .line 196
    return-object v0

    .line 197
    :cond_a
    sub-int v0, v7, v8

    .line 198
    .line 199
    rsub-int/lit8 v0, v0, 0x10

    .line 200
    .line 201
    invoke-static {v3, v0, v3, v8, v7}, Lc10;->t([BI[BII)V

    .line 202
    .line 203
    .line 204
    sub-int/2addr v2, v7

    .line 205
    add-int/2addr v2, v8

    .line 206
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-object v3
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, ":"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v3, 0x2e

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    const-string v1, "["

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "]"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v7

    .line 44
    invoke-static {v0, v7, v1}, Lvsc;->a(Ljava/lang/String;II)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v2, v1}, Lvsc;->a(Ljava/lang/String;II)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    if-nez v1, :cond_1

    .line 58
    .line 59
    move-object/from16 v16, v9

    .line 60
    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :cond_1
    array-length v10, v1

    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    if-ne v10, v11, :cond_4

    .line 67
    .line 68
    move v10, v2

    .line 69
    :goto_1
    const/16 v12, 0xa

    .line 70
    .line 71
    if-ge v10, v12, :cond_2

    .line 72
    .line 73
    aget-byte v12, v1, v10

    .line 74
    .line 75
    if-nez v12, :cond_4

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget-byte v10, v1, v12

    .line 81
    .line 82
    if-ne v10, v6, :cond_4

    .line 83
    .line 84
    const/16 v10, 0xb

    .line 85
    .line 86
    aget-byte v10, v1, v10

    .line 87
    .line 88
    if-ne v10, v6, :cond_4

    .line 89
    .line 90
    const/16 v10, 0xc

    .line 91
    .line 92
    invoke-static {v10, v11}, Lanh;->w(II)Lwa5;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lwa5;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    new-array v1, v2, [B

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget v12, v10, Lua5;->A:I

    .line 109
    .line 110
    iget v10, v10, Lua5;->B:I

    .line 111
    .line 112
    add-int/2addr v10, v7

    .line 113
    invoke-static {v1, v12, v10}, Lc10;->A([BII)[B

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_4
    :goto_2
    array-length v10, v1

    .line 118
    if-ne v10, v11, :cond_c

    .line 119
    .line 120
    move v0, v2

    .line 121
    move v3, v0

    .line 122
    :goto_3
    array-length v4, v1

    .line 123
    if-ge v0, v4, :cond_7

    .line 124
    .line 125
    move v4, v0

    .line 126
    :goto_4
    if-ge v4, v11, :cond_5

    .line 127
    .line 128
    aget-byte v7, v1, v4

    .line 129
    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    add-int/lit8 v7, v4, 0x1

    .line 133
    .line 134
    aget-byte v7, v1, v7

    .line 135
    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sub-int v7, v4, v0

    .line 142
    .line 143
    if-le v7, v3, :cond_6

    .line 144
    .line 145
    if-lt v7, v5, :cond_6

    .line 146
    .line 147
    move v6, v0

    .line 148
    move v3, v7

    .line 149
    :cond_6
    add-int/lit8 v0, v4, 0x2

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance v0, Lju0;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_5
    array-length v4, v1

    .line 158
    if-ge v2, v4, :cond_b

    .line 159
    .line 160
    const/16 v4, 0x3a

    .line 161
    .line 162
    if-ne v2, v6, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lju0;->t0(I)V

    .line 165
    .line 166
    .line 167
    add-int/2addr v2, v3

    .line 168
    if-ne v2, v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lju0;->t0(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    if-lez v2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lju0;->t0(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    aget-byte v4, v1, v2

    .line 180
    .line 181
    sget-object v5, Lxsc;->a:[B

    .line 182
    .line 183
    and-int/lit16 v4, v4, 0xff

    .line 184
    .line 185
    shl-int/lit8 v4, v4, 0x8

    .line 186
    .line 187
    add-int/lit8 v5, v2, 0x1

    .line 188
    .line 189
    aget-byte v5, v1, v5

    .line 190
    .line 191
    and-int/lit16 v5, v5, 0xff

    .line 192
    .line 193
    or-int/2addr v4, v5

    .line 194
    int-to-long v4, v4

    .line 195
    invoke-virtual {v0, v4, v5}, Lju0;->v0(J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-virtual {v0}, Lju0;->n0()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_c
    array-length v6, v1

    .line 207
    if-ne v6, v5, :cond_e

    .line 208
    .line 209
    array-length v0, v1

    .line 210
    if-ne v0, v5, :cond_d

    .line 211
    .line 212
    new-instance v0, Lju0;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    aget-byte v2, v1, v2

    .line 218
    .line 219
    sget-object v5, Lxsc;->a:[B

    .line 220
    .line 221
    and-int/lit16 v2, v2, 0xff

    .line 222
    .line 223
    int-to-long v5, v2

    .line 224
    invoke-virtual {v0, v5, v6}, Lju0;->u0(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lju0;->t0(I)V

    .line 228
    .line 229
    .line 230
    aget-byte v2, v1, v7

    .line 231
    .line 232
    and-int/lit16 v2, v2, 0xff

    .line 233
    .line 234
    int-to-long v5, v2

    .line 235
    invoke-virtual {v0, v5, v6}, Lju0;->u0(J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lju0;->t0(I)V

    .line 239
    .line 240
    .line 241
    aget-byte v2, v1, v8

    .line 242
    .line 243
    and-int/lit16 v2, v2, 0xff

    .line 244
    .line 245
    int-to-long v5, v2

    .line 246
    invoke-virtual {v0, v5, v6}, Lju0;->u0(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lju0;->t0(I)V

    .line 250
    .line 251
    .line 252
    aget-byte v1, v1, v4

    .line 253
    .line 254
    and-int/lit16 v1, v1, 0xff

    .line 255
    .line 256
    int-to-long v1, v1

    .line 257
    invoke-virtual {v0, v1, v2}, Lju0;->u0(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lju0;->n0()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_d
    const-string v0, "Failed requirement."

    .line 266
    .line 267
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v9

    .line 271
    :cond_e
    const-string v1, "Invalid IPv6 address: \'"

    .line 272
    .line 273
    const/16 v2, 0x27

    .line 274
    .line 275
    invoke-static {v2, v1, v0}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_f
    new-instance v1, Lju0;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lju0;->x0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lju0;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-virtual {v1}, Lju0;->y()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_1b

    .line 301
    .line 302
    iget-wide v10, v1, Lju0;->B:J

    .line 303
    .line 304
    const-wide/16 v12, 0x0

    .line 305
    .line 306
    cmp-long v10, v10, v12

    .line 307
    .line 308
    if-eqz v10, :cond_1a

    .line 309
    .line 310
    invoke-virtual {v1, v12, v13}, Lju0;->l(J)B

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    and-int/lit16 v11, v10, 0x80

    .line 315
    .line 316
    const/16 v12, 0x80

    .line 317
    .line 318
    if-nez v11, :cond_10

    .line 319
    .line 320
    and-int/lit8 v11, v10, 0x7f

    .line 321
    .line 322
    move v14, v2

    .line 323
    move v15, v7

    .line 324
    :goto_7
    move-object/from16 v16, v9

    .line 325
    .line 326
    move/from16 p0, v10

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_10
    and-int/lit16 v11, v10, 0xe0

    .line 330
    .line 331
    const/16 v14, 0xc0

    .line 332
    .line 333
    if-ne v11, v14, :cond_11

    .line 334
    .line 335
    and-int/lit8 v11, v10, 0x1f

    .line 336
    .line 337
    move v15, v8

    .line 338
    move-object/from16 v16, v9

    .line 339
    .line 340
    move/from16 p0, v10

    .line 341
    .line 342
    move v14, v12

    .line 343
    goto :goto_8

    .line 344
    :cond_11
    and-int/lit16 v11, v10, 0xf0

    .line 345
    .line 346
    const/16 v14, 0xe0

    .line 347
    .line 348
    if-ne v11, v14, :cond_12

    .line 349
    .line 350
    and-int/lit8 v11, v10, 0xf

    .line 351
    .line 352
    const/16 v14, 0x800

    .line 353
    .line 354
    move v15, v4

    .line 355
    goto :goto_7

    .line 356
    :cond_12
    and-int/lit16 v11, v10, 0xf8

    .line 357
    .line 358
    const/16 v14, 0xf0

    .line 359
    .line 360
    if-ne v11, v14, :cond_19

    .line 361
    .line 362
    and-int/lit8 v11, v10, 0x7

    .line 363
    .line 364
    const/high16 v14, 0x10000

    .line 365
    .line 366
    move v15, v5

    .line 367
    goto :goto_7

    .line 368
    :goto_8
    iget-wide v9, v1, Lju0;->B:J

    .line 369
    .line 370
    int-to-long v3, v15

    .line 371
    cmp-long v9, v9, v3

    .line 372
    .line 373
    if-ltz v9, :cond_18

    .line 374
    .line 375
    move v9, v7

    .line 376
    :goto_9
    if-ge v9, v15, :cond_15

    .line 377
    .line 378
    int-to-long v5, v9

    .line 379
    invoke-virtual {v1, v5, v6}, Lju0;->l(J)B

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    and-int/lit16 v13, v10, 0xc0

    .line 384
    .line 385
    if-ne v13, v12, :cond_13

    .line 386
    .line 387
    shl-int/lit8 v11, v11, 0x6

    .line 388
    .line 389
    and-int/lit8 v10, v10, 0x3f

    .line 390
    .line 391
    or-int/2addr v11, v10

    .line 392
    add-int/lit8 v9, v9, 0x1

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_13
    invoke-virtual {v1, v5, v6}, Lju0;->o0(J)V

    .line 396
    .line 397
    .line 398
    :cond_14
    :goto_a
    const v13, 0xfffd

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_15
    invoke-virtual {v1, v3, v4}, Lju0;->o0(J)V

    .line 403
    .line 404
    .line 405
    const v3, 0x10ffff

    .line 406
    .line 407
    .line 408
    if-gt v11, v3, :cond_14

    .line 409
    .line 410
    const v3, 0xd800

    .line 411
    .line 412
    .line 413
    if-gt v3, v11, :cond_16

    .line 414
    .line 415
    const v3, 0xe000

    .line 416
    .line 417
    .line 418
    if-lt v11, v3, :cond_14

    .line 419
    .line 420
    :cond_16
    if-ge v11, v14, :cond_17

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_17
    move v13, v11

    .line 424
    goto :goto_b

    .line 425
    :cond_18
    new-instance v0, Ljava/io/EOFException;

    .line 426
    .line 427
    const-string v3, "size < "

    .line 428
    .line 429
    const-string v4, ": "

    .line 430
    .line 431
    invoke-static {v3, v15, v4}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-wide v4, v1, Lju0;->B:J

    .line 436
    .line 437
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v1, " (to read code point prefixed 0x"

    .line 441
    .line 442
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    sget-object v1, Lxh;->a:[C

    .line 446
    .line 447
    shr-int/lit8 v10, p0, 0x4

    .line 448
    .line 449
    and-int/lit8 v10, v10, 0xf

    .line 450
    .line 451
    aget-char v4, v1, v10

    .line 452
    .line 453
    and-int/lit8 v10, p0, 0xf

    .line 454
    .line 455
    aget-char v1, v1, v10

    .line 456
    .line 457
    new-array v5, v8, [C

    .line 458
    .line 459
    aput-char v4, v5, v2

    .line 460
    .line 461
    aput-char v1, v5, v7

    .line 462
    .line 463
    new-instance v1, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const/16 v1, 0x29

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_19
    move-object/from16 v16, v9

    .line 485
    .line 486
    const-wide/16 v3, 0x1

    .line 487
    .line 488
    invoke-virtual {v1, v3, v4}, Lju0;->o0(J)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :goto_b
    invoke-static {}, Ls35;->a()Lr35;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3, v13, v0}, Lr35;->f(ILwu0;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_1c

    .line 501
    .line 502
    move-object/from16 v9, v16

    .line 503
    .line 504
    const/4 v4, 0x3

    .line 505
    const/4 v5, 0x4

    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :cond_1a
    new-instance v0, Ljava/io/EOFException;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_1b
    move-object/from16 v16, v9

    .line 515
    .line 516
    invoke-virtual {v0}, Lju0;->n0()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v3, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 521
    .line 522
    invoke-static {v0, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lju0;->x0(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lrf8;->a:Lrf8;

    .line 533
    .line 534
    invoke-virtual {v1}, Lju0;->n0()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Lrf8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_1c

    .line 543
    .line 544
    invoke-static {v1, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_1d

    .line 556
    .line 557
    :cond_1c
    move-object/from16 v0, v16

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1d
    invoke-virtual {v0, v1}, Lrf8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_c
    if-eqz v0, :cond_21

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_21

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    move v3, v2

    .line 577
    :goto_d
    if-ge v3, v1, :cond_1e

    .line 578
    .line 579
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    const/16 v5, 0x1f

    .line 584
    .line 585
    invoke-static {v4, v5}, Lge5;->m(II)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-lez v5, :cond_21

    .line 590
    .line 591
    const/16 v5, 0x7f

    .line 592
    .line 593
    invoke-static {v4, v5}, Lge5;->m(II)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-gez v5, :cond_21

    .line 598
    .line 599
    const-string v5, " #%/:?@[\\]"

    .line 600
    .line 601
    const/4 v6, 0x6

    .line 602
    invoke-static {v5, v4, v2, v6}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    const/4 v10, -0x1

    .line 607
    if-ne v4, v10, :cond_21

    .line 608
    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-gt v7, v1, :cond_21

    .line 617
    .line 618
    const/16 v3, 0xfe

    .line 619
    .line 620
    if-ge v1, v3, :cond_21

    .line 621
    .line 622
    const/16 v1, 0x2e

    .line 623
    .line 624
    const/4 v3, 0x4

    .line 625
    :goto_e
    invoke-static {v0, v1, v2, v3}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const/4 v10, -0x1

    .line 630
    if-ne v4, v10, :cond_1f

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    sub-int/2addr v5, v2

    .line 637
    goto :goto_f

    .line 638
    :cond_1f
    sub-int v5, v4, v2

    .line 639
    .line 640
    :goto_f
    if-gt v7, v5, :cond_21

    .line 641
    .line 642
    const/16 v2, 0x40

    .line 643
    .line 644
    if-ge v5, v2, :cond_21

    .line 645
    .line 646
    if-eq v4, v10, :cond_20

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    sub-int/2addr v2, v7

    .line 653
    if-eq v4, v2, :cond_20

    .line 654
    .line 655
    add-int/lit8 v2, v4, 0x1

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_20
    return-object v0

    .line 659
    :cond_21
    :goto_10
    return-object v16
.end method
