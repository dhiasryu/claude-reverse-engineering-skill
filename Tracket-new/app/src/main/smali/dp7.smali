.class public final Ldp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxzb;


# instance fields
.field public final a:Lyf3;

.field public final b:Lx41;

.field public c:B

.field public d:I

.field public e:Lyib;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lyf3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp7;->a:Lyf3;

    .line 5
    .line 6
    new-instance p1, Lx41;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lx41;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldp7;->b:Lx41;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Ldp7;->c:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILfk7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ldp7;->e:Lyib;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    const-string v3, "PesReader"

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x3

    .line 18
    iget-object v8, v0, Ldp7;->a:Lyf3;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-byte v2, v0, Ldp7;->c:B

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v9, :cond_3

    .line 28
    .line 29
    if-eq v2, v5, :cond_2

    .line 30
    .line 31
    if-ne v2, v7, :cond_1

    .line 32
    .line 33
    iget v2, v0, Ldp7;->j:I

    .line 34
    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v10, "Unexpected start indicator: expected "

    .line 40
    .line 41
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v10, v0, Ldp7;->j:I

    .line 45
    .line 46
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, " more bytes"

    .line 50
    .line 51
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v8}, Lyf3;->e()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lar8;->q()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    .line 70
    .line 71
    invoke-static {v3, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget v2, v1, Lfk7;->c:I

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v8}, Lyf3;->f()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-byte v9, v0, Ldp7;->c:B

    .line 82
    .line 83
    iput v6, v0, Ldp7;->d:I

    .line 84
    .line 85
    :cond_5
    move/from16 v2, p1

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Lfk7;->a()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-lez v10, :cond_15

    .line 92
    .line 93
    iget-byte v10, v0, Ldp7;->c:B

    .line 94
    .line 95
    if-eqz v10, :cond_14

    .line 96
    .line 97
    iget-object v11, v0, Ldp7;->b:Lx41;

    .line 98
    .line 99
    if-eq v10, v9, :cond_f

    .line 100
    .line 101
    if-eq v10, v5, :cond_a

    .line 102
    .line 103
    if-ne v10, v7, :cond_9

    .line 104
    .line 105
    invoke-virtual {v1}, Lfk7;->a()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    iget v11, v0, Ldp7;->j:I

    .line 110
    .line 111
    if-ne v11, v4, :cond_6

    .line 112
    .line 113
    move v11, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sub-int v11, v10, v11

    .line 116
    .line 117
    :goto_2
    if-lez v11, :cond_7

    .line 118
    .line 119
    sub-int/2addr v10, v11

    .line 120
    iget v11, v1, Lfk7;->b:I

    .line 121
    .line 122
    add-int/2addr v11, v10

    .line 123
    invoke-virtual {v1, v11}, Lfk7;->L(I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {v8, v1}, Lyf3;->a(Lfk7;)V

    .line 127
    .line 128
    .line 129
    iget v11, v0, Ldp7;->j:I

    .line 130
    .line 131
    if-eq v11, v4, :cond_8

    .line 132
    .line 133
    sub-int/2addr v11, v10

    .line 134
    iput v11, v0, Ldp7;->j:I

    .line 135
    .line 136
    if-nez v11, :cond_8

    .line 137
    .line 138
    invoke-interface {v8}, Lyf3;->e()V

    .line 139
    .line 140
    .line 141
    iput-byte v9, v0, Ldp7;->c:B

    .line 142
    .line 143
    iput v6, v0, Ldp7;->d:I

    .line 144
    .line 145
    :cond_8
    move/from16 v17, v5

    .line 146
    .line 147
    move v5, v4

    .line 148
    move v4, v7

    .line 149
    move/from16 v7, v17

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_9
    invoke-static {}, Lar8;->q()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    const/16 v10, 0xa

    .line 158
    .line 159
    iget v12, v0, Ldp7;->i:I

    .line 160
    .line 161
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iget-object v12, v11, Lx41;->b:[B

    .line 166
    .line 167
    invoke-virtual {v0, v1, v12, v10}, Ldp7;->d(Lfk7;[BI)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    iget v12, v0, Ldp7;->i:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v10, v12}, Ldp7;->d(Lfk7;[BI)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    invoke-virtual {v11, v6}, Lx41;->m(I)V

    .line 183
    .line 184
    .line 185
    iget-boolean v10, v0, Ldp7;->f:Z

    .line 186
    .line 187
    const/4 v12, 0x4

    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    invoke-virtual {v11, v12}, Lx41;->o(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v7}, Lx41;->g(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-long v13, v10

    .line 198
    const/16 v10, 0x1e

    .line 199
    .line 200
    shl-long/2addr v13, v10

    .line 201
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 202
    .line 203
    .line 204
    const/16 v15, 0xf

    .line 205
    .line 206
    invoke-virtual {v11, v15}, Lx41;->g(I)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    move/from16 p1, v10

    .line 211
    .line 212
    shl-int/lit8 v10, v16, 0xf

    .line 213
    .line 214
    int-to-long v4, v10

    .line 215
    or-long/2addr v13, v4

    .line 216
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v15}, Lx41;->g(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-long v4, v4

    .line 224
    or-long/2addr v13, v4

    .line 225
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, v0, Ldp7;->h:Z

    .line 229
    .line 230
    if-nez v4, :cond_b

    .line 231
    .line 232
    iget-boolean v4, v0, Ldp7;->g:Z

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    invoke-virtual {v11, v12}, Lx41;->o(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v7}, Lx41;->g(I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    int-to-long v4, v4

    .line 244
    shl-long v4, v4, p1

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v15}, Lx41;->g(I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    shl-int/2addr v10, v15

    .line 254
    int-to-long v6, v10

    .line 255
    or-long/2addr v4, v6

    .line 256
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v15}, Lx41;->g(I)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-long v6, v6

    .line 264
    or-long/2addr v4, v6

    .line 265
    invoke-virtual {v11, v9}, Lx41;->o(I)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v0, Ldp7;->e:Lyib;

    .line 269
    .line 270
    invoke-virtual {v6, v4, v5}, Lyib;->b(J)J

    .line 271
    .line 272
    .line 273
    iput-boolean v9, v0, Ldp7;->h:Z

    .line 274
    .line 275
    :cond_b
    iget-object v4, v0, Ldp7;->e:Lyib;

    .line 276
    .line 277
    invoke-virtual {v4, v13, v14}, Lyib;->b(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    goto :goto_3

    .line 282
    :cond_c
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :goto_3
    iget-boolean v6, v0, Ldp7;->k:Z

    .line 288
    .line 289
    if-nez v6, :cond_d

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    :cond_d
    or-int/2addr v2, v12

    .line 293
    invoke-interface {v8, v2, v4, v5}, Lyf3;->h(IJ)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    iput-byte v4, v0, Ldp7;->c:B

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    iput v5, v0, Ldp7;->d:I

    .line 301
    .line 302
    move v7, v4

    .line 303
    move v6, v5

    .line 304
    const/4 v4, -0x1

    .line 305
    const/4 v5, 0x2

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_e
    move v4, v7

    .line 309
    move v7, v5

    .line 310
    const/4 v5, -0x1

    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_f
    move v5, v6

    .line 314
    move v4, v7

    .line 315
    iget-object v6, v11, Lx41;->b:[B

    .line 316
    .line 317
    const/16 v7, 0x9

    .line 318
    .line 319
    invoke-virtual {v0, v1, v6, v7}, Ldp7;->d(Lfk7;[BI)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-virtual {v11, v5}, Lx41;->m(I)V

    .line 326
    .line 327
    .line 328
    const/16 v5, 0x18

    .line 329
    .line 330
    invoke-virtual {v11, v5}, Lx41;->g(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eq v5, v9, :cond_10

    .line 335
    .line 336
    const-string v6, "Unexpected start code prefix: "

    .line 337
    .line 338
    invoke-static {v6, v5, v3}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/4 v5, -0x1

    .line 342
    iput v5, v0, Ldp7;->j:I

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x2

    .line 346
    goto :goto_5

    .line 347
    :cond_10
    const/16 v5, 0x8

    .line 348
    .line 349
    invoke-virtual {v11, v5}, Lx41;->o(I)V

    .line 350
    .line 351
    .line 352
    const/16 v6, 0x10

    .line 353
    .line 354
    invoke-virtual {v11, v6}, Lx41;->g(I)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    const/4 v7, 0x5

    .line 359
    invoke-virtual {v11, v7}, Lx41;->o(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Lx41;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    iput-boolean v7, v0, Ldp7;->k:Z

    .line 367
    .line 368
    const/4 v7, 0x2

    .line 369
    invoke-virtual {v11, v7}, Lx41;->o(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11}, Lx41;->f()Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    iput-boolean v10, v0, Ldp7;->f:Z

    .line 377
    .line 378
    invoke-virtual {v11}, Lx41;->f()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    iput-boolean v10, v0, Ldp7;->g:Z

    .line 383
    .line 384
    const/4 v10, 0x6

    .line 385
    invoke-virtual {v11, v10}, Lx41;->o(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v5}, Lx41;->g(I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    iput v5, v0, Ldp7;->i:I

    .line 393
    .line 394
    if-nez v6, :cond_11

    .line 395
    .line 396
    const/4 v10, -0x1

    .line 397
    iput v10, v0, Ldp7;->j:I

    .line 398
    .line 399
    move v5, v10

    .line 400
    goto :goto_4

    .line 401
    :cond_11
    add-int/lit8 v6, v6, -0x3

    .line 402
    .line 403
    sub-int/2addr v6, v5

    .line 404
    iput v6, v0, Ldp7;->j:I

    .line 405
    .line 406
    if-gez v6, :cond_12

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v6, "Found negative packet payload size: "

    .line 411
    .line 412
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget v6, v0, Ldp7;->j:I

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v3, v5}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v5, -0x1

    .line 428
    iput v5, v0, Ldp7;->j:I

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_12
    const/4 v5, -0x1

    .line 432
    :goto_4
    move v6, v7

    .line 433
    :goto_5
    iput-byte v6, v0, Ldp7;->c:B

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    iput v6, v0, Ldp7;->d:I

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_13
    move v6, v5

    .line 440
    const/4 v5, -0x1

    .line 441
    const/4 v7, 0x2

    .line 442
    goto :goto_6

    .line 443
    :cond_14
    move/from16 v17, v5

    .line 444
    .line 445
    move v5, v4

    .line 446
    move v4, v7

    .line 447
    move/from16 v7, v17

    .line 448
    .line 449
    invoke-virtual {v1}, Lfk7;->a()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual {v1, v10}, Lfk7;->N(I)V

    .line 454
    .line 455
    .line 456
    :goto_6
    move/from16 v17, v7

    .line 457
    .line 458
    move v7, v4

    .line 459
    move v4, v5

    .line 460
    move/from16 v5, v17

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_15
    return-void
.end method

.method public final b(Lyib;Lvs3;Lwzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp7;->e:Lyib;

    .line 2
    .line 3
    iget-object p0, p0, Ldp7;->a:Lyf3;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Lyf3;->i(Lvs3;Lwzb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldp7;->c:B

    .line 3
    .line 4
    iput v0, p0, Ldp7;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Ldp7;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Ldp7;->a:Lyf3;

    .line 9
    .line 10
    invoke-interface {p0}, Lyf3;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lfk7;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lfk7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ldp7;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lfk7;->N(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Ldp7;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2, v0}, Lfk7;->k([BII)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Ldp7;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Ldp7;->d:I

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method
