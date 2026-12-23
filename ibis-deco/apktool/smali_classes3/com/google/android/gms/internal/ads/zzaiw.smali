.class public final Lcom/google/android/gms/internal/ads/zzaiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lcom/google/android/gms/internal/ads/zzagv;

.field public d:Lcom/google/android/gms/internal/ads/zzagr;

.field public e:Lcom/google/android/gms/internal/ads/zzaia;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzap;

.field public h:Lcom/google/android/gms/internal/ads/zzahb;

.field public i:I

.field public j:I

.field public k:Le24;

.field public l:I

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lh60;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->a:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagv;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->c:Lcom/google/android/gms/internal/ads/zzagv;

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Le24;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaga;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 4

    .line 1
    sget-object p0, Lgy1;->g:Lgy1;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahj;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahj;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzahj;->a(Lcom/google/android/gms/internal/ads/zzagp;Lgy1;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzey;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/zzagf;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagf;->s([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/32 v2, 0x664c6143

    .line 36
    .line 37
    .line 38
    cmp-long p0, p0, v2

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_27

    .line 11
    .line 12
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiw;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_26

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v2, v7, :cond_24

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v8, :cond_1b

    .line 23
    .line 24
    const-wide/16 v12, -0x1

    .line 25
    .line 26
    if-eq v2, v9, :cond_15

    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Le24;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzafw;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    invoke-virtual {v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzaga;->b(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 54
    .line 55
    cmp-long v6, v8, v12

    .line 56
    .line 57
    const/4 v8, -0x1

    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 64
    .line 65
    .line 66
    new-array v6, v4, [B

    .line 67
    .line 68
    invoke-interface {v1, v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 69
    .line 70
    .line 71
    aget-byte v6, v6, v5

    .line 72
    .line 73
    and-int/2addr v6, v4

    .line 74
    if-eq v4, v6, :cond_1

    .line 75
    .line 76
    move v9, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v9, v4

    .line 79
    :goto_0
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagp;->n(I)V

    .line 80
    .line 81
    .line 82
    if-eq v4, v6, :cond_2

    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 86
    .line 87
    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 91
    .line 92
    move v7, v5

    .line 93
    :goto_1
    if-ge v7, v10, :cond_4

    .line 94
    .line 95
    sub-int v11, v10, v7

    .line 96
    .line 97
    invoke-interface {v1, v7, v11, v6}, Lcom/google/android/gms/internal/ads/zzagp;->t(II[B)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ne v11, v8, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/2addr v7, v11

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagv;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v2, v9, v1}, Lcom/google/android/gms/internal/ads/zzagw;->c(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ZLcom/google/android/gms/internal/ads/zzagv;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->a:J

    .line 124
    .line 125
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 126
    .line 127
    return v5

    .line 128
    :cond_5
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 134
    .line 135
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 136
    .line 137
    const-wide/32 v6, 0xf4240

    .line 138
    .line 139
    .line 140
    const v9, 0x8000

    .line 141
    .line 142
    .line 143
    if-ge v3, v9, :cond_9

    .line 144
    .line 145
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 146
    .line 147
    sub-int/2addr v9, v3

    .line 148
    invoke-interface {v1, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v8, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v4, v5

    .line 156
    :goto_3
    if-nez v4, :cond_8

    .line 157
    .line 158
    add-int/2addr v3, v1

    .line 159
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 170
    .line 171
    mul-long/2addr v1, v6

    .line 172
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 173
    .line 174
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 177
    .line 178
    int-to-long v3, v3

    .line 179
    div-long v10, v1, v3

    .line 180
    .line 181
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 182
    .line 183
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/4 v12, 0x1

    .line 188
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 189
    .line 190
    .line 191
    return v8

    .line 192
    :cond_9
    move v4, v5

    .line 193
    :cond_a
    :goto_4
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 194
    .line 195
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 196
    .line 197
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 198
    .line 199
    if-ge v3, v8, :cond_b

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    sub-int/2addr v8, v3

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 219
    .line 220
    :goto_5
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 221
    .line 222
    add-int/lit8 v8, v8, -0x10

    .line 223
    .line 224
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiw;->c:Lcom/google/android/gms/internal/ads/zzagv;

    .line 225
    .line 226
    if-gt v3, v8, :cond_d

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 232
    .line 233
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 234
    .line 235
    invoke-static {v2, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzagw;->a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ILcom/google/android/gms/internal/ads/zzagv;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 242
    .line 243
    .line 244
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzagv;->a:J

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    if-eqz v4, :cond_11

    .line 251
    .line 252
    :goto_6
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 253
    .line 254
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 255
    .line 256
    sub-int v8, v4, v8

    .line 257
    .line 258
    if-gt v3, v8, :cond_10

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 261
    .line 262
    .line 263
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 264
    .line 265
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 266
    .line 267
    invoke-static {v2, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzagw;->a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ILcom/google/android/gms/internal/ads/zzagv;)Z

    .line 268
    .line 269
    .line 270
    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    goto :goto_7

    .line 272
    :catch_0
    move v4, v5

    .line 273
    :goto_7
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 274
    .line 275
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 276
    .line 277
    if-le v8, v10, :cond_e

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    if-eqz v4, :cond_f

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 283
    .line 284
    .line 285
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzagv;->a:J

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_10
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_11
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 296
    .line 297
    .line 298
    :goto_9
    move-wide v3, v12

    .line 299
    :goto_a
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 300
    .line 301
    sub-int/2addr v8, v1

    .line 302
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 306
    .line 307
    invoke-interface {v1, v8, v2}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 308
    .line 309
    .line 310
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 311
    .line 312
    add-int/2addr v1, v8

    .line 313
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 314
    .line 315
    cmp-long v8, v3, v12

    .line 316
    .line 317
    if-eqz v8, :cond_12

    .line 318
    .line 319
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 320
    .line 321
    mul-long/2addr v8, v6

    .line 322
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 323
    .line 324
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 327
    .line 328
    int-to-long v6, v6

    .line 329
    div-long v15, v8, v6

    .line 330
    .line 331
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    move/from16 v18, v1

    .line 340
    .line 341
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 342
    .line 343
    .line 344
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 345
    .line 346
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 347
    .line 348
    :cond_12
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 349
    .line 350
    array-length v0, v0

    .line 351
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 352
    .line 353
    sub-int/2addr v0, v1

    .line 354
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/16 v3, 0x10

    .line 359
    .line 360
    if-ge v1, v3, :cond_14

    .line 361
    .line 362
    if-lt v0, v3, :cond_13

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 370
    .line 371
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 372
    .line 373
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 380
    .line 381
    .line 382
    :cond_14
    :goto_b
    return v5

    .line 383
    :cond_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 387
    .line 388
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 392
    .line 393
    invoke-interface {v1, v5, v7, v4}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    shr-int/lit8 v4, v2, 0x2

    .line 401
    .line 402
    const/16 v6, 0x3ffe

    .line 403
    .line 404
    if-ne v4, v6, :cond_1a

    .line 405
    .line 406
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 407
    .line 408
    .line 409
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 410
    .line 411
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->d:Lcom/google/android/gms/internal/ads/zzagr;

    .line 412
    .line 413
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 420
    .line 421
    .line 422
    move-result-wide v23

    .line 423
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzahb;->k:Lcom/google/android/gms/internal/ads/zzaha;

    .line 429
    .line 430
    if-eqz v6, :cond_16

    .line 431
    .line 432
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaha;->a:[J

    .line 433
    .line 434
    array-length v6, v6

    .line 435
    if-lez v6, :cond_16

    .line 436
    .line 437
    new-instance v6, Lcom/google/android/gms/internal/ads/zzagz;

    .line 438
    .line 439
    invoke-direct {v6, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahb;J)V

    .line 440
    .line 441
    .line 442
    move/from16 v28, v5

    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_16
    cmp-long v6, v23, v12

    .line 447
    .line 448
    const-wide/16 v7, 0x0

    .line 449
    .line 450
    if-eqz v6, :cond_19

    .line 451
    .line 452
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 453
    .line 454
    cmp-long v6, v9, v7

    .line 455
    .line 456
    if-lez v6, :cond_19

    .line 457
    .line 458
    new-instance v14, Le24;

    .line 459
    .line 460
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 461
    .line 462
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    .line 463
    .line 464
    new-instance v15, Ll12;

    .line 465
    .line 466
    invoke-direct {v15, v1}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v8, Ld24;

    .line 470
    .line 471
    invoke-direct {v8, v1, v6}, Ld24;-><init>(Lcom/google/android/gms/internal/ads/zzahb;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahb;->a()J

    .line 475
    .line 476
    .line 477
    move-result-wide v17

    .line 478
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 479
    .line 480
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzahb;->d:I

    .line 481
    .line 482
    if-lez v6, :cond_17

    .line 483
    .line 484
    int-to-long v12, v7

    .line 485
    move/from16 v28, v5

    .line 486
    .line 487
    int-to-long v5, v6

    .line 488
    add-long/2addr v5, v12

    .line 489
    const-wide/16 v12, 0x2

    .line 490
    .line 491
    div-long/2addr v5, v12

    .line 492
    const-wide/16 v12, 0x1

    .line 493
    .line 494
    add-long/2addr v5, v12

    .line 495
    :goto_c
    move-wide/from16 v25, v5

    .line 496
    .line 497
    const/4 v1, 0x6

    .line 498
    goto :goto_d

    .line 499
    :cond_17
    move/from16 v28, v5

    .line 500
    .line 501
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzahb;->a:I

    .line 502
    .line 503
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 504
    .line 505
    const-wide/16 v12, 0x1000

    .line 506
    .line 507
    if-ne v5, v6, :cond_18

    .line 508
    .line 509
    if-lez v5, :cond_18

    .line 510
    .line 511
    int-to-long v12, v5

    .line 512
    :cond_18
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 513
    .line 514
    int-to-long v5, v5

    .line 515
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    .line 516
    .line 517
    move-wide/from16 p1, v12

    .line 518
    .line 519
    int-to-long v11, v1

    .line 520
    mul-long v5, v5, p1

    .line 521
    .line 522
    mul-long/2addr v5, v11

    .line 523
    const-wide/16 v11, 0x8

    .line 524
    .line 525
    div-long/2addr v5, v11

    .line 526
    const-wide/16 v11, 0x40

    .line 527
    .line 528
    add-long/2addr v5, v11

    .line 529
    goto :goto_c

    .line 530
    :goto_d
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 531
    .line 532
    .line 533
    move-result v27

    .line 534
    move-wide/from16 v21, v3

    .line 535
    .line 536
    move-object/from16 v16, v8

    .line 537
    .line 538
    move-wide/from16 v19, v9

    .line 539
    .line 540
    invoke-direct/range {v14 .. v27}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(Lcom/google/android/gms/internal/ads/zzafx;Lcom/google/android/gms/internal/ads/zzafz;JJJJJI)V

    .line 541
    .line 542
    .line 543
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Le24;

    .line 544
    .line 545
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzaga;->a:Lcom/google/android/gms/internal/ads/zzafu;

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_19
    move/from16 v28, v5

    .line 549
    .line 550
    new-instance v6, Lcom/google/android/gms/internal/ads/zzahq;

    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahb;->a()J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    invoke-direct {v6, v3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 557
    .line 558
    .line 559
    :goto_e
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x5

    .line 563
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 564
    .line 565
    return v28

    .line 566
    :cond_1a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 567
    .line 568
    .line 569
    const-string v0, "First frame does not start with sync code."

    .line 570
    .line 571
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    throw v0

    .line 576
    :cond_1b
    move/from16 v28, v5

    .line 577
    .line 578
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagx;

    .line 579
    .line 580
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 581
    .line 582
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 586
    .line 587
    :goto_f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 588
    .line 589
    .line 590
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 591
    .line 592
    new-array v4, v9, [B

    .line 593
    .line 594
    invoke-direct {v3, v4, v9}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 595
    .line 596
    .line 597
    move/from16 v5, v28

    .line 598
    .line 599
    invoke-interface {v1, v5, v9, v4}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    const/16 v11, 0x18

    .line 611
    .line 612
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    add-int/2addr v3, v9

    .line 617
    if-nez v7, :cond_1c

    .line 618
    .line 619
    const/16 v3, 0x26

    .line 620
    .line 621
    new-array v7, v3, [B

    .line 622
    .line 623
    invoke-interface {v1, v5, v3, v7}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahb;

    .line 627
    .line 628
    invoke-direct {v3, v7, v9}, Lcom/google/android/gms/internal/ads/zzahb;-><init>([BI)V

    .line 629
    .line 630
    .line 631
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 632
    .line 633
    goto/16 :goto_14

    .line 634
    .line 635
    :cond_1c
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 636
    .line 637
    if-eqz v5, :cond_23

    .line 638
    .line 639
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzahb;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 640
    .line 641
    if-ne v7, v8, :cond_1d

    .line 642
    .line 643
    new-instance v7, Lcom/google/android/gms/internal/ads/zzey;

    .line 644
    .line 645
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 646
    .line 647
    .line 648
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-interface {v1, v12, v3, v11}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 652
    .line 653
    .line 654
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagy;->a(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaha;

    .line 655
    .line 656
    .line 657
    move-result-object v39

    .line 658
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzahb;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 659
    .line 660
    new-instance v29, Lcom/google/android/gms/internal/ads/zzahb;

    .line 661
    .line 662
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzahb;->a:I

    .line 663
    .line 664
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 665
    .line 666
    iget v12, v5, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    .line 667
    .line 668
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzahb;->d:I

    .line 669
    .line 670
    iget v14, v5, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 671
    .line 672
    iget v15, v5, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 673
    .line 674
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    .line 675
    .line 676
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 677
    .line 678
    move-object/from16 v40, v3

    .line 679
    .line 680
    move/from16 v30, v7

    .line 681
    .line 682
    move-wide/from16 v37, v8

    .line 683
    .line 684
    move/from16 v36, v10

    .line 685
    .line 686
    move/from16 v31, v11

    .line 687
    .line 688
    move/from16 v32, v12

    .line 689
    .line 690
    move/from16 v33, v13

    .line 691
    .line 692
    move/from16 v34, v14

    .line 693
    .line 694
    move/from16 v35, v15

    .line 695
    .line 696
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaha;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, v29

    .line 700
    .line 701
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 702
    .line 703
    goto/16 :goto_14

    .line 704
    .line 705
    :cond_1d
    move v8, v9

    .line 706
    if-ne v7, v8, :cond_1f

    .line 707
    .line 708
    new-instance v7, Lcom/google/android/gms/internal/ads/zzey;

    .line 709
    .line 710
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 711
    .line 712
    .line 713
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-interface {v1, v12, v3, v9}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v7, v12, v12}, Lcom/google/android/gms/internal/ads/zzhl;->b(Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzhi;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhi;->a:[Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaic;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-nez v11, :cond_1e

    .line 737
    .line 738
    :goto_10
    move-object/from16 v40, v3

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_1e
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    goto :goto_10

    .line 746
    :goto_11
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahb;->a:I

    .line 747
    .line 748
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 749
    .line 750
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    .line 751
    .line 752
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzahb;->d:I

    .line 753
    .line 754
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 755
    .line 756
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 757
    .line 758
    iget v12, v5, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    .line 759
    .line 760
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 761
    .line 762
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahb;->k:Lcom/google/android/gms/internal/ads/zzaha;

    .line 763
    .line 764
    new-instance v29, Lcom/google/android/gms/internal/ads/zzahb;

    .line 765
    .line 766
    move/from16 v30, v3

    .line 767
    .line 768
    move-object/from16 v39, v5

    .line 769
    .line 770
    move/from16 v31, v7

    .line 771
    .line 772
    move/from16 v32, v8

    .line 773
    .line 774
    move/from16 v33, v9

    .line 775
    .line 776
    move/from16 v34, v10

    .line 777
    .line 778
    move/from16 v35, v11

    .line 779
    .line 780
    move/from16 v36, v12

    .line 781
    .line 782
    move-wide/from16 v37, v13

    .line 783
    .line 784
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaha;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v29

    .line 788
    .line 789
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_1f
    const/4 v8, 0x6

    .line 793
    if-ne v7, v8, :cond_21

    .line 794
    .line 795
    new-instance v7, Lcom/google/android/gms/internal/ads/zzey;

    .line 796
    .line 797
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 798
    .line 799
    .line 800
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    invoke-interface {v1, v12, v3, v8}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 804
    .line 805
    .line 806
    const/4 v8, 0x4

    .line 807
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaju;->b(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaju;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    new-instance v7, Lcom/google/android/gms/internal/ads/zzap;

    .line 819
    .line 820
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    if-nez v11, :cond_20

    .line 824
    .line 825
    :goto_12
    move-object/from16 v40, v7

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_20
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    goto :goto_12

    .line 833
    :goto_13
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahb;->a:I

    .line 834
    .line 835
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 836
    .line 837
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    .line 838
    .line 839
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzahb;->d:I

    .line 840
    .line 841
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 842
    .line 843
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 844
    .line 845
    iget v12, v5, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    .line 846
    .line 847
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 848
    .line 849
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahb;->k:Lcom/google/android/gms/internal/ads/zzaha;

    .line 850
    .line 851
    new-instance v29, Lcom/google/android/gms/internal/ads/zzahb;

    .line 852
    .line 853
    move/from16 v30, v3

    .line 854
    .line 855
    move-object/from16 v39, v5

    .line 856
    .line 857
    move/from16 v31, v7

    .line 858
    .line 859
    move/from16 v32, v8

    .line 860
    .line 861
    move/from16 v33, v9

    .line 862
    .line 863
    move/from16 v34, v10

    .line 864
    .line 865
    move/from16 v35, v11

    .line 866
    .line 867
    move/from16 v36, v12

    .line 868
    .line 869
    move-wide/from16 v37, v13

    .line 870
    .line 871
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzaha;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v3, v29

    .line 875
    .line 876
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_21
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 880
    .line 881
    .line 882
    :goto_14
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->a:Lcom/google/android/gms/internal/ads/zzahb;

    .line 883
    .line 884
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 885
    .line 886
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 887
    .line 888
    if-eqz v4, :cond_22

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    .line 894
    .line 895
    const/4 v8, 0x6

    .line 896
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 901
    .line 902
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 903
    .line 904
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 905
    .line 906
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzahb;->b([BLcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzv;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 911
    .line 912
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 913
    .line 914
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 915
    .line 916
    .line 917
    const-string v1, "audio/flac"

    .line 918
    .line 919
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 923
    .line 924
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 931
    .line 932
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 933
    .line 934
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahb;->a()J

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    const/4 v4, 0x4

    .line 941
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    return v12

    .line 945
    :cond_22
    const/4 v8, 0x3

    .line 946
    const/4 v9, 0x4

    .line 947
    const/4 v10, 0x7

    .line 948
    const/16 v28, 0x0

    .line 949
    .line 950
    goto/16 :goto_f

    .line 951
    .line 952
    :cond_23
    const/4 v12, 0x0

    .line 953
    invoke-static {}, Lsx1;->a()V

    .line 954
    .line 955
    .line 956
    return v12

    .line 957
    :cond_24
    move v12, v5

    .line 958
    move v4, v9

    .line 959
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 960
    .line 961
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 962
    .line 963
    .line 964
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 965
    .line 966
    invoke-interface {v1, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 970
    .line 971
    .line 972
    move-result-wide v1

    .line 973
    const-wide/32 v4, 0x664c6143

    .line 974
    .line 975
    .line 976
    cmp-long v1, v1, v4

    .line 977
    .line 978
    if-nez v1, :cond_25

    .line 979
    .line 980
    const/4 v1, 0x3

    .line 981
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 982
    .line 983
    return v12

    .line 984
    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    .line 985
    .line 986
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    throw v0

    .line 991
    :cond_26
    move v12, v5

    .line 992
    const/16 v2, 0x2a

    .line 993
    .line 994
    invoke-interface {v1, v12, v2, v6}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 998
    .line 999
    .line 1000
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 1001
    .line 1002
    return v12

    .line 1003
    :cond_27
    move v12, v5

    .line 1004
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v5

    .line 1011
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahj;

    .line 1012
    .line 1013
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzahj;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v1, v3, v12}, Lcom/google/android/gms/internal/ads/zzahj;->a(Lcom/google/android/gms/internal/ads/zzagp;Lgy1;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-eqz v2, :cond_29

    .line 1021
    .line 1022
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 1023
    .line 1024
    array-length v7, v7

    .line 1025
    if-nez v7, :cond_28

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_28
    move-object v3, v2

    .line 1029
    :cond_29
    :goto_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v7

    .line 1033
    sub-long/2addr v7, v5

    .line 1034
    long-to-int v2, v7

    .line 1035
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 1039
    .line 1040
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    return v28
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->d:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
