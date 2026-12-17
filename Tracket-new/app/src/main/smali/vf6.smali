.class public final Lvf6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg59;


# instance fields
.field public final a:Lf68;

.field public final b:Lf68;

.field public final c:Lfse;

.field public final d:Lmb2;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lf68;Lf68;Ls64;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf6;->a:Lf68;

    .line 5
    .line 6
    iput-object p2, p0, Lvf6;->b:Lf68;

    .line 7
    .line 8
    new-instance p1, Lfse;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, Lfse;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvf6;->c:Lfse;

    .line 17
    .line 18
    new-instance p1, Lmb2;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Lmb2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvf6;->d:Lmb2;

    .line 25
    .line 26
    new-instance p1, Landroid/util/LongSparseArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvf6;->e:Landroid/util/LongSparseArray;

    .line 32
    .line 33
    iget p1, p3, Ls64;->r:I

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x12

    .line 42
    .line 43
    :goto_0
    iput p1, p0, Lvf6;->f:I

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lvf6;->h:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvf6;->a:Lf68;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf68;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lfse;Lmb2;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lvf6;->a:Lf68;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lf68;->b(Lfse;Lmb2;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_10

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-virtual {v1, v4}, Lku0;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_10

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x4

    .line 26
    .line 27
    if-nez v5, :cond_10

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    and-int/2addr v2, v5

    .line 31
    if-nez v2, :cond_10

    .line 32
    .line 33
    iget-boolean v2, v0, Lvf6;->i:Z

    .line 34
    .line 35
    if-nez v2, :cond_10

    .line 36
    .line 37
    iget-wide v6, v1, Lmb2;->H:J

    .line 38
    .line 39
    iget-boolean v2, v0, Lvf6;->j:Z

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v9, v0, Lvf6;->e:Landroid/util/LongSparseArray;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object v2, v0, Lvf6;->d:Lmb2;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmb2;->o()V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lvf6;->b:Lf68;

    .line 52
    .line 53
    iget-object v11, v0, Lvf6;->c:Lfse;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual {v10, v11, v2, v12}, Lf68;->b(Lfse;Lmb2;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v13, -0x3

    .line 61
    if-ne v10, v13, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v13, -0x5

    .line 65
    if-eq v10, v13, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lku0;->f(I)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    iput-boolean v5, v0, Lvf6;->j:Z

    .line 74
    .line 75
    :cond_2
    :goto_1
    move/from16 v17, v5

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget-wide v13, v2, Lmb2;->H:J

    .line 80
    .line 81
    move-wide v15, v13

    .line 82
    iget-wide v12, v0, Lvf6;->h:J

    .line 83
    .line 84
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v10, v12, v17

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    cmp-long v10, v15, v12

    .line 94
    .line 95
    if-gez v10, :cond_4

    .line 96
    .line 97
    iput-boolean v5, v0, Lvf6;->i:Z

    .line 98
    .line 99
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Lvf6;->g:[B

    .line 103
    .line 104
    :cond_4
    move-wide v12, v15

    .line 105
    iput-wide v12, v0, Lvf6;->h:J

    .line 106
    .line 107
    iget-object v10, v2, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    iget-boolean v14, v0, Lvf6;->i:Z

    .line 110
    .line 111
    if-nez v14, :cond_9

    .line 112
    .line 113
    if-eqz v10, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Lmb2;->s()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v11, Lfse;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ls64;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v11, v2, Ls64;->s:Ljava/util/List;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v14, v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, [B

    .line 139
    .line 140
    array-length v4, v4

    .line 141
    add-int/2addr v15, v4

    .line 142
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v15, 0x0

    .line 146
    :cond_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v4, v15

    .line 151
    new-array v4, v4, [B

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object v2, v2, Ls64;->s:Ljava/util/List;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-ge v11, v15, :cond_7

    .line 164
    .line 165
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, [B

    .line 170
    .line 171
    move/from16 v17, v5

    .line 172
    .line 173
    array-length v5, v15

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static {v15, v8, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    array-length v5, v15

    .line 179
    add-int/2addr v14, v5

    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    move/from16 v5, v17

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_4
    move/from16 v17, v5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    const/4 v14, 0x0

    .line 189
    goto :goto_4

    .line 190
    :goto_5
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v10, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget v4, v0, Lvf6;->f:I

    .line 205
    .line 206
    if-le v2, v4, :cond_a

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-virtual {v9, v8}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move/from16 v17, v5

    .line 214
    .line 215
    :cond_a
    cmp-long v2, v12, v6

    .line 216
    .line 217
    if-lez v2, :cond_f

    .line 218
    .line 219
    :goto_7
    iget-wide v4, v1, Lmb2;->H:J

    .line 220
    .line 221
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    add-int/lit8 v2, v2, -0x1

    .line 226
    .line 227
    :goto_8
    if-ltz v2, :cond_c

    .line 228
    .line 229
    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    cmp-long v6, v6, v4

    .line 234
    .line 235
    if-gtz v6, :cond_b

    .line 236
    .line 237
    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v8, v2

    .line 242
    check-cast v8, [B

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    const/4 v8, 0x0

    .line 249
    :goto_9
    if-eqz v8, :cond_d

    .line 250
    .line 251
    iput-object v8, v0, Lvf6;->g:[B

    .line 252
    .line 253
    :cond_d
    iget-object v0, v0, Lvf6;->g:[B

    .line 254
    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    array-length v2, v0

    .line 258
    iget-object v4, v1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-lt v4, v2, :cond_e

    .line 267
    .line 268
    iget-object v2, v1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v2, v1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    :goto_a
    iget-object v2, v1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x10000000

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lku0;->a(I)V

    .line 288
    .line 289
    .line 290
    return v3

    .line 291
    :cond_f
    move/from16 v5, v17

    .line 292
    .line 293
    const/4 v4, 0x4

    .line 294
    const/4 v8, 0x0

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_10
    return v3
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvf6;->a:Lf68;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf68;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvf6;->a:Lf68;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf68;->d()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvf6;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvf6;->b:Lf68;

    .line 11
    .line 12
    invoke-virtual {p0}, Lf68;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvf6;->a:Lf68;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf68;->e(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
