.class public final Lgz3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final a:[B

.field public final b:Lfk7;

.field public final c:Z

.field public final d:Z

.field public final e:Llm;

.field public f:Lvs3;

.field public g:Lplb;

.field public h:B

.field public i:Lcg6;

.field public j:Liz3;

.field public k:I

.field public l:I

.field public m:Lfz3;

.field public n:I

.field public o:J


# direct methods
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
    iput-object v0, p0, Lgz3;->a:[B

    .line 9
    .line 10
    new-instance v0, Lfk7;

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
    invoke-direct {v0, v2, v1}, Lfk7;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgz3;->b:Lfk7;

    .line 22
    .line 23
    iput-boolean v2, p0, Lgz3;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lgz3;->d:Z

    .line 26
    .line 27
    new-instance v0, Llm;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgz3;->e:Llm;

    .line 33
    .line 34
    iput-byte v2, p0, Lgz3;->h:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 4

    .line 1
    check-cast p1, Lne2;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0, p0}, Lhmh;->d(Lne2;ZZ)Lcg6;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfk7;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lfk7;->a:[B

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Lne2;->e([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfk7;->B()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgz3;->h:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lgz3;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_2a

    .line 10
    .line 11
    iget-object v5, v0, Lgz3;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v1, v3, :cond_29

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v6, :cond_27

    .line 20
    .line 21
    const/16 v10, 0x18

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v1, v9, :cond_1d

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq v1, v8, :cond_17

    .line 33
    .line 34
    if-ne v1, v2, :cond_16

    .line 35
    .line 36
    iget-object v1, v0, Lgz3;->g:Lplb;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lgz3;->m:Lfz3;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, v1, Lho0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ldo0;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lne2;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lho0;->a(Lne2;Llm;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_0
    iget-wide v1, v0, Lgz3;->o:J

    .line 68
    .line 69
    cmp-long v1, v1, v15

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 75
    .line 76
    move-object/from16 v5, p1

    .line 77
    .line 78
    check-cast v5, Lne2;

    .line 79
    .line 80
    iput v4, v5, Lne2;->G:I

    .line 81
    .line 82
    move-object/from16 v5, p1

    .line 83
    .line 84
    check-cast v5, Lne2;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v4}, Lne2;->b(IZ)Z

    .line 87
    .line 88
    .line 89
    new-array v8, v3, [B

    .line 90
    .line 91
    invoke-virtual {v5, v8, v4, v3, v4}, Lne2;->e([BIIZ)Z

    .line 92
    .line 93
    .line 94
    aget-byte v8, v8, v4

    .line 95
    .line 96
    and-int/2addr v8, v3

    .line 97
    if-ne v8, v3, :cond_1

    .line 98
    .line 99
    move v8, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v8, v4

    .line 102
    :goto_0
    invoke-virtual {v5, v6, v4}, Lne2;->b(IZ)Z

    .line 103
    .line 104
    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    move v11, v12

    .line 108
    :cond_2
    new-instance v6, Lfk7;

    .line 109
    .line 110
    invoke-direct {v6, v11}, Lfk7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v6, Lfk7;->a:[B

    .line 114
    .line 115
    move v10, v4

    .line 116
    :goto_1
    if-ge v10, v11, :cond_3

    .line 117
    .line 118
    sub-int v12, v11, v10

    .line 119
    .line 120
    invoke-virtual {v5, v9, v10, v12}, Lne2;->f([BII)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eq v12, v2, :cond_3

    .line 125
    .line 126
    add-int/2addr v10, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v6, v10}, Lfk7;->L(I)V

    .line 129
    .line 130
    .line 131
    iput v4, v5, Lne2;->G:I

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v6}, Lfk7;->H()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    iget v2, v1, Liz3;->b:I

    .line 140
    .line 141
    int-to-long v8, v2

    .line 142
    mul-long/2addr v5, v8

    .line 143
    :cond_4
    iget-wide v1, v1, Liz3;->j:J

    .line 144
    .line 145
    cmp-long v8, v1, v13

    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    cmp-long v1, v5, v1

    .line 150
    .line 151
    if-gtz v1, :cond_6

    .line 152
    .line 153
    :cond_5
    move-wide v13, v5

    .line 154
    goto :goto_2

    .line 155
    :catch_0
    :cond_6
    move v3, v4

    .line 156
    :goto_2
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iput-wide v13, v0, Lgz3;->o:J

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_7
    invoke-static {v7, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_8
    iget-object v1, v0, Lgz3;->b:Lfk7;

    .line 168
    .line 169
    iget v5, v1, Lfk7;->c:I

    .line 170
    .line 171
    const-wide/32 v6, 0xf4240

    .line 172
    .line 173
    .line 174
    const v8, 0x8000

    .line 175
    .line 176
    .line 177
    if-ge v5, v8, :cond_b

    .line 178
    .line 179
    iget-object v9, v1, Lfk7;->a:[B

    .line 180
    .line 181
    sub-int/2addr v8, v5

    .line 182
    move-object/from16 v10, p1

    .line 183
    .line 184
    check-cast v10, Lne2;

    .line 185
    .line 186
    invoke-virtual {v10, v9, v5, v8}, Lne2;->read([BII)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eq v8, v2, :cond_9

    .line 191
    .line 192
    move v3, v4

    .line 193
    :cond_9
    if-nez v3, :cond_a

    .line 194
    .line 195
    add-int/2addr v5, v8

    .line 196
    invoke-virtual {v1, v5}, Lfk7;->L(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    invoke-virtual {v1}, Lfk7;->a()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_c

    .line 205
    .line 206
    iget-wide v3, v0, Lgz3;->o:J

    .line 207
    .line 208
    mul-long/2addr v3, v6

    .line 209
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 210
    .line 211
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget v1, v1, Liz3;->e:I

    .line 214
    .line 215
    int-to-long v5, v1

    .line 216
    div-long v8, v3, v5

    .line 217
    .line 218
    iget-object v7, v0, Lgz3;->g:Lplb;

    .line 219
    .line 220
    iget v11, v0, Lgz3;->n:I

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v10, 0x1

    .line 225
    invoke-interface/range {v7 .. v13}, Lplb;->a(JIIILolb;)V

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :cond_b
    move v3, v4

    .line 230
    :cond_c
    :goto_3
    iget v2, v1, Lfk7;->b:I

    .line 231
    .line 232
    iget v5, v0, Lgz3;->n:I

    .line 233
    .line 234
    iget v8, v0, Lgz3;->k:I

    .line 235
    .line 236
    if-ge v5, v8, :cond_d

    .line 237
    .line 238
    sub-int/2addr v8, v5

    .line 239
    invoke-virtual {v1}, Lfk7;->a()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v1, v5}, Lfk7;->N(I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    iget-object v5, v0, Lgz3;->j:Liz3;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v5, v1, Lfk7;->b:I

    .line 256
    .line 257
    :goto_4
    iget v8, v1, Lfk7;->c:I

    .line 258
    .line 259
    const/16 v9, 0x10

    .line 260
    .line 261
    sub-int/2addr v8, v9

    .line 262
    iget-object v10, v0, Lgz3;->e:Llm;

    .line 263
    .line 264
    if-gt v5, v8, :cond_f

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 267
    .line 268
    .line 269
    iget-object v8, v0, Lgz3;->j:Liz3;

    .line 270
    .line 271
    iget v11, v0, Lgz3;->l:I

    .line 272
    .line 273
    invoke-static {v1, v8, v11, v10}, Lgmh;->c(Lfk7;Liz3;ILlm;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_e

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 280
    .line 281
    .line 282
    iget-wide v10, v10, Llm;->A:J

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_f
    if-eqz v3, :cond_13

    .line 289
    .line 290
    :goto_5
    iget v3, v1, Lfk7;->c:I

    .line 291
    .line 292
    iget v8, v0, Lgz3;->k:I

    .line 293
    .line 294
    sub-int v8, v3, v8

    .line 295
    .line 296
    if-gt v5, v8, :cond_12

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 299
    .line 300
    .line 301
    :try_start_1
    iget-object v3, v0, Lgz3;->j:Liz3;

    .line 302
    .line 303
    iget v8, v0, Lgz3;->l:I

    .line 304
    .line 305
    invoke-static {v1, v3, v8, v10}, Lgmh;->c(Lfk7;Liz3;ILlm;)Z

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    goto :goto_6

    .line 310
    :catch_1
    move v3, v4

    .line 311
    :goto_6
    iget v8, v1, Lfk7;->b:I

    .line 312
    .line 313
    iget v11, v1, Lfk7;->c:I

    .line 314
    .line 315
    if-le v8, v11, :cond_10

    .line 316
    .line 317
    move v3, v4

    .line 318
    :cond_10
    if-eqz v3, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 321
    .line 322
    .line 323
    iget-wide v10, v10, Llm;->A:J

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_12
    invoke-virtual {v1, v3}, Lfk7;->M(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_13
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 334
    .line 335
    .line 336
    :goto_7
    move-wide v10, v15

    .line 337
    :goto_8
    iget v3, v1, Lfk7;->b:I

    .line 338
    .line 339
    sub-int/2addr v3, v2

    .line 340
    invoke-virtual {v1, v2}, Lfk7;->M(I)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lgz3;->g:Lplb;

    .line 344
    .line 345
    invoke-interface {v2, v3, v1}, Lplb;->e(ILfk7;)V

    .line 346
    .line 347
    .line 348
    iget v2, v0, Lgz3;->n:I

    .line 349
    .line 350
    add-int/2addr v2, v3

    .line 351
    iput v2, v0, Lgz3;->n:I

    .line 352
    .line 353
    cmp-long v3, v10, v15

    .line 354
    .line 355
    if-eqz v3, :cond_14

    .line 356
    .line 357
    iget-wide v12, v0, Lgz3;->o:J

    .line 358
    .line 359
    mul-long/2addr v12, v6

    .line 360
    iget-object v3, v0, Lgz3;->j:Liz3;

    .line 361
    .line 362
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget v3, v3, Liz3;->e:I

    .line 365
    .line 366
    int-to-long v5, v3

    .line 367
    div-long v18, v12, v5

    .line 368
    .line 369
    iget-object v3, v0, Lgz3;->g:Lplb;

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v20, 0x1

    .line 376
    .line 377
    move/from16 v21, v2

    .line 378
    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    invoke-interface/range {v17 .. v23}, Lplb;->a(JIIILolb;)V

    .line 382
    .line 383
    .line 384
    iput v4, v0, Lgz3;->n:I

    .line 385
    .line 386
    iput-wide v10, v0, Lgz3;->o:J

    .line 387
    .line 388
    :cond_14
    iget-object v0, v1, Lfk7;->a:[B

    .line 389
    .line 390
    array-length v0, v0

    .line 391
    iget v2, v1, Lfk7;->c:I

    .line 392
    .line 393
    sub-int/2addr v0, v2

    .line 394
    invoke-virtual {v1}, Lfk7;->a()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-ge v2, v9, :cond_15

    .line 399
    .line 400
    if-ge v0, v9, :cond_15

    .line 401
    .line 402
    invoke-virtual {v1}, Lfk7;->a()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iget-object v2, v1, Lfk7;->a:[B

    .line 407
    .line 408
    iget v3, v1, Lfk7;->b:I

    .line 409
    .line 410
    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lfk7;->L(I)V

    .line 417
    .line 418
    .line 419
    :cond_15
    :goto_9
    return v4

    .line 420
    :cond_16
    invoke-static {}, Lar8;->q()V

    .line 421
    .line 422
    .line 423
    return v4

    .line 424
    :cond_17
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Lne2;

    .line 427
    .line 428
    iput v4, v1, Lne2;->G:I

    .line 429
    .line 430
    new-instance v1, Lfk7;

    .line 431
    .line 432
    invoke-direct {v1, v6}, Lfk7;-><init>(I)V

    .line 433
    .line 434
    .line 435
    iget-object v5, v1, Lfk7;->a:[B

    .line 436
    .line 437
    move-object/from16 v8, p1

    .line 438
    .line 439
    check-cast v8, Lne2;

    .line 440
    .line 441
    invoke-virtual {v8, v5, v4, v6, v4}, Lne2;->e([BIIZ)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lfk7;->G()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    shr-int/lit8 v5, v1, 0x2

    .line 449
    .line 450
    const/16 v6, 0x3ffe

    .line 451
    .line 452
    if-ne v5, v6, :cond_1c

    .line 453
    .line 454
    iput v4, v8, Lne2;->G:I

    .line 455
    .line 456
    iput v1, v0, Lgz3;->l:I

    .line 457
    .line 458
    iget-object v1, v0, Lgz3;->f:Lvs3;

    .line 459
    .line 460
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget-wide v5, v8, Lne2;->E:J

    .line 463
    .line 464
    iget-wide v7, v8, Lne2;->D:J

    .line 465
    .line 466
    iget-object v9, v0, Lgz3;->j:Liz3;

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v9, v0, Lgz3;->j:Liz3;

    .line 472
    .line 473
    iget-object v11, v9, Liz3;->k:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v11, Lr6e;

    .line 476
    .line 477
    if-eqz v11, :cond_18

    .line 478
    .line 479
    iget-object v11, v11, Lr6e;->B:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v11, [J

    .line 482
    .line 483
    array-length v11, v11

    .line 484
    if-lez v11, :cond_18

    .line 485
    .line 486
    new-instance v7, Lch0;

    .line 487
    .line 488
    invoke-direct {v7, v9, v5, v6, v3}, Lch0;-><init>(Ljava/lang/Object;JB)V

    .line 489
    .line 490
    .line 491
    move/from16 v16, v4

    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :cond_18
    cmp-long v3, v7, v15

    .line 496
    .line 497
    if-eqz v3, :cond_1b

    .line 498
    .line 499
    move-wide v15, v13

    .line 500
    iget-wide v13, v9, Liz3;->j:J

    .line 501
    .line 502
    cmp-long v3, v13, v15

    .line 503
    .line 504
    if-lez v3, :cond_1b

    .line 505
    .line 506
    new-instance v17, Lfz3;

    .line 507
    .line 508
    iget v3, v0, Lgz3;->l:I

    .line 509
    .line 510
    iget v11, v9, Liz3;->c:I

    .line 511
    .line 512
    new-instance v13, Lt6;

    .line 513
    .line 514
    invoke-direct {v13, v9, v10}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    new-instance v10, Lez3;

    .line 518
    .line 519
    invoke-direct {v10, v9, v3}, Lez3;-><init>(Liz3;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Liz3;->b()J

    .line 523
    .line 524
    .line 525
    move-result-wide v20

    .line 526
    iget-wide v14, v9, Liz3;->j:J

    .line 527
    .line 528
    iget v3, v9, Liz3;->d:I

    .line 529
    .line 530
    move/from16 v16, v4

    .line 531
    .line 532
    move-wide/from16 v24, v5

    .line 533
    .line 534
    if-lez v3, :cond_19

    .line 535
    .line 536
    int-to-long v4, v3

    .line 537
    int-to-long v2, v11

    .line 538
    add-long/2addr v4, v2

    .line 539
    const-wide/16 v2, 0x2

    .line 540
    .line 541
    div-long/2addr v4, v2

    .line 542
    const-wide/16 v2, 0x1

    .line 543
    .line 544
    add-long/2addr v4, v2

    .line 545
    :goto_a
    move-wide/from16 v28, v4

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_19
    iget v2, v9, Liz3;->a:I

    .line 549
    .line 550
    iget v3, v9, Liz3;->b:I

    .line 551
    .line 552
    if-ne v2, v3, :cond_1a

    .line 553
    .line 554
    if-lez v2, :cond_1a

    .line 555
    .line 556
    int-to-long v2, v2

    .line 557
    goto :goto_b

    .line 558
    :cond_1a
    const-wide/16 v2, 0x1000

    .line 559
    .line 560
    :goto_b
    iget v4, v9, Liz3;->g:I

    .line 561
    .line 562
    int-to-long v4, v4

    .line 563
    mul-long/2addr v2, v4

    .line 564
    iget v4, v9, Liz3;->h:I

    .line 565
    .line 566
    int-to-long v4, v4

    .line 567
    mul-long/2addr v2, v4

    .line 568
    const-wide/16 v4, 0x8

    .line 569
    .line 570
    div-long/2addr v2, v4

    .line 571
    const-wide/16 v4, 0x40

    .line 572
    .line 573
    add-long/2addr v4, v2

    .line 574
    goto :goto_a

    .line 575
    :goto_c
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v30

    .line 579
    move-wide/from16 v26, v7

    .line 580
    .line 581
    move-object/from16 v19, v10

    .line 582
    .line 583
    move-object/from16 v18, v13

    .line 584
    .line 585
    move-wide/from16 v22, v14

    .line 586
    .line 587
    invoke-direct/range {v17 .. v30}, Lho0;-><init>(Leo0;Lgo0;JJJJJI)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v2, v17

    .line 591
    .line 592
    iput-object v2, v0, Lgz3;->m:Lfz3;

    .line 593
    .line 594
    iget-object v2, v2, Lho0;->b:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v7, v2

    .line 597
    check-cast v7, Lco0;

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_1b
    move/from16 v16, v4

    .line 601
    .line 602
    new-instance v7, Lch0;

    .line 603
    .line 604
    invoke-virtual {v9}, Liz3;->b()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    invoke-direct {v7, v2, v3}, Lch0;-><init>(J)V

    .line 609
    .line 610
    .line 611
    :goto_d
    invoke-interface {v1, v7}, Lvs3;->G(Lxb9;)V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x5

    .line 615
    iput-byte v1, v0, Lgz3;->h:B

    .line 616
    .line 617
    return v16

    .line 618
    :cond_1c
    move v1, v4

    .line 619
    iput v1, v8, Lne2;->G:I

    .line 620
    .line 621
    const-string v0, "First frame does not start with sync code."

    .line 622
    .line 623
    invoke-static {v0, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    throw v0

    .line 628
    :cond_1d
    move v1, v4

    .line 629
    iget-object v3, v0, Lgz3;->j:Liz3;

    .line 630
    .line 631
    move/from16 v16, v1

    .line 632
    .line 633
    :goto_e
    if-nez v16, :cond_26

    .line 634
    .line 635
    move-object/from16 v4, p1

    .line 636
    .line 637
    check-cast v4, Lne2;

    .line 638
    .line 639
    iput v1, v4, Lne2;->G:I

    .line 640
    .line 641
    new-instance v4, Lx41;

    .line 642
    .line 643
    new-array v6, v8, [B

    .line 644
    .line 645
    invoke-direct {v4, v8, v6}, Lx41;-><init>(I[B)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, p1

    .line 649
    .line 650
    check-cast v7, Lne2;

    .line 651
    .line 652
    invoke-virtual {v7, v6, v1, v8, v1}, Lne2;->e([BIIZ)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4}, Lx41;->f()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-virtual {v4, v11}, Lx41;->g(I)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    invoke-virtual {v4, v10}, Lx41;->g(I)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    add-int/2addr v4, v8

    .line 668
    if-nez v13, :cond_1e

    .line 669
    .line 670
    const/16 v3, 0x26

    .line 671
    .line 672
    new-array v4, v3, [B

    .line 673
    .line 674
    invoke-virtual {v7, v4, v1, v3, v1}, Lne2;->a([BIIZ)Z

    .line 675
    .line 676
    .line 677
    new-instance v3, Liz3;

    .line 678
    .line 679
    invoke-direct {v3, v4, v8, v1}, Liz3;-><init>([BIB)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_14

    .line 683
    .line 684
    :cond_1e
    if-eqz v3, :cond_25

    .line 685
    .line 686
    iget-object v14, v3, Liz3;->l:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v14, Lcg6;

    .line 689
    .line 690
    if-ne v13, v9, :cond_1f

    .line 691
    .line 692
    new-instance v13, Lfk7;

    .line 693
    .line 694
    invoke-direct {v13, v4}, Lfk7;-><init>(I)V

    .line 695
    .line 696
    .line 697
    iget-object v14, v13, Lfk7;->a:[B

    .line 698
    .line 699
    invoke-virtual {v7, v14, v1, v4, v1}, Lne2;->a([BIIZ)Z

    .line 700
    .line 701
    .line 702
    invoke-static {v13}, Lhmh;->f(Lfk7;)Lr6e;

    .line 703
    .line 704
    .line 705
    move-result-object v27

    .line 706
    new-instance v17, Liz3;

    .line 707
    .line 708
    iget v1, v3, Liz3;->a:I

    .line 709
    .line 710
    iget v4, v3, Liz3;->b:I

    .line 711
    .line 712
    iget v7, v3, Liz3;->c:I

    .line 713
    .line 714
    iget v13, v3, Liz3;->d:I

    .line 715
    .line 716
    iget v14, v3, Liz3;->e:I

    .line 717
    .line 718
    iget v15, v3, Liz3;->g:I

    .line 719
    .line 720
    iget v10, v3, Liz3;->h:I

    .line 721
    .line 722
    move/from16 v24, v10

    .line 723
    .line 724
    iget-wide v9, v3, Liz3;->j:J

    .line 725
    .line 726
    iget-object v3, v3, Liz3;->l:Ljava/lang/Object;

    .line 727
    .line 728
    move-object/from16 v28, v3

    .line 729
    .line 730
    check-cast v28, Lcg6;

    .line 731
    .line 732
    move/from16 v18, v1

    .line 733
    .line 734
    move/from16 v19, v4

    .line 735
    .line 736
    move/from16 v20, v7

    .line 737
    .line 738
    move-wide/from16 v25, v9

    .line 739
    .line 740
    move/from16 v21, v13

    .line 741
    .line 742
    move/from16 v22, v14

    .line 743
    .line 744
    move/from16 v23, v15

    .line 745
    .line 746
    invoke-direct/range {v17 .. v28}, Liz3;-><init>(IIIIIIIJLr6e;Lcg6;)V

    .line 747
    .line 748
    .line 749
    :goto_f
    move-object/from16 v3, v17

    .line 750
    .line 751
    const/4 v1, 0x0

    .line 752
    goto/16 :goto_14

    .line 753
    .line 754
    :cond_1f
    if-ne v13, v8, :cond_21

    .line 755
    .line 756
    new-instance v1, Lfk7;

    .line 757
    .line 758
    invoke-direct {v1, v4}, Lfk7;-><init>(I)V

    .line 759
    .line 760
    .line 761
    iget-object v9, v1, Lfk7;->a:[B

    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    invoke-virtual {v7, v9, v10, v4, v10}, Lne2;->a([BIIZ)Z

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v8}, Lfk7;->N(I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v10, v10}, Lemh;->m(Lfk7;ZZ)Lilc;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iget-object v1, v1, Lilc;->a:[Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1}, Lklc;->a(Ljava/util/List;)Lcg6;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-nez v14, :cond_20

    .line 785
    .line 786
    :goto_10
    move-object/from16 v28, v1

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_20
    invoke-virtual {v14, v1}, Lcg6;->b(Lcg6;)Lcg6;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    goto :goto_10

    .line 794
    :goto_11
    new-instance v17, Liz3;

    .line 795
    .line 796
    iget v1, v3, Liz3;->a:I

    .line 797
    .line 798
    iget v4, v3, Liz3;->b:I

    .line 799
    .line 800
    iget v7, v3, Liz3;->c:I

    .line 801
    .line 802
    iget v9, v3, Liz3;->d:I

    .line 803
    .line 804
    iget v10, v3, Liz3;->e:I

    .line 805
    .line 806
    iget v13, v3, Liz3;->g:I

    .line 807
    .line 808
    iget v14, v3, Liz3;->h:I

    .line 809
    .line 810
    move/from16 v21, v9

    .line 811
    .line 812
    iget-wide v8, v3, Liz3;->j:J

    .line 813
    .line 814
    iget-object v3, v3, Liz3;->k:Ljava/lang/Object;

    .line 815
    .line 816
    move-object/from16 v27, v3

    .line 817
    .line 818
    check-cast v27, Lr6e;

    .line 819
    .line 820
    move/from16 v18, v1

    .line 821
    .line 822
    move/from16 v19, v4

    .line 823
    .line 824
    move/from16 v20, v7

    .line 825
    .line 826
    move-wide/from16 v25, v8

    .line 827
    .line 828
    move/from16 v22, v10

    .line 829
    .line 830
    move/from16 v23, v13

    .line 831
    .line 832
    move/from16 v24, v14

    .line 833
    .line 834
    invoke-direct/range {v17 .. v28}, Liz3;-><init>(IIIIIIIJLr6e;Lcg6;)V

    .line 835
    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_21
    const/4 v1, 0x0

    .line 839
    if-ne v13, v12, :cond_24

    .line 840
    .line 841
    if-eqz v2, :cond_22

    .line 842
    .line 843
    invoke-virtual {v7, v4, v1}, Lne2;->i(IZ)Z

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_22
    new-instance v8, Lfk7;

    .line 848
    .line 849
    invoke-direct {v8, v4}, Lfk7;-><init>(I)V

    .line 850
    .line 851
    .line 852
    iget-object v9, v8, Lfk7;->a:[B

    .line 853
    .line 854
    invoke-virtual {v7, v9, v1, v4, v1}, Lne2;->a([BIIZ)Z

    .line 855
    .line 856
    .line 857
    const/4 v15, 0x4

    .line 858
    invoke-virtual {v8, v15}, Lfk7;->N(I)V

    .line 859
    .line 860
    .line 861
    invoke-static {v8}, Ldq7;->d(Lfk7;)Ldq7;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v4, Lcg6;

    .line 870
    .line 871
    invoke-direct {v4, v1}, Lcg6;-><init>(Ljava/util/List;)V

    .line 872
    .line 873
    .line 874
    if-nez v14, :cond_23

    .line 875
    .line 876
    :goto_12
    move-object/from16 v28, v4

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_23
    invoke-virtual {v14, v4}, Lcg6;->b(Lcg6;)Lcg6;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    goto :goto_12

    .line 884
    :goto_13
    new-instance v17, Liz3;

    .line 885
    .line 886
    iget v1, v3, Liz3;->a:I

    .line 887
    .line 888
    iget v4, v3, Liz3;->b:I

    .line 889
    .line 890
    iget v7, v3, Liz3;->c:I

    .line 891
    .line 892
    iget v8, v3, Liz3;->d:I

    .line 893
    .line 894
    iget v9, v3, Liz3;->e:I

    .line 895
    .line 896
    iget v10, v3, Liz3;->g:I

    .line 897
    .line 898
    iget v13, v3, Liz3;->h:I

    .line 899
    .line 900
    iget-wide v11, v3, Liz3;->j:J

    .line 901
    .line 902
    iget-object v3, v3, Liz3;->k:Ljava/lang/Object;

    .line 903
    .line 904
    move-object/from16 v27, v3

    .line 905
    .line 906
    check-cast v27, Lr6e;

    .line 907
    .line 908
    move/from16 v18, v1

    .line 909
    .line 910
    move/from16 v19, v4

    .line 911
    .line 912
    move/from16 v20, v7

    .line 913
    .line 914
    move/from16 v21, v8

    .line 915
    .line 916
    move/from16 v22, v9

    .line 917
    .line 918
    move/from16 v23, v10

    .line 919
    .line 920
    move-wide/from16 v25, v11

    .line 921
    .line 922
    move/from16 v24, v13

    .line 923
    .line 924
    invoke-direct/range {v17 .. v28}, Liz3;-><init>(IIIIIIIJLr6e;Lcg6;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_f

    .line 928
    .line 929
    :cond_24
    invoke-virtual {v7, v4, v1}, Lne2;->i(IZ)Z

    .line 930
    .line 931
    .line 932
    :goto_14
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 933
    .line 934
    iput-object v3, v0, Lgz3;->j:Liz3;

    .line 935
    .line 936
    move/from16 v16, v6

    .line 937
    .line 938
    const/4 v8, 0x4

    .line 939
    const/4 v9, 0x3

    .line 940
    const/16 v10, 0x18

    .line 941
    .line 942
    const/4 v11, 0x7

    .line 943
    const/4 v12, 0x6

    .line 944
    goto/16 :goto_e

    .line 945
    .line 946
    :cond_25
    invoke-static {}, Lar8;->b()V

    .line 947
    .line 948
    .line 949
    return v1

    .line 950
    :cond_26
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 956
    .line 957
    iget v1, v1, Liz3;->c:I

    .line 958
    .line 959
    const/4 v2, 0x6

    .line 960
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    iput v1, v0, Lgz3;->k:I

    .line 965
    .line 966
    iget-object v1, v0, Lgz3;->j:Liz3;

    .line 967
    .line 968
    iget-object v2, v0, Lgz3;->i:Lcg6;

    .line 969
    .line 970
    invoke-virtual {v1, v5, v2}, Liz3;->c([BLcg6;)Ls64;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v2, v0, Lgz3;->g:Lplb;

    .line 975
    .line 976
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v1}, Ls64;->a()Lr64;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const-string v3, "audio/flac"

    .line 983
    .line 984
    invoke-static {v3}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    iput-object v3, v1, Lr64;->n:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v1, v2}, Llq0;->w(Lr64;Lplb;)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v0, Lgz3;->g:Lplb;

    .line 994
    .line 995
    iget-object v2, v0, Lgz3;->j:Liz3;

    .line 996
    .line 997
    invoke-virtual {v2}, Liz3;->b()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v2

    .line 1001
    invoke-interface {v1, v2, v3}, Lplb;->d(J)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v15, 0x4

    .line 1005
    iput-byte v15, v0, Lgz3;->h:B

    .line 1006
    .line 1007
    const/4 v1, 0x0

    .line 1008
    return v1

    .line 1009
    :cond_27
    move v1, v4

    .line 1010
    move v15, v8

    .line 1011
    new-instance v2, Lfk7;

    .line 1012
    .line 1013
    invoke-direct {v2, v15}, Lfk7;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v2, Lfk7;->a:[B

    .line 1017
    .line 1018
    move-object/from16 v4, p1

    .line 1019
    .line 1020
    check-cast v4, Lne2;

    .line 1021
    .line 1022
    invoke-virtual {v4, v3, v1, v15, v1}, Lne2;->a([BIIZ)Z

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Lfk7;->B()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v2

    .line 1029
    const-wide/32 v4, 0x664c6143

    .line 1030
    .line 1031
    .line 1032
    cmp-long v2, v2, v4

    .line 1033
    .line 1034
    if-nez v2, :cond_28

    .line 1035
    .line 1036
    const/4 v2, 0x3

    .line 1037
    iput-byte v2, v0, Lgz3;->h:B

    .line 1038
    .line 1039
    return v1

    .line 1040
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1041
    .line 1042
    invoke-static {v0, v7}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    throw v0

    .line 1047
    :cond_29
    move v1, v4

    .line 1048
    array-length v2, v5

    .line 1049
    move-object/from16 v3, p1

    .line 1050
    .line 1051
    check-cast v3, Lne2;

    .line 1052
    .line 1053
    invoke-virtual {v3, v5, v1, v2, v1}, Lne2;->e([BIIZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    check-cast v2, Lne2;

    .line 1059
    .line 1060
    iput v1, v2, Lne2;->G:I

    .line 1061
    .line 1062
    iput-byte v6, v0, Lgz3;->h:B

    .line 1063
    .line 1064
    return v1

    .line 1065
    :cond_2a
    move v1, v4

    .line 1066
    iget-boolean v4, v0, Lgz3;->c:Z

    .line 1067
    .line 1068
    xor-int/2addr v4, v3

    .line 1069
    move-object/from16 v5, p1

    .line 1070
    .line 1071
    check-cast v5, Lne2;

    .line 1072
    .line 1073
    iput v1, v5, Lne2;->G:I

    .line 1074
    .line 1075
    move-object/from16 v5, p1

    .line 1076
    .line 1077
    check-cast v5, Lne2;

    .line 1078
    .line 1079
    invoke-virtual {v5}, Lne2;->g()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v6

    .line 1083
    invoke-static {v5, v4, v2}, Lhmh;->d(Lne2;ZZ)Lcg6;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v5}, Lne2;->g()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v8

    .line 1091
    sub-long/2addr v8, v6

    .line 1092
    long-to-int v4, v8

    .line 1093
    invoke-virtual {v5, v4, v1}, Lne2;->i(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    iput-object v2, v0, Lgz3;->i:Lcg6;

    .line 1097
    .line 1098
    iput-byte v3, v0, Lgz3;->h:B

    .line 1099
    .line 1100
    return v1
.end method

.method public final c(JJ)V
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
    iput-byte p2, p0, Lgz3;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lgz3;->m:Lfz3;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lho0;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :cond_2
    iput-wide v0, p0, Lgz3;->o:J

    .line 25
    .line 26
    iput p2, p0, Lgz3;->n:I

    .line 27
    .line 28
    iget-object p0, p0, Lgz3;->b:Lfk7;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lfk7;->J(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgz3;->f:Lvs3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lgz3;->g:Lplb;

    .line 10
    .line 11
    invoke-interface {p1}, Lvs3;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
