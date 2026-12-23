.class public final Lu85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzm;


# instance fields
.field public final a:Lb95;

.field public final b:Lb95;

.field public final c:Lcom/google/android/gms/internal/ads/zzme;

.field public final d:Lcom/google/android/gms/internal/ads/zzjc;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lb95;Lb95;Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu85;->a:Lb95;

    .line 5
    .line 6
    iput-object p2, p0, Lu85;->b:Lb95;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzme;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu85;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu85;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 22
    .line 23
    new-instance p1, Landroid/util/LongSparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu85;->e:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x12

    .line 39
    .line 40
    :goto_0
    iput p1, p0, Lu85;->f:I

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lu85;->h:J

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu85;->a:Lb95;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb95;->A1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu85;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lu85;->b:Lb95;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb95;->A1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final B1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu85;->a:Lb95;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb95;->B1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu85;->a:Lb95;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb95;->L()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lu85;->a:Lb95;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb95;->b(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I
    .locals 17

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
    iget-object v3, v0, Lu85;->a:Lb95;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lb95;->c(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_12

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_11

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x4

    .line 26
    .line 27
    if-nez v5, :cond_11

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    and-int/2addr v2, v5

    .line 31
    if-nez v2, :cond_11

    .line 32
    .line 33
    iget-boolean v2, v0, Lu85;->i:Z

    .line 34
    .line 35
    if-nez v2, :cond_11

    .line 36
    .line 37
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 38
    .line 39
    iget-boolean v2, v0, Lu85;->j:Z

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v9, v0, Lu85;->e:Landroid/util/LongSparseArray;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object v2, v0, Lu85;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lu85;->b:Lb95;

    .line 52
    .line 53
    iget-object v11, v0, Lu85;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual {v10, v11, v2, v12}, Lb95;->c(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v13, -0x3

    .line 61
    if-ne v10, v13, :cond_2

    .line 62
    .line 63
    :cond_1
    :goto_1
    move/from16 p1, v4

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    const/4 v13, -0x5

    .line 68
    if-eq v10, v13, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    iput-boolean v5, v0, Lu85;->j:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 80
    .line 81
    move/from16 p1, v4

    .line 82
    .line 83
    iget-wide v3, v0, Lu85;->h:J

    .line 84
    .line 85
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v15, v3, v15

    .line 91
    .line 92
    if-eqz v15, :cond_4

    .line 93
    .line 94
    cmp-long v3, v13, v3

    .line 95
    .line 96
    if-gez v3, :cond_4

    .line 97
    .line 98
    iput-boolean v5, v0, Lu85;->i:Z

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Lu85;->g:[B

    .line 104
    .line 105
    :cond_4
    iput-wide v13, v0, Lu85;->h:J

    .line 106
    .line 107
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    iget-boolean v4, v0, Lu85;->i:Z

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->f()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzme;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move v4, v12

    .line 123
    move v11, v4

    .line 124
    :goto_2
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge v4, v5, :cond_6

    .line 131
    .line 132
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, [B

    .line 137
    .line 138
    array-length v5, v5

    .line 139
    add-int/2addr v11, v5

    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v11, v12

    .line 145
    :cond_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    add-int/2addr v4, v11

    .line 150
    new-array v4, v4, [B

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    move v5, v12

    .line 155
    move v11, v5

    .line 156
    :goto_3
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ge v5, v8, :cond_8

    .line 163
    .line 164
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, [B

    .line 169
    .line 170
    array-length v15, v8

    .line 171
    invoke-static {v8, v12, v4, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    add-int/2addr v11, v15

    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move v11, v12

    .line 180
    :cond_8
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v3, v4, v11, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v13, v14, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    iget v2, v0, Lu85;->f:I

    .line 191
    .line 192
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-le v3, v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    cmp-long v2, v13, v6

    .line 203
    .line 204
    if-lez v2, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move/from16 v4, p1

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    const/4 v5, 0x1

    .line 211
    const/4 v8, 0x0

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :goto_5
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->e:J

    .line 215
    .line 216
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :cond_b
    add-int/lit8 v4, v4, -0x1

    .line 221
    .line 222
    if-ltz v4, :cond_c

    .line 223
    .line 224
    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    cmp-long v5, v5, v2

    .line 229
    .line 230
    if-gtz v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v8, v2

    .line 237
    check-cast v8, [B

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    const/4 v8, 0x0

    .line 241
    :goto_6
    if-eqz v8, :cond_d

    .line 242
    .line 243
    iput-object v8, v0, Lu85;->g:[B

    .line 244
    .line 245
    :cond_d
    iget-object v0, v0, Lu85;->g:[B

    .line 246
    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    array-length v2, v0

    .line 251
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-ge v3, v2, :cond_f

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    :goto_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    :goto_8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x10000000

    .line 280
    .line 281
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzix;->a:I

    .line 282
    .line 283
    or-int/2addr v0, v2

    .line 284
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzix;->a:I

    .line 285
    .line 286
    return p1

    .line 287
    :cond_11
    move/from16 p1, v4

    .line 288
    .line 289
    :goto_9
    return p1

    .line 290
    :cond_12
    return v3
.end method
