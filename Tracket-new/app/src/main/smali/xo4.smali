.class public final Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;


# instance fields
.field public final a:Lrc9;

.field public final b:Z

.field public final c:Z

.field public final d:Lbq6;

.field public final e:Lbq6;

.field public final f:Lbq6;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lplb;

.field public k:Lwo4;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lfk7;


# direct methods
.method public constructor <init>(Lrc9;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo4;->a:Lrc9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxo4;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxo4;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lxo4;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lbq6;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p1, p2, p3}, Lbq6;-><init>(IB)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxo4;->d:Lbq6;

    .line 23
    .line 24
    new-instance p1, Lbq6;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lbq6;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxo4;->e:Lbq6;

    .line 32
    .line 33
    new-instance p1, Lbq6;

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    invoke-direct {p1, p2, p3}, Lbq6;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxo4;->f:Lbq6;

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lxo4;->m:J

    .line 47
    .line 48
    new-instance p1, Lfk7;

    .line 49
    .line 50
    invoke-direct {p1}, Lfk7;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lxo4;->o:Lfk7;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lxo4;->j:Lplb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lfk7;->b:I

    .line 9
    .line 10
    iget v1, p1, Lfk7;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Lfk7;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lxo4;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lfk7;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lxo4;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lxo4;->j:Lplb;

    .line 25
    .line 26
    invoke-virtual {p1}, Lfk7;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lplb;->e(ILfk7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lxo4;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lblg;->d([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lxo4;->d([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, p1}, Lxo4;->d([BII)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lxo4;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long v9, v8, v10

    .line 77
    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    neg-int v0, v4

    .line 81
    :goto_2
    move v8, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget-wide v11, p0, Lxo4;->m:J

    .line 86
    .line 87
    move-object v6, p0

    .line 88
    invoke-virtual/range {v6 .. v12}, Lxo4;->b(IIJJ)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    move-wide v6, v9

    .line 93
    iget-wide v8, v4, Lxo4;->m:J

    .line 94
    .line 95
    invoke-virtual/range {v4 .. v9}, Lxo4;->g(IJJ)V

    .line 96
    .line 97
    .line 98
    add-int v0, p1, v3

    .line 99
    .line 100
    move-object p0, v4

    .line 101
    goto :goto_0
.end method

.method public final b(IIJJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lxo4;->a:Lrc9;

    .line 6
    .line 7
    iget-object v2, v2, Lrc9;->d:Lwu;

    .line 8
    .line 9
    iget-boolean v3, v0, Lxo4;->l:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lxo4;->k:Lwo4;

    .line 16
    .line 17
    iget-boolean v3, v3, Lwo4;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lxo4;->d:Lbq6;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lbq6;->b(I)Z

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lxo4;->e:Lbq6;

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lbq6;->b(I)Z

    .line 29
    .line 30
    .line 31
    iget-boolean v8, v0, Lxo4;->l:Z

    .line 32
    .line 33
    iget-boolean v9, v3, Lbq6;->c:Z

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    iget-boolean v8, v7, Lbq6;->c:Z

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v9, v3, Lbq6;->d:[B

    .line 50
    .line 51
    iget v11, v3, Lbq6;->e:I

    .line 52
    .line 53
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v9, v7, Lbq6;->d:[B

    .line 61
    .line 62
    iget v11, v7, Lbq6;->e:I

    .line 63
    .line 64
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v9, v3, Lbq6;->d:[B

    .line 72
    .line 73
    iget v11, v3, Lbq6;->e:I

    .line 74
    .line 75
    invoke-static {v9, v10, v11}, Lblg;->m([BII)Liq6;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget v10, v9, Liq6;->s:I

    .line 80
    .line 81
    iget-object v11, v7, Lbq6;->d:[B

    .line 82
    .line 83
    iget v12, v7, Lbq6;->e:I

    .line 84
    .line 85
    new-instance v13, Lgk7;

    .line 86
    .line 87
    invoke-direct {v13, v11, v4, v12, v5}, Lgk7;-><init>([BIIB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Lgk7;->f()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v13}, Lgk7;->f()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-virtual {v13}, Lgk7;->i()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Lgk7;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    new-instance v14, Lhq6;

    .line 106
    .line 107
    invoke-direct {v14, v11, v12, v13}, Lhq6;-><init>(IIZ)V

    .line 108
    .line 109
    .line 110
    iget v12, v9, Liq6;->a:I

    .line 111
    .line 112
    iget v13, v9, Liq6;->b:I

    .line 113
    .line 114
    iget v15, v9, Liq6;->c:I

    .line 115
    .line 116
    sget-object v16, Lic1;->a:[B

    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    filled-new-array {v12, v13, v15}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string v13, "avc1.%02X%02X%02X"

    .line 135
    .line 136
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iget-object v13, v0, Lxo4;->j:Lplb;

    .line 141
    .line 142
    new-instance v15, Lr64;

    .line 143
    .line 144
    invoke-direct {v15}, Lr64;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lxo4;->i:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v4, v15, Lr64;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v4, "video/mp2t"

    .line 152
    .line 153
    invoke-static {v4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v15, Lr64;->n:Ljava/lang/String;

    .line 158
    .line 159
    const-string v4, "video/avc"

    .line 160
    .line 161
    invoke-static {v4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v15, Lr64;->o:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v12, v15, Lr64;->k:Ljava/lang/String;

    .line 168
    .line 169
    iget v4, v9, Liq6;->e:I

    .line 170
    .line 171
    iput v4, v15, Lr64;->v:I

    .line 172
    .line 173
    iget v4, v9, Liq6;->f:I

    .line 174
    .line 175
    iput v4, v15, Lr64;->w:I

    .line 176
    .line 177
    iget v4, v9, Liq6;->p:I

    .line 178
    .line 179
    iget v12, v9, Liq6;->q:I

    .line 180
    .line 181
    iget v5, v9, Liq6;->r:I

    .line 182
    .line 183
    iget v6, v9, Liq6;->h:I

    .line 184
    .line 185
    add-int/lit8 v22, v6, 0x8

    .line 186
    .line 187
    iget v6, v9, Liq6;->i:I

    .line 188
    .line 189
    add-int/lit8 v23, v6, 0x8

    .line 190
    .line 191
    new-instance v17, Lah1;

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    move/from16 v18, v4

    .line 196
    .line 197
    move/from16 v20, v5

    .line 198
    .line 199
    move/from16 v19, v12

    .line 200
    .line 201
    invoke-direct/range {v17 .. v23}, Lah1;-><init>(III[BII)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v4, v17

    .line 205
    .line 206
    iput-object v4, v15, Lr64;->G:Lah1;

    .line 207
    .line 208
    iget v4, v9, Liq6;->g:F

    .line 209
    .line 210
    iput v4, v15, Lr64;->D:F

    .line 211
    .line 212
    iput-object v8, v15, Lr64;->r:Ljava/util/List;

    .line 213
    .line 214
    iput v10, v15, Lr64;->q:I

    .line 215
    .line 216
    invoke-static {v15, v13}, Llq0;->w(Lr64;Lplb;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    iput-boolean v4, v0, Lxo4;->l:Z

    .line 221
    .line 222
    invoke-virtual {v2, v10}, Lwu;->m(I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lxo4;->k:Lwo4;

    .line 226
    .line 227
    iget-object v4, v4, Lwo4;->d:Landroid/util/SparseArray;

    .line 228
    .line 229
    iget v5, v9, Liq6;->d:I

    .line 230
    .line 231
    invoke-virtual {v4, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lxo4;->k:Lwo4;

    .line 235
    .line 236
    iget-object v4, v4, Lwo4;->e:Landroid/util/SparseArray;

    .line 237
    .line 238
    invoke-virtual {v4, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lbq6;->c()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Lbq6;->c()V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    if-eqz v9, :cond_2

    .line 249
    .line 250
    iget-object v4, v3, Lbq6;->d:[B

    .line 251
    .line 252
    iget v5, v3, Lbq6;->e:I

    .line 253
    .line 254
    invoke-static {v4, v10, v5}, Lblg;->m([BII)Liq6;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget v5, v4, Liq6;->s:I

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Lwu;->m(I)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v0, Lxo4;->k:Lwo4;

    .line 264
    .line 265
    iget-object v5, v5, Lwo4;->d:Landroid/util/SparseArray;

    .line 266
    .line 267
    iget v6, v4, Liq6;->d:I

    .line 268
    .line 269
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lbq6;->c()V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_2
    iget-boolean v3, v7, Lbq6;->c:Z

    .line 277
    .line 278
    if-eqz v3, :cond_3

    .line 279
    .line 280
    iget-object v3, v7, Lbq6;->d:[B

    .line 281
    .line 282
    iget v4, v7, Lbq6;->e:I

    .line 283
    .line 284
    new-instance v5, Lgk7;

    .line 285
    .line 286
    const/4 v6, 0x4

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct {v5, v3, v6, v4, v8}, Lgk7;-><init>([BIIB)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lgk7;->f()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v5}, Lgk7;->f()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v5}, Lgk7;->i()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lgk7;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    new-instance v6, Lhq6;

    .line 307
    .line 308
    invoke-direct {v6, v3, v4, v5}, Lhq6;-><init>(IIZ)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Lxo4;->k:Lwo4;

    .line 312
    .line 313
    iget-object v4, v4, Lwo4;->e:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lbq6;->c()V

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_0
    iget-object v3, v0, Lxo4;->f:Lbq6;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lbq6;->b(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    iget-object v1, v3, Lbq6;->d:[B

    .line 330
    .line 331
    iget v4, v3, Lbq6;->e:I

    .line 332
    .line 333
    invoke-static {v4, v1}, Lblg;->p(I[B)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v3, v3, Lbq6;->d:[B

    .line 338
    .line 339
    iget-object v4, v0, Lxo4;->o:Lfk7;

    .line 340
    .line 341
    invoke-virtual {v4, v1, v3}, Lfk7;->K(I[B)V

    .line 342
    .line 343
    .line 344
    const/4 v6, 0x4

    .line 345
    invoke-virtual {v4, v6}, Lfk7;->M(I)V

    .line 346
    .line 347
    .line 348
    move-wide/from16 v5, p5

    .line 349
    .line 350
    invoke-virtual {v2, v5, v6, v4}, Lwu;->a(JLfk7;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    iget-object v1, v0, Lxo4;->k:Lwo4;

    .line 354
    .line 355
    iget-boolean v2, v0, Lxo4;->l:Z

    .line 356
    .line 357
    iget v3, v1, Lwo4;->i:I

    .line 358
    .line 359
    const/16 v4, 0x9

    .line 360
    .line 361
    if-eq v3, v4, :cond_9

    .line 362
    .line 363
    iget-boolean v3, v1, Lwo4;->c:Z

    .line 364
    .line 365
    if-eqz v3, :cond_b

    .line 366
    .line 367
    iget-object v3, v1, Lwo4;->n:Lvo4;

    .line 368
    .line 369
    iget-object v4, v1, Lwo4;->m:Lvo4;

    .line 370
    .line 371
    iget-boolean v5, v3, Lvo4;->a:Z

    .line 372
    .line 373
    if-eqz v5, :cond_b

    .line 374
    .line 375
    iget-boolean v5, v4, Lvo4;->a:Z

    .line 376
    .line 377
    if-eqz v5, :cond_9

    .line 378
    .line 379
    iget-object v5, v3, Lvo4;->c:Liq6;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v6, v4, Lvo4;->c:Liq6;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget v6, v6, Liq6;->m:I

    .line 390
    .line 391
    iget v7, v3, Lvo4;->f:I

    .line 392
    .line 393
    iget v8, v4, Lvo4;->f:I

    .line 394
    .line 395
    if-ne v7, v8, :cond_9

    .line 396
    .line 397
    iget v7, v3, Lvo4;->g:I

    .line 398
    .line 399
    iget v8, v4, Lvo4;->g:I

    .line 400
    .line 401
    if-ne v7, v8, :cond_9

    .line 402
    .line 403
    iget-boolean v7, v3, Lvo4;->h:Z

    .line 404
    .line 405
    iget-boolean v8, v4, Lvo4;->h:Z

    .line 406
    .line 407
    if-ne v7, v8, :cond_9

    .line 408
    .line 409
    iget-boolean v7, v3, Lvo4;->i:Z

    .line 410
    .line 411
    if-eqz v7, :cond_5

    .line 412
    .line 413
    iget-boolean v7, v4, Lvo4;->i:Z

    .line 414
    .line 415
    if-eqz v7, :cond_5

    .line 416
    .line 417
    iget-boolean v7, v3, Lvo4;->j:Z

    .line 418
    .line 419
    iget-boolean v8, v4, Lvo4;->j:Z

    .line 420
    .line 421
    if-ne v7, v8, :cond_9

    .line 422
    .line 423
    :cond_5
    iget v7, v3, Lvo4;->d:I

    .line 424
    .line 425
    iget v8, v4, Lvo4;->d:I

    .line 426
    .line 427
    if-eq v7, v8, :cond_6

    .line 428
    .line 429
    if-eqz v7, :cond_9

    .line 430
    .line 431
    if-eqz v8, :cond_9

    .line 432
    .line 433
    :cond_6
    iget v5, v5, Liq6;->m:I

    .line 434
    .line 435
    if-nez v5, :cond_7

    .line 436
    .line 437
    if-nez v6, :cond_7

    .line 438
    .line 439
    iget v7, v3, Lvo4;->m:I

    .line 440
    .line 441
    iget v8, v4, Lvo4;->m:I

    .line 442
    .line 443
    if-ne v7, v8, :cond_9

    .line 444
    .line 445
    iget v7, v3, Lvo4;->n:I

    .line 446
    .line 447
    iget v8, v4, Lvo4;->n:I

    .line 448
    .line 449
    if-ne v7, v8, :cond_9

    .line 450
    .line 451
    :cond_7
    const/4 v7, 0x1

    .line 452
    if-ne v5, v7, :cond_8

    .line 453
    .line 454
    if-ne v6, v7, :cond_8

    .line 455
    .line 456
    iget v5, v3, Lvo4;->o:I

    .line 457
    .line 458
    iget v6, v4, Lvo4;->o:I

    .line 459
    .line 460
    if-ne v5, v6, :cond_9

    .line 461
    .line 462
    iget v5, v3, Lvo4;->p:I

    .line 463
    .line 464
    iget v6, v4, Lvo4;->p:I

    .line 465
    .line 466
    if-ne v5, v6, :cond_9

    .line 467
    .line 468
    :cond_8
    iget-boolean v5, v3, Lvo4;->k:Z

    .line 469
    .line 470
    iget-boolean v6, v4, Lvo4;->k:Z

    .line 471
    .line 472
    if-ne v5, v6, :cond_9

    .line 473
    .line 474
    if-eqz v5, :cond_b

    .line 475
    .line 476
    iget v3, v3, Lvo4;->l:I

    .line 477
    .line 478
    iget v4, v4, Lvo4;->l:I

    .line 479
    .line 480
    if-eq v3, v4, :cond_b

    .line 481
    .line 482
    :cond_9
    if-eqz v2, :cond_a

    .line 483
    .line 484
    iget-boolean v2, v1, Lwo4;->o:Z

    .line 485
    .line 486
    if-eqz v2, :cond_a

    .line 487
    .line 488
    iget-wide v2, v1, Lwo4;->j:J

    .line 489
    .line 490
    sub-long v4, p3, v2

    .line 491
    .line 492
    long-to-int v4, v4

    .line 493
    add-int v10, p1, v4

    .line 494
    .line 495
    iget-wide v6, v1, Lwo4;->q:J

    .line 496
    .line 497
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    cmp-long v4, v6, v4

    .line 503
    .line 504
    if-eqz v4, :cond_a

    .line 505
    .line 506
    iget-wide v4, v1, Lwo4;->p:J

    .line 507
    .line 508
    cmp-long v8, v2, v4

    .line 509
    .line 510
    if-eqz v8, :cond_a

    .line 511
    .line 512
    iget-boolean v8, v1, Lwo4;->r:Z

    .line 513
    .line 514
    sub-long/2addr v2, v4

    .line 515
    long-to-int v9, v2

    .line 516
    iget-object v5, v1, Lwo4;->a:Lplb;

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    invoke-interface/range {v5 .. v11}, Lplb;->a(JIIILolb;)V

    .line 520
    .line 521
    .line 522
    :cond_a
    iget-wide v2, v1, Lwo4;->j:J

    .line 523
    .line 524
    iput-wide v2, v1, Lwo4;->p:J

    .line 525
    .line 526
    iget-wide v2, v1, Lwo4;->l:J

    .line 527
    .line 528
    iput-wide v2, v1, Lwo4;->q:J

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    iput-boolean v8, v1, Lwo4;->r:Z

    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    iput-boolean v4, v1, Lwo4;->o:Z

    .line 535
    .line 536
    :cond_b
    iget-boolean v2, v1, Lwo4;->b:Z

    .line 537
    .line 538
    if-eqz v2, :cond_e

    .line 539
    .line 540
    iget-object v2, v1, Lwo4;->n:Lvo4;

    .line 541
    .line 542
    iget-boolean v3, v2, Lvo4;->b:Z

    .line 543
    .line 544
    if-eqz v3, :cond_d

    .line 545
    .line 546
    iget v2, v2, Lvo4;->e:I

    .line 547
    .line 548
    const/4 v3, 0x7

    .line 549
    if-eq v2, v3, :cond_c

    .line 550
    .line 551
    const/4 v3, 0x2

    .line 552
    if-ne v2, v3, :cond_d

    .line 553
    .line 554
    :cond_c
    const/4 v4, 0x1

    .line 555
    goto :goto_1

    .line 556
    :cond_d
    const/4 v4, 0x0

    .line 557
    goto :goto_1

    .line 558
    :cond_e
    iget-boolean v4, v1, Lwo4;->s:Z

    .line 559
    .line 560
    :goto_1
    iget-boolean v2, v1, Lwo4;->r:Z

    .line 561
    .line 562
    iget v3, v1, Lwo4;->i:I

    .line 563
    .line 564
    const/4 v5, 0x5

    .line 565
    if-eq v3, v5, :cond_10

    .line 566
    .line 567
    if-eqz v4, :cond_f

    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    if-eq v3, v4, :cond_11

    .line 571
    .line 572
    :cond_f
    const/4 v6, 0x0

    .line 573
    goto :goto_2

    .line 574
    :cond_10
    const/4 v4, 0x1

    .line 575
    :cond_11
    move v6, v4

    .line 576
    :goto_2
    or-int/2addr v2, v6

    .line 577
    iput-boolean v2, v1, Lwo4;->r:Z

    .line 578
    .line 579
    const/16 v3, 0x18

    .line 580
    .line 581
    iput v3, v1, Lwo4;->i:I

    .line 582
    .line 583
    if-eqz v2, :cond_12

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    iput-boolean v8, v0, Lxo4;->n:Z

    .line 587
    .line 588
    :cond_12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lxo4;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxo4;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lxo4;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lxo4;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lblg;->c([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxo4;->d:Lbq6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbq6;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxo4;->e:Lbq6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbq6;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lxo4;->f:Lbq6;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbq6;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxo4;->a:Lrc9;

    .line 36
    .line 37
    iget-object v1, v1, Lrc9;->d:Lwu;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lwu;->d(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lxo4;->k:Lwo4;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-boolean v0, p0, Lwo4;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lwo4;->o:Z

    .line 49
    .line 50
    iget-object p0, p0, Lwo4;->n:Lvo4;

    .line 51
    .line 52
    iput-boolean v0, p0, Lvo4;->b:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lvo4;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final d([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lxo4;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lxo4;->k:Lwo4;

    .line 14
    .line 15
    iget-boolean v4, v4, Lwo4;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lxo4;->d:Lbq6;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lbq6;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lxo4;->e:Lbq6;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lbq6;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lxo4;->f:Lbq6;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lbq6;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lxo4;->k:Lwo4;

    .line 35
    .line 36
    iget-object v4, v0, Lwo4;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lwo4;->f:Lgk7;

    .line 39
    .line 40
    iget-boolean v6, v0, Lwo4;->k:Z

    .line 41
    .line 42
    if-eqz v6, :cond_c

    .line 43
    .line 44
    sub-int/2addr v3, v2

    .line 45
    iget-object v6, v0, Lwo4;->g:[B

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    iget v8, v0, Lwo4;->h:I

    .line 49
    .line 50
    add-int/2addr v8, v3

    .line 51
    const/4 v9, 0x1

    .line 52
    if-ge v7, v8, :cond_2

    .line 53
    .line 54
    shl-int/2addr v8, v9

    .line 55
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v0, Lwo4;->g:[B

    .line 60
    .line 61
    :cond_2
    iget v7, v0, Lwo4;->h:I

    .line 62
    .line 63
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lwo4;->h:I

    .line 67
    .line 68
    add-int/2addr v1, v3

    .line 69
    iput v1, v0, Lwo4;->h:I

    .line 70
    .line 71
    iget-object v2, v0, Lwo4;->g:[B

    .line 72
    .line 73
    iput-object v2, v5, Lgk7;->a:[B

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v5, Lgk7;->c:I

    .line 77
    .line 78
    iput v2, v5, Lgk7;->d:I

    .line 79
    .line 80
    iput v1, v5, Lgk7;->b:I

    .line 81
    .line 82
    iput v2, v5, Lgk7;->e:I

    .line 83
    .line 84
    invoke-virtual {v5}, Lgk7;->a()V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lgk7;->b(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_c

    .line 94
    .line 95
    invoke-virtual {v5}, Lgk7;->i()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v5, v1}, Lgk7;->e(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v6, 0x5

    .line 104
    invoke-virtual {v5, v6}, Lgk7;->j(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_c

    .line 112
    .line 113
    invoke-virtual {v5}, Lgk7;->f()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_c

    .line 121
    .line 122
    invoke-virtual {v5}, Lgk7;->f()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget-boolean v8, v0, Lwo4;->c:Z

    .line 127
    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    iput-boolean v2, v0, Lwo4;->k:Z

    .line 131
    .line 132
    iget-object v0, v0, Lwo4;->n:Lvo4;

    .line 133
    .line 134
    iput v7, v0, Lvo4;->e:I

    .line 135
    .line 136
    iput-boolean v9, v0, Lvo4;->b:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_c

    .line 144
    .line 145
    invoke-virtual {v5}, Lgk7;->f()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-gez v10, :cond_4

    .line 154
    .line 155
    iput-boolean v2, v0, Lwo4;->k:Z

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lhq6;

    .line 163
    .line 164
    iget-object v10, v0, Lwo4;->d:Landroid/util/SparseArray;

    .line 165
    .line 166
    iget v11, v4, Lhq6;->a:I

    .line 167
    .line 168
    iget-boolean v4, v4, Lhq6;->b:Z

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Liq6;

    .line 175
    .line 176
    iget-boolean v11, v10, Liq6;->j:Z

    .line 177
    .line 178
    iget v12, v10, Liq6;->n:I

    .line 179
    .line 180
    iget v13, v10, Liq6;->l:I

    .line 181
    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    invoke-virtual {v5, v1}, Lgk7;->b(I)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_c

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lgk7;->j(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {v5, v13}, Lgk7;->b(I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    invoke-virtual {v5, v13}, Lgk7;->e(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-boolean v11, v10, Liq6;->k:Z

    .line 204
    .line 205
    if-nez v11, :cond_7

    .line 206
    .line 207
    invoke-virtual {v5, v9}, Lgk7;->b(I)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    invoke-virtual {v5}, Lgk7;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5, v9}, Lgk7;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_c

    .line 224
    .line 225
    invoke-virtual {v5}, Lgk7;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    move v14, v9

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move v13, v2

    .line 232
    :goto_0
    move v14, v13

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    move v11, v2

    .line 235
    move v13, v11

    .line 236
    goto :goto_0

    .line 237
    :goto_1
    iget v15, v0, Lwo4;->i:I

    .line 238
    .line 239
    if-ne v15, v6, :cond_8

    .line 240
    .line 241
    move v6, v9

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    move v6, v2

    .line 244
    :goto_2
    if-eqz v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_c

    .line 251
    .line 252
    invoke-virtual {v5}, Lgk7;->f()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move v15, v2

    .line 258
    :goto_3
    iget v2, v10, Liq6;->m:I

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v5, v12}, Lgk7;->b(I)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    invoke-virtual {v5, v12}, Lgk7;->e(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    if-nez v11, :cond_a

    .line 275
    .line 276
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    invoke-virtual {v5}, Lgk7;->g()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    move v5, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    :goto_4
    const/4 v12, 0x0

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    :goto_5
    const/4 v4, 0x0

    .line 291
    :goto_6
    const/4 v5, 0x0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    if-ne v2, v9, :cond_f

    .line 294
    .line 295
    iget-boolean v2, v10, Liq6;->o:Z

    .line 296
    .line 297
    if-nez v2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    invoke-virtual {v5}, Lgk7;->g()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    if-nez v11, :cond_e

    .line 312
    .line 313
    invoke-virtual {v5}, Lgk7;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    :cond_c
    return-void

    .line 320
    :cond_d
    invoke-virtual {v5}, Lgk7;->g()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v12, v4

    .line 325
    const/4 v5, 0x0

    .line 326
    move v4, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    move v4, v2

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    const/4 v2, 0x0

    .line 333
    goto :goto_5

    .line 334
    :goto_7
    iget-object v9, v0, Lwo4;->n:Lvo4;

    .line 335
    .line 336
    iput-object v10, v9, Lvo4;->c:Liq6;

    .line 337
    .line 338
    iput v3, v9, Lvo4;->d:I

    .line 339
    .line 340
    iput v7, v9, Lvo4;->e:I

    .line 341
    .line 342
    iput v1, v9, Lvo4;->f:I

    .line 343
    .line 344
    iput v8, v9, Lvo4;->g:I

    .line 345
    .line 346
    iput-boolean v11, v9, Lvo4;->h:Z

    .line 347
    .line 348
    iput-boolean v14, v9, Lvo4;->i:Z

    .line 349
    .line 350
    iput-boolean v13, v9, Lvo4;->j:Z

    .line 351
    .line 352
    iput-boolean v6, v9, Lvo4;->k:Z

    .line 353
    .line 354
    iput v15, v9, Lvo4;->l:I

    .line 355
    .line 356
    iput v2, v9, Lvo4;->m:I

    .line 357
    .line 358
    iput v5, v9, Lvo4;->n:I

    .line 359
    .line 360
    iput v4, v9, Lvo4;->o:I

    .line 361
    .line 362
    iput v12, v9, Lvo4;->p:I

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    iput-boolean v1, v9, Lvo4;->a:Z

    .line 366
    .line 367
    iput-boolean v1, v9, Lvo4;->b:Z

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    iput-boolean v1, v0, Lwo4;->k:Z

    .line 371
    .line 372
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v1, p0, Lxo4;->j:Lplb;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lxo4;->a:Lrc9;

    .line 9
    .line 10
    iget-object v1, v1, Lrc9;->d:Lwu;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lwu;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lxo4;->g:J

    .line 17
    .line 18
    iget-wide v5, p0, Lxo4;->m:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Lxo4;->b(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lxo4;->g:J

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    iget-wide v4, p0, Lxo4;->m:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lxo4;->g(IJJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lxo4;->g:J

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-wide v5, p0, Lxo4;->m:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v6}, Lxo4;->b(IIJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxo4;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxo4;->k:Lwo4;

    .line 6
    .line 7
    iget-boolean v0, v0, Lwo4;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxo4;->d:Lbq6;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbq6;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxo4;->e:Lbq6;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbq6;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lxo4;->f:Lbq6;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lbq6;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lxo4;->k:Lwo4;

    .line 27
    .line 28
    iget-boolean p0, p0, Lxo4;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lwo4;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lwo4;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lwo4;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lwo4;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lwo4;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lwo4;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lwo4;->m:Lvo4;

    .line 58
    .line 59
    iget-object p1, v0, Lwo4;->n:Lvo4;

    .line 60
    .line 61
    iput-object p1, v0, Lwo4;->m:Lvo4;

    .line 62
    .line 63
    iput-object p0, v0, Lwo4;->n:Lvo4;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lvo4;->b:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lvo4;->a:Z

    .line 69
    .line 70
    iput p1, v0, Lwo4;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Lwo4;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxo4;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lxo4;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p2, p1

    .line 13
    iput-boolean p2, p0, Lxo4;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lxo4;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lxo4;->j:Lplb;

    .line 22
    .line 23
    new-instance v1, Lwo4;

    .line 24
    .line 25
    iget-boolean v2, p0, Lxo4;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lxo4;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lwo4;-><init>(Lplb;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxo4;->k:Lwo4;

    .line 33
    .line 34
    iget-object p0, p0, Lxo4;->a:Lrc9;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lrc9;->b(Lvs3;Lwzb;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
