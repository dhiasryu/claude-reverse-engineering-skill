.class public final Lcom/google/android/gms/internal/ads/zzaqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lu12;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:[Z

.field public final d:Li11;

.field public final e:Lcom/google/android/gms/internal/ads/zzarg;

.field public f:Lj11;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/zzaia;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaqu;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lu12;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->a:Lu12;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->c:[Z

    .line 10
    .line 11
    new-instance p1, Li11;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, Li11;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x80

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p1, Li11;->f:[B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->d:Li11;

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->k:J

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 33
    .line 34
    const/16 v0, 0xb2

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->e:Lcom/google/android/gms/internal/ads/zzarg;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqu;->g:J

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaqu;->j:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v4, v3}, Lj11;->d(JIZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 15
    .line 16
    iput-boolean v4, p0, Lj11;->b:Z

    .line 17
    .line 18
    iput-boolean v4, p0, Lj11;->c:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Lj11;->d:Z

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lj11;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzasd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzasd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->i:Lcom/google/android/gms/internal/ads/zzaia;

    .line 22
    .line 23
    new-instance v2, Lj11;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lj11;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->a:Lu12;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lu12;->E(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaqu;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqu;->i:Lcom/google/android/gms/internal/ads/zzaia;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 16
    .line 17
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 18
    .line 19
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->g:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->g:J

    .line 30
    .line 31
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->i:Lcom/google/android/gms/internal/ads/zzaia;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->c:[Z

    .line 41
    .line 42
    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzgv;->g([BII[Z)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaqu;->e:Lcom/google/android/gms/internal/ads/zzarg;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaqu;->d:Li11;

    .line 49
    .line 50
    if-ne v5, v3, :cond_1

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaqu;->j:Z

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7, v2, v3, v4}, Li11;->b(II[B)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Lj11;->c(II[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 69
    .line 70
    add-int/lit8 v9, v5, 0x3

    .line 71
    .line 72
    aget-byte v8, v8, v9

    .line 73
    .line 74
    and-int/lit16 v10, v8, 0xff

    .line 75
    .line 76
    sub-int v11, v5, v2

    .line 77
    .line 78
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaqu;->j:Z

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-nez v12, :cond_17

    .line 82
    .line 83
    if-lez v11, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v2, v5, v4}, Li11;->b(II[B)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-gez v11, :cond_3

    .line 89
    .line 90
    neg-int v12, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v12, 0x0

    .line 93
    :goto_1
    iget v14, v7, Li11;->c:I

    .line 94
    .line 95
    if-eqz v14, :cond_15

    .line 96
    .line 97
    const/16 v13, 0xb5

    .line 98
    .line 99
    const-string v17, "Unexpected start code value"

    .line 100
    .line 101
    if-eq v14, v15, :cond_13

    .line 102
    .line 103
    const/4 v15, 0x2

    .line 104
    if-eq v14, v15, :cond_11

    .line 105
    .line 106
    const/4 v15, 0x3

    .line 107
    if-eq v14, v15, :cond_f

    .line 108
    .line 109
    const/16 v14, 0xb3

    .line 110
    .line 111
    if-eq v10, v14, :cond_5

    .line 112
    .line 113
    if-ne v10, v13, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move/from16 v19, v3

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_5
    :goto_2
    iget v8, v7, Li11;->d:I

    .line 122
    .line 123
    sub-int/2addr v8, v12

    .line 124
    iput v8, v7, Li11;->d:I

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    iput-boolean v8, v7, Li11;->b:Z

    .line 128
    .line 129
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqu;->i:Lcom/google/android/gms/internal/ads/zzaia;

    .line 130
    .line 131
    iget v12, v7, Li11;->e:I

    .line 132
    .line 133
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaqu;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v14, v7, Li11;->f:[B

    .line 139
    .line 140
    iget v7, v7, Li11;->d:I

    .line 141
    .line 142
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    new-instance v14, Lcom/google/android/gms/internal/ads/zzet;

    .line 147
    .line 148
    array-length v15, v7

    .line 149
    invoke-direct {v14, v7, v15}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x4

    .line 156
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 160
    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_6

    .line 172
    .line 173
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x3

    .line 177
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const-string v18, "Invalid aspect ratio"

    .line 185
    .line 186
    const/16 v15, 0xf

    .line 187
    .line 188
    if-ne v12, v15, :cond_8

    .line 189
    .line 190
    const/16 v15, 0x8

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_7

    .line 201
    .line 202
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    int-to-float v12, v12

    .line 209
    int-to-float v15, v15

    .line 210
    div-float v15, v12, v15

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v15, 0x7

    .line 214
    if-ge v12, v15, :cond_9

    .line 215
    .line 216
    sget-object v15, Lcom/google/android/gms/internal/ads/zzaqu;->l:[F

    .line 217
    .line 218
    aget v15, v15, v12

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_4
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_a

    .line 230
    .line 231
    const/4 v12, 0x2

    .line 232
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 233
    .line 234
    .line 235
    const/4 v12, 0x1

    .line 236
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    const/16 v12, 0xf

    .line 246
    .line 247
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x3

    .line 266
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 267
    .line 268
    .line 269
    const/16 v12, 0xb

    .line 270
    .line 271
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 275
    .line 276
    .line 277
    const/16 v12, 0xf

    .line 278
    .line 279
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 283
    .line 284
    .line 285
    :cond_a
    const/4 v12, 0x2

    .line 286
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_b

    .line 291
    .line 292
    const-string v12, "Unhandled video object layer shape"

    .line 293
    .line 294
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 298
    .line 299
    .line 300
    const/16 v12, 0x10

    .line 301
    .line 302
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_c

    .line 314
    .line 315
    if-nez v12, :cond_d

    .line 316
    .line 317
    const-string v12, "Invalid vop_increment_time_resolution"

    .line 318
    .line 319
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    move/from16 v19, v3

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    add-int/lit8 v12, v12, -0x1

    .line 326
    .line 327
    move/from16 v19, v3

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_5
    if-lez v12, :cond_e

    .line 331
    .line 332
    shr-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_e
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 341
    .line 342
    .line 343
    const/16 v3, 0xd

    .line 344
    .line 345
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 360
    .line 361
    .line 362
    new-instance v14, Lcom/google/android/gms/internal/ads/zzt;

    .line 363
    .line 364
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v13, v14, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 368
    .line 369
    const-string v13, "video/mp2t"

    .line 370
    .line 371
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v13, "video/mp4v-es"

    .line 375
    .line 376
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput v12, v14, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 380
    .line 381
    iput v3, v14, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 382
    .line 383
    iput v15, v14, Lcom/google/android/gms/internal/ads/zzt;->B:F

    .line 384
    .line 385
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iput-object v3, v14, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 390
    .line 391
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 392
    .line 393
    invoke-direct {v3, v14}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v8, v3}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 397
    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaqu;->j:Z

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    move/from16 v19, v3

    .line 404
    .line 405
    and-int/lit16 v3, v8, 0xf0

    .line 406
    .line 407
    const/16 v8, 0x20

    .line 408
    .line 409
    if-eq v3, v8, :cond_10

    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    iput-boolean v8, v7, Li11;->b:Z

    .line 416
    .line 417
    iput v8, v7, Li11;->d:I

    .line 418
    .line 419
    iput v8, v7, Li11;->c:I

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_10
    const/4 v8, 0x0

    .line 423
    iget v3, v7, Li11;->d:I

    .line 424
    .line 425
    iput v3, v7, Li11;->e:I

    .line 426
    .line 427
    const/4 v12, 0x4

    .line 428
    iput v12, v7, Li11;->c:I

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_11
    move/from16 v19, v3

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/16 v3, 0x1f

    .line 435
    .line 436
    if-le v10, v3, :cond_12

    .line 437
    .line 438
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput-boolean v8, v7, Li11;->b:Z

    .line 442
    .line 443
    iput v8, v7, Li11;->d:I

    .line 444
    .line 445
    iput v8, v7, Li11;->c:I

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_12
    const/4 v15, 0x3

    .line 449
    iput v15, v7, Li11;->c:I

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    move/from16 v19, v3

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    if-eq v10, v13, :cond_14

    .line 456
    .line 457
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iput-boolean v8, v7, Li11;->b:Z

    .line 461
    .line 462
    iput v8, v7, Li11;->d:I

    .line 463
    .line 464
    iput v8, v7, Li11;->c:I

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_14
    const/4 v12, 0x2

    .line 468
    iput v12, v7, Li11;->c:I

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_15
    move/from16 v19, v3

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const/16 v3, 0xb0

    .line 475
    .line 476
    if-ne v10, v3, :cond_16

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    iput v12, v7, Li11;->c:I

    .line 480
    .line 481
    iput-boolean v12, v7, Li11;->b:Z

    .line 482
    .line 483
    :cond_16
    :goto_7
    sget-object v3, Li11;->i:[B

    .line 484
    .line 485
    const/4 v15, 0x3

    .line 486
    invoke-virtual {v7, v8, v15, v3}, Li11;->b(II[B)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_17
    move/from16 v19, v3

    .line 491
    .line 492
    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 493
    .line 494
    invoke-virtual {v3, v2, v5, v4}, Lj11;->c(II[B)V

    .line 495
    .line 496
    .line 497
    if-lez v11, :cond_18

    .line 498
    .line 499
    invoke-virtual {v6, v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    goto :goto_9

    .line 504
    :cond_18
    neg-int v2, v11

    .line 505
    :goto_9
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_19

    .line 510
    .line 511
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 512
    .line 513
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 514
    .line 515
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzgv;->a(I[B)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 522
    .line 523
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaqu;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 524
    .line 525
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqu;->a:Lu12;

    .line 529
    .line 530
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaqu;->k:J

    .line 531
    .line 532
    invoke-virtual {v2, v11, v12, v7}, Lu12;->F(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 533
    .line 534
    .line 535
    :cond_19
    const/16 v2, 0xb2

    .line 536
    .line 537
    if-ne v10, v2, :cond_1b

    .line 538
    .line 539
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 540
    .line 541
    add-int/lit8 v7, v5, 0x2

    .line 542
    .line 543
    aget-byte v3, v3, v7

    .line 544
    .line 545
    const/4 v12, 0x1

    .line 546
    if-ne v3, v12, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 549
    .line 550
    .line 551
    :cond_1a
    move v10, v2

    .line 552
    goto :goto_a

    .line 553
    :cond_1b
    const/4 v12, 0x1

    .line 554
    :goto_a
    sub-int v3, v19, v5

    .line 555
    .line 556
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->g:J

    .line 557
    .line 558
    int-to-long v7, v3

    .line 559
    sub-long/2addr v5, v7

    .line 560
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 561
    .line 562
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaqu;->j:Z

    .line 563
    .line 564
    invoke-virtual {v2, v5, v6, v3, v7}, Lj11;->d(JIZ)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 568
    .line 569
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaqu;->k:J

    .line 570
    .line 571
    iput v10, v2, Lj11;->e:I

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    iput-boolean v8, v2, Lj11;->d:Z

    .line 575
    .line 576
    const/16 v3, 0xb6

    .line 577
    .line 578
    if-eq v10, v3, :cond_1d

    .line 579
    .line 580
    const/16 v14, 0xb3

    .line 581
    .line 582
    if-ne v10, v14, :cond_1c

    .line 583
    .line 584
    move v8, v12

    .line 585
    move v13, v14

    .line 586
    goto :goto_b

    .line 587
    :cond_1c
    move v13, v10

    .line 588
    const/4 v8, 0x0

    .line 589
    goto :goto_b

    .line 590
    :cond_1d
    move v13, v10

    .line 591
    move v8, v12

    .line 592
    :goto_b
    iput-boolean v8, v2, Lj11;->b:Z

    .line 593
    .line 594
    if-ne v13, v3, :cond_1e

    .line 595
    .line 596
    move v15, v12

    .line 597
    goto :goto_c

    .line 598
    :cond_1e
    const/4 v15, 0x0

    .line 599
    :goto_c
    iput-boolean v15, v2, Lj11;->c:Z

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    iput v8, v2, Lj11;->f:I

    .line 603
    .line 604
    iput-wide v5, v2, Lj11;->h:J

    .line 605
    .line 606
    move v2, v9

    .line 607
    move/from16 v3, v19

    .line 608
    .line 609
    goto/16 :goto_0
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->d:Li11;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Li11;->b:Z

    .line 10
    .line 11
    iput v1, v0, Li11;->d:I

    .line 12
    .line 13
    iput v1, v0, Li11;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->f:Lj11;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lj11;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lj11;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lj11;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lj11;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->e:Lcom/google/android/gms/internal/ads/zzarg;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->g:J

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqu;->k:J

    .line 43
    .line 44
    return-void
.end method
