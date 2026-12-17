.class public final Leh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final a:Lfk7;

.field public final b:Ldh0;

.field public final c:Z

.field public final d:Lvlf;

.field public e:B

.field public f:Lvs3;

.field public g:Lfh0;

.field public h:J

.field public i:[Lm81;

.field public j:J

.field public k:Lm81;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILvlf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leh0;->d:Lvlf;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    iput-boolean p2, p0, Leh0;->c:Z

    .line 13
    .line 14
    new-instance p1, Lfk7;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lfk7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leh0;->a:Lfk7;

    .line 22
    .line 23
    new-instance p1, Ldh0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leh0;->b:Ldh0;

    .line 29
    .line 30
    new-instance p1, Lo05;

    .line 31
    .line 32
    const/16 p2, 0x17

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lo05;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Leh0;->f:Lvs3;

    .line 38
    .line 39
    new-array p1, v0, [Lm81;

    .line 40
    .line 41
    iput-object p1, p0, Leh0;->i:[Lm81;

    .line 42
    .line 43
    const-wide/16 p1, -0x1

    .line 44
    .line 45
    iput-wide p1, p0, Leh0;->m:J

    .line 46
    .line 47
    iput-wide p1, p0, Leh0;->n:J

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Leh0;->l:I

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Leh0;->h:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Leh0;->a:Lfk7;

    .line 2
    .line 3
    iget-object v0, p0, Lfk7;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    check-cast p1, Lne2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Lne2;->e([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lfk7;->M(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfk7;->o()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x46464952

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {p0, p1}, Lfk7;->N(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfk7;->o()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const p1, 0x20495641

    .line 34
    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v2
.end method

.method public final b(Lus3;Llm;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Leh0;->j:J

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
    if-eqz v6, :cond_1

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lne2;

    .line 17
    .line 18
    iget-wide v9, v6, Lne2;->E:J

    .line 19
    .line 20
    cmp-long v6, v2, v9

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v6, v2, v11

    .line 29
    .line 30
    if-gtz v6, :cond_0

    .line 31
    .line 32
    sub-long/2addr v2, v9

    .line 33
    long-to-int v2, v2

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lne2;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v8}, Lne2;->i(IZ)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p2

    .line 42
    .line 43
    iput-wide v2, v6, Llm;->A:J

    .line 44
    .line 45
    move v2, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v2, v8

    .line 48
    :goto_1
    iput-wide v4, v0, Leh0;->j:J

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v7

    .line 53
    :cond_2
    iget-byte v2, v0, Leh0;->e:B

    .line 54
    .line 55
    const v3, 0x6c726468

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x10

    .line 59
    .line 60
    const v11, 0x69766f6d

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    const v14, 0x5453494c

    .line 65
    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    const-wide/16 v16, 0x8

    .line 70
    .line 71
    move-wide/from16 v18, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    const/16 p2, 0x3

    .line 77
    .line 78
    iget-object v9, v0, Leh0;->b:Ldh0;

    .line 79
    .line 80
    const/16 v20, 0x2

    .line 81
    .line 82
    iget-object v12, v0, Leh0;->a:Lfk7;

    .line 83
    .line 84
    packed-switch v2, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/AssertionError;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_0
    move-object v2, v1

    .line 94
    check-cast v2, Lne2;

    .line 95
    .line 96
    iget-wide v2, v2, Lne2;->E:J

    .line 97
    .line 98
    iget-wide v9, v0, Leh0;->n:J

    .line 99
    .line 100
    cmp-long v2, v2, v9

    .line 101
    .line 102
    if-ltz v2, :cond_3

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    return v0

    .line 106
    :cond_3
    iget-object v2, v0, Leh0;->k:Lm81;

    .line 107
    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    iget-object v3, v2, Lm81;->b:Lplb;

    .line 111
    .line 112
    iget v5, v2, Lm81;->i:I

    .line 113
    .line 114
    invoke-interface {v3, v1, v5, v8}, Lplb;->c(Lc92;IZ)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr v5, v1

    .line 119
    iput v5, v2, Lm81;->i:I

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    move v1, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v1, v8

    .line 126
    :goto_2
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget v5, v2, Lm81;->h:I

    .line 129
    .line 130
    if-lez v5, :cond_6

    .line 131
    .line 132
    iget v5, v2, Lm81;->j:I

    .line 133
    .line 134
    iget-wide v9, v2, Lm81;->e:J

    .line 135
    .line 136
    int-to-long v11, v5

    .line 137
    mul-long/2addr v9, v11

    .line 138
    iget v6, v2, Lm81;->g:I

    .line 139
    .line 140
    int-to-long v11, v6

    .line 141
    div-long v19, v9, v11

    .line 142
    .line 143
    iget-boolean v6, v2, Lm81;->f:Z

    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    iget-object v6, v2, Lm81;->o:[I

    .line 148
    .line 149
    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-gez v5, :cond_5

    .line 154
    .line 155
    move/from16 v21, v8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move/from16 v21, v7

    .line 159
    .line 160
    :goto_3
    iget v5, v2, Lm81;->h:I

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    move/from16 v22, v5

    .line 169
    .line 170
    invoke-interface/range {v18 .. v24}, Lplb;->a(JIIILolb;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget v3, v2, Lm81;->j:I

    .line 174
    .line 175
    add-int/2addr v3, v7

    .line 176
    iput v3, v2, Lm81;->j:I

    .line 177
    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iput-object v4, v0, Leh0;->k:Lm81;

    .line 181
    .line 182
    :cond_8
    return v8

    .line 183
    :cond_9
    check-cast v1, Lne2;

    .line 184
    .line 185
    iget-wide v2, v1, Lne2;->E:J

    .line 186
    .line 187
    const-wide/16 v9, 0x1

    .line 188
    .line 189
    and-long/2addr v2, v9

    .line 190
    cmp-long v2, v2, v9

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1, v7, v8}, Lne2;->i(IZ)Z

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v2, v12, Lfk7;->a:[B

    .line 198
    .line 199
    invoke-virtual {v1, v2, v8, v5, v8}, Lne2;->e([BIIZ)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v8}, Lfk7;->M(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Lfk7;->o()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v14, :cond_c

    .line 210
    .line 211
    invoke-virtual {v12, v15}, Lfk7;->M(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Lfk7;->o()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v11, :cond_b

    .line 219
    .line 220
    move v15, v5

    .line 221
    :cond_b
    invoke-virtual {v1, v15, v8}, Lne2;->i(IZ)Z

    .line 222
    .line 223
    .line 224
    iput v8, v1, Lne2;->G:I

    .line 225
    .line 226
    return v8

    .line 227
    :cond_c
    invoke-virtual {v12}, Lfk7;->o()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 232
    .line 233
    .line 234
    if-ne v2, v5, :cond_d

    .line 235
    .line 236
    iget-wide v1, v1, Lne2;->E:J

    .line 237
    .line 238
    int-to-long v3, v3

    .line 239
    add-long/2addr v1, v3

    .line 240
    add-long v1, v1, v16

    .line 241
    .line 242
    iput-wide v1, v0, Leh0;->j:J

    .line 243
    .line 244
    return v8

    .line 245
    :cond_d
    invoke-virtual {v1, v15, v8}, Lne2;->i(IZ)Z

    .line 246
    .line 247
    .line 248
    iput v8, v1, Lne2;->G:I

    .line 249
    .line 250
    iget-object v5, v0, Leh0;->i:[Lm81;

    .line 251
    .line 252
    array-length v6, v5

    .line 253
    move v7, v8

    .line 254
    :goto_4
    if-ge v7, v6, :cond_f

    .line 255
    .line 256
    aget-object v9, v5, v7

    .line 257
    .line 258
    iget v10, v9, Lm81;->c:I

    .line 259
    .line 260
    if-eq v10, v2, :cond_e

    .line 261
    .line 262
    iget v10, v9, Lm81;->d:I

    .line 263
    .line 264
    if-eq v10, v2, :cond_e

    .line 265
    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move-object v4, v9

    .line 270
    :cond_f
    if-nez v4, :cond_10

    .line 271
    .line 272
    iget-wide v1, v1, Lne2;->E:J

    .line 273
    .line 274
    int-to-long v3, v3

    .line 275
    add-long/2addr v1, v3

    .line 276
    iput-wide v1, v0, Leh0;->j:J

    .line 277
    .line 278
    return v8

    .line 279
    :cond_10
    iput v3, v4, Lm81;->h:I

    .line 280
    .line 281
    iput v3, v4, Lm81;->i:I

    .line 282
    .line 283
    iput-object v4, v0, Leh0;->k:Lm81;

    .line 284
    .line 285
    return v8

    .line 286
    :pswitch_1
    new-instance v2, Lfk7;

    .line 287
    .line 288
    iget v3, v0, Leh0;->o:I

    .line 289
    .line 290
    invoke-direct {v2, v3}, Lfk7;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v2, Lfk7;->a:[B

    .line 294
    .line 295
    iget v5, v0, Leh0;->o:I

    .line 296
    .line 297
    check-cast v1, Lne2;

    .line 298
    .line 299
    invoke-virtual {v1, v3, v8, v5, v8}, Lne2;->a([BIIZ)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lfk7;->a()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-ge v1, v10, :cond_11

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_11
    iget v1, v2, Lfk7;->b:I

    .line 312
    .line 313
    invoke-virtual {v2, v15}, Lfk7;->N(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Lfk7;->o()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    int-to-long v14, v3

    .line 321
    iget-wide v11, v0, Leh0;->m:J

    .line 322
    .line 323
    cmp-long v3, v14, v11

    .line 324
    .line 325
    if-lez v3, :cond_12

    .line 326
    .line 327
    const-wide/16 v11, 0x0

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_12
    add-long v11, v11, v16

    .line 331
    .line 332
    :goto_5
    invoke-virtual {v2, v1}, Lfk7;->M(I)V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-virtual {v2}, Lfk7;->a()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-lt v1, v10, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v2}, Lfk7;->o()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v2}, Lfk7;->o()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v2}, Lfk7;->o()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    int-to-long v14, v5

    .line 354
    add-long/2addr v14, v11

    .line 355
    invoke-virtual {v2, v13}, Lfk7;->N(I)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Leh0;->i:[Lm81;

    .line 359
    .line 360
    array-length v9, v5

    .line 361
    move v4, v8

    .line 362
    :goto_7
    if-ge v4, v9, :cond_13

    .line 363
    .line 364
    aget-object v13, v5, v4

    .line 365
    .line 366
    iget v6, v13, Lm81;->c:I

    .line 367
    .line 368
    if-eq v6, v1, :cond_14

    .line 369
    .line 370
    iget v6, v13, Lm81;->d:I

    .line 371
    .line 372
    if-eq v6, v1, :cond_14

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_13
    const/4 v13, 0x0

    .line 378
    :cond_14
    if-nez v13, :cond_15

    .line 379
    .line 380
    :goto_8
    const/4 v13, 0x4

    .line 381
    goto :goto_6

    .line 382
    :cond_15
    and-int/2addr v3, v10

    .line 383
    if-ne v3, v10, :cond_16

    .line 384
    .line 385
    move v1, v7

    .line 386
    goto :goto_9

    .line 387
    :cond_16
    move v1, v8

    .line 388
    :goto_9
    iget-wide v3, v13, Lm81;->m:J

    .line 389
    .line 390
    cmp-long v3, v3, v18

    .line 391
    .line 392
    if-nez v3, :cond_17

    .line 393
    .line 394
    iput-wide v14, v13, Lm81;->m:J

    .line 395
    .line 396
    :cond_17
    if-nez v1, :cond_18

    .line 397
    .line 398
    iget-boolean v1, v13, Lm81;->f:Z

    .line 399
    .line 400
    if-eqz v1, :cond_1a

    .line 401
    .line 402
    :cond_18
    iget v1, v13, Lm81;->l:I

    .line 403
    .line 404
    iget-object v3, v13, Lm81;->o:[I

    .line 405
    .line 406
    array-length v4, v3

    .line 407
    if-ne v1, v4, :cond_19

    .line 408
    .line 409
    iget-object v1, v13, Lm81;->n:[J

    .line 410
    .line 411
    array-length v3, v1

    .line 412
    mul-int/lit8 v3, v3, 0x3

    .line 413
    .line 414
    div-int/lit8 v3, v3, 0x2

    .line 415
    .line 416
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v13, Lm81;->n:[J

    .line 421
    .line 422
    iget-object v1, v13, Lm81;->o:[I

    .line 423
    .line 424
    array-length v3, v1

    .line 425
    mul-int/lit8 v3, v3, 0x3

    .line 426
    .line 427
    div-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v3, v13, Lm81;->o:[I

    .line 434
    .line 435
    :cond_19
    iget-object v1, v13, Lm81;->n:[J

    .line 436
    .line 437
    iget v4, v13, Lm81;->l:I

    .line 438
    .line 439
    aput-wide v14, v1, v4

    .line 440
    .line 441
    iget v1, v13, Lm81;->k:I

    .line 442
    .line 443
    aput v1, v3, v4

    .line 444
    .line 445
    add-int/2addr v4, v7

    .line 446
    iput v4, v13, Lm81;->l:I

    .line 447
    .line 448
    :cond_1a
    iget v1, v13, Lm81;->k:I

    .line 449
    .line 450
    add-int/2addr v1, v7

    .line 451
    iput v1, v13, Lm81;->k:I

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1b
    iget-object v1, v0, Leh0;->i:[Lm81;

    .line 455
    .line 456
    array-length v2, v1

    .line 457
    move v3, v8

    .line 458
    :goto_a
    if-ge v3, v2, :cond_1d

    .line 459
    .line 460
    aget-object v4, v1, v3

    .line 461
    .line 462
    iget-object v5, v4, Lm81;->n:[J

    .line 463
    .line 464
    iget v6, v4, Lm81;->l:I

    .line 465
    .line 466
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iput-object v5, v4, Lm81;->n:[J

    .line 471
    .line 472
    iget-object v5, v4, Lm81;->o:[I

    .line 473
    .line 474
    iget v6, v4, Lm81;->l:I

    .line 475
    .line 476
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iput-object v5, v4, Lm81;->o:[I

    .line 481
    .line 482
    iget-boolean v5, v4, Lm81;->f:Z

    .line 483
    .line 484
    if-eqz v5, :cond_1c

    .line 485
    .line 486
    iget-object v5, v4, Lm81;->a:Lgh0;

    .line 487
    .line 488
    iget v5, v5, Lgh0;->f:I

    .line 489
    .line 490
    if-eqz v5, :cond_1c

    .line 491
    .line 492
    iget v5, v4, Lm81;->l:I

    .line 493
    .line 494
    if-lez v5, :cond_1c

    .line 495
    .line 496
    iput v5, v4, Lm81;->g:I

    .line 497
    .line 498
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_1d
    iput-boolean v7, v0, Leh0;->p:Z

    .line 502
    .line 503
    iget-object v1, v0, Leh0;->i:[Lm81;

    .line 504
    .line 505
    array-length v1, v1

    .line 506
    iget-object v2, v0, Leh0;->f:Lvs3;

    .line 507
    .line 508
    iget-wide v3, v0, Leh0;->h:J

    .line 509
    .line 510
    if-nez v1, :cond_1e

    .line 511
    .line 512
    new-instance v1, Lch0;

    .line 513
    .line 514
    invoke-direct {v1, v3, v4}, Lch0;-><init>(J)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v1}, Lvs3;->G(Lxb9;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    const/4 v1, 0x6

    .line 521
    goto :goto_c

    .line 522
    :cond_1e
    new-instance v1, Lch0;

    .line 523
    .line 524
    invoke-direct {v1, v0, v3, v4, v8}, Lch0;-><init>(Ljava/lang/Object;JB)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2, v1}, Lvs3;->G(Lxb9;)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :goto_c
    iput-byte v1, v0, Leh0;->e:B

    .line 532
    .line 533
    iget-wide v1, v0, Leh0;->m:J

    .line 534
    .line 535
    iput-wide v1, v0, Leh0;->j:J

    .line 536
    .line 537
    return v8

    .line 538
    :pswitch_2
    iget-object v2, v12, Lfk7;->a:[B

    .line 539
    .line 540
    move-object v3, v1

    .line 541
    check-cast v3, Lne2;

    .line 542
    .line 543
    invoke-virtual {v3, v2, v8, v15, v8}, Lne2;->a([BIIZ)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v8}, Lfk7;->M(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Lfk7;->o()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v12}, Lfk7;->o()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const v4, 0x31786469

    .line 558
    .line 559
    .line 560
    if-ne v2, v4, :cond_1f

    .line 561
    .line 562
    const/4 v1, 0x5

    .line 563
    iput-byte v1, v0, Leh0;->e:B

    .line 564
    .line 565
    iput v3, v0, Leh0;->o:I

    .line 566
    .line 567
    return v8

    .line 568
    :cond_1f
    check-cast v1, Lne2;

    .line 569
    .line 570
    iget-wide v1, v1, Lne2;->E:J

    .line 571
    .line 572
    int-to-long v3, v3

    .line 573
    add-long/2addr v1, v3

    .line 574
    iput-wide v1, v0, Leh0;->j:J

    .line 575
    .line 576
    return v8

    .line 577
    :pswitch_3
    iget-wide v2, v0, Leh0;->m:J

    .line 578
    .line 579
    cmp-long v4, v2, v18

    .line 580
    .line 581
    if-eqz v4, :cond_20

    .line 582
    .line 583
    move-object v4, v1

    .line 584
    check-cast v4, Lne2;

    .line 585
    .line 586
    move v13, v10

    .line 587
    iget-wide v10, v4, Lne2;->E:J

    .line 588
    .line 589
    cmp-long v4, v10, v2

    .line 590
    .line 591
    if-eqz v4, :cond_21

    .line 592
    .line 593
    iput-wide v2, v0, Leh0;->j:J

    .line 594
    .line 595
    return v8

    .line 596
    :cond_20
    move v13, v10

    .line 597
    :cond_21
    iget-object v2, v12, Lfk7;->a:[B

    .line 598
    .line 599
    move-object v3, v1

    .line 600
    check-cast v3, Lne2;

    .line 601
    .line 602
    invoke-virtual {v3, v2, v8, v5, v8}, Lne2;->e([BIIZ)Z

    .line 603
    .line 604
    .line 605
    check-cast v1, Lne2;

    .line 606
    .line 607
    iput v8, v1, Lne2;->G:I

    .line 608
    .line 609
    invoke-virtual {v12, v8}, Lfk7;->M(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Lfk7;->o()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    iput v2, v9, Ldh0;->a:I

    .line 617
    .line 618
    invoke-virtual {v12}, Lfk7;->o()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iput v2, v9, Ldh0;->b:I

    .line 623
    .line 624
    iput v8, v9, Ldh0;->c:I

    .line 625
    .line 626
    invoke-virtual {v12}, Lfk7;->o()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iget v3, v9, Ldh0;->a:I

    .line 631
    .line 632
    const v4, 0x46464952

    .line 633
    .line 634
    .line 635
    if-ne v3, v4, :cond_22

    .line 636
    .line 637
    invoke-virtual {v1, v5, v8}, Lne2;->i(IZ)Z

    .line 638
    .line 639
    .line 640
    return v8

    .line 641
    :cond_22
    if-ne v3, v14, :cond_25

    .line 642
    .line 643
    const v6, 0x69766f6d

    .line 644
    .line 645
    .line 646
    if-ne v2, v6, :cond_25

    .line 647
    .line 648
    iget-wide v2, v1, Lne2;->E:J

    .line 649
    .line 650
    iput-wide v2, v0, Leh0;->m:J

    .line 651
    .line 652
    iget v4, v9, Ldh0;->b:I

    .line 653
    .line 654
    int-to-long v4, v4

    .line 655
    add-long/2addr v2, v4

    .line 656
    add-long v2, v2, v16

    .line 657
    .line 658
    iput-wide v2, v0, Leh0;->n:J

    .line 659
    .line 660
    iget-boolean v2, v0, Leh0;->p:Z

    .line 661
    .line 662
    if-nez v2, :cond_24

    .line 663
    .line 664
    iget-object v2, v0, Leh0;->g:Lfh0;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget v2, v2, Lfh0;->b:I

    .line 670
    .line 671
    and-int/2addr v2, v13

    .line 672
    if-ne v2, v13, :cond_23

    .line 673
    .line 674
    const/4 v2, 0x4

    .line 675
    iput-byte v2, v0, Leh0;->e:B

    .line 676
    .line 677
    iget-wide v1, v0, Leh0;->n:J

    .line 678
    .line 679
    iput-wide v1, v0, Leh0;->j:J

    .line 680
    .line 681
    return v8

    .line 682
    :cond_23
    iget-object v2, v0, Leh0;->f:Lvs3;

    .line 683
    .line 684
    new-instance v3, Lch0;

    .line 685
    .line 686
    iget-wide v4, v0, Leh0;->h:J

    .line 687
    .line 688
    invoke-direct {v3, v4, v5}, Lch0;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v3}, Lvs3;->G(Lxb9;)V

    .line 692
    .line 693
    .line 694
    iput-boolean v7, v0, Leh0;->p:Z

    .line 695
    .line 696
    :cond_24
    iget-wide v1, v1, Lne2;->E:J

    .line 697
    .line 698
    const-wide/16 v3, 0xc

    .line 699
    .line 700
    add-long/2addr v1, v3

    .line 701
    iput-wide v1, v0, Leh0;->j:J

    .line 702
    .line 703
    const/4 v1, 0x6

    .line 704
    iput-byte v1, v0, Leh0;->e:B

    .line 705
    .line 706
    return v8

    .line 707
    :cond_25
    iget-wide v1, v1, Lne2;->E:J

    .line 708
    .line 709
    iget v3, v9, Ldh0;->b:I

    .line 710
    .line 711
    int-to-long v3, v3

    .line 712
    add-long/2addr v1, v3

    .line 713
    add-long v1, v1, v16

    .line 714
    .line 715
    iput-wide v1, v0, Leh0;->j:J

    .line 716
    .line 717
    return v8

    .line 718
    :pswitch_4
    iget v2, v0, Leh0;->l:I

    .line 719
    .line 720
    const/16 v22, 0x4

    .line 721
    .line 722
    add-int/lit8 v2, v2, -0x4

    .line 723
    .line 724
    new-instance v4, Lfk7;

    .line 725
    .line 726
    invoke-direct {v4, v2}, Lfk7;-><init>(I)V

    .line 727
    .line 728
    .line 729
    iget-object v5, v4, Lfk7;->a:[B

    .line 730
    .line 731
    check-cast v1, Lne2;

    .line 732
    .line 733
    invoke-virtual {v1, v5, v8, v2, v8}, Lne2;->a([BIIZ)Z

    .line 734
    .line 735
    .line 736
    invoke-static {v3, v4}, Lwx5;->b(ILfk7;)Lwx5;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget v2, v1, Lwx5;->b:I

    .line 741
    .line 742
    if-ne v2, v3, :cond_30

    .line 743
    .line 744
    const-class v2, Lfh0;

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lwx5;->a(Ljava/lang/Class;)Lbh0;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lfh0;

    .line 751
    .line 752
    if-eqz v2, :cond_2f

    .line 753
    .line 754
    iput-object v2, v0, Leh0;->g:Lfh0;

    .line 755
    .line 756
    iget v3, v2, Lfh0;->c:I

    .line 757
    .line 758
    int-to-long v3, v3

    .line 759
    iget v2, v2, Lfh0;->a:I

    .line 760
    .line 761
    int-to-long v5, v2

    .line 762
    mul-long/2addr v3, v5

    .line 763
    iput-wide v3, v0, Leh0;->h:J

    .line 764
    .line 765
    new-instance v2, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    iget-object v1, v1, Lwx5;->a:Lmk8;

    .line 771
    .line 772
    invoke-virtual {v1, v8}, Ln65;->o(I)Lh65;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move v3, v8

    .line 777
    :goto_d
    invoke-virtual {v1}, Lh65;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_2e

    .line 782
    .line 783
    invoke-virtual {v1}, Lh65;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lbh0;

    .line 788
    .line 789
    invoke-interface {v4}, Lbh0;->getType()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    const v6, 0x6c727473

    .line 794
    .line 795
    .line 796
    if-ne v5, v6, :cond_2d

    .line 797
    .line 798
    check-cast v4, Lwx5;

    .line 799
    .line 800
    add-int/lit8 v5, v3, 0x1

    .line 801
    .line 802
    const-class v6, Lgh0;

    .line 803
    .line 804
    invoke-virtual {v4, v6}, Lwx5;->a(Ljava/lang/Class;)Lbh0;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Lgh0;

    .line 809
    .line 810
    const-class v9, Lkja;

    .line 811
    .line 812
    invoke-virtual {v4, v9}, Lwx5;->a(Ljava/lang/Class;)Lbh0;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    check-cast v9, Lkja;

    .line 817
    .line 818
    const-string v10, "AviExtractor"

    .line 819
    .line 820
    if-nez v6, :cond_27

    .line 821
    .line 822
    const-string v3, "Missing Stream Header"

    .line 823
    .line 824
    invoke-static {v10, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_26
    :goto_e
    const/4 v7, 0x0

    .line 828
    goto :goto_f

    .line 829
    :cond_27
    if-nez v9, :cond_28

    .line 830
    .line 831
    const-string v3, "Missing Stream Format"

    .line 832
    .line 833
    invoke-static {v10, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_28
    iget v10, v6, Lgh0;->d:I

    .line 838
    .line 839
    int-to-long v11, v10

    .line 840
    iget v10, v6, Lgh0;->b:I

    .line 841
    .line 842
    int-to-long v13, v10

    .line 843
    const-wide/32 v15, 0xf4240

    .line 844
    .line 845
    .line 846
    mul-long/2addr v13, v15

    .line 847
    iget v10, v6, Lgh0;->c:I

    .line 848
    .line 849
    int-to-long v7, v10

    .line 850
    sget-object v10, Lz3c;->a:Ljava/lang/String;

    .line 851
    .line 852
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 853
    .line 854
    move-wide v15, v7

    .line 855
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v7

    .line 859
    iget-object v9, v9, Lkja;->a:Ls64;

    .line 860
    .line 861
    invoke-virtual {v9}, Ls64;->a()Lr64;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    iput-object v11, v10, Lr64;->a:Ljava/lang/String;

    .line 870
    .line 871
    iget v11, v6, Lgh0;->e:I

    .line 872
    .line 873
    if-eqz v11, :cond_29

    .line 874
    .line 875
    iput v11, v10, Lr64;->p:I

    .line 876
    .line 877
    :cond_29
    const-class v11, Llja;

    .line 878
    .line 879
    invoke-virtual {v4, v11}, Lwx5;->a(Ljava/lang/Class;)Lbh0;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Llja;

    .line 884
    .line 885
    if-eqz v4, :cond_2a

    .line 886
    .line 887
    iget-object v4, v4, Llja;->a:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v4, v10, Lr64;->b:Ljava/lang/String;

    .line 890
    .line 891
    :cond_2a
    iget-object v4, v9, Ls64;->p:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v4}, Lwg6;->f(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    const/4 v9, 0x1

    .line 898
    if-eq v4, v9, :cond_2b

    .line 899
    .line 900
    move/from16 v9, v20

    .line 901
    .line 902
    if-ne v4, v9, :cond_26

    .line 903
    .line 904
    :cond_2b
    iget-object v9, v0, Leh0;->f:Lvs3;

    .line 905
    .line 906
    invoke-interface {v9, v3, v4}, Lvs3;->D(II)Lplb;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    new-instance v9, Ls64;

    .line 911
    .line 912
    invoke-direct {v9, v10}, Ls64;-><init>(Lr64;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v4, v9}, Lplb;->g(Ls64;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v4, v7, v8}, Lplb;->d(J)V

    .line 919
    .line 920
    .line 921
    iget-wide v10, v0, Leh0;->h:J

    .line 922
    .line 923
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v7

    .line 927
    iput-wide v7, v0, Leh0;->h:J

    .line 928
    .line 929
    new-instance v7, Lm81;

    .line 930
    .line 931
    iget-object v8, v9, Ls64;->p:Ljava/lang/String;

    .line 932
    .line 933
    iget-object v9, v9, Ls64;->l:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v8, v9}, Lwg6;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    invoke-direct {v7, v3, v6, v4, v8}, Lm81;-><init>(ILgh0;Lplb;Z)V

    .line 940
    .line 941
    .line 942
    :goto_f
    if-eqz v7, :cond_2c

    .line 943
    .line 944
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    :cond_2c
    move v3, v5

    .line 948
    :cond_2d
    const/4 v8, 0x0

    .line 949
    const/16 v20, 0x2

    .line 950
    .line 951
    goto/16 :goto_d

    .line 952
    .line 953
    :cond_2e
    move v3, v8

    .line 954
    new-array v1, v3, [Lm81;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, [Lm81;

    .line 961
    .line 962
    iput-object v1, v0, Leh0;->i:[Lm81;

    .line 963
    .line 964
    iget-object v1, v0, Leh0;->f:Lvs3;

    .line 965
    .line 966
    invoke-interface {v1}, Lvs3;->r()V

    .line 967
    .line 968
    .line 969
    move/from16 v1, p2

    .line 970
    .line 971
    iput-byte v1, v0, Leh0;->e:B

    .line 972
    .line 973
    return v3

    .line 974
    :cond_2f
    const-string v0, "AviHeader not found"

    .line 975
    .line 976
    const/4 v1, 0x0

    .line 977
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    throw v0

    .line 982
    :cond_30
    const/4 v1, 0x0

    .line 983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v3, "Unexpected header list type "

    .line 986
    .line 987
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    throw v0

    .line 1002
    :pswitch_5
    iget-object v2, v12, Lfk7;->a:[B

    .line 1003
    .line 1004
    check-cast v1, Lne2;

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-virtual {v1, v2, v4, v5, v4}, Lne2;->a([BIIZ)Z

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12, v4}, Lfk7;->M(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12}, Lfk7;->o()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    iput v1, v9, Ldh0;->a:I

    .line 1018
    .line 1019
    invoke-virtual {v12}, Lfk7;->o()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    iput v1, v9, Ldh0;->b:I

    .line 1024
    .line 1025
    iput v4, v9, Ldh0;->c:I

    .line 1026
    .line 1027
    iget v1, v9, Ldh0;->a:I

    .line 1028
    .line 1029
    if-ne v1, v14, :cond_32

    .line 1030
    .line 1031
    invoke-virtual {v12}, Lfk7;->o()I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    iput v1, v9, Ldh0;->c:I

    .line 1036
    .line 1037
    if-ne v1, v3, :cond_31

    .line 1038
    .line 1039
    iget v1, v9, Ldh0;->b:I

    .line 1040
    .line 1041
    iput v1, v0, Leh0;->l:I

    .line 1042
    .line 1043
    const/4 v9, 0x2

    .line 1044
    iput-byte v9, v0, Leh0;->e:B

    .line 1045
    .line 1046
    return v4

    .line 1047
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    const-string v1, "hdrl expected, found: "

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iget v1, v9, Ldh0;->c:I

    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/4 v2, 0x0

    .line 1064
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    throw v0

    .line 1069
    :cond_32
    const/4 v2, 0x0

    .line 1070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v1, "LIST expected, found: "

    .line 1073
    .line 1074
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget v1, v9, Ldh0;->a:I

    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    throw v0

    .line 1091
    :pswitch_6
    move-object v2, v4

    .line 1092
    invoke-virtual/range {p0 .. p1}, Leh0;->a(Lus3;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_33

    .line 1097
    .line 1098
    check-cast v1, Lne2;

    .line 1099
    .line 1100
    const/4 v3, 0x0

    .line 1101
    invoke-virtual {v1, v5, v3}, Lne2;->i(IZ)Z

    .line 1102
    .line 1103
    .line 1104
    const/4 v9, 0x1

    .line 1105
    iput-byte v9, v0, Leh0;->e:B

    .line 1106
    .line 1107
    return v3

    .line 1108
    :cond_33
    const-string v0, "AVI Header List not found"

    .line 1109
    .line 1110
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    throw v0

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Leh0;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Leh0;->k:Lm81;

    .line 7
    .line 8
    iget-object p3, p0, Leh0;->i:[Lm81;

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
    iget v3, v2, Lm81;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lm81;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lm81;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lz3c;->d([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lm81;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lm81;->j:I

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
    iget-object p1, p0, Leh0;->i:[Lm81;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-byte v0, p0, Leh0;->e:B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Leh0;->e:B

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Leh0;->e:B

    .line 60
    .line 61
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leh0;->e:B

    .line 3
    .line 4
    iget-boolean v0, p0, Leh0;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lh30;

    .line 9
    .line 10
    iget-object v1, p0, Leh0;->d:Lvlf;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lh30;-><init>(Lvs3;Lyra;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Leh0;->f:Lvs3;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Leh0;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
