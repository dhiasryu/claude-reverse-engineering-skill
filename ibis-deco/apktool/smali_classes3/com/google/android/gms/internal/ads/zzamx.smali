.class public final Lcom/google/android/gms/internal/ads/zzamx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Lcom/google/android/gms/internal/ads/zzagr;

.field public D:[Lo34;

.field public E:[[J

.field public F:I

.field public final a:Lcom/google/android/gms/internal/ads/zzaof;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Lcom/google/android/gms/internal/ads/zzey;

.field public final e:Lcom/google/android/gms/internal/ads/zzey;

.field public final f:Lcom/google/android/gms/internal/ads/zzey;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lu34;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/google/android/gms/internal/ads/s;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/zzey;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lgs2;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaof;->o9:La44;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(Lcom/google/android/gms/internal/ads/zzaof;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaof;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzaof;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/s;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 16
    .line 17
    new-instance p2, Lu34;

    .line 18
    .line 19
    invoke-direct {p2}, Lu34;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:Lu34;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->a:[B

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 55
    .line 56
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->d:Lcom/google/android/gms/internal/ads/zzey;

    .line 63
    .line 64
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 65
    .line 66
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->e:Lcom/google/android/gms/internal/ads/zzey;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 73
    .line 74
    sget-object p2, Lcom/google/android/gms/internal/ads/zzagr;->n9:Lhy1;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->C:Lcom/google/android/gms/internal/ads/zzagr;

    .line 77
    .line 78
    new-array p1, p1, [Lo34;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgd;

    .line 18
    .line 19
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzgd;->b:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3c

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lcom/google/android/gms/internal/ads/zzgd;

    .line 31
    .line 32
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzgf;->a:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_3b

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzgd;->c(I)Lcom/google/android/gms/internal/ads/zzgd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamd;->d(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:Z

    .line 62
    .line 63
    if-eqz v10, :cond_d

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 69
    .line 70
    array-length v10, v7

    .line 71
    move v11, v5

    .line 72
    :goto_1
    const-class v12, Lcom/google/android/gms/internal/ads/zzgb;

    .line 73
    .line 74
    if-ge v11, v10, :cond_3

    .line 75
    .line 76
    aget-object v13, v7, v11

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lcom/google/android/gms/internal/ads/zzao;

    .line 95
    .line 96
    move-object v14, v13

    .line 97
    check-cast v14, Lcom/google/android/gms/internal/ads/zzgb;

    .line 98
    .line 99
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzgb;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v15, "auxiliary.tracks.interleaved"

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move-object/from16 v13, v16

    .line 111
    .line 112
    :goto_2
    if-eqz v13, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v13, v16

    .line 121
    .line 122
    :goto_3
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgb;

    .line 123
    .line 124
    if-eqz v13, :cond_4

    .line 125
    .line 126
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/zzgb;->b:[B

    .line 127
    .line 128
    aget-byte v10, v10, v5

    .line 129
    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    const-wide/16 v10, 0x10

    .line 133
    .line 134
    add-long v14, v17, v10

    .line 135
    .line 136
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->B:J

    .line 137
    .line 138
    :cond_4
    array-length v10, v7

    .line 139
    move v11, v5

    .line 140
    :goto_4
    if-ge v11, v10, :cond_7

    .line 141
    .line 142
    aget-object v13, v7, v11

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_5

    .line 153
    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/google/android/gms/internal/ads/zzao;

    .line 159
    .line 160
    move-object v14, v13

    .line 161
    check-cast v14, Lcom/google/android/gms/internal/ads/zzgb;

    .line 162
    .line 163
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzgb;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string v15, "auxiliary.tracks.map"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move-object/from16 v13, v16

    .line 175
    .line 176
    :goto_5
    if-eqz v13, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v13, v16

    .line 183
    .line 184
    :goto_6
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgb;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzgb;->b()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    move v11, v5

    .line 203
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-ge v11, v12, :cond_c

    .line 208
    .line 209
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    if-eq v12, v9, :cond_a

    .line 222
    .line 223
    if-eq v12, v4, :cond_9

    .line 224
    .line 225
    if-eq v12, v8, :cond_8

    .line 226
    .line 227
    move v12, v5

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    const/4 v12, 0x4

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move v12, v8

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v12, v4

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move v12, v9

    .line 236
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move-object v14, v10

    .line 247
    goto :goto_9

    .line 248
    :cond_d
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    move-object v14, v7

    .line 251
    goto :goto_9

    .line 252
    :cond_e
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    move-object v14, v7

    .line 255
    move-object/from16 v2, v16

    .line 256
    .line 257
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->F:I

    .line 263
    .line 264
    new-instance v10, Lcom/google/android/gms/internal/ads/zzahh;

    .line 265
    .line 266
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 267
    .line 268
    .line 269
    const v11, 0x75647461

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-eqz v11, :cond_f

    .line 277
    .line 278
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzamd;->b(Lcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzap;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzahh;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_f
    move-object/from16 v11, v16

    .line 287
    .line 288
    :goto_a
    new-instance v12, Lcom/google/android/gms/internal/ads/zzap;

    .line 289
    .line 290
    const v13, 0x6d766864

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzgd;->b(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-eq v9, v7, :cond_10

    .line 301
    .line 302
    move v7, v5

    .line 303
    goto :goto_b

    .line 304
    :cond_10
    move v7, v9

    .line 305
    :goto_b
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 306
    .line 307
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzamd;->c(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    new-array v3, v9, [Lcom/google/android/gms/internal/ads/zzao;

    .line 312
    .line 313
    aput-object v13, v3, v5

    .line 314
    .line 315
    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 316
    .line 317
    .line 318
    new-instance v13, Ly24;

    .line 319
    .line 320
    invoke-direct {v13, v8}, Ly24;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move v3, v9

    .line 324
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    move-object/from16 v19, v12

    .line 330
    .line 331
    move v12, v7

    .line 332
    move-object v7, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v20, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v21, v19

    .line 338
    .line 339
    move/from16 v19, v5

    .line 340
    .line 341
    move-object/from16 v5, v20

    .line 342
    .line 343
    invoke-static/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/zzamd;->a(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:Z

    .line 348
    .line 349
    if-eqz v8, :cond_12

    .line 350
    .line 351
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-ne v8, v9, :cond_11

    .line 360
    .line 361
    move v9, v3

    .line 362
    goto :goto_c

    .line 363
    :cond_11
    move/from16 v9, v19

    .line 364
    .line 365
    :goto_c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 376
    .line 377
    const-string v12, ")"

    .line 378
    .line 379
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 380
    .line 381
    invoke-static {v13, v8, v11, v10, v12}, Lwx;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgvz;->g(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    move/from16 v10, v19

    .line 398
    .line 399
    :cond_13
    :goto_d
    const/4 v11, -0x1

    .line 400
    if-ge v10, v9, :cond_14

    .line 401
    .line 402
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    check-cast v12, Lcom/google/android/gms/internal/ads/zzanh;

    .line 409
    .line 410
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 411
    .line 412
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzane;->l:I

    .line 413
    .line 414
    if-eq v12, v11, :cond_13

    .line 415
    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    if-nez v12, :cond_13

    .line 425
    .line 426
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_14
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    move/from16 v12, v19

    .line 440
    .line 441
    :goto_e
    if-ge v12, v10, :cond_16

    .line 442
    .line 443
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    add-int/lit8 v12, v12, 0x1

    .line 448
    .line 449
    check-cast v13, Lcom/google/android/gms/internal/ads/zzanh;

    .line 450
    .line 451
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 452
    .line 453
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzane;->a:I

    .line 454
    .line 455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_15

    .line 464
    .line 465
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_15
    const/4 v3, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_16
    invoke-static {v6}, Lmb1;->I(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move/from16 v24, v11

    .line 475
    .line 476
    move/from16 v8, v19

    .line 477
    .line 478
    move v10, v8

    .line 479
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-ge v8, v11, :cond_34

    .line 494
    .line 495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lcom/google/android/gms/internal/ads/zzanh;

    .line 500
    .line 501
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 502
    .line 503
    move-object/from16 v25, v1

    .line 504
    .line 505
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 506
    .line 507
    move/from16 v26, v4

    .line 508
    .line 509
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzanh;->h:[I

    .line 510
    .line 511
    if-nez v26, :cond_17

    .line 512
    .line 513
    move-object/from16 v27, v6

    .line 514
    .line 515
    move-object/from16 v28, v15

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_17
    move-object/from16 v27, v6

    .line 519
    .line 520
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 521
    .line 522
    move-object/from16 v28, v15

    .line 523
    .line 524
    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/zzane;->m:Z

    .line 525
    .line 526
    if-nez v15, :cond_18

    .line 527
    .line 528
    :goto_10
    move-object v1, v3

    .line 529
    move-object/from16 v39, v14

    .line 530
    .line 531
    move/from16 v15, v24

    .line 532
    .line 533
    move-object/from16 v4, v28

    .line 534
    .line 535
    const/4 v3, -0x1

    .line 536
    move/from16 v24, v8

    .line 537
    .line 538
    move-object v14, v9

    .line 539
    move-object/from16 v8, v21

    .line 540
    .line 541
    goto/16 :goto_2c

    .line 542
    .line 543
    :cond_18
    new-instance v15, Lo34;

    .line 544
    .line 545
    move-object/from16 v29, v9

    .line 546
    .line 547
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->C:Lcom/google/android/gms/internal/ads/zzagr;

    .line 548
    .line 549
    add-int/lit8 v30, v10, 0x1

    .line 550
    .line 551
    move-object/from16 v31, v3

    .line 552
    .line 553
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzane;->b:I

    .line 554
    .line 555
    invoke-interface {v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-direct {v15, v6, v11, v9}, Lo34;-><init>(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzanh;Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v32, v9

    .line 563
    .line 564
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzane;->e:J

    .line 565
    .line 566
    cmp-long v33, v9, v22

    .line 567
    .line 568
    if-nez v33, :cond_19

    .line 569
    .line 570
    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/zzanh;->i:J

    .line 571
    .line 572
    :cond_19
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    move-wide/from16 v33, v12

    .line 580
    .line 581
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzane;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 582
    .line 583
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 584
    .line 585
    move-object/from16 v35, v15

    .line 586
    .line 587
    const-string v15, "audio/true-hd"

    .line 588
    .line 589
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    move/from16 v36, v15

    .line 594
    .line 595
    iget v15, v11, Lcom/google/android/gms/internal/ads/zzanh;->e:I

    .line 596
    .line 597
    if-eqz v36, :cond_1a

    .line 598
    .line 599
    mul-int/lit8 v15, v15, 0x10

    .line 600
    .line 601
    :goto_11
    move-object/from16 v36, v6

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1a
    add-int/lit8 v15, v15, 0x1e

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :goto_12
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 608
    .line 609
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 610
    .line 611
    .line 612
    iput v15, v6, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 613
    .line 614
    const/4 v15, 0x2

    .line 615
    if-ne v3, v15, :cond_1e

    .line 616
    .line 617
    iget v3, v12, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 618
    .line 619
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 620
    .line 621
    and-int/lit8 v15, v15, 0x8

    .line 622
    .line 623
    if-eqz v15, :cond_1c

    .line 624
    .line 625
    move/from16 v15, v24

    .line 626
    .line 627
    move/from16 v24, v3

    .line 628
    .line 629
    const/4 v3, -0x1

    .line 630
    if-ne v15, v3, :cond_1b

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    goto :goto_13

    .line 634
    :cond_1b
    const/4 v3, 0x2

    .line 635
    :goto_13
    or-int v3, v24, v3

    .line 636
    .line 637
    :goto_14
    move/from16 v24, v3

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1c
    move/from16 v15, v24

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :goto_15
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:Z

    .line 644
    .line 645
    if-eqz v3, :cond_1d

    .line 646
    .line 647
    const v3, 0x8000

    .line 648
    .line 649
    .line 650
    or-int v3, v24, v3

    .line 651
    .line 652
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    check-cast v24, Ljava/lang/Integer;

    .line 657
    .line 658
    move/from16 v37, v3

    .line 659
    .line 660
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzt;->g:I

    .line 665
    .line 666
    move/from16 v3, v37

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_1d
    move/from16 v3, v24

    .line 670
    .line 671
    :goto_16
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzt;->f:I

    .line 672
    .line 673
    const/4 v3, 0x2

    .line 674
    goto :goto_17

    .line 675
    :cond_1e
    move/from16 v15, v24

    .line 676
    .line 677
    :goto_17
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v24

    .line 681
    if-eqz v24, :cond_28

    .line 682
    .line 683
    move/from16 v24, v8

    .line 684
    .line 685
    array-length v8, v1

    .line 686
    if-lez v8, :cond_27

    .line 687
    .line 688
    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/zzanh;->j:Z

    .line 689
    .line 690
    move-object/from16 v37, v1

    .line 691
    .line 692
    if-nez v8, :cond_1f

    .line 693
    .line 694
    array-length v1, v4

    .line 695
    goto :goto_18

    .line 696
    :cond_1f
    move/from16 v1, v26

    .line 697
    .line 698
    :goto_18
    cmp-long v26, v9, v22

    .line 699
    .line 700
    move-object/from16 v38, v4

    .line 701
    .line 702
    const/16 v4, 0x14

    .line 703
    .line 704
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v26, :cond_20

    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    goto :goto_19

    .line 712
    :cond_20
    move/from16 v4, v19

    .line 713
    .line 714
    :goto_19
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 715
    .line 716
    .line 717
    move-object v4, v14

    .line 718
    move/from16 v26, v15

    .line 719
    .line 720
    const-wide/32 v14, 0x989680

    .line 721
    .line 722
    .line 723
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    move-object/from16 v39, v4

    .line 728
    .line 729
    move/from16 v14, v19

    .line 730
    .line 731
    move v15, v14

    .line 732
    const/4 v4, -0x1

    .line 733
    :goto_1a
    if-ge v14, v1, :cond_22

    .line 734
    .line 735
    if-eqz v8, :cond_21

    .line 736
    .line 737
    move/from16 v40, v14

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_21
    aget v40, v38, v14

    .line 741
    .line 742
    :goto_1b
    aget-wide v41, v37, v40

    .line 743
    .line 744
    cmp-long v43, v41, v9

    .line 745
    .line 746
    if-lez v43, :cond_23

    .line 747
    .line 748
    :cond_22
    const/4 v1, -0x1

    .line 749
    goto :goto_1d

    .line 750
    :cond_23
    cmp-long v41, v41, v17

    .line 751
    .line 752
    if-ltz v41, :cond_24

    .line 753
    .line 754
    move/from16 v41, v1

    .line 755
    .line 756
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzanh;->d:[I

    .line 757
    .line 758
    aget v1, v1, v40

    .line 759
    .line 760
    if-le v1, v15, :cond_25

    .line 761
    .line 762
    move v15, v1

    .line 763
    move/from16 v4, v40

    .line 764
    .line 765
    goto :goto_1c

    .line 766
    :cond_24
    move/from16 v41, v1

    .line 767
    .line 768
    :cond_25
    :goto_1c
    add-int/lit8 v14, v14, 0x1

    .line 769
    .line 770
    move/from16 v1, v41

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :goto_1d
    if-ne v4, v1, :cond_26

    .line 774
    .line 775
    :goto_1e
    move-wide/from16 v8, v22

    .line 776
    .line 777
    goto :goto_20

    .line 778
    :cond_26
    aget-wide v8, v37, v4

    .line 779
    .line 780
    goto :goto_20

    .line 781
    :cond_27
    :goto_1f
    move-object/from16 v39, v14

    .line 782
    .line 783
    move/from16 v26, v15

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_28
    move/from16 v24, v8

    .line 787
    .line 788
    goto :goto_1f

    .line 789
    :goto_20
    cmp-long v1, v8, v22

    .line 790
    .line 791
    if-eqz v1, :cond_29

    .line 792
    .line 793
    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    .line 794
    .line 795
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajr;

    .line 796
    .line 797
    invoke-direct {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzajr;-><init>(J)V

    .line 798
    .line 799
    .line 800
    const/4 v8, 0x1

    .line 801
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/zzao;

    .line 802
    .line 803
    aput-object v4, v9, v19

    .line 804
    .line 805
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 806
    .line 807
    .line 808
    goto :goto_21

    .line 809
    :cond_29
    const/4 v8, 0x1

    .line 810
    move-object/from16 v1, v16

    .line 811
    .line 812
    :goto_21
    if-ne v3, v8, :cond_2a

    .line 813
    .line 814
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 815
    .line 816
    const/4 v8, -0x1

    .line 817
    if-eq v4, v8, :cond_2a

    .line 818
    .line 819
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    .line 820
    .line 821
    if-eq v9, v8, :cond_2a

    .line 822
    .line 823
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzt;->K:I

    .line 824
    .line 825
    iput v9, v6, Lcom/google/android/gms/internal/ads/zzt;->L:I

    .line 826
    .line 827
    :cond_2a
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 828
    .line 829
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_2b

    .line 836
    .line 837
    move-object/from16 v9, v16

    .line 838
    .line 839
    :goto_22
    move-object/from16 v8, v21

    .line 840
    .line 841
    goto :goto_23

    .line 842
    :cond_2b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 843
    .line 844
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 845
    .line 846
    .line 847
    goto :goto_22

    .line 848
    :goto_23
    filled-new-array {v9, v5, v8, v1}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v3, v2, v6, v4, v1}, Llb1;->N(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v31

    .line 856
    .line 857
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 861
    .line 862
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 863
    .line 864
    .line 865
    const-string v6, "audio/mpeg"

    .line 866
    .line 867
    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-nez v6, :cond_2c

    .line 872
    .line 873
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzagn;->a(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_2d

    .line 878
    .line 879
    :cond_2c
    move-object/from16 v6, v36

    .line 880
    .line 881
    const/4 v9, 0x1

    .line 882
    goto :goto_24

    .line 883
    :cond_2d
    move/from16 v9, v19

    .line 884
    .line 885
    move-object/from16 v6, v36

    .line 886
    .line 887
    :goto_24
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzane;->l:I

    .line 888
    .line 889
    const/4 v10, -0x1

    .line 890
    if-eq v6, v10, :cond_2f

    .line 891
    .line 892
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    move/from16 v11, v19

    .line 897
    .line 898
    :goto_25
    if-ge v11, v10, :cond_2f

    .line 899
    .line 900
    move-object/from16 v14, v29

    .line 901
    .line 902
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    add-int/lit8 v11, v11, 0x1

    .line 907
    .line 908
    check-cast v12, Lcom/google/android/gms/internal/ads/zzanh;

    .line 909
    .line 910
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 911
    .line 912
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzane;->a:I

    .line 913
    .line 914
    if-ne v12, v6, :cond_2e

    .line 915
    .line 916
    const/4 v6, 0x1

    .line 917
    goto :goto_26

    .line 918
    :cond_2e
    move-object/from16 v29, v14

    .line 919
    .line 920
    goto :goto_25

    .line 921
    :cond_2f
    move-object/from16 v14, v29

    .line 922
    .line 923
    move/from16 v6, v19

    .line 924
    .line 925
    :goto_26
    if-nez v9, :cond_30

    .line 926
    .line 927
    if-eqz v6, :cond_31

    .line 928
    .line 929
    :cond_30
    move-object/from16 v6, v35

    .line 930
    .line 931
    goto :goto_28

    .line 932
    :cond_31
    move-object/from16 v6, v32

    .line 933
    .line 934
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v6, v35

    .line 938
    .line 939
    :goto_27
    const/4 v15, 0x2

    .line 940
    goto :goto_29

    .line 941
    :goto_28
    iput-object v4, v6, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 942
    .line 943
    goto :goto_27

    .line 944
    :goto_29
    if-ne v3, v15, :cond_33

    .line 945
    .line 946
    move/from16 v15, v26

    .line 947
    .line 948
    const/4 v3, -0x1

    .line 949
    if-ne v15, v3, :cond_32

    .line 950
    .line 951
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    move v15, v4

    .line 956
    :cond_32
    :goto_2a
    move-object/from16 v4, v28

    .line 957
    .line 958
    goto :goto_2b

    .line 959
    :cond_33
    move/from16 v15, v26

    .line 960
    .line 961
    const/4 v3, -0x1

    .line 962
    goto :goto_2a

    .line 963
    :goto_2b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move/from16 v10, v30

    .line 967
    .line 968
    move-wide/from16 v12, v33

    .line 969
    .line 970
    :goto_2c
    add-int/lit8 v6, v24, 0x1

    .line 971
    .line 972
    move-object v3, v1

    .line 973
    move-object/from16 v21, v8

    .line 974
    .line 975
    move-object v9, v14

    .line 976
    move/from16 v24, v15

    .line 977
    .line 978
    move-object/from16 v1, v25

    .line 979
    .line 980
    move-object/from16 v14, v39

    .line 981
    .line 982
    move-object v15, v4

    .line 983
    move v8, v6

    .line 984
    move-object/from16 v6, v27

    .line 985
    .line 986
    const/4 v4, 0x2

    .line 987
    goto/16 :goto_f

    .line 988
    .line 989
    :cond_34
    move-object/from16 v25, v1

    .line 990
    .line 991
    move-object v14, v9

    .line 992
    move-object v4, v15

    .line 993
    move/from16 v6, v19

    .line 994
    .line 995
    move/from16 v15, v24

    .line 996
    .line 997
    const/4 v3, -0x1

    .line 998
    new-array v1, v6, [Lo34;

    .line 999
    .line 1000
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, [Lo34;

    .line 1005
    .line 1006
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 1007
    .line 1008
    array-length v2, v1

    .line 1009
    new-array v4, v2, [[J

    .line 1010
    .line 1011
    new-array v5, v2, [I

    .line 1012
    .line 1013
    new-array v6, v2, [J

    .line 1014
    .line 1015
    new-array v2, v2, [Z

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    :goto_2d
    array-length v8, v1

    .line 1019
    if-ge v7, v8, :cond_35

    .line 1020
    .line 1021
    aget-object v8, v1, v7

    .line 1022
    .line 1023
    iget-object v8, v8, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1024
    .line 1025
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 1026
    .line 1027
    new-array v8, v8, [J

    .line 1028
    .line 1029
    aput-object v8, v4, v7

    .line 1030
    .line 1031
    aget-object v8, v1, v7

    .line 1032
    .line 1033
    iget-object v8, v8, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1034
    .line 1035
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 1036
    .line 1037
    const/16 v19, 0x0

    .line 1038
    .line 1039
    aget-wide v9, v8, v19

    .line 1040
    .line 1041
    aput-wide v9, v6, v7

    .line 1042
    .line 1043
    add-int/lit8 v7, v7, 0x1

    .line 1044
    .line 1045
    goto :goto_2d

    .line 1046
    :cond_35
    const/4 v7, 0x0

    .line 1047
    :goto_2e
    array-length v8, v1

    .line 1048
    if-ge v7, v8, :cond_39

    .line 1049
    .line 1050
    const-wide v8, 0x7fffffffffffffffL

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    move-wide v10, v8

    .line 1056
    const/4 v9, 0x0

    .line 1057
    move v8, v3

    .line 1058
    :goto_2f
    array-length v3, v1

    .line 1059
    if-ge v9, v3, :cond_37

    .line 1060
    .line 1061
    aget-boolean v3, v2, v9

    .line 1062
    .line 1063
    if-nez v3, :cond_36

    .line 1064
    .line 1065
    aget-wide v21, v6, v9

    .line 1066
    .line 1067
    cmp-long v3, v21, v10

    .line 1068
    .line 1069
    if-gtz v3, :cond_36

    .line 1070
    .line 1071
    move v8, v9

    .line 1072
    move-wide/from16 v10, v21

    .line 1073
    .line 1074
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 1075
    .line 1076
    goto :goto_2f

    .line 1077
    :cond_37
    aget v3, v5, v8

    .line 1078
    .line 1079
    aget-object v9, v4, v8

    .line 1080
    .line 1081
    aput-wide v17, v9, v3

    .line 1082
    .line 1083
    aget-object v10, v1, v8

    .line 1084
    .line 1085
    iget-object v10, v10, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1086
    .line 1087
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzanh;->d:[I

    .line 1088
    .line 1089
    aget v11, v11, v3

    .line 1090
    .line 1091
    move-object/from16 v16, v1

    .line 1092
    .line 1093
    move-object/from16 v21, v2

    .line 1094
    .line 1095
    int-to-long v1, v11

    .line 1096
    add-long v17, v17, v1

    .line 1097
    .line 1098
    const/16 v20, 0x1

    .line 1099
    .line 1100
    add-int/lit8 v3, v3, 0x1

    .line 1101
    .line 1102
    aput v3, v5, v8

    .line 1103
    .line 1104
    array-length v1, v9

    .line 1105
    if-ge v3, v1, :cond_38

    .line 1106
    .line 1107
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 1108
    .line 1109
    aget-wide v2, v1, v3

    .line 1110
    .line 1111
    aput-wide v2, v6, v8

    .line 1112
    .line 1113
    :goto_30
    move-object/from16 v1, v16

    .line 1114
    .line 1115
    move-object/from16 v2, v21

    .line 1116
    .line 1117
    const/4 v3, -0x1

    .line 1118
    goto :goto_2e

    .line 1119
    :cond_38
    aput-boolean v20, v21, v8

    .line 1120
    .line 1121
    add-int/lit8 v7, v7, 0x1

    .line 1122
    .line 1123
    goto :goto_30

    .line 1124
    :cond_39
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->E:[[J

    .line 1125
    .line 1126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->C:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1127
    .line 1128
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->k()V

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->C:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1132
    .line 1133
    new-instance v2, Ln34;

    .line 1134
    .line 1135
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 1136
    .line 1137
    invoke-direct {v2, v12, v13, v3, v15}, Ln34;-><init>(J[Lo34;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->h(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 1144
    .line 1145
    .line 1146
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1147
    .line 1148
    if-nez v1, :cond_0

    .line 1149
    .line 1150
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const/4 v3, 0x1

    .line 1155
    if-eq v3, v1, :cond_3a

    .line 1156
    .line 1157
    const/4 v3, 0x4

    .line 1158
    goto :goto_31

    .line 1159
    :cond_3a
    const/4 v3, 0x2

    .line 1160
    :goto_31
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1161
    .line 1162
    goto/16 :goto_0

    .line 1163
    .line 1164
    :cond_3b
    move-object/from16 v25, v1

    .line 1165
    .line 1166
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_0

    .line 1171
    .line 1172
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1177
    .line 1178
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgd;->d:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_3c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1186
    .line 1187
    const/4 v2, 0x4

    .line 1188
    if-eq v1, v2, :cond_3d

    .line 1189
    .line 1190
    const/4 v15, 0x2

    .line 1191
    if-eq v1, v15, :cond_3d

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1195
    .line 1196
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1197
    .line 1198
    :cond_3d
    return-void
.end method

.method public final b(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->z:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 46
    .line 47
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:Lu34;

    .line 51
    .line 52
    iget-object p2, p1, Lu34;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Lu34;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 66
    .line 67
    array-length p1, p0

    .line 68
    move p2, v0

    .line 69
    :goto_0
    if-ge p2, p1, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, p2

    .line 72
    .line 73
    iget-object v3, v2, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzanh;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzanh;->b(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    iput v4, v2, Lo34;->g:I

    .line 86
    .line 87
    iget-object v2, v2, Lo34;->d:Lcom/google/android/gms/internal/ads/zzaib;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzaib;->b:Z

    .line 92
    .line 93
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzaib;->c:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzanc;->a(Lcom/google/android/gms/internal/ads/zzagp;Z)Lcom/google/android/gms/internal/ads/zzahv;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/s;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->e:Lcom/google/android/gms/internal/ads/zzey;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_4e

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v3, v14, :cond_44

    .line 29
    .line 30
    const-wide/16 v20, 0x8

    .line 31
    .line 32
    const-string v4, "audio/mpeg"

    .line 33
    .line 34
    if-eq v3, v6, :cond_20

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_d

    .line 38
    .line 39
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:I

    .line 40
    .line 41
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 48
    .line 49
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 50
    .line 51
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 52
    .line 53
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v9, v10, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzanh;->c:[J

    .line 58
    .line 59
    aget-wide v5, v4, v9

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    cmp-long v4, v16, v5

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->d:[I

    .line 73
    .line 74
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 105
    .line 106
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 107
    .line 108
    aget-wide v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 115
    .line 116
    add-int/2addr v6, v14

    .line 117
    if-ge v6, v10, :cond_2

    .line 118
    .line 119
    aget-wide v6, v2, v6

    .line 120
    .line 121
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->i:J

    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    :goto_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzajm;

    .line 133
    .line 134
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 138
    .line 139
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 140
    .line 141
    new-instance v2, Lcom/google/android/gms/internal/ads/zzx;

    .line 142
    .line 143
    invoke-direct {v2, v11, v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzajm;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 147
    .line 148
    new-instance v16, Ln24;

    .line 149
    .line 150
    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 151
    .line 152
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 153
    .line 154
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzajm;->c:Z

    .line 155
    .line 156
    move/from16 v21, v1

    .line 157
    .line 158
    move-object/from16 v22, v2

    .line 159
    .line 160
    move-wide/from16 v17, v3

    .line 161
    .line 162
    move-wide/from16 v19, v7

    .line 163
    .line 164
    invoke-direct/range {v16 .. v22}, Ln24;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v16

    .line 168
    .line 169
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 173
    .line 174
    add-int/2addr v1, v14

    .line 175
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 176
    .line 177
    return v15

    .line 178
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 179
    .line 180
    array-length v2, v1

    .line 181
    move v8, v15

    .line 182
    :goto_2
    if-ge v8, v2, :cond_b

    .line 183
    .line 184
    aget-object v9, v1, v8

    .line 185
    .line 186
    iget-object v10, v9, Lo34;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 187
    .line 188
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzane;->l:I

    .line 189
    .line 190
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 191
    .line 192
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzane;->a:I

    .line 193
    .line 194
    if-ne v10, v13, :cond_a

    .line 195
    .line 196
    iget-object v10, v9, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 202
    .line 203
    move/from16 v22, v14

    .line 204
    .line 205
    new-instance v14, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    sget-object v16, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 213
    .line 214
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 215
    .line 216
    invoke-direct {v6, v7}, Lvr4;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 220
    .line 221
    array-length v7, v13

    .line 222
    :goto_3
    if-ge v15, v7, :cond_6

    .line 223
    .line 224
    aget-object v11, v13, v15

    .line 225
    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move/from16 v17, v2

    .line 233
    .line 234
    const-class v2, Lcom/google/android/gms/internal/ads/zzao;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/google/android/gms/internal/ads/zzao;

    .line 247
    .line 248
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzajn;

    .line 249
    .line 250
    if-nez v2, :cond_4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    const/4 v1, 0x0

    .line 254
    :goto_4
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v6, v1}, Lvr4;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 260
    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    move/from16 v2, v17

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move-object/from16 v16, v1

    .line 268
    .line 269
    move/from16 v17, v2

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move-object/from16 v16, v1

    .line 280
    .line 281
    move/from16 v17, v2

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 287
    .line 288
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 292
    .line 293
    invoke-direct {v2, v14}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 297
    .line 298
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 299
    .line 300
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_9

    .line 310
    .line 311
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagn;->a(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    iget-object v1, v9, Lo34;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 319
    .line 320
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    iput-object v1, v9, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    :goto_6
    iput-object v2, v9, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    move-object/from16 v16, v1

    .line 331
    .line 332
    move/from16 v17, v2

    .line 333
    .line 334
    move/from16 v22, v14

    .line 335
    .line 336
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    move-object/from16 v1, v16

    .line 339
    .line 340
    move/from16 v2, v17

    .line 341
    .line 342
    move/from16 v14, v22

    .line 343
    .line 344
    const/4 v6, 0x2

    .line 345
    const/4 v7, 0x4

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_b
    move/from16 v22, v14

    .line 351
    .line 352
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:I

    .line 353
    .line 354
    add-int/lit8 v1, v1, 0x1

    .line 355
    .line 356
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:I

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 362
    .line 363
    .line 364
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:I

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eq v2, v3, :cond_c

    .line 371
    .line 372
    return v1

    .line 373
    :cond_c
    const/4 v2, 0x2

    .line 374
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 375
    .line 376
    return v1

    .line 377
    :cond_d
    move/from16 v22, v14

    .line 378
    .line 379
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:Lu34;

    .line 380
    .line 381
    iget-object v4, v3, Lu34;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget v6, v3, Lu34;->b:I

    .line 384
    .line 385
    if-eqz v6, :cond_1c

    .line 386
    .line 387
    move/from16 v7, v22

    .line 388
    .line 389
    if-eq v6, v7, :cond_1a

    .line 390
    .line 391
    const/16 v7, 0x890

    .line 392
    .line 393
    const/16 v8, 0xb03

    .line 394
    .line 395
    const/16 v11, 0xb00

    .line 396
    .line 397
    const/16 v15, 0xb01

    .line 398
    .line 399
    const/4 v12, 0x2

    .line 400
    const/16 v25, -0x1

    .line 401
    .line 402
    if-eq v6, v12, :cond_15

    .line 403
    .line 404
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 405
    .line 406
    .line 407
    move-result-wide v12

    .line 408
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 409
    .line 410
    .line 411
    move-result-wide v16

    .line 412
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 413
    .line 414
    .line 415
    move-result-wide v18

    .line 416
    sub-long v16, v16, v18

    .line 417
    .line 418
    iget v3, v3, Lu34;->c:I

    .line 419
    .line 420
    int-to-long v9, v3

    .line 421
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 422
    .line 423
    sub-long v9, v16, v9

    .line 424
    .line 425
    long-to-int v6, v9

    .line 426
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 427
    .line 428
    .line 429
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-interface {v1, v10, v6, v9}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-ge v1, v6, :cond_14

    .line 441
    .line 442
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lt34;

    .line 447
    .line 448
    iget-wide v9, v6, Lt34;->a:J

    .line 449
    .line 450
    sub-long/2addr v9, v12

    .line 451
    long-to-int v9, v9

    .line 452
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 453
    .line 454
    .line 455
    const/4 v9, 0x4

    .line 456
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    sparse-switch v17, :sswitch_data_0

    .line 474
    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :sswitch_0
    const-string v14, "Super_SlowMotion_BGM"

    .line 479
    .line 480
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_13

    .line 485
    .line 486
    move v5, v15

    .line 487
    goto :goto_9

    .line 488
    :sswitch_1
    const-string v14, "Super_SlowMotion_Deflickering_On"

    .line 489
    .line 490
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_13

    .line 495
    .line 496
    const/16 v5, 0xb04

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :sswitch_2
    const-string v14, "Super_SlowMotion_Data"

    .line 500
    .line 501
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_13

    .line 506
    .line 507
    move v5, v11

    .line 508
    goto :goto_9

    .line 509
    :sswitch_3
    const-string v14, "Super_SlowMotion_Edit_Data"

    .line 510
    .line 511
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_13

    .line 516
    .line 517
    move v5, v8

    .line 518
    goto :goto_9

    .line 519
    :sswitch_4
    const-string v14, "SlowMotion_Data"

    .line 520
    .line 521
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_13

    .line 526
    .line 527
    move v5, v7

    .line 528
    :goto_9
    iget v6, v6, Lt34;->b:I

    .line 529
    .line 530
    add-int/lit8 v9, v9, 0x8

    .line 531
    .line 532
    sub-int/2addr v6, v9

    .line 533
    if-eq v5, v7, :cond_f

    .line 534
    .line 535
    if-eq v5, v11, :cond_12

    .line 536
    .line 537
    if-eq v5, v15, :cond_12

    .line 538
    .line 539
    if-eq v5, v8, :cond_12

    .line 540
    .line 541
    const/16 v6, 0xb04

    .line 542
    .line 543
    if-ne v5, v6, :cond_e

    .line 544
    .line 545
    goto/16 :goto_b

    .line 546
    .line 547
    :cond_e
    invoke-static {}, Lyp3;->n()V

    .line 548
    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    return v24

    .line 553
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    sget-object v9, Lu34;->e:Lcom/google/android/gms/internal/ads/zzgwo;

    .line 563
    .line 564
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzgwo;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const/4 v9, 0x0

    .line 569
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-ge v9, v10, :cond_11

    .line 574
    .line 575
    sget-object v10, Lu34;->d:Lcom/google/android/gms/internal/ads/zzgwo;

    .line 576
    .line 577
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    check-cast v14, Ljava/lang/CharSequence;

    .line 582
    .line 583
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzgwo;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    const/4 v8, 0x3

    .line 592
    if-ne v14, v8, :cond_10

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    :try_start_0
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    check-cast v14, Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v29

    .line 605
    const/4 v8, 0x1

    .line 606
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    check-cast v14, Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v31

    .line 616
    const/4 v8, 0x2

    .line 617
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    check-cast v10, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    add-int/lit8 v8, v8, -0x1

    .line 628
    .line 629
    const/16 v22, 0x1

    .line 630
    .line 631
    shl-int v33, v22, v8

    .line 632
    .line 633
    new-instance v28, Lcom/google/android/gms/internal/ads/zzakn;

    .line 634
    .line 635
    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(JJI)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v8, v28

    .line 639
    .line 640
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    .line 642
    .line 643
    add-int/lit8 v9, v9, 0x1

    .line 644
    .line 645
    const/16 v8, 0xb03

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :catch_0
    move-exception v0

    .line 649
    const/4 v1, 0x0

    .line 650
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    throw v0

    .line 655
    :cond_10
    const/4 v1, 0x0

    .line 656
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :cond_11
    new-instance v6, Lcom/google/android/gms/internal/ads/zzako;

    .line 662
    .line 663
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzako;-><init>(Ljava/util/ArrayList;)V

    .line 664
    .line 665
    .line 666
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_12
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    const/4 v5, 0x3

    .line 674
    const/16 v8, 0xb03

    .line 675
    .line 676
    goto/16 :goto_8

    .line 677
    .line 678
    :cond_13
    :goto_c
    const-string v0, "Invalid SEF name"

    .line 679
    .line 680
    const/4 v1, 0x0

    .line 681
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    throw v0

    .line 686
    :cond_14
    const-wide/16 v3, 0x0

    .line 687
    .line 688
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 689
    .line 690
    :goto_d
    const/4 v7, 0x1

    .line 691
    goto/16 :goto_11

    .line 692
    .line 693
    :cond_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    iget v8, v3, Lu34;->c:I

    .line 698
    .line 699
    add-int/lit8 v8, v8, -0x14

    .line 700
    .line 701
    new-instance v9, Lcom/google/android/gms/internal/ads/zzey;

    .line 702
    .line 703
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 704
    .line 705
    .line 706
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    invoke-interface {v1, v12, v8, v10}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 710
    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    :goto_e
    div-int/lit8 v10, v8, 0xc

    .line 714
    .line 715
    if-ge v1, v10, :cond_18

    .line 716
    .line 717
    const/4 v12, 0x2

    .line 718
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 719
    .line 720
    .line 721
    sget-object v10, Ly24;->m:Ly24;

    .line 722
    .line 723
    invoke-virtual {v9, v12, v10}, Lcom/google/android/gms/internal/ads/zzey;->v(ILcom/google/android/gms/internal/ads/zzgvq;)V

    .line 724
    .line 725
    .line 726
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 727
    .line 728
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 729
    .line 730
    move/from16 v23, v12

    .line 731
    .line 732
    add-int/lit8 v12, v14, 0x1

    .line 733
    .line 734
    iput v12, v9, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 735
    .line 736
    const/16 v28, 0x8

    .line 737
    .line 738
    aget-byte v13, v10, v14

    .line 739
    .line 740
    and-int/lit16 v13, v13, 0xff

    .line 741
    .line 742
    add-int/lit8 v14, v14, 0x2

    .line 743
    .line 744
    iput v14, v9, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 745
    .line 746
    aget-byte v10, v10, v12

    .line 747
    .line 748
    and-int/lit16 v10, v10, 0xff

    .line 749
    .line 750
    shl-int/lit8 v10, v10, 0x8

    .line 751
    .line 752
    or-int/2addr v10, v13

    .line 753
    int-to-short v10, v10

    .line 754
    if-eq v10, v7, :cond_16

    .line 755
    .line 756
    if-eq v10, v11, :cond_16

    .line 757
    .line 758
    if-eq v10, v15, :cond_16

    .line 759
    .line 760
    const/16 v12, 0xb03

    .line 761
    .line 762
    const/16 v13, 0xb04

    .line 763
    .line 764
    if-eq v10, v12, :cond_17

    .line 765
    .line 766
    if-eq v10, v13, :cond_17

    .line 767
    .line 768
    move/from16 v10, v28

    .line 769
    .line 770
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 771
    .line 772
    .line 773
    move/from16 v17, v8

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_16
    const/16 v12, 0xb03

    .line 777
    .line 778
    const/16 v13, 0xb04

    .line 779
    .line 780
    :cond_17
    iget v10, v3, Lu34;->c:I

    .line 781
    .line 782
    move/from16 v17, v8

    .line 783
    .line 784
    int-to-long v7, v10

    .line 785
    sub-long v7, v5, v7

    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    int-to-long v11, v10

    .line 792
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    new-instance v13, Lt34;

    .line 797
    .line 798
    sub-long/2addr v7, v11

    .line 799
    invoke-direct {v13, v7, v8, v10}, Lt34;-><init>(JI)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 806
    .line 807
    move/from16 v8, v17

    .line 808
    .line 809
    const/16 v7, 0x890

    .line 810
    .line 811
    const/16 v11, 0xb00

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_19

    .line 819
    .line 820
    const-wide/16 v5, 0x0

    .line 821
    .line 822
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :cond_19
    const/4 v8, 0x3

    .line 827
    iput v8, v3, Lu34;->b:I

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lt34;

    .line 835
    .line 836
    iget-wide v3, v1, Lt34;->a:J

    .line 837
    .line 838
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 839
    .line 840
    goto/16 :goto_d

    .line 841
    .line 842
    :cond_1a
    const/4 v8, 0x0

    .line 843
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 844
    .line 845
    const/16 v10, 0x8

    .line 846
    .line 847
    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 848
    .line 849
    .line 850
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 851
    .line 852
    invoke-interface {v1, v8, v10, v5}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->c()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    add-int/2addr v5, v10

    .line 860
    iput v5, v3, Lu34;->c:I

    .line 861
    .line 862
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    const v5, 0x53454654

    .line 867
    .line 868
    .line 869
    if-eq v4, v5, :cond_1b

    .line 870
    .line 871
    const-wide/16 v5, 0x0

    .line 872
    .line 873
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 874
    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :cond_1b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    iget v1, v3, Lu34;->c:I

    .line 882
    .line 883
    add-int/lit8 v1, v1, -0xc

    .line 884
    .line 885
    int-to-long v6, v1

    .line 886
    sub-long/2addr v4, v6

    .line 887
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 888
    .line 889
    const/4 v12, 0x2

    .line 890
    iput v12, v3, Lu34;->b:I

    .line 891
    .line 892
    goto/16 :goto_d

    .line 893
    .line 894
    :cond_1c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 895
    .line 896
    .line 897
    move-result-wide v4

    .line 898
    cmp-long v1, v4, v18

    .line 899
    .line 900
    if-eqz v1, :cond_1d

    .line 901
    .line 902
    cmp-long v1, v4, v20

    .line 903
    .line 904
    if-gez v1, :cond_1e

    .line 905
    .line 906
    :cond_1d
    const-wide/16 v4, 0x0

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_1e
    const-wide/16 v6, -0x8

    .line 910
    .line 911
    add-long/2addr v4, v6

    .line 912
    :goto_10
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 913
    .line 914
    const/4 v7, 0x1

    .line 915
    iput v7, v3, Lu34;->b:I

    .line 916
    .line 917
    :goto_11
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 918
    .line 919
    const-wide/16 v26, 0x0

    .line 920
    .line 921
    cmp-long v1, v1, v26

    .line 922
    .line 923
    if-eqz v1, :cond_1f

    .line 924
    .line 925
    goto/16 :goto_25

    .line 926
    .line 927
    :cond_1f
    const/4 v8, 0x0

    .line 928
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 929
    .line 930
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 931
    .line 932
    return v7

    .line 933
    :cond_20
    const/16 v25, -0x1

    .line 934
    .line 935
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 940
    .line 941
    move/from16 v7, v25

    .line 942
    .line 943
    if-ne v3, v7, :cond_2d

    .line 944
    .line 945
    const/4 v3, 0x1

    .line 946
    const/4 v7, 0x1

    .line 947
    const-wide v9, 0x7fffffffffffffffL

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v12, -0x1

    .line 954
    const/4 v13, -0x1

    .line 955
    const/4 v14, -0x1

    .line 956
    const-wide v18, 0x7fffffffffffffffL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    const-wide v28, 0x7fffffffffffffffL

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    const-wide v30, 0x7fffffffffffffffL

    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    const-wide v32, 0x7fffffffffffffffL

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    const-wide v34, 0x7fffffffffffffffL

    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :goto_12
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 982
    .line 983
    move/from16 v36, v3

    .line 984
    .line 985
    array-length v3, v15

    .line 986
    if-ge v11, v3, :cond_2a

    .line 987
    .line 988
    aget-object v3, v15, v11

    .line 989
    .line 990
    iget v15, v3, Lo34;->g:I

    .line 991
    .line 992
    move-wide/from16 v37, v5

    .line 993
    .line 994
    iget-object v5, v3, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 995
    .line 996
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 997
    .line 998
    if-ne v15, v6, :cond_21

    .line 999
    .line 1000
    move/from16 v3, v36

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_21
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 1004
    .line 1005
    move/from16 v39, v13

    .line 1006
    .line 1007
    move/from16 v40, v14

    .line 1008
    .line 1009
    aget-wide v13, v6, v15

    .line 1010
    .line 1011
    iget-boolean v6, v3, Lo34;->e:Z

    .line 1012
    .line 1013
    if-eqz v6, :cond_22

    .line 1014
    .line 1015
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v9

    .line 1019
    goto :goto_13

    .line 1020
    :cond_22
    iget-boolean v3, v3, Lo34;->f:Z

    .line 1021
    .line 1022
    if-eqz v3, :cond_23

    .line 1023
    .line 1024
    cmp-long v3, v13, v30

    .line 1025
    .line 1026
    if-gez v3, :cond_23

    .line 1027
    .line 1028
    move v12, v11

    .line 1029
    move-wide/from16 v30, v13

    .line 1030
    .line 1031
    :cond_23
    :goto_13
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzanh;->c:[J

    .line 1032
    .line 1033
    aget-wide v5, v3, v15

    .line 1034
    .line 1035
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->E:[[J

    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    aget-object v3, v3, v11

    .line 1041
    .line 1042
    aget-wide v13, v3, v15

    .line 1043
    .line 1044
    sub-long v5, v5, v37

    .line 1045
    .line 1046
    const-wide/16 v26, 0x0

    .line 1047
    .line 1048
    cmp-long v3, v5, v26

    .line 1049
    .line 1050
    if-ltz v3, :cond_24

    .line 1051
    .line 1052
    cmp-long v3, v5, v16

    .line 1053
    .line 1054
    if-ltz v3, :cond_25

    .line 1055
    .line 1056
    :cond_24
    const/4 v3, 0x1

    .line 1057
    goto :goto_14

    .line 1058
    :cond_25
    const/4 v3, 0x0

    .line 1059
    :goto_14
    if-nez v3, :cond_26

    .line 1060
    .line 1061
    if-nez v7, :cond_27

    .line 1062
    .line 1063
    const/4 v7, 0x0

    .line 1064
    :cond_26
    if-ne v3, v7, :cond_28

    .line 1065
    .line 1066
    cmp-long v15, v5, v34

    .line 1067
    .line 1068
    if-gez v15, :cond_28

    .line 1069
    .line 1070
    :cond_27
    move v7, v3

    .line 1071
    move-wide/from16 v34, v5

    .line 1072
    .line 1073
    move/from16 v40, v11

    .line 1074
    .line 1075
    move-wide/from16 v32, v13

    .line 1076
    .line 1077
    :cond_28
    cmp-long v5, v13, v28

    .line 1078
    .line 1079
    if-gez v5, :cond_29

    .line 1080
    .line 1081
    move-wide/from16 v28, v13

    .line 1082
    .line 1083
    move/from16 v14, v40

    .line 1084
    .line 1085
    move v13, v11

    .line 1086
    goto :goto_15

    .line 1087
    :cond_29
    move/from16 v3, v36

    .line 1088
    .line 1089
    move/from16 v13, v39

    .line 1090
    .line 1091
    move/from16 v14, v40

    .line 1092
    .line 1093
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1094
    .line 1095
    move-wide/from16 v5, v37

    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_2a
    move-wide/from16 v37, v5

    .line 1099
    .line 1100
    move/from16 v39, v13

    .line 1101
    .line 1102
    move/from16 v40, v14

    .line 1103
    .line 1104
    cmp-long v3, v9, v18

    .line 1105
    .line 1106
    if-eqz v3, :cond_2b

    .line 1107
    .line 1108
    const/4 v7, -0x1

    .line 1109
    if-eq v12, v7, :cond_2b

    .line 1110
    .line 1111
    cmp-long v3, v30, v9

    .line 1112
    .line 1113
    if-gtz v3, :cond_2b

    .line 1114
    .line 1115
    move v3, v12

    .line 1116
    goto :goto_16

    .line 1117
    :cond_2b
    cmp-long v3, v28, v18

    .line 1118
    .line 1119
    if-eqz v3, :cond_2c

    .line 1120
    .line 1121
    if-eqz v36, :cond_2c

    .line 1122
    .line 1123
    const-wide/32 v5, 0xa00000

    .line 1124
    .line 1125
    .line 1126
    add-long v28, v28, v5

    .line 1127
    .line 1128
    cmp-long v3, v32, v28

    .line 1129
    .line 1130
    if-ltz v3, :cond_2c

    .line 1131
    .line 1132
    move/from16 v3, v39

    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_2c
    move/from16 v3, v40

    .line 1136
    .line 1137
    :goto_16
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 1138
    .line 1139
    const/4 v7, -0x1

    .line 1140
    if-ne v3, v7, :cond_2e

    .line 1141
    .line 1142
    move/from16 v25, v7

    .line 1143
    .line 1144
    goto/16 :goto_26

    .line 1145
    .line 1146
    :cond_2d
    move-wide/from16 v37, v5

    .line 1147
    .line 1148
    :cond_2e
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:[Lo34;

    .line 1149
    .line 1150
    aget-object v3, v5, v3

    .line 1151
    .line 1152
    iget-object v9, v3, Lo34;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1153
    .line 1154
    iget v5, v3, Lo34;->g:I

    .line 1155
    .line 1156
    iget-object v6, v3, Lo34;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1157
    .line 1158
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzanh;->c:[J

    .line 1159
    .line 1160
    aget-wide v10, v7, v5

    .line 1161
    .line 1162
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->B:J

    .line 1163
    .line 1164
    add-long/2addr v10, v12

    .line 1165
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzanh;->d:[I

    .line 1166
    .line 1167
    aget v12, v7, v5

    .line 1168
    .line 1169
    iget-object v13, v3, Lo34;->d:Lcom/google/android/gms/internal/ads/zzaib;

    .line 1170
    .line 1171
    sub-long v14, v10, v37

    .line 1172
    .line 1173
    move/from16 v18, v5

    .line 1174
    .line 1175
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1176
    .line 1177
    move-wide/from16 v28, v14

    .line 1178
    .line 1179
    int-to-long v14, v5

    .line 1180
    add-long v14, v28, v14

    .line 1181
    .line 1182
    const-wide/16 v26, 0x0

    .line 1183
    .line 1184
    cmp-long v5, v14, v26

    .line 1185
    .line 1186
    if-ltz v5, :cond_2f

    .line 1187
    .line 1188
    cmp-long v5, v14, v16

    .line 1189
    .line 1190
    if-ltz v5, :cond_30

    .line 1191
    .line 1192
    :cond_2f
    const/16 v22, 0x1

    .line 1193
    .line 1194
    goto/16 :goto_1f

    .line 1195
    .line 1196
    :cond_30
    iget-object v2, v3, Lo34;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 1197
    .line 1198
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzane;->h:I

    .line 1199
    .line 1200
    const/4 v10, 0x1

    .line 1201
    if-ne v5, v10, :cond_31

    .line 1202
    .line 1203
    add-long v14, v14, v20

    .line 1204
    .line 1205
    add-int/lit8 v12, v12, -0x8

    .line 1206
    .line 1207
    :cond_31
    long-to-int v5, v14

    .line 1208
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzane;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1212
    .line 1213
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 1214
    .line 1215
    const-string v11, "video/avc"

    .line 1216
    .line 1217
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v11

    .line 1221
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 1222
    .line 1223
    if-eqz v11, :cond_33

    .line 1224
    .line 1225
    and-int/lit8 v11, v14, 0x20

    .line 1226
    .line 1227
    if-nez v11, :cond_32

    .line 1228
    .line 1229
    :goto_17
    const/4 v11, 0x1

    .line 1230
    goto :goto_18

    .line 1231
    :cond_32
    const/4 v11, 0x1

    .line 1232
    goto :goto_19

    .line 1233
    :cond_33
    const-string v11, "video/hevc"

    .line 1234
    .line 1235
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v11

    .line 1239
    if-eqz v11, :cond_34

    .line 1240
    .line 1241
    and-int/lit16 v11, v14, 0x80

    .line 1242
    .line 1243
    if-nez v11, :cond_32

    .line 1244
    .line 1245
    goto :goto_17

    .line 1246
    :cond_34
    const-string v11, "video/apv"

    .line 1247
    .line 1248
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v11

    .line 1252
    if-nez v11, :cond_32

    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :goto_18
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1256
    .line 1257
    :goto_19
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzane;->k:I

    .line 1258
    .line 1259
    if-eqz v2, :cond_3a

    .line 1260
    .line 1261
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->d:Lcom/google/android/gms/internal/ads/zzey;

    .line 1262
    .line 1263
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1264
    .line 1265
    const/16 v24, 0x0

    .line 1266
    .line 1267
    aput-byte v24, v8, v24

    .line 1268
    .line 1269
    aput-byte v24, v8, v11

    .line 1270
    .line 1271
    const/16 v23, 0x2

    .line 1272
    .line 1273
    aput-byte v24, v8, v23

    .line 1274
    .line 1275
    rsub-int/lit8 v10, v2, 0x4

    .line 1276
    .line 1277
    add-int/2addr v12, v10

    .line 1278
    :cond_35
    :goto_1a
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1279
    .line 1280
    if-ge v11, v12, :cond_39

    .line 1281
    .line 1282
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1283
    .line 1284
    if-nez v11, :cond_38

    .line 1285
    .line 1286
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1287
    .line 1288
    if-nez v11, :cond_36

    .line 1289
    .line 1290
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgv;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    add-int/2addr v11, v2

    .line 1295
    aget v14, v7, v18

    .line 1296
    .line 1297
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1298
    .line 1299
    sub-int/2addr v14, v15

    .line 1300
    if-gt v11, v14, :cond_36

    .line 1301
    .line 1302
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgv;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v11

    .line 1306
    add-int v14, v2, v11

    .line 1307
    .line 1308
    goto :goto_1b

    .line 1309
    :cond_36
    move v14, v2

    .line 1310
    const/4 v11, 0x0

    .line 1311
    :goto_1b
    invoke-interface {v1, v10, v14, v8}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 1312
    .line 1313
    .line 1314
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1315
    .line 1316
    add-int/2addr v15, v14

    .line 1317
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1318
    .line 1319
    const/4 v14, 0x0

    .line 1320
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1324
    .line 1325
    .line 1326
    move-result v15

    .line 1327
    if-ltz v15, :cond_37

    .line 1328
    .line 1329
    sub-int/2addr v15, v11

    .line 1330
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1331
    .line 1332
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 1333
    .line 1334
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v14, 0x4

    .line 1338
    invoke-interface {v9, v14, v15}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1339
    .line 1340
    .line 1341
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1342
    .line 1343
    add-int/2addr v15, v14

    .line 1344
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1345
    .line 1346
    if-lez v11, :cond_35

    .line 1347
    .line 1348
    invoke-interface {v9, v11, v4}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1349
    .line 1350
    .line 1351
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1352
    .line 1353
    add-int/2addr v14, v11

    .line 1354
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1355
    .line 1356
    invoke-static {v8, v11, v5}, Lcom/google/android/gms/internal/ads/zzgv;->c([BILcom/google/android/gms/internal/ads/zzv;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    if-eqz v11, :cond_35

    .line 1361
    .line 1362
    const/4 v11, 0x1

    .line 1363
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1364
    .line 1365
    goto :goto_1a

    .line 1366
    :cond_37
    const-string v0, "Invalid NAL length"

    .line 1367
    .line 1368
    const/4 v1, 0x0

    .line 1369
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    throw v0

    .line 1374
    :cond_38
    const/4 v14, 0x0

    .line 1375
    invoke-interface {v9, v1, v11, v14}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1376
    .line 1377
    .line 1378
    move-result v11

    .line 1379
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1380
    .line 1381
    add-int/2addr v14, v11

    .line 1382
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1383
    .line 1384
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1385
    .line 1386
    add-int/2addr v14, v11

    .line 1387
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1388
    .line 1389
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1390
    .line 1391
    sub-int/2addr v14, v11

    .line 1392
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1393
    .line 1394
    goto :goto_1a

    .line 1395
    :cond_39
    move/from16 v33, v12

    .line 1396
    .line 1397
    goto/16 :goto_1d

    .line 1398
    .line 1399
    :cond_3a
    iget-object v2, v3, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1400
    .line 1401
    const-string v5, "audio/ac4"

    .line 1402
    .line 1403
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_3c

    .line 1408
    .line 1409
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1410
    .line 1411
    if-nez v2, :cond_3b

    .line 1412
    .line 1413
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzafr;->b(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v2, 0x7

    .line 1417
    invoke-interface {v9, v2, v8}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1418
    .line 1419
    .line 1420
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1421
    .line 1422
    add-int/2addr v4, v2

    .line 1423
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1424
    .line 1425
    :cond_3b
    add-int/lit8 v12, v12, 0x7

    .line 1426
    .line 1427
    goto :goto_1c

    .line 1428
    :cond_3c
    if-eqz v2, :cond_3e

    .line 1429
    .line 1430
    invoke-static {v10, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_3e

    .line 1435
    .line 1436
    const/4 v14, 0x4

    .line 1437
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1441
    .line 1442
    const/4 v10, 0x0

    .line 1443
    invoke-interface {v1, v10, v14, v4}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 1447
    .line 1448
    .line 1449
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahl;

    .line 1450
    .line 1451
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzahl;->a(I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_3d

    .line 1463
    .line 1464
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 1465
    .line 1466
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzahl;->b:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-nez v5, :cond_3d

    .line 1473
    .line 1474
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 1475
    .line 1476
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzahl;->b:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 1488
    .line 1489
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_3d
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v4, 0x0

    .line 1496
    iput-object v4, v3, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1497
    .line 1498
    goto :goto_1c

    .line 1499
    :cond_3e
    const/4 v4, 0x0

    .line 1500
    if-eqz v2, :cond_3f

    .line 1501
    .line 1502
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzagn;->a(Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_3f

    .line 1507
    .line 1508
    invoke-static {v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzagn;->e(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v4, v3, Lo34;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1516
    .line 1517
    goto :goto_1c

    .line 1518
    :cond_3f
    if-eqz v13, :cond_40

    .line 1519
    .line 1520
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzaib;->a(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 1521
    .line 1522
    .line 1523
    :cond_40
    :goto_1c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1524
    .line 1525
    if-ge v2, v12, :cond_39

    .line 1526
    .line 1527
    sub-int v2, v12, v2

    .line 1528
    .line 1529
    const/4 v8, 0x0

    .line 1530
    invoke-interface {v9, v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1535
    .line 1536
    add-int/2addr v4, v2

    .line 1537
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1538
    .line 1539
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1540
    .line 1541
    add-int/2addr v4, v2

    .line 1542
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1543
    .line 1544
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1545
    .line 1546
    sub-int/2addr v4, v2

    .line 1547
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1548
    .line 1549
    goto :goto_1c

    .line 1550
    :goto_1d
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 1551
    .line 1552
    aget-wide v30, v1, v18

    .line 1553
    .line 1554
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzanh;->g:[I

    .line 1555
    .line 1556
    aget v1, v1, v18

    .line 1557
    .line 1558
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1559
    .line 1560
    if-nez v2, :cond_41

    .line 1561
    .line 1562
    const/high16 v2, 0x4000000

    .line 1563
    .line 1564
    or-int/2addr v1, v2

    .line 1565
    :cond_41
    move/from16 v32, v1

    .line 1566
    .line 1567
    if-eqz v13, :cond_42

    .line 1568
    .line 1569
    const/16 v34, 0x0

    .line 1570
    .line 1571
    const/16 v35, 0x0

    .line 1572
    .line 1573
    move-object/from16 v29, v9

    .line 1574
    .line 1575
    move-object/from16 v28, v13

    .line 1576
    .line 1577
    invoke-virtual/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/zzaib;->b(Lcom/google/android/gms/internal/ads/zzaia;JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v1, v28

    .line 1581
    .line 1582
    const/16 v22, 0x1

    .line 1583
    .line 1584
    add-int/lit8 v5, v18, 0x1

    .line 1585
    .line 1586
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 1587
    .line 1588
    if-ne v5, v2, :cond_43

    .line 1589
    .line 1590
    const/4 v4, 0x0

    .line 1591
    invoke-virtual {v1, v9, v4}, Lcom/google/android/gms/internal/ads/zzaib;->c(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzahz;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1e

    .line 1595
    :cond_42
    move/from16 v13, v33

    .line 1596
    .line 1597
    const/16 v22, 0x1

    .line 1598
    .line 1599
    const/4 v14, 0x0

    .line 1600
    const/4 v15, 0x0

    .line 1601
    move-wide/from16 v10, v30

    .line 1602
    .line 1603
    move/from16 v12, v32

    .line 1604
    .line 1605
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_43
    :goto_1e
    iget v1, v3, Lo34;->g:I

    .line 1609
    .line 1610
    add-int/lit8 v1, v1, 0x1

    .line 1611
    .line 1612
    iput v1, v3, Lo34;->g:I

    .line 1613
    .line 1614
    const/4 v7, -0x1

    .line 1615
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 1616
    .line 1617
    const/4 v8, 0x0

    .line 1618
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1619
    .line 1620
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1621
    .line 1622
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1623
    .line 1624
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1625
    .line 1626
    return v8

    .line 1627
    :goto_1f
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 1628
    .line 1629
    return v22

    .line 1630
    :cond_44
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1631
    .line 1632
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1633
    .line 1634
    int-to-long v8, v3

    .line 1635
    sub-long/2addr v6, v8

    .line 1636
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v8

    .line 1640
    add-long/2addr v8, v6

    .line 1641
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 1642
    .line 1643
    if-eqz v3, :cond_49

    .line 1644
    .line 1645
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1646
    .line 1647
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1648
    .line 1649
    long-to-int v6, v6

    .line 1650
    invoke-interface {v1, v11, v6, v10}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 1651
    .line 1652
    .line 1653
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1654
    .line 1655
    if-ne v6, v4, :cond_48

    .line 1656
    .line 1657
    const/4 v7, 0x1

    .line 1658
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->w:Z

    .line 1659
    .line 1660
    const/16 v10, 0x8

    .line 1661
    .line 1662
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    const v5, 0x71742020

    .line 1670
    .line 1671
    .line 1672
    if-eq v4, v5, :cond_45

    .line 1673
    .line 1674
    const/4 v14, 0x4

    .line 1675
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 1676
    .line 1677
    .line 1678
    :goto_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-lez v4, :cond_46

    .line 1683
    .line 1684
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    if-eq v4, v5, :cond_45

    .line 1689
    .line 1690
    goto :goto_20

    .line 1691
    :cond_45
    const/4 v3, 0x1

    .line 1692
    goto :goto_21

    .line 1693
    :cond_46
    const/4 v3, 0x0

    .line 1694
    :goto_21
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->F:I

    .line 1695
    .line 1696
    :cond_47
    :goto_22
    const/4 v3, 0x0

    .line 1697
    goto :goto_23

    .line 1698
    :cond_48
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v4

    .line 1702
    if-nez v4, :cond_47

    .line 1703
    .line 1704
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1709
    .line 1710
    new-instance v5, Lcom/google/android/gms/internal/ads/zzge;

    .line 1711
    .line 1712
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1713
    .line 1714
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzgd;->c:Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    goto :goto_22

    .line 1723
    :cond_49
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->w:Z

    .line 1724
    .line 1725
    if-nez v3, :cond_4a

    .line 1726
    .line 1727
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1728
    .line 1729
    const v4, 0x6d646174

    .line 1730
    .line 1731
    .line 1732
    if-ne v3, v4, :cond_4a

    .line 1733
    .line 1734
    const/4 v11, 0x1

    .line 1735
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->F:I

    .line 1736
    .line 1737
    :cond_4a
    cmp-long v3, v6, v16

    .line 1738
    .line 1739
    if-gez v3, :cond_4b

    .line 1740
    .line 1741
    long-to-int v3, v6

    .line 1742
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_22

    .line 1746
    :cond_4b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v3

    .line 1750
    add-long/2addr v3, v6

    .line 1751
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 1752
    .line 1753
    const/4 v3, 0x1

    .line 1754
    :goto_23
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzamx;->a(J)V

    .line 1755
    .line 1756
    .line 1757
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1758
    .line 1759
    const/4 v7, 0x1

    .line 1760
    if-eqz v4, :cond_4c

    .line 1761
    .line 1762
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:Z

    .line 1763
    .line 1764
    const-wide/16 v5, 0x0

    .line 1765
    .line 1766
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 1767
    .line 1768
    const/4 v8, 0x0

    .line 1769
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1770
    .line 1771
    goto :goto_24

    .line 1772
    :cond_4c
    if-nez v3, :cond_4d

    .line 1773
    .line 1774
    goto/16 :goto_0

    .line 1775
    .line 1776
    :cond_4d
    :goto_24
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1777
    .line 1778
    const/4 v12, 0x2

    .line 1779
    if-eq v3, v12, :cond_0

    .line 1780
    .line 1781
    :goto_25
    return v7

    .line 1782
    :cond_4e
    move v7, v14

    .line 1783
    const-wide/16 v18, -0x1

    .line 1784
    .line 1785
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1786
    .line 1787
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 1788
    .line 1789
    if-nez v3, :cond_50

    .line 1790
    .line 1791
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1792
    .line 1793
    const/16 v10, 0x8

    .line 1794
    .line 1795
    const/4 v14, 0x0

    .line 1796
    invoke-interface {v1, v3, v14, v10, v7}, Lcom/google/android/gms/internal/ads/zzagp;->r([BIIZ)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    if-nez v3, :cond_4f

    .line 1801
    .line 1802
    const/16 v25, -0x1

    .line 1803
    .line 1804
    :goto_26
    return v25

    .line 1805
    :cond_4f
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1806
    .line 1807
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v9

    .line 1814
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1815
    .line 1816
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1821
    .line 1822
    :cond_50
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1823
    .line 1824
    const-wide/16 v11, 0x1

    .line 1825
    .line 1826
    cmp-long v3, v9, v11

    .line 1827
    .line 1828
    if-nez v3, :cond_51

    .line 1829
    .line 1830
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 1831
    .line 1832
    const/16 v10, 0x8

    .line 1833
    .line 1834
    invoke-interface {v1, v10, v10, v3}, Lcom/google/android/gms/internal/ads/zzagp;->o(II[B)V

    .line 1835
    .line 1836
    .line 1837
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1838
    .line 1839
    add-int/2addr v3, v10

    .line 1840
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1841
    .line 1842
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->j()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v9

    .line 1846
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1847
    .line 1848
    goto :goto_28

    .line 1849
    :cond_51
    const-wide/16 v26, 0x0

    .line 1850
    .line 1851
    cmp-long v3, v9, v26

    .line 1852
    .line 1853
    if-nez v3, :cond_54

    .line 1854
    .line 1855
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v9

    .line 1859
    cmp-long v3, v9, v18

    .line 1860
    .line 1861
    if-nez v3, :cond_53

    .line 1862
    .line 1863
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1868
    .line 1869
    if-eqz v3, :cond_52

    .line 1870
    .line 1871
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzgd;->b:J

    .line 1872
    .line 1873
    goto :goto_27

    .line 1874
    :cond_52
    move-wide/from16 v9, v18

    .line 1875
    .line 1876
    :cond_53
    :goto_27
    cmp-long v3, v9, v18

    .line 1877
    .line 1878
    if-eqz v3, :cond_54

    .line 1879
    .line 1880
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v11

    .line 1884
    sub-long/2addr v9, v11

    .line 1885
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1886
    .line 1887
    int-to-long v11, v3

    .line 1888
    add-long/2addr v9, v11

    .line 1889
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1890
    .line 1891
    :cond_54
    :goto_28
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1892
    .line 1893
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1894
    .line 1895
    int-to-long v11, v3

    .line 1896
    cmp-long v7, v9, v11

    .line 1897
    .line 1898
    if-gez v7, :cond_56

    .line 1899
    .line 1900
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1901
    .line 1902
    const v9, 0x66726565

    .line 1903
    .line 1904
    .line 1905
    if-ne v7, v9, :cond_55

    .line 1906
    .line 1907
    const/16 v10, 0x8

    .line 1908
    .line 1909
    if-ne v3, v10, :cond_55

    .line 1910
    .line 1911
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1912
    .line 1913
    const/16 v3, 0x8

    .line 1914
    .line 1915
    goto :goto_29

    .line 1916
    :cond_55
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1917
    .line 1918
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    throw v0

    .line 1923
    :cond_56
    :goto_29
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1924
    .line 1925
    const v9, 0x6d6f6f76

    .line 1926
    .line 1927
    .line 1928
    const v10, 0x6d657461

    .line 1929
    .line 1930
    .line 1931
    if-eq v7, v9, :cond_5c

    .line 1932
    .line 1933
    const v9, 0x7472616b

    .line 1934
    .line 1935
    .line 1936
    if-eq v7, v9, :cond_5c

    .line 1937
    .line 1938
    const v9, 0x6d646961

    .line 1939
    .line 1940
    .line 1941
    if-eq v7, v9, :cond_5c

    .line 1942
    .line 1943
    const v9, 0x6d696e66

    .line 1944
    .line 1945
    .line 1946
    if-eq v7, v9, :cond_5c

    .line 1947
    .line 1948
    const v9, 0x7374626c

    .line 1949
    .line 1950
    .line 1951
    if-eq v7, v9, :cond_5c

    .line 1952
    .line 1953
    const v9, 0x65647473

    .line 1954
    .line 1955
    .line 1956
    if-eq v7, v9, :cond_5c

    .line 1957
    .line 1958
    if-eq v7, v10, :cond_5c

    .line 1959
    .line 1960
    const v9, 0x61787465

    .line 1961
    .line 1962
    .line 1963
    if-eq v7, v9, :cond_5c

    .line 1964
    .line 1965
    const v9, 0x74726566

    .line 1966
    .line 1967
    .line 1968
    if-ne v7, v9, :cond_57

    .line 1969
    .line 1970
    goto/16 :goto_2e

    .line 1971
    .line 1972
    :cond_57
    const v5, 0x6d646864

    .line 1973
    .line 1974
    .line 1975
    if-eq v7, v5, :cond_58

    .line 1976
    .line 1977
    const v5, 0x6d766864

    .line 1978
    .line 1979
    .line 1980
    if-eq v7, v5, :cond_58

    .line 1981
    .line 1982
    const v5, 0x68646c72    # 4.3148E24f

    .line 1983
    .line 1984
    .line 1985
    if-eq v7, v5, :cond_58

    .line 1986
    .line 1987
    const v5, 0x73747364

    .line 1988
    .line 1989
    .line 1990
    if-eq v7, v5, :cond_58

    .line 1991
    .line 1992
    const v5, 0x73747473

    .line 1993
    .line 1994
    .line 1995
    if-eq v7, v5, :cond_58

    .line 1996
    .line 1997
    const v5, 0x73747373

    .line 1998
    .line 1999
    .line 2000
    if-eq v7, v5, :cond_58

    .line 2001
    .line 2002
    const v5, 0x63747473

    .line 2003
    .line 2004
    .line 2005
    if-eq v7, v5, :cond_58

    .line 2006
    .line 2007
    const v5, 0x656c7374

    .line 2008
    .line 2009
    .line 2010
    if-eq v7, v5, :cond_58

    .line 2011
    .line 2012
    const v5, 0x73747363

    .line 2013
    .line 2014
    .line 2015
    if-eq v7, v5, :cond_58

    .line 2016
    .line 2017
    const v5, 0x7374737a

    .line 2018
    .line 2019
    .line 2020
    if-eq v7, v5, :cond_58

    .line 2021
    .line 2022
    const v5, 0x73747a32

    .line 2023
    .line 2024
    .line 2025
    if-eq v7, v5, :cond_58

    .line 2026
    .line 2027
    const v5, 0x7374636f

    .line 2028
    .line 2029
    .line 2030
    if-eq v7, v5, :cond_58

    .line 2031
    .line 2032
    const v5, 0x636f3634

    .line 2033
    .line 2034
    .line 2035
    if-eq v7, v5, :cond_58

    .line 2036
    .line 2037
    const v5, 0x746b6864

    .line 2038
    .line 2039
    .line 2040
    if-eq v7, v5, :cond_58

    .line 2041
    .line 2042
    if-eq v7, v4, :cond_58

    .line 2043
    .line 2044
    const v4, 0x75647461

    .line 2045
    .line 2046
    .line 2047
    if-eq v7, v4, :cond_58

    .line 2048
    .line 2049
    const v4, 0x6b657973

    .line 2050
    .line 2051
    .line 2052
    if-eq v7, v4, :cond_58

    .line 2053
    .line 2054
    const v4, 0x696c7374

    .line 2055
    .line 2056
    .line 2057
    if-eq v7, v4, :cond_58

    .line 2058
    .line 2059
    const v4, 0x63686170

    .line 2060
    .line 2061
    .line 2062
    if-ne v7, v4, :cond_59

    .line 2063
    .line 2064
    :cond_58
    const/16 v10, 0x8

    .line 2065
    .line 2066
    goto :goto_2b

    .line 2067
    :cond_59
    const/4 v4, 0x0

    .line 2068
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 2069
    .line 2070
    :goto_2a
    const/4 v7, 0x1

    .line 2071
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 2072
    .line 2073
    goto/16 :goto_0

    .line 2074
    .line 2075
    :goto_2b
    if-ne v3, v10, :cond_5a

    .line 2076
    .line 2077
    const/4 v3, 0x1

    .line 2078
    goto :goto_2c

    .line 2079
    :cond_5a
    const/4 v3, 0x0

    .line 2080
    :goto_2c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 2081
    .line 2082
    .line 2083
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2084
    .line 2085
    const-wide/32 v7, 0x7fffffff

    .line 2086
    .line 2087
    .line 2088
    cmp-long v3, v3, v7

    .line 2089
    .line 2090
    if-gtz v3, :cond_5b

    .line 2091
    .line 2092
    const/4 v3, 0x1

    .line 2093
    goto :goto_2d

    .line 2094
    :cond_5b
    const/4 v3, 0x0

    .line 2095
    :goto_2d
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 2099
    .line 2100
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2101
    .line 2102
    long-to-int v4, v4

    .line 2103
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 2104
    .line 2105
    .line 2106
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2107
    .line 2108
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2109
    .line 2110
    const/4 v8, 0x0

    .line 2111
    const/16 v10, 0x8

    .line 2112
    .line 2113
    invoke-static {v4, v8, v5, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2114
    .line 2115
    .line 2116
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 2117
    .line 2118
    goto :goto_2a

    .line 2119
    :cond_5c
    :goto_2e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v3

    .line 2123
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2124
    .line 2125
    add-long/2addr v3, v6

    .line 2126
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2127
    .line 2128
    int-to-long v11, v9

    .line 2129
    cmp-long v6, v6, v11

    .line 2130
    .line 2131
    if-eqz v6, :cond_5d

    .line 2132
    .line 2133
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 2134
    .line 2135
    if-ne v6, v10, :cond_5d

    .line 2136
    .line 2137
    const/16 v10, 0x8

    .line 2138
    .line 2139
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2143
    .line 2144
    const/4 v14, 0x0

    .line 2145
    invoke-interface {v1, v14, v10, v6}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzamd;->e(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 2149
    .line 2150
    .line 2151
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 2152
    .line 2153
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 2157
    .line 2158
    .line 2159
    :cond_5d
    sub-long/2addr v3, v11

    .line 2160
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2161
    .line 2162
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 2163
    .line 2164
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(IJ)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2171
    .line 2172
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2173
    .line 2174
    int-to-long v7, v7

    .line 2175
    cmp-long v5, v5, v7

    .line 2176
    .line 2177
    if-nez v5, :cond_5e

    .line 2178
    .line 2179
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzamx;->a(J)V

    .line 2180
    .line 2181
    .line 2182
    goto/16 :goto_0

    .line 2183
    .line 2184
    :cond_5e
    const/4 v8, 0x0

    .line 2185
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 2186
    .line 2187
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2188
    .line 2189
    goto/16 :goto_0

    .line 2190
    .line 2191
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzaof;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->C:Lcom/google/android/gms/internal/ads/zzagr;

    .line 16
    .line 17
    return-void
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/s;

    return-object p0
.end method
