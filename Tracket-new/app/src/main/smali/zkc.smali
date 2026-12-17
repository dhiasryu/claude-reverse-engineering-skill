.class public final Lzkc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lasa;


# static fields
.field public static final F:Ld42;


# instance fields
.field public final A:Lfk7;

.field public final B:Lfk7;

.field public final D:Lykc;

.field public E:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld42;

    .line 2
    .line 3
    sget-object v1, Ln65;->B:Lh65;

    .line 4
    .line 5
    sget-object v5, Lmk8;->F:Lmk8;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Ld42;-><init>(JJLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzkc;->F:Ld42;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lzkc;->A:Lfk7;

    .line 10
    .line 11
    new-instance v0, Lfk7;

    .line 12
    .line 13
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzkc;->B:Lfk7;

    .line 17
    .line 18
    new-instance v0, Lykc;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lykc;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lzkc;->D:Lykc;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "VobsubParser"

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, ","

    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    new-array v5, v5, [I

    .line 82
    .line 83
    iput-object v5, v0, Lykc;->f:[I

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v5, v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lykc;->f:[I

    .line 90
    .line 91
    aget-object v8, v4, v5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    const-string v9, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v6, v9, v8}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v8, v1

    .line 111
    :goto_2
    aput v8, v7, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v5, "size: "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "x"

    .line 134
    .line 135
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    array-length v7, v5

    .line 140
    const/4 v8, 0x2

    .line 141
    if-eq v7, v8, :cond_1

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 146
    .line 147
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, "\'"

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6, v4}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v0, Lykc;->g:I

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    aget-object v5, v5, v4

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Lykc;->h:I

    .line 182
    .line 183
    iput-boolean v4, v0, Lykc;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v4

    .line 187
    const-string v5, "Parsing IDX failed"

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    return-void
.end method


# virtual methods
.method public final l([BIILzra;Lut1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lzkc;->A:Lfk7;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lfk7;->K(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lfk7;->M(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lzkc;->E:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lzkc;->E:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Lfk7;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lfk7;->j()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0x78

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lzkc;->B:Lfk7;

    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lz3c;->x(Lfk7;Lfk7;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lfk7;->a:[B

    .line 53
    .line 54
    iget v2, v2, Lfk7;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v2, v1}, Lfk7;->K(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lzkc;->D:Lykc;

    .line 60
    .line 61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v1, v0, Lykc;->b:J

    .line 67
    .line 68
    iput-wide v1, v0, Lykc;->c:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iput-boolean v4, v0, Lykc;->e:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iput-object v5, v0, Lykc;->i:Landroid/graphics/Rect;

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    iput v6, v0, Lykc;->j:I

    .line 78
    .line 79
    iput v6, v0, Lykc;->k:I

    .line 80
    .line 81
    invoke-virtual {v3}, Lfk7;->a()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x2

    .line 86
    if-lt v7, v8, :cond_14

    .line 87
    .line 88
    invoke-virtual {v3}, Lfk7;->G()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-ne v9, v7, :cond_14

    .line 93
    .line 94
    iget-object v7, v0, Lykc;->f:[I

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    const-string v10, "VobsubParser"

    .line 98
    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    const-string v7, "Skipping SPU (no palette)"

    .line 102
    .line 103
    invoke-static {v10, v7}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    move-wide/from16 p0, v1

    .line 107
    .line 108
    move/from16 p3, v4

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_2
    iget-boolean v7, v0, Lykc;->d:Z

    .line 113
    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    const-string v7, "Skipping SPU (no plane)"

    .line 117
    .line 118
    invoke-static {v10, v7}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget v7, v3, Lfk7;->b:I

    .line 123
    .line 124
    sub-int/2addr v7, v8

    .line 125
    invoke-virtual {v3}, Lfk7;->G()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-int/2addr v11, v7

    .line 130
    invoke-virtual {v3, v11}, Lfk7;->M(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v3}, Lfk7;->a()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/4 v12, 0x4

    .line 138
    if-ge v11, v12, :cond_4

    .line 139
    .line 140
    move-wide/from16 p0, v1

    .line 141
    .line 142
    move/from16 p3, v4

    .line 143
    .line 144
    move/from16 v11, p3

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_4
    iget v11, v3, Lfk7;->b:I

    .line 149
    .line 150
    invoke-virtual {v3}, Lfk7;->G()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    mul-int/lit16 v13, v13, 0x2710

    .line 155
    .line 156
    invoke-virtual {v3}, Lfk7;->G()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    add-int/2addr v14, v7

    .line 161
    if-eq v14, v11, :cond_5

    .line 162
    .line 163
    iget v11, v3, Lfk7;->c:I

    .line 164
    .line 165
    if-ge v14, v11, :cond_5

    .line 166
    .line 167
    move v11, v9

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v11, v4

    .line 170
    :goto_2
    if-eqz v11, :cond_6

    .line 171
    .line 172
    move v15, v14

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget v15, v3, Lfk7;->c:I

    .line 175
    .line 176
    :goto_3
    move-wide/from16 p0, v1

    .line 177
    .line 178
    move/from16 v16, v9

    .line 179
    .line 180
    :goto_4
    iget v1, v3, Lfk7;->b:I

    .line 181
    .line 182
    if-ge v1, v15, :cond_d

    .line 183
    .line 184
    if-eqz v16, :cond_d

    .line 185
    .line 186
    int-to-long v1, v13

    .line 187
    iget-object v5, v0, Lykc;->a:[I

    .line 188
    .line 189
    move/from16 p3, v4

    .line 190
    .line 191
    invoke-virtual {v3}, Lfk7;->z()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v6, 0xff

    .line 196
    .line 197
    if-eq v4, v6, :cond_7

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    packed-switch v4, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    const-string v1, "Unrecognized command: "

    .line 204
    .line 205
    invoke-static {v1, v4, v10}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_5
    move/from16 v16, p3

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :pswitch_0
    invoke-virtual {v3}, Lfk7;->a()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ge v1, v12, :cond_8

    .line 217
    .line 218
    const-string v1, "Incomplete offsets command"

    .line 219
    .line 220
    invoke-static {v10, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v3}, Lfk7;->G()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, v0, Lykc;->j:I

    .line 229
    .line 230
    invoke-virtual {v3}, Lfk7;->G()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v0, Lykc;->k:I

    .line 235
    .line 236
    :goto_6
    :pswitch_1
    move/from16 v16, v9

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :pswitch_2
    invoke-virtual {v3}, Lfk7;->a()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/4 v2, 0x6

    .line 245
    if-ge v1, v2, :cond_9

    .line 246
    .line 247
    const-string v1, "Incomplete area command"

    .line 248
    .line 249
    invoke-static {v10, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v3}, Lfk7;->z()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v3}, Lfk7;->z()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3}, Lfk7;->z()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    shl-int/2addr v1, v12

    .line 266
    shr-int/lit8 v5, v2, 0x4

    .line 267
    .line 268
    or-int/2addr v1, v5

    .line 269
    and-int/lit8 v2, v2, 0xf

    .line 270
    .line 271
    shl-int/lit8 v2, v2, 0x8

    .line 272
    .line 273
    or-int/2addr v2, v4

    .line 274
    invoke-virtual {v3}, Lfk7;->z()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v3}, Lfk7;->z()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v3}, Lfk7;->z()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    shl-int/2addr v4, v12

    .line 287
    shr-int/lit8 v16, v5, 0x4

    .line 288
    .line 289
    or-int v4, v4, v16

    .line 290
    .line 291
    and-int/lit8 v5, v5, 0xf

    .line 292
    .line 293
    shl-int/lit8 v5, v5, 0x8

    .line 294
    .line 295
    or-int/2addr v5, v6

    .line 296
    new-instance v6, Landroid/graphics/Rect;

    .line 297
    .line 298
    add-int/2addr v2, v9

    .line 299
    add-int/2addr v5, v9

    .line 300
    invoke-direct {v6, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v0, Lykc;->i:Landroid/graphics/Rect;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :pswitch_3
    invoke-virtual {v3}, Lfk7;->a()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ge v1, v8, :cond_a

    .line 311
    .line 312
    const-string v1, "Incomplete alpha command"

    .line 313
    .line 314
    invoke-static {v10, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    iget-boolean v1, v0, Lykc;->e:Z

    .line 319
    .line 320
    if-nez v1, :cond_b

    .line 321
    .line 322
    const-string v1, "Ignoring alpha command before color command"

    .line 323
    .line 324
    invoke-static {v10, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_b
    invoke-virtual {v3}, Lfk7;->z()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v3}, Lfk7;->z()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    aget v4, v5, v6

    .line 337
    .line 338
    move/from16 v16, v6

    .line 339
    .line 340
    shr-int/lit8 v6, v1, 0x4

    .line 341
    .line 342
    invoke-static {v4, v6}, Lykc;->c(II)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    aput v4, v5, v16

    .line 347
    .line 348
    aget v4, v5, v8

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0xf

    .line 351
    .line 352
    invoke-static {v4, v1}, Lykc;->c(II)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    aput v1, v5, v8

    .line 357
    .line 358
    aget v1, v5, v9

    .line 359
    .line 360
    shr-int/lit8 v4, v2, 0x4

    .line 361
    .line 362
    invoke-static {v1, v4}, Lykc;->c(II)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    aput v1, v5, v9

    .line 367
    .line 368
    aget v1, v5, p3

    .line 369
    .line 370
    and-int/lit8 v2, v2, 0xf

    .line 371
    .line 372
    invoke-static {v1, v2}, Lykc;->c(II)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    aput v1, v5, p3

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :pswitch_4
    move/from16 v16, v6

    .line 381
    .line 382
    invoke-virtual {v3}, Lfk7;->a()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-ge v1, v8, :cond_c

    .line 387
    .line 388
    const-string v1, "Incomplete color command"

    .line 389
    .line 390
    invoke-static {v10, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_c
    invoke-virtual {v3}, Lfk7;->z()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v3}, Lfk7;->z()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iget-object v4, v0, Lykc;->f:[I

    .line 404
    .line 405
    shr-int/lit8 v6, v1, 0x4

    .line 406
    .line 407
    invoke-static {v4, v6}, Lykc;->a([II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    aput v4, v5, v16

    .line 412
    .line 413
    iget-object v4, v0, Lykc;->f:[I

    .line 414
    .line 415
    and-int/lit8 v1, v1, 0xf

    .line 416
    .line 417
    invoke-static {v4, v1}, Lykc;->a([II)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    aput v1, v5, v8

    .line 422
    .line 423
    iget-object v1, v0, Lykc;->f:[I

    .line 424
    .line 425
    shr-int/lit8 v4, v2, 0x4

    .line 426
    .line 427
    invoke-static {v1, v4}, Lykc;->a([II)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    aput v1, v5, v9

    .line 432
    .line 433
    iget-object v1, v0, Lykc;->f:[I

    .line 434
    .line 435
    and-int/lit8 v2, v2, 0xf

    .line 436
    .line 437
    invoke-static {v1, v2}, Lykc;->a([II)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    aput v1, v5, p3

    .line 442
    .line 443
    iput-boolean v9, v0, Lykc;->e:Z

    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :pswitch_5
    iput-wide v1, v0, Lykc;->c:J

    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :pswitch_6
    iput-wide v1, v0, Lykc;->b:J

    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :goto_7
    move/from16 v4, p3

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_d
    move/from16 p3, v4

    .line 460
    .line 461
    if-eqz v11, :cond_e

    .line 462
    .line 463
    invoke-virtual {v3, v14}, Lfk7;->M(I)V

    .line 464
    .line 465
    .line 466
    :cond_e
    :goto_8
    if-nez v11, :cond_13

    .line 467
    .line 468
    :goto_9
    iget-object v1, v0, Lykc;->f:[I

    .line 469
    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    iget-boolean v1, v0, Lykc;->d:Z

    .line 473
    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    iget-boolean v1, v0, Lykc;->e:Z

    .line 477
    .line 478
    if-eqz v1, :cond_f

    .line 479
    .line 480
    iget-object v1, v0, Lykc;->i:Landroid/graphics/Rect;

    .line 481
    .line 482
    if-eqz v1, :cond_f

    .line 483
    .line 484
    iget v2, v0, Lykc;->j:I

    .line 485
    .line 486
    const/4 v4, -0x1

    .line 487
    if-eq v2, v4, :cond_f

    .line 488
    .line 489
    iget v2, v0, Lykc;->k:I

    .line 490
    .line 491
    if-eq v2, v4, :cond_f

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-lt v1, v8, :cond_f

    .line 498
    .line 499
    iget-object v1, v0, Lykc;->i:Landroid/graphics/Rect;

    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-lt v1, v8, :cond_f

    .line 506
    .line 507
    iget-object v1, v0, Lykc;->i:Landroid/graphics/Rect;

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    mul-int/2addr v4, v2

    .line 518
    new-array v2, v4, [I

    .line 519
    .line 520
    new-instance v4, Lx41;

    .line 521
    .line 522
    invoke-direct {v4}, Lx41;-><init>()V

    .line 523
    .line 524
    .line 525
    iget v5, v0, Lykc;->j:I

    .line 526
    .line 527
    invoke-virtual {v3, v5}, Lfk7;->M(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v3}, Lx41;->l(Lfk7;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4, v9, v1, v2}, Lykc;->b(Lx41;ZLandroid/graphics/Rect;[I)V

    .line 534
    .line 535
    .line 536
    iget v5, v0, Lykc;->k:I

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Lfk7;->M(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v3}, Lx41;->l(Lfk7;)V

    .line 542
    .line 543
    .line 544
    move/from16 v5, p3

    .line 545
    .line 546
    invoke-virtual {v0, v4, v5, v1, v2}, Lykc;->b(Lx41;ZLandroid/graphics/Rect;[I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 558
    .line 559
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 564
    .line 565
    int-to-float v2, v2

    .line 566
    iget v3, v0, Lykc;->g:I

    .line 567
    .line 568
    int-to-float v3, v3

    .line 569
    div-float v14, v2, v3

    .line 570
    .line 571
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 572
    .line 573
    int-to-float v2, v2

    .line 574
    iget v3, v0, Lykc;->h:I

    .line 575
    .line 576
    int-to-float v3, v3

    .line 577
    div-float v11, v2, v3

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    int-to-float v2, v2

    .line 584
    iget v3, v0, Lykc;->g:I

    .line 585
    .line 586
    int-to-float v3, v3

    .line 587
    div-float v18, v2, v3

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-float v1, v1

    .line 594
    iget v2, v0, Lykc;->h:I

    .line 595
    .line 596
    int-to-float v2, v2

    .line 597
    div-float v19, v1, v2

    .line 598
    .line 599
    new-instance v6, La42;

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    const/high16 v16, -0x80000000

    .line 607
    .line 608
    const v17, -0x800001

    .line 609
    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    const/high16 v21, -0x1000000

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    move-object v9, v8

    .line 620
    move/from16 v22, v16

    .line 621
    .line 622
    invoke-direct/range {v6 .. v24}, La42;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 623
    .line 624
    .line 625
    move-object v5, v6

    .line 626
    goto :goto_a

    .line 627
    :cond_f
    const/4 v5, 0x0

    .line 628
    :goto_a
    iget-wide v1, v0, Lykc;->c:J

    .line 629
    .line 630
    cmp-long v3, v1, p0

    .line 631
    .line 632
    if-eqz v3, :cond_11

    .line 633
    .line 634
    iget-wide v3, v0, Lykc;->b:J

    .line 635
    .line 636
    cmp-long v6, v3, p0

    .line 637
    .line 638
    if-eqz v6, :cond_10

    .line 639
    .line 640
    cmp-long v6, v1, v3

    .line 641
    .line 642
    if-lez v6, :cond_10

    .line 643
    .line 644
    sub-long/2addr v1, v3

    .line 645
    :cond_10
    move-wide v9, v1

    .line 646
    goto :goto_b

    .line 647
    :cond_11
    move-wide/from16 v9, p0

    .line 648
    .line 649
    :goto_b
    new-instance v6, Ld42;

    .line 650
    .line 651
    if-eqz v5, :cond_12

    .line 652
    .line 653
    invoke-static {v5}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :goto_c
    move-object v11, v1

    .line 658
    goto :goto_d

    .line 659
    :cond_12
    sget-object v1, Ln65;->B:Lh65;

    .line 660
    .line 661
    sget-object v1, Lmk8;->F:Lmk8;

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :goto_d
    iget-wide v7, v0, Lykc;->b:J

    .line 665
    .line 666
    invoke-direct/range {v6 .. v11}, Ld42;-><init>(JJLjava/util/List;)V

    .line 667
    .line 668
    .line 669
    :goto_e
    move-object/from16 v0, p5

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_13
    move-wide/from16 v1, p0

    .line 673
    .line 674
    move/from16 v4, p3

    .line 675
    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :cond_14
    sget-object v6, Lzkc;->F:Ld42;

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :goto_f
    invoke-interface {v0, v6}, Lut1;->accept(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
