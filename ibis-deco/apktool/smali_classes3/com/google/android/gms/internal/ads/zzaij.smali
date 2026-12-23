.class public final Lcom/google/android/gms/internal/ads/zzaij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lvq1;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzaoa;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzagr;

.field public g:Lx14;

.field public h:J

.field public i:[Lz14;

.field public j:J

.field public k:Lz14;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->d:Lcom/google/android/gms/internal/ads/zzaoa;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->c:Z

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    new-instance p1, Lvq1;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->b:Lvq1;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahn;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Lz14;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lz14;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lz14;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lz14;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lz14;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzfq;->s([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lz14;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lz14;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    cmp-long v6, v2, v9

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    const-wide/32 v11, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v11, v9

    .line 27
    cmp-long v6, v2, v11

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v6, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v9

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 42
    .line 43
    move v2, v7

    .line 44
    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return v7

    .line 49
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v2, :cond_3d

    .line 55
    .line 56
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->b:Lvq1;

    .line 57
    .line 58
    const v10, 0x6c726468

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v2, v7, :cond_3a

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    if-eq v2, v13, :cond_2e

    .line 68
    .line 69
    const v15, 0x69766f6d

    .line 70
    .line 71
    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    const-wide/16 v18, 0x8

    .line 76
    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    if-eq v2, v14, :cond_26

    .line 80
    .line 81
    const/4 v9, 0x5

    .line 82
    move/from16 v20, v14

    .line 83
    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    if-eq v2, v4, :cond_24

    .line 87
    .line 88
    if-eq v2, v9, :cond_14

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    .line 95
    .line 96
    cmp-long v2, v4, v9

    .line 97
    .line 98
    if-ltz v2, :cond_4

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    return v0

    .line 102
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lz14;

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    iget v3, v2, Lz14;->i:I

    .line 107
    .line 108
    iget-object v9, v2, Lz14;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 109
    .line 110
    invoke-interface {v9, v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v3, v1

    .line 115
    iput v3, v2, Lz14;->i:I

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    move v1, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v1, v8

    .line 122
    :goto_2
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget v3, v2, Lz14;->h:I

    .line 125
    .line 126
    if-lez v3, :cond_8

    .line 127
    .line 128
    iget v3, v2, Lz14;->j:I

    .line 129
    .line 130
    iget v4, v2, Lz14;->g:I

    .line 131
    .line 132
    int-to-long v4, v4

    .line 133
    iget-wide v10, v2, Lz14;->e:J

    .line 134
    .line 135
    int-to-long v12, v3

    .line 136
    mul-long/2addr v10, v12

    .line 137
    div-long/2addr v10, v4

    .line 138
    iget-boolean v4, v2, Lz14;->f:Z

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    iget-object v4, v2, Lz14;->o:[I

    .line 143
    .line 144
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ltz v3, :cond_7

    .line 149
    .line 150
    :cond_6
    move v12, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move v12, v8

    .line 153
    :goto_3
    iget v13, v2, Lz14;->h:I

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iget v3, v2, Lz14;->j:I

    .line 161
    .line 162
    add-int/2addr v3, v7

    .line 163
    iput v3, v2, Lz14;->j:I

    .line 164
    .line 165
    :cond_9
    if-nez v1, :cond_a

    .line 166
    .line 167
    return v8

    .line 168
    :cond_a
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lz14;

    .line 169
    .line 170
    return v8

    .line 171
    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    const-wide/16 v9, 0x1

    .line 176
    .line 177
    and-long/2addr v4, v9

    .line 178
    cmp-long v2, v4, v9

    .line 179
    .line 180
    if-nez v2, :cond_c

    .line 181
    .line 182
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 183
    .line 184
    .line 185
    :cond_c
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v8, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const v4, 0x5453494c

    .line 198
    .line 199
    .line 200
    if-ne v2, v4, :cond_e

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v15, :cond_d

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_d
    move v3, v14

    .line 213
    :goto_4
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 217
    .line 218
    .line 219
    return v8

    .line 220
    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 225
    .line 226
    .line 227
    if-ne v2, v4, :cond_f

    .line 228
    .line 229
    int-to-long v2, v3

    .line 230
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    add-long/2addr v4, v2

    .line 235
    add-long v4, v4, v18

    .line 236
    .line 237
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 238
    .line 239
    return v8

    .line 240
    :cond_f
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 247
    .line 248
    array-length v5, v4

    .line 249
    move v7, v8

    .line 250
    :goto_5
    if-ge v7, v5, :cond_12

    .line 251
    .line 252
    aget-object v9, v4, v7

    .line 253
    .line 254
    iget v10, v9, Lz14;->c:I

    .line 255
    .line 256
    if-eq v10, v2, :cond_11

    .line 257
    .line 258
    iget v10, v9, Lz14;->d:I

    .line 259
    .line 260
    if-ne v10, v2, :cond_10

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_11
    :goto_6
    move-object v6, v9

    .line 267
    :cond_12
    if-nez v6, :cond_13

    .line 268
    .line 269
    int-to-long v2, v3

    .line 270
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    add-long/2addr v4, v2

    .line 275
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 276
    .line 277
    return v8

    .line 278
    :cond_13
    iput v3, v6, Lz14;->h:I

    .line 279
    .line 280
    iput v3, v6, Lz14;->i:I

    .line 281
    .line 282
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lz14;

    .line 283
    .line 284
    return v8

    .line 285
    :cond_14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 286
    .line 287
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 293
    .line 294
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 295
    .line 296
    invoke-interface {v1, v8, v9, v3}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ge v1, v5, :cond_15

    .line 304
    .line 305
    move/from16 v21, v13

    .line 306
    .line 307
    const-wide/16 v13, 0x0

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_15
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 311
    .line 312
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v14, v3

    .line 320
    move/from16 v21, v13

    .line 321
    .line 322
    move-wide/from16 p1, v14

    .line 323
    .line 324
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 325
    .line 326
    cmp-long v3, p1, v13

    .line 327
    .line 328
    if-lez v3, :cond_16

    .line 329
    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_16
    add-long v13, v13, v18

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-lt v1, v5, :cond_20

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    move/from16 v22, v8

    .line 357
    .line 358
    int-to-long v8, v9

    .line 359
    add-long/2addr v8, v13

    .line 360
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 361
    .line 362
    .line 363
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 364
    .line 365
    array-length v15, v12

    .line 366
    move/from16 v6, v22

    .line 367
    .line 368
    :goto_9
    if-ge v6, v15, :cond_18

    .line 369
    .line 370
    aget-object v4, v12, v6

    .line 371
    .line 372
    iget v10, v4, Lz14;->c:I

    .line 373
    .line 374
    if-eq v10, v1, :cond_19

    .line 375
    .line 376
    iget v10, v4, Lz14;->d:I

    .line 377
    .line 378
    if-ne v10, v1, :cond_17

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    const/4 v4, 0x4

    .line 384
    goto :goto_9

    .line 385
    :cond_18
    const/4 v4, 0x0

    .line 386
    :cond_19
    :goto_a
    if-eqz v4, :cond_1f

    .line 387
    .line 388
    and-int/lit8 v1, v3, 0x10

    .line 389
    .line 390
    if-ne v1, v5, :cond_1a

    .line 391
    .line 392
    move v1, v7

    .line 393
    goto :goto_b

    .line 394
    :cond_1a
    move/from16 v1, v22

    .line 395
    .line 396
    :goto_b
    iget-wide v10, v4, Lz14;->m:J

    .line 397
    .line 398
    cmp-long v3, v10, v16

    .line 399
    .line 400
    if-nez v3, :cond_1b

    .line 401
    .line 402
    iput-wide v8, v4, Lz14;->m:J

    .line 403
    .line 404
    :cond_1b
    if-nez v1, :cond_1c

    .line 405
    .line 406
    iget-boolean v1, v4, Lz14;->f:Z

    .line 407
    .line 408
    if-eqz v1, :cond_1e

    .line 409
    .line 410
    :cond_1c
    iget v1, v4, Lz14;->l:I

    .line 411
    .line 412
    iget-object v3, v4, Lz14;->o:[I

    .line 413
    .line 414
    array-length v3, v3

    .line 415
    if-ne v1, v3, :cond_1d

    .line 416
    .line 417
    iget-object v1, v4, Lz14;->n:[J

    .line 418
    .line 419
    array-length v3, v1

    .line 420
    mul-int/lit8 v3, v3, 0x3

    .line 421
    .line 422
    div-int/lit8 v3, v3, 0x2

    .line 423
    .line 424
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v4, Lz14;->n:[J

    .line 429
    .line 430
    iget-object v1, v4, Lz14;->o:[I

    .line 431
    .line 432
    array-length v3, v1

    .line 433
    mul-int/lit8 v3, v3, 0x3

    .line 434
    .line 435
    div-int/lit8 v3, v3, 0x2

    .line 436
    .line 437
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iput-object v1, v4, Lz14;->o:[I

    .line 442
    .line 443
    :cond_1d
    iget-object v1, v4, Lz14;->n:[J

    .line 444
    .line 445
    iget v3, v4, Lz14;->l:I

    .line 446
    .line 447
    aput-wide v8, v1, v3

    .line 448
    .line 449
    iget-object v1, v4, Lz14;->o:[I

    .line 450
    .line 451
    iget v6, v4, Lz14;->k:I

    .line 452
    .line 453
    aput v6, v1, v3

    .line 454
    .line 455
    add-int/2addr v3, v7

    .line 456
    iput v3, v4, Lz14;->l:I

    .line 457
    .line 458
    :cond_1e
    iget v1, v4, Lz14;->k:I

    .line 459
    .line 460
    add-int/2addr v1, v7

    .line 461
    iput v1, v4, Lz14;->k:I

    .line 462
    .line 463
    :cond_1f
    move/from16 v8, v22

    .line 464
    .line 465
    const/4 v4, 0x4

    .line 466
    const/4 v6, 0x0

    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_20
    move/from16 v22, v8

    .line 470
    .line 471
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    move/from16 v3, v22

    .line 475
    .line 476
    :goto_c
    if-ge v3, v2, :cond_22

    .line 477
    .line 478
    aget-object v4, v1, v3

    .line 479
    .line 480
    iget-object v5, v4, Lz14;->n:[J

    .line 481
    .line 482
    iget v6, v4, Lz14;->l:I

    .line 483
    .line 484
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object v5, v4, Lz14;->n:[J

    .line 489
    .line 490
    iget-object v5, v4, Lz14;->o:[I

    .line 491
    .line 492
    iget v6, v4, Lz14;->l:I

    .line 493
    .line 494
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iput-object v5, v4, Lz14;->o:[I

    .line 499
    .line 500
    iget-boolean v5, v4, Lz14;->f:Z

    .line 501
    .line 502
    if-eqz v5, :cond_21

    .line 503
    .line 504
    iget-object v5, v4, Lz14;->a:Ly14;

    .line 505
    .line 506
    iget v5, v5, Ly14;->f:I

    .line 507
    .line 508
    if-eqz v5, :cond_21

    .line 509
    .line 510
    iget v5, v4, Lz14;->l:I

    .line 511
    .line 512
    if-lez v5, :cond_21

    .line 513
    .line 514
    iput v5, v4, Lz14;->g:I

    .line 515
    .line 516
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_22
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 520
    .line 521
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 522
    .line 523
    array-length v1, v1

    .line 524
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 525
    .line 526
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 527
    .line 528
    if-nez v1, :cond_23

    .line 529
    .line 530
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahq;

    .line 531
    .line 532
    const-wide/16 v5, 0x0

    .line 533
    .line 534
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 538
    .line 539
    .line 540
    :goto_d
    const/4 v5, 0x6

    .line 541
    goto :goto_e

    .line 542
    :cond_23
    new-instance v1, Lv14;

    .line 543
    .line 544
    invoke-direct {v1, v0, v3, v4}, Lv14;-><init>(Lcom/google/android/gms/internal/ads/zzaij;J)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :goto_e
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 552
    .line 553
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 554
    .line 555
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 556
    .line 557
    return v22

    .line 558
    :cond_24
    move/from16 v22, v8

    .line 559
    .line 560
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 561
    .line 562
    move/from16 v4, v22

    .line 563
    .line 564
    invoke-interface {v1, v4, v14, v2}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const v5, 0x31786469

    .line 579
    .line 580
    .line 581
    if-ne v2, v5, :cond_25

    .line 582
    .line 583
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 584
    .line 585
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 586
    .line 587
    return v4

    .line 588
    :cond_25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    int-to-long v5, v3

    .line 593
    add-long/2addr v1, v5

    .line 594
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 595
    .line 596
    return v4

    .line 597
    :cond_26
    move v4, v8

    .line 598
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 599
    .line 600
    cmp-long v2, v10, v16

    .line 601
    .line 602
    if-eqz v2, :cond_28

    .line 603
    .line 604
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 605
    .line 606
    .line 607
    move-result-wide v13

    .line 608
    cmp-long v2, v13, v10

    .line 609
    .line 610
    if-nez v2, :cond_27

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_27
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 614
    .line 615
    return v4

    .line 616
    :cond_28
    :goto_f
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 617
    .line 618
    invoke-interface {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    iput v2, v9, Lvq1;->a:I

    .line 635
    .line 636
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    iput v2, v9, Lvq1;->b:I

    .line 641
    .line 642
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iget v6, v9, Lvq1;->a:I

    .line 647
    .line 648
    const v8, 0x46464952

    .line 649
    .line 650
    .line 651
    if-ne v6, v8, :cond_29

    .line 652
    .line 653
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 654
    .line 655
    .line 656
    return v4

    .line 657
    :cond_29
    const v4, 0x5453494c

    .line 658
    .line 659
    .line 660
    if-ne v6, v4, :cond_2a

    .line 661
    .line 662
    if-eq v2, v15, :cond_2b

    .line 663
    .line 664
    :cond_2a
    const/4 v4, 0x0

    .line 665
    goto :goto_11

    .line 666
    :cond_2b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 671
    .line 672
    iget v4, v9, Lvq1;->b:I

    .line 673
    .line 674
    int-to-long v8, v4

    .line 675
    add-long/2addr v2, v8

    .line 676
    add-long v2, v2, v18

    .line 677
    .line 678
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    .line 679
    .line 680
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 681
    .line 682
    if-nez v4, :cond_2c

    .line 683
    .line 684
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->g:Lx14;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget v4, v4, Lx14;->b:I

    .line 690
    .line 691
    and-int/2addr v4, v5

    .line 692
    if-eq v4, v5, :cond_2d

    .line 693
    .line 694
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 695
    .line 696
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 697
    .line 698
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 699
    .line 700
    const-wide/16 v8, 0x0

    .line 701
    .line 702
    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 706
    .line 707
    .line 708
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 709
    .line 710
    :cond_2c
    const/4 v4, 0x0

    .line 711
    goto :goto_10

    .line 712
    :cond_2d
    const/4 v4, 0x4

    .line 713
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 714
    .line 715
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    return v4

    .line 719
    :goto_10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 720
    .line 721
    .line 722
    move-result-wide v1

    .line 723
    const-wide/16 v5, 0xc

    .line 724
    .line 725
    add-long/2addr v1, v5

    .line 726
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 727
    .line 728
    const/4 v5, 0x6

    .line 729
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 730
    .line 731
    return v4

    .line 732
    :goto_11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 733
    .line 734
    .line 735
    move-result-wide v1

    .line 736
    iget v3, v9, Lvq1;->b:I

    .line 737
    .line 738
    int-to-long v5, v3

    .line 739
    add-long/2addr v1, v5

    .line 740
    add-long v1, v1, v18

    .line 741
    .line 742
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 743
    .line 744
    return v4

    .line 745
    :cond_2e
    move v4, v8

    .line 746
    move/from16 v21, v13

    .line 747
    .line 748
    move/from16 v20, v14

    .line 749
    .line 750
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    .line 751
    .line 752
    add-int/lit8 v2, v2, -0x4

    .line 753
    .line 754
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 755
    .line 756
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 760
    .line 761
    invoke-interface {v1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v10, v3}, La24;->a(ILcom/google/android/gms/internal/ads/zzey;)La24;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget v2, v1, La24;->b:I

    .line 769
    .line 770
    if-ne v2, v10, :cond_39

    .line 771
    .line 772
    const-class v2, Lx14;

    .line 773
    .line 774
    invoke-virtual {v1, v2}, La24;->b(Ljava/lang/Class;)Lu14;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lx14;

    .line 779
    .line 780
    if-eqz v2, :cond_38

    .line 781
    .line 782
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->g:Lx14;

    .line 783
    .line 784
    iget v3, v2, Lx14;->c:I

    .line 785
    .line 786
    iget v2, v2, Lx14;->a:I

    .line 787
    .line 788
    int-to-long v3, v3

    .line 789
    int-to-long v5, v2

    .line 790
    mul-long/2addr v3, v5

    .line 791
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 792
    .line 793
    new-instance v2, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    iget-object v1, v1, La24;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const/4 v4, 0x0

    .line 805
    const/4 v5, 0x0

    .line 806
    :goto_12
    if-ge v4, v3, :cond_37

    .line 807
    .line 808
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Lu14;

    .line 813
    .line 814
    invoke-interface {v6}, Lu14;->zza()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    const v9, 0x6c727473

    .line 819
    .line 820
    .line 821
    if-ne v8, v9, :cond_36

    .line 822
    .line 823
    check-cast v6, La24;

    .line 824
    .line 825
    add-int/lit8 v8, v5, 0x1

    .line 826
    .line 827
    const-class v9, Ly14;

    .line 828
    .line 829
    invoke-virtual {v6, v9}, La24;->b(Ljava/lang/Class;)Lu14;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, Ly14;

    .line 834
    .line 835
    const-class v10, Lb24;

    .line 836
    .line 837
    invoke-virtual {v6, v10}, La24;->b(Ljava/lang/Class;)Lu14;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Lb24;

    .line 842
    .line 843
    if-nez v9, :cond_30

    .line 844
    .line 845
    const-string v5, "Missing Stream Header"

    .line 846
    .line 847
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_2f
    :goto_13
    const/4 v11, 0x0

    .line 851
    goto :goto_14

    .line 852
    :cond_30
    if-nez v10, :cond_31

    .line 853
    .line 854
    const-string v5, "Missing Stream Format"

    .line 855
    .line 856
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_31
    iget v11, v9, Ly14;->b:I

    .line 861
    .line 862
    int-to-long v11, v11

    .line 863
    iget v13, v9, Ly14;->c:I

    .line 864
    .line 865
    const-wide/32 v14, 0xf4240

    .line 866
    .line 867
    .line 868
    mul-long v25, v11, v14

    .line 869
    .line 870
    int-to-long v11, v13

    .line 871
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 872
    .line 873
    iget v13, v9, Ly14;->d:I

    .line 874
    .line 875
    int-to-long v13, v13

    .line 876
    move-wide/from16 v27, v11

    .line 877
    .line 878
    move-wide/from16 v23, v13

    .line 879
    .line 880
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v11

    .line 884
    iget-object v10, v10, Lb24;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 885
    .line 886
    new-instance v13, Lcom/google/android/gms/internal/ads/zzt;

    .line 887
    .line 888
    invoke-direct {v13, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 892
    .line 893
    .line 894
    iget v14, v9, Ly14;->e:I

    .line 895
    .line 896
    if-eqz v14, :cond_32

    .line 897
    .line 898
    iput v14, v13, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 899
    .line 900
    :cond_32
    const-class v14, Lc24;

    .line 901
    .line 902
    invoke-virtual {v6, v14}, La24;->b(Ljava/lang/Class;)Lu14;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    check-cast v6, Lc24;

    .line 907
    .line 908
    if-eqz v6, :cond_33

    .line 909
    .line 910
    iget-object v6, v6, Lc24;->a:Ljava/lang/String;

    .line 911
    .line 912
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/zzt;->b:Ljava/lang/String;

    .line 913
    .line 914
    :cond_33
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-eq v6, v7, :cond_34

    .line 921
    .line 922
    move/from16 v10, v21

    .line 923
    .line 924
    if-ne v6, v10, :cond_2f

    .line 925
    .line 926
    const/4 v6, 0x2

    .line 927
    :cond_34
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 928
    .line 929
    invoke-interface {v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 934
    .line 935
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v6, v10}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 939
    .line 940
    .line 941
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 942
    .line 943
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 944
    .line 945
    .line 946
    move-result-wide v11

    .line 947
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 948
    .line 949
    new-instance v11, Lz14;

    .line 950
    .line 951
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzas;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    invoke-direct {v11, v5, v9, v6, v10}, Lz14;-><init>(ILy14;Lcom/google/android/gms/internal/ads/zzaia;Z)V

    .line 960
    .line 961
    .line 962
    :goto_14
    if-eqz v11, :cond_35

    .line 963
    .line 964
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    :cond_35
    move v5, v8

    .line 968
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 969
    .line 970
    const/16 v21, 0x2

    .line 971
    .line 972
    goto/16 :goto_12

    .line 973
    .line 974
    :cond_37
    const/4 v4, 0x0

    .line 975
    new-array v1, v4, [Lz14;

    .line 976
    .line 977
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, [Lz14;

    .line 982
    .line 983
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lz14;

    .line 984
    .line 985
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 986
    .line 987
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 988
    .line 989
    .line 990
    move/from16 v1, v20

    .line 991
    .line 992
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 993
    .line 994
    return v4

    .line 995
    :cond_38
    const-string v0, "AviHeader not found"

    .line 996
    .line 997
    const/4 v1, 0x0

    .line 998
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    throw v0

    .line 1003
    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    add-int/lit8 v0, v0, 0x1c

    .line 1014
    .line 1015
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    const-string v0, "Unexpected header list type "

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    throw v0

    .line 1036
    :cond_3a
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1037
    .line 1038
    const/4 v4, 0x0

    .line 1039
    invoke-interface {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    iput v1, v9, Lvq1;->a:I

    .line 1053
    .line 1054
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    iput v1, v9, Lvq1;->b:I

    .line 1059
    .line 1060
    iget v1, v9, Lvq1;->a:I

    .line 1061
    .line 1062
    const/16 v2, 0x16

    .line 1063
    .line 1064
    const v4, 0x5453494c

    .line 1065
    .line 1066
    .line 1067
    if-ne v1, v4, :cond_3c

    .line 1068
    .line 1069
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-ne v1, v10, :cond_3b

    .line 1074
    .line 1075
    iget v1, v9, Lvq1;->b:I

    .line 1076
    .line 1077
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    .line 1078
    .line 1079
    const/4 v10, 0x2

    .line 1080
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 1081
    .line 1082
    const/16 v22, 0x0

    .line 1083
    .line 1084
    return v22

    .line 1085
    :cond_3b
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    const-string v0, "hdrl expected, found: "

    .line 1095
    .line 1096
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const/4 v4, 0x0

    .line 1107
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    throw v0

    .line 1112
    :cond_3c
    const/4 v4, 0x0

    .line 1113
    invoke-static {v1, v2}, Lb94;->a(II)I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    const-string v0, "LIST expected, found: "

    .line 1123
    .line 1124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    throw v0

    .line 1139
    :cond_3d
    move-object v4, v6

    .line 1140
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaij;->c(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_3e

    .line 1145
    .line 1146
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1147
    .line 1148
    .line 1149
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    return v22

    .line 1154
    :cond_3e
    const-string v0, "AVI Header List not found"

    .line 1155
    .line 1156
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    throw v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->d:Lcom/google/android/gms/internal/ads/zzaoa;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
