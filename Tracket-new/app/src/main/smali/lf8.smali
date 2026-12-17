.class public final Llf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final a:Lyib;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lfk7;

.field public final d:Ljf8;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lfz3;

.field public j:Lvs3;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyib;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lyib;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llf8;->a:Lyib;

    .line 12
    .line 13
    new-instance v0, Lfk7;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llf8;->c:Lfk7;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llf8;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Ljf8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljf8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Llf8;->d:Ljf8;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lne2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lne2;->e([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-ne v6, p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget-byte v6, v0, p0

    .line 46
    .line 47
    and-int/lit16 v6, v6, 0xc4

    .line 48
    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    if-ne v6, v7, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    aget-byte v6, v0, v6

    .line 55
    .line 56
    and-int/2addr v6, p0

    .line 57
    if-ne v6, p0, :cond_0

    .line 58
    .line 59
    aget-byte v6, v0, v5

    .line 60
    .line 61
    and-int/2addr v6, p0

    .line 62
    if-ne v6, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    aget-byte p0, v0, p0

    .line 67
    .line 68
    and-int/2addr p0, v2

    .line 69
    if-ne p0, v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aget-byte p0, v0, p0

    .line 74
    .line 75
    and-int/2addr p0, v4

    .line 76
    if-ne p0, v4, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    aget-byte p0, v0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Lne2;->b(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v4, v1}, Lne2;->e([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte p0, v0, v1

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0xff

    .line 93
    .line 94
    shl-int/lit8 p0, p0, 0x10

    .line 95
    .line 96
    aget-byte p1, v0, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/2addr p1, v5

    .line 101
    or-int/2addr p0, p1

    .line 102
    aget-byte p1, v0, v3

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    or-int/2addr p0, p1

    .line 107
    if-ne v2, p0, :cond_0

    .line 108
    .line 109
    return v2

    .line 110
    :cond_0
    return v1
.end method

.method public final b(Lus3;Llm;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llf8;->d:Ljf8;

    .line 6
    .line 7
    iget-object v3, v2, Ljf8;->b:Lyib;

    .line 8
    .line 9
    iget-object v4, v0, Llf8;->j:Lvs3;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Lne2;

    .line 17
    .line 18
    iget-wide v14, v4, Lne2;->D:J

    .line 19
    .line 20
    const-wide/16 v19, -0x1

    .line 21
    .line 22
    cmp-long v4, v14, v19

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v10, 0x1ba

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    if-eqz v4, :cond_a

    .line 37
    .line 38
    const/16 v16, 0x3

    .line 39
    .line 40
    iget-boolean v5, v2, Ljf8;->d:Z

    .line 41
    .line 42
    if-nez v5, :cond_a

    .line 43
    .line 44
    iget-object v0, v2, Ljf8;->c:Lfk7;

    .line 45
    .line 46
    iget-boolean v4, v2, Ljf8;->f:Z

    .line 47
    .line 48
    const-wide/16 v14, 0x4e20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Lne2;

    .line 55
    .line 56
    iget-wide v4, v3, Lne2;->D:J

    .line 57
    .line 58
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    long-to-int v6, v6

    .line 63
    int-to-long v14, v6

    .line 64
    sub-long/2addr v4, v14

    .line 65
    iget-wide v14, v3, Lne2;->E:J

    .line 66
    .line 67
    cmp-long v7, v14, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v1, Llm;->A:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Lfk7;->J(I)V

    .line 75
    .line 76
    .line 77
    iput v13, v3, Lne2;->G:I

    .line 78
    .line 79
    iget-object v1, v0, Lfk7;->a:[B

    .line 80
    .line 81
    invoke-virtual {v3, v1, v13, v6, v13}, Lne2;->e([BIIZ)Z

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lfk7;->b:I

    .line 85
    .line 86
    iget v3, v0, Lfk7;->c:I

    .line 87
    .line 88
    sub-int/2addr v3, v11

    .line 89
    :goto_0
    if-lt v3, v1, :cond_2

    .line 90
    .line 91
    iget-object v4, v0, Lfk7;->a:[B

    .line 92
    .line 93
    invoke-static {v3, v4}, Ljf8;->b(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v10, :cond_1

    .line 98
    .line 99
    add-int/lit8 v4, v3, 0x4

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lfk7;->M(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljf8;->c(Lfk7;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v6, v4, v8

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    move-wide v8, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iput-wide v8, v2, Ljf8;->h:J

    .line 118
    .line 119
    iput-boolean v12, v2, Ljf8;->f:Z

    .line 120
    .line 121
    return v13

    .line 122
    :cond_3
    iget-wide v4, v2, Ljf8;->h:J

    .line 123
    .line 124
    cmp-long v4, v4, v8

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lne2;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljf8;->a(Lne2;)V

    .line 133
    .line 134
    .line 135
    return v13

    .line 136
    :cond_4
    iget-boolean v4, v2, Ljf8;->e:Z

    .line 137
    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Lne2;

    .line 143
    .line 144
    iget-wide v4, v3, Lne2;->D:J

    .line 145
    .line 146
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    long-to-int v4, v4

    .line 151
    iget-wide v14, v3, Lne2;->E:J

    .line 152
    .line 153
    cmp-long v5, v14, v6

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iput-wide v6, v1, Llm;->A:J

    .line 158
    .line 159
    return v12

    .line 160
    :cond_5
    invoke-virtual {v0, v4}, Lfk7;->J(I)V

    .line 161
    .line 162
    .line 163
    iput v13, v3, Lne2;->G:I

    .line 164
    .line 165
    iget-object v1, v0, Lfk7;->a:[B

    .line 166
    .line 167
    invoke-virtual {v3, v1, v13, v4, v13}, Lne2;->e([BIIZ)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lfk7;->b:I

    .line 171
    .line 172
    iget v3, v0, Lfk7;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v3, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Lfk7;->a:[B

    .line 179
    .line 180
    invoke-static {v1, v4}, Ljf8;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v10, :cond_6

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x4

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lfk7;->M(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljf8;->c(Lfk7;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v6, v4, v8

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    move-wide v8, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    :goto_3
    iput-wide v8, v2, Ljf8;->g:J

    .line 205
    .line 206
    iput-boolean v12, v2, Ljf8;->e:Z

    .line 207
    .line 208
    return v13

    .line 209
    :cond_8
    iget-wide v0, v2, Ljf8;->g:J

    .line 210
    .line 211
    cmp-long v4, v0, v8

    .line 212
    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lne2;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljf8;->a(Lne2;)V

    .line 220
    .line 221
    .line 222
    return v13

    .line 223
    :cond_9
    invoke-virtual {v3, v0, v1}, Lyib;->b(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget-wide v4, v2, Ljf8;->h:J

    .line 228
    .line 229
    invoke-virtual {v3, v4, v5}, Lyib;->c(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    sub-long/2addr v3, v0

    .line 234
    iput-wide v3, v2, Ljf8;->i:J

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lne2;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljf8;->a(Lne2;)V

    .line 241
    .line 242
    .line 243
    return v13

    .line 244
    :cond_a
    iget-boolean v5, v0, Llf8;->k:Z

    .line 245
    .line 246
    if-nez v5, :cond_c

    .line 247
    .line 248
    iput-boolean v12, v0, Llf8;->k:Z

    .line 249
    .line 250
    iget-wide v6, v2, Ljf8;->i:J

    .line 251
    .line 252
    cmp-long v2, v6, v8

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v5, Lfz3;

    .line 257
    .line 258
    move-wide v8, v6

    .line 259
    new-instance v6, Lxh6;

    .line 260
    .line 261
    const/16 v2, 0x10

    .line 262
    .line 263
    invoke-direct {v6, v2}, Lxh6;-><init>(B)V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lr6e;

    .line 267
    .line 268
    invoke-direct {v7, v3}, Lr6e;-><init>(Lyib;)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v2, 0x1

    .line 272
    .line 273
    add-long/2addr v2, v8

    .line 274
    const-wide/16 v21, 0x0

    .line 275
    .line 276
    const-wide/16 v16, 0xbc

    .line 277
    .line 278
    const/16 v18, 0x3e8

    .line 279
    .line 280
    move/from16 v24, v12

    .line 281
    .line 282
    move/from16 v25, v13

    .line 283
    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    move-wide v10, v2

    .line 287
    move/from16 v3, v24

    .line 288
    .line 289
    move/from16 v2, v25

    .line 290
    .line 291
    invoke-direct/range {v5 .. v18}, Lho0;-><init>(Leo0;Lgo0;JJJJJI)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v0, Llf8;->i:Lfz3;

    .line 295
    .line 296
    iget-object v6, v0, Llf8;->j:Lvs3;

    .line 297
    .line 298
    iget-object v5, v5, Lho0;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lco0;

    .line 301
    .line 302
    invoke-interface {v6, v5}, Lvs3;->G(Lxb9;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move-wide v8, v6

    .line 307
    move v3, v12

    .line 308
    move v2, v13

    .line 309
    const-wide/16 v21, 0x0

    .line 310
    .line 311
    iget-object v5, v0, Llf8;->j:Lvs3;

    .line 312
    .line 313
    new-instance v6, Lch0;

    .line 314
    .line 315
    invoke-direct {v6, v8, v9}, Lch0;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v5, v6}, Lvs3;->G(Lxb9;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move-wide/from16 v21, v6

    .line 323
    .line 324
    move v3, v12

    .line 325
    move v2, v13

    .line 326
    :goto_4
    iget-object v5, v0, Llf8;->i:Lfz3;

    .line 327
    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    iget-object v6, v5, Lho0;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v6, Ldo0;

    .line 333
    .line 334
    if-eqz v6, :cond_d

    .line 335
    .line 336
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lne2;

    .line 339
    .line 340
    invoke-virtual {v5, v0, v1}, Lho0;->a(Lne2;Llm;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    return v0

    .line 345
    :cond_d
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lne2;

    .line 348
    .line 349
    iput v2, v1, Lne2;->G:I

    .line 350
    .line 351
    if-eqz v4, :cond_e

    .line 352
    .line 353
    invoke-virtual {v1}, Lne2;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    sub-long/2addr v14, v4

    .line 358
    goto :goto_5

    .line 359
    :cond_e
    move-wide/from16 v14, v19

    .line 360
    .line 361
    :goto_5
    cmp-long v4, v14, v19

    .line 362
    .line 363
    const/4 v5, -0x1

    .line 364
    if-eqz v4, :cond_f

    .line 365
    .line 366
    const-wide/16 v6, 0x4

    .line 367
    .line 368
    cmp-long v4, v14, v6

    .line 369
    .line 370
    if-gez v4, :cond_f

    .line 371
    .line 372
    invoke-virtual {v0}, Llf8;->f()V

    .line 373
    .line 374
    .line 375
    return v5

    .line 376
    :cond_f
    iget-object v4, v0, Llf8;->c:Lfk7;

    .line 377
    .line 378
    iget-object v6, v4, Lfk7;->a:[B

    .line 379
    .line 380
    const/4 v7, 0x4

    .line 381
    invoke-virtual {v1, v6, v2, v7, v3}, Lne2;->e([BIIZ)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-nez v6, :cond_10

    .line 386
    .line 387
    invoke-virtual {v0}, Llf8;->f()V

    .line 388
    .line 389
    .line 390
    return v5

    .line 391
    :cond_10
    invoke-virtual {v4, v2}, Lfk7;->M(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Lfk7;->m()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    const/16 v7, 0x1b9

    .line 399
    .line 400
    if-ne v6, v7, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0}, Llf8;->f()V

    .line 403
    .line 404
    .line 405
    return v5

    .line 406
    :cond_11
    const/16 v5, 0x1ba

    .line 407
    .line 408
    if-ne v6, v5, :cond_12

    .line 409
    .line 410
    iget-object v0, v4, Lfk7;->a:[B

    .line 411
    .line 412
    const/16 v3, 0xa

    .line 413
    .line 414
    invoke-virtual {v1, v0, v2, v3, v2}, Lne2;->e([BIIZ)Z

    .line 415
    .line 416
    .line 417
    const/16 v0, 0x9

    .line 418
    .line 419
    invoke-virtual {v4, v0}, Lfk7;->M(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Lfk7;->z()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    and-int/lit8 v0, v0, 0x7

    .line 427
    .line 428
    add-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    invoke-virtual {v1, v0, v2}, Lne2;->i(IZ)Z

    .line 431
    .line 432
    .line 433
    return v2

    .line 434
    :cond_12
    const/16 v5, 0x1bb

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    const/4 v8, 0x6

    .line 438
    if-ne v6, v5, :cond_13

    .line 439
    .line 440
    iget-object v0, v4, Lfk7;->a:[B

    .line 441
    .line 442
    invoke-virtual {v1, v0, v2, v7, v2}, Lne2;->e([BIIZ)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Lfk7;->M(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lfk7;->G()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    add-int/2addr v0, v8

    .line 453
    invoke-virtual {v1, v0, v2}, Lne2;->i(IZ)Z

    .line 454
    .line 455
    .line 456
    return v2

    .line 457
    :cond_13
    and-int/lit16 v5, v6, -0x100

    .line 458
    .line 459
    const/16 v9, 0x8

    .line 460
    .line 461
    shr-int/2addr v5, v9

    .line 462
    if-eq v5, v3, :cond_14

    .line 463
    .line 464
    invoke-virtual {v1, v3, v2}, Lne2;->i(IZ)Z

    .line 465
    .line 466
    .line 467
    return v2

    .line 468
    :cond_14
    and-int/lit16 v5, v6, 0xff

    .line 469
    .line 470
    iget-object v10, v0, Llf8;->b:Landroid/util/SparseArray;

    .line 471
    .line 472
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lkf8;

    .line 477
    .line 478
    iget-boolean v12, v0, Llf8;->e:Z

    .line 479
    .line 480
    if-nez v12, :cond_1a

    .line 481
    .line 482
    if-nez v11, :cond_18

    .line 483
    .line 484
    const/16 v12, 0xbd

    .line 485
    .line 486
    const-string v13, "video/mp2p"

    .line 487
    .line 488
    if-ne v5, v12, :cond_15

    .line 489
    .line 490
    new-instance v6, Lq3;

    .line 491
    .line 492
    invoke-direct {v6, v13}, Lq3;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iput-boolean v3, v0, Llf8;->f:Z

    .line 496
    .line 497
    iget-wide v12, v1, Lne2;->E:J

    .line 498
    .line 499
    iput-wide v12, v0, Llf8;->h:J

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_15
    and-int/lit16 v12, v6, 0xe0

    .line 503
    .line 504
    const/16 v14, 0xc0

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    if-ne v12, v14, :cond_16

    .line 508
    .line 509
    new-instance v6, Lxm6;

    .line 510
    .line 511
    invoke-direct {v6, v15, v2, v13, v2}, Lxm6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 512
    .line 513
    .line 514
    iput-boolean v3, v0, Llf8;->f:Z

    .line 515
    .line 516
    iget-wide v12, v1, Lne2;->E:J

    .line 517
    .line 518
    iput-wide v12, v0, Llf8;->h:J

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_16
    and-int/lit16 v6, v6, 0xf0

    .line 522
    .line 523
    const/16 v12, 0xe0

    .line 524
    .line 525
    if-ne v6, v12, :cond_17

    .line 526
    .line 527
    new-instance v6, Lro4;

    .line 528
    .line 529
    invoke-direct {v6, v15, v13}, Lro4;-><init>(Lrc9;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput-boolean v3, v0, Llf8;->g:Z

    .line 533
    .line 534
    iget-wide v12, v1, Lne2;->E:J

    .line 535
    .line 536
    iput-wide v12, v0, Llf8;->h:J

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_17
    move-object v6, v15

    .line 540
    :goto_6
    if-eqz v6, :cond_18

    .line 541
    .line 542
    new-instance v11, Lwzb;

    .line 543
    .line 544
    const/16 v12, 0x100

    .line 545
    .line 546
    invoke-direct {v11, v5, v12}, Lwzb;-><init>(II)V

    .line 547
    .line 548
    .line 549
    iget-object v12, v0, Llf8;->j:Lvs3;

    .line 550
    .line 551
    invoke-interface {v6, v12, v11}, Lyf3;->i(Lvs3;Lwzb;)V

    .line 552
    .line 553
    .line 554
    new-instance v11, Lkf8;

    .line 555
    .line 556
    iget-object v12, v0, Llf8;->a:Lyib;

    .line 557
    .line 558
    invoke-direct {v11, v6, v12}, Lkf8;-><init>(Lyf3;Lyib;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    iget-boolean v5, v0, Llf8;->f:Z

    .line 565
    .line 566
    if-eqz v5, :cond_19

    .line 567
    .line 568
    iget-boolean v5, v0, Llf8;->g:Z

    .line 569
    .line 570
    if-eqz v5, :cond_19

    .line 571
    .line 572
    iget-wide v5, v0, Llf8;->h:J

    .line 573
    .line 574
    const-wide/16 v12, 0x2000

    .line 575
    .line 576
    add-long/2addr v5, v12

    .line 577
    goto :goto_7

    .line 578
    :cond_19
    const-wide/32 v5, 0x100000

    .line 579
    .line 580
    .line 581
    :goto_7
    iget-wide v12, v1, Lne2;->E:J

    .line 582
    .line 583
    cmp-long v5, v12, v5

    .line 584
    .line 585
    if-lez v5, :cond_1a

    .line 586
    .line 587
    iput-boolean v3, v0, Llf8;->e:Z

    .line 588
    .line 589
    iget-object v0, v0, Llf8;->j:Lvs3;

    .line 590
    .line 591
    invoke-interface {v0}, Lvs3;->r()V

    .line 592
    .line 593
    .line 594
    :cond_1a
    iget-object v0, v4, Lfk7;->a:[B

    .line 595
    .line 596
    invoke-virtual {v1, v0, v2, v7, v2}, Lne2;->e([BIIZ)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v2}, Lfk7;->M(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Lfk7;->G()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    add-int/2addr v0, v8

    .line 607
    if-nez v11, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v1, v0, v2}, Lne2;->i(IZ)Z

    .line 610
    .line 611
    .line 612
    return v2

    .line 613
    :cond_1b
    invoke-virtual {v4, v0}, Lfk7;->J(I)V

    .line 614
    .line 615
    .line 616
    iget-object v5, v4, Lfk7;->a:[B

    .line 617
    .line 618
    invoke-virtual {v1, v5, v2, v0, v2}, Lne2;->a([BIIZ)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v8}, Lfk7;->M(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v11, Lkf8;->a:Lyf3;

    .line 625
    .line 626
    iget-object v1, v11, Lkf8;->c:Lx41;

    .line 627
    .line 628
    iget-object v5, v1, Lx41;->b:[B

    .line 629
    .line 630
    const/4 v6, 0x3

    .line 631
    invoke-virtual {v4, v5, v2, v6}, Lfk7;->k([BII)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lx41;->m(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v9}, Lx41;->o(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lx41;->f()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iput-boolean v5, v11, Lkf8;->d:Z

    .line 645
    .line 646
    invoke-virtual {v1}, Lx41;->f()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    iput-boolean v5, v11, Lkf8;->e:Z

    .line 651
    .line 652
    invoke-virtual {v1, v8}, Lx41;->o(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v9}, Lx41;->g(I)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    iget-object v6, v1, Lx41;->b:[B

    .line 660
    .line 661
    invoke-virtual {v4, v6, v2, v5}, Lfk7;->k([BII)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v2}, Lx41;->m(I)V

    .line 665
    .line 666
    .line 667
    iget-object v5, v11, Lkf8;->b:Lyib;

    .line 668
    .line 669
    iget-boolean v6, v11, Lkf8;->d:Z

    .line 670
    .line 671
    if-eqz v6, :cond_1d

    .line 672
    .line 673
    const/4 v7, 0x4

    .line 674
    invoke-virtual {v1, v7}, Lx41;->o(I)V

    .line 675
    .line 676
    .line 677
    const/4 v6, 0x3

    .line 678
    invoke-virtual {v1, v6}, Lx41;->g(I)I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    int-to-long v6, v7

    .line 683
    const/16 v8, 0x1e

    .line 684
    .line 685
    shl-long/2addr v6, v8

    .line 686
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 687
    .line 688
    .line 689
    const/16 v9, 0xf

    .line 690
    .line 691
    invoke-virtual {v1, v9}, Lx41;->g(I)I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    shl-int/2addr v10, v9

    .line 696
    int-to-long v12, v10

    .line 697
    or-long/2addr v6, v12

    .line 698
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v9}, Lx41;->g(I)I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    int-to-long v12, v10

    .line 706
    or-long/2addr v6, v12

    .line 707
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 708
    .line 709
    .line 710
    iget-boolean v10, v11, Lkf8;->f:Z

    .line 711
    .line 712
    if-nez v10, :cond_1c

    .line 713
    .line 714
    iget-boolean v10, v11, Lkf8;->e:Z

    .line 715
    .line 716
    if-eqz v10, :cond_1c

    .line 717
    .line 718
    const/4 v10, 0x4

    .line 719
    invoke-virtual {v1, v10}, Lx41;->o(I)V

    .line 720
    .line 721
    .line 722
    const/4 v10, 0x3

    .line 723
    invoke-virtual {v1, v10}, Lx41;->g(I)I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    int-to-long v12, v10

    .line 728
    shl-long/2addr v12, v8

    .line 729
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v9}, Lx41;->g(I)I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    shl-int/2addr v8, v9

    .line 737
    int-to-long v14, v8

    .line 738
    or-long/2addr v12, v14

    .line 739
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v9}, Lx41;->g(I)I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    int-to-long v8, v8

    .line 747
    or-long/2addr v12, v8

    .line 748
    invoke-virtual {v1, v3}, Lx41;->o(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v12, v13}, Lyib;->b(J)J

    .line 752
    .line 753
    .line 754
    iput-boolean v3, v11, Lkf8;->f:Z

    .line 755
    .line 756
    :cond_1c
    invoke-virtual {v5, v6, v7}, Lyib;->b(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    :goto_8
    const/4 v10, 0x4

    .line 761
    goto :goto_9

    .line 762
    :cond_1d
    move-wide/from16 v6, v21

    .line 763
    .line 764
    goto :goto_8

    .line 765
    :goto_9
    invoke-interface {v0, v10, v6, v7}, Lyf3;->h(IJ)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v4}, Lyf3;->a(Lfk7;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v0}, Lyf3;->e()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v4, Lfk7;->a:[B

    .line 775
    .line 776
    array-length v0, v0

    .line 777
    invoke-virtual {v4, v0}, Lfk7;->L(I)V

    .line 778
    .line 779
    .line 780
    return v2
.end method

.method public final c(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Llf8;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Llf8;->a:Lyib;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lyib;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lyib;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    move v1, v4

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2, p3, p4}, Lyib;->e(J)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Llf8;->i:Lfz3;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0, p3, p4}, Lho0;->c(J)V

    .line 55
    .line 56
    .line 57
    :cond_5
    move p0, v4

    .line 58
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ge p0, p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lkf8;

    .line 69
    .line 70
    iput-boolean v4, p2, Lkf8;->f:Z

    .line 71
    .line 72
    iget-object p2, p2, Lkf8;->a:Lyf3;

    .line 73
    .line 74
    invoke-interface {p2}, Lyf3;->c()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    return-void

    .line 81
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2
.end method

.method public final e(Lvs3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf8;->j:Lvs3;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Llf8;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkf8;

    .line 15
    .line 16
    iget-object v1, v1, Lkf8;->a:Lyf3;

    .line 17
    .line 18
    invoke-interface {v1}, Lyf3;->f()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
