.class public final Lxlc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public a:Lvs3;

.field public b:Lplb;

.field public c:B

.field public d:J

.field public e:Lvlc;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lxlc;->c:B

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lxlc;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lxlc;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Lxlc;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 0

    .line 1
    check-cast p1, Lne2;

    .line 2
    .line 3
    invoke-static {p1}, Lk4h;->a(Lne2;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxlc;->b:Lplb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-byte v1, v0, Lxlc;->c:B

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    if-eq v1, v4, :cond_14

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-eq v1, v7, :cond_6

    .line 27
    .line 28
    if-eq v1, v10, :cond_3

    .line 29
    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget-wide v6, v0, Lxlc;->g:J

    .line 33
    .line 34
    cmp-long v1, v6, v8

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    :cond_0
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, v0, Lxlc;->g:J

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lne2;

    .line 47
    .line 48
    iget-wide v6, v1, Lne2;->E:J

    .line 49
    .line 50
    sub-long/2addr v3, v6

    .line 51
    iget-object v0, v0, Lxlc;->e:Lvlc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lne2;

    .line 59
    .line 60
    invoke-interface {v0, v1, v3, v4}, Lvlc;->b(Lne2;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    return v5

    .line 68
    :cond_2
    invoke-static {}, Lar8;->q()V

    .line 69
    .line 70
    .line 71
    return v5

    .line 72
    :cond_3
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lne2;

    .line 75
    .line 76
    iput v5, v1, Lne2;->G:I

    .line 77
    .line 78
    new-instance v1, Lfk7;

    .line 79
    .line 80
    invoke-direct {v1, v6}, Lfk7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Lne2;

    .line 86
    .line 87
    const v4, 0x64617461

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2, v1}, Lk4h;->f(ILne2;Lfk7;)Lcy3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v6, v5}, Lne2;->i(IZ)Z

    .line 95
    .line 96
    .line 97
    iget-wide v6, v2, Lne2;->E:J

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v6, v1, Lcy3;->a:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v0, Lxlc;->f:I

    .line 122
    .line 123
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    iget-wide v10, v0, Lxlc;->d:J

    .line 132
    .line 133
    cmp-long v1, v10, v8

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const-wide v12, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v1, v6, v12

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    move-wide v6, v10

    .line 147
    :cond_4
    iget v1, v0, Lxlc;->f:I

    .line 148
    .line 149
    int-to-long v10, v1

    .line 150
    add-long/2addr v10, v6

    .line 151
    iput-wide v10, v0, Lxlc;->g:J

    .line 152
    .line 153
    iget-wide v1, v2, Lne2;->D:J

    .line 154
    .line 155
    cmp-long v4, v1, v8

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    cmp-long v4, v10, v1

    .line 160
    .line 161
    if-lez v4, :cond_5

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "Data exceeds input length: "

    .line 166
    .line 167
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v6, v0, Lxlc;->g:J

    .line 171
    .line 172
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, ", "

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v6, "WavExtractor"

    .line 188
    .line 189
    invoke-static {v6, v4}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-wide v1, v0, Lxlc;->g:J

    .line 193
    .line 194
    :cond_5
    iget-object v1, v0, Lxlc;->e:Lvlc;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget v2, v0, Lxlc;->f:I

    .line 200
    .line 201
    iget-wide v6, v0, Lxlc;->g:J

    .line 202
    .line 203
    invoke-interface {v1, v2, v6, v7}, Lvlc;->f(IJ)V

    .line 204
    .line 205
    .line 206
    iput-byte v3, v0, Lxlc;->c:B

    .line 207
    .line 208
    return v5

    .line 209
    :cond_6
    new-instance v1, Lfk7;

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v1, v2}, Lfk7;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const v3, 0x666d7420

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, p1

    .line 220
    .line 221
    check-cast v6, Lne2;

    .line 222
    .line 223
    invoke-static {v3, v6, v1}, Lk4h;->f(ILne2;Lfk7;)Lcy3;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-wide v6, v3, Lcy3;->a:J

    .line 228
    .line 229
    const-wide/16 v8, 0x10

    .line 230
    .line 231
    cmp-long v3, v6, v8

    .line 232
    .line 233
    if-ltz v3, :cond_7

    .line 234
    .line 235
    move v3, v4

    .line 236
    goto :goto_0

    .line 237
    :cond_7
    move v3, v5

    .line 238
    :goto_0
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lfk7;->a:[B

    .line 242
    .line 243
    move-object/from16 v8, p1

    .line 244
    .line 245
    check-cast v8, Lne2;

    .line 246
    .line 247
    invoke-virtual {v8, v3, v5, v2, v5}, Lne2;->e([BIIZ)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lfk7;->s()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v1}, Lfk7;->s()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-virtual {v1}, Lfk7;->r()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-virtual {v1}, Lfk7;->r()I

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lfk7;->s()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v1}, Lfk7;->s()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    long-to-int v6, v6

    .line 277
    sub-int/2addr v6, v2

    .line 278
    const v2, 0xfffe

    .line 279
    .line 280
    .line 281
    if-lez v6, :cond_d

    .line 282
    .line 283
    new-array v7, v6, [B

    .line 284
    .line 285
    invoke-virtual {v8, v7, v5, v6, v5}, Lne2;->e([BIIZ)Z

    .line 286
    .line 287
    .line 288
    if-ne v3, v2, :cond_c

    .line 289
    .line 290
    const/16 v9, 0x18

    .line 291
    .line 292
    if-ne v6, v9, :cond_c

    .line 293
    .line 294
    new-instance v3, Lfk7;

    .line 295
    .line 296
    invoke-direct {v3, v7}, Lfk7;-><init>([B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lfk7;->s()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lfk7;->s()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    if-eq v6, v1, :cond_8

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "validBits ( "

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, ")  != bitsPerSample( "

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ") are not supported"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_8
    invoke-virtual {v3}, Lfk7;->r()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    shr-int/lit8 v9, v6, 0x12

    .line 347
    .line 348
    if-nez v9, :cond_b

    .line 349
    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-ne v9, v13, :cond_b

    .line 357
    .line 358
    :cond_9
    invoke-virtual {v3}, Lfk7;->s()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    const/16 v11, 0xe

    .line 363
    .line 364
    new-array v12, v11, [B

    .line 365
    .line 366
    invoke-virtual {v3, v12, v5, v11}, Lfk7;->k([BII)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lk4h;->a:[B

    .line 370
    .line 371
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_a

    .line 376
    .line 377
    sget-object v3, Lk4h;->b:[B

    .line 378
    .line 379
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_a

    .line 384
    .line 385
    const-string v0, "invalid wav format extension guid"

    .line 386
    .line 387
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    throw v0

    .line 392
    :cond_a
    move/from16 v17, v6

    .line 393
    .line 394
    move-object/from16 v18, v7

    .line 395
    .line 396
    move v12, v9

    .line 397
    goto :goto_2

    .line 398
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v1, "Channel mask "

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, " is invalid or does not match channel count "

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    throw v0

    .line 425
    :cond_c
    :goto_1
    move v12, v3

    .line 426
    move/from16 v17, v5

    .line 427
    .line 428
    move-object/from16 v18, v7

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_d
    sget-object v7, Lz3c;->b:[B

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :goto_2
    invoke-virtual {v8}, Lne2;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v6

    .line 438
    iget-wide v2, v8, Lne2;->E:J

    .line 439
    .line 440
    sub-long/2addr v6, v2

    .line 441
    long-to-int v2, v6

    .line 442
    invoke-virtual {v8, v2, v5}, Lne2;->i(IZ)Z

    .line 443
    .line 444
    .line 445
    new-instance v22, Lylc;

    .line 446
    .line 447
    move/from16 v16, v1

    .line 448
    .line 449
    move-object/from16 v11, v22

    .line 450
    .line 451
    invoke-direct/range {v11 .. v18}, Lylc;-><init>(IIIIII[B)V

    .line 452
    .line 453
    .line 454
    const/16 v2, 0x11

    .line 455
    .line 456
    if-ne v12, v2, :cond_e

    .line 457
    .line 458
    new-instance v1, Lulc;

    .line 459
    .line 460
    iget-object v2, v0, Lxlc;->a:Lvs3;

    .line 461
    .line 462
    iget-object v3, v0, Lxlc;->b:Lplb;

    .line 463
    .line 464
    invoke-direct {v1, v2, v3, v11}, Lulc;-><init>(Lvs3;Lplb;Lylc;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lxlc;->e:Lvlc;

    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :cond_e
    const/4 v2, 0x6

    .line 472
    if-ne v12, v2, :cond_f

    .line 473
    .line 474
    new-instance v19, Lwlc;

    .line 475
    .line 476
    iget-object v1, v0, Lxlc;->a:Lvs3;

    .line 477
    .line 478
    iget-object v2, v0, Lxlc;->b:Lplb;

    .line 479
    .line 480
    const-string v23, "audio/g711-alaw"

    .line 481
    .line 482
    const/16 v24, -0x1

    .line 483
    .line 484
    move-object/from16 v20, v1

    .line 485
    .line 486
    move-object/from16 v21, v2

    .line 487
    .line 488
    move-object/from16 v22, v11

    .line 489
    .line 490
    invoke-direct/range {v19 .. v24}, Lwlc;-><init>(Lvs3;Lplb;Lylc;Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v19

    .line 494
    .line 495
    iput-object v1, v0, Lxlc;->e:Lvlc;

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_f
    move-object/from16 v22, v11

    .line 499
    .line 500
    const/4 v2, 0x7

    .line 501
    if-ne v12, v2, :cond_10

    .line 502
    .line 503
    new-instance v19, Lwlc;

    .line 504
    .line 505
    iget-object v1, v0, Lxlc;->a:Lvs3;

    .line 506
    .line 507
    iget-object v2, v0, Lxlc;->b:Lplb;

    .line 508
    .line 509
    const-string v23, "audio/g711-mlaw"

    .line 510
    .line 511
    const/16 v24, -0x1

    .line 512
    .line 513
    move-object/from16 v20, v1

    .line 514
    .line 515
    move-object/from16 v21, v2

    .line 516
    .line 517
    invoke-direct/range {v19 .. v24}, Lwlc;-><init>(Lvs3;Lplb;Lylc;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v19

    .line 521
    .line 522
    iput-object v1, v0, Lxlc;->e:Lvlc;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_10
    if-eq v12, v4, :cond_12

    .line 526
    .line 527
    if-eq v12, v10, :cond_11

    .line 528
    .line 529
    const v2, 0xfffe

    .line 530
    .line 531
    .line 532
    if-eq v12, v2, :cond_12

    .line 533
    .line 534
    move/from16 v24, v5

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_11
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 538
    .line 539
    invoke-static {v1, v2}, Lz3c;->r(ILjava/nio/ByteOrder;)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    :goto_3
    move/from16 v24, v1

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 547
    .line 548
    invoke-static {v1, v2}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    goto :goto_3

    .line 553
    :goto_4
    if-eqz v24, :cond_13

    .line 554
    .line 555
    new-instance v19, Lwlc;

    .line 556
    .line 557
    iget-object v1, v0, Lxlc;->a:Lvs3;

    .line 558
    .line 559
    iget-object v2, v0, Lxlc;->b:Lplb;

    .line 560
    .line 561
    const-string v23, "audio/raw"

    .line 562
    .line 563
    move-object/from16 v20, v1

    .line 564
    .line 565
    move-object/from16 v21, v2

    .line 566
    .line 567
    invoke-direct/range {v19 .. v24}, Lwlc;-><init>(Lvs3;Lplb;Lylc;Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v19

    .line 571
    .line 572
    iput-object v1, v0, Lxlc;->e:Lvlc;

    .line 573
    .line 574
    :goto_5
    iput-byte v10, v0, Lxlc;->c:B

    .line 575
    .line 576
    return v5

    .line 577
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v1, "Unsupported WAV format type: "

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    throw v0

    .line 596
    :cond_14
    new-instance v1, Lfk7;

    .line 597
    .line 598
    invoke-direct {v1, v6}, Lfk7;-><init>(I)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    check-cast v2, Lne2;

    .line 604
    .line 605
    invoke-static {v2, v1}, Lcy3;->a(Lne2;Lfk7;)Lcy3;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget v3, v2, Lcy3;->b:I

    .line 610
    .line 611
    const v4, 0x64733634

    .line 612
    .line 613
    .line 614
    if-eq v3, v4, :cond_15

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lne2;

    .line 619
    .line 620
    iput v5, v1, Lne2;->G:I

    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_15
    move-object/from16 v3, p1

    .line 624
    .line 625
    check-cast v3, Lne2;

    .line 626
    .line 627
    invoke-virtual {v3, v6, v5}, Lne2;->b(IZ)Z

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v1, Lfk7;->a:[B

    .line 634
    .line 635
    invoke-virtual {v3, v4, v5, v6, v5}, Lne2;->e([BIIZ)Z

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lfk7;->p()J

    .line 639
    .line 640
    .line 641
    move-result-wide v8

    .line 642
    iget-wide v1, v2, Lcy3;->a:J

    .line 643
    .line 644
    long-to-int v1, v1

    .line 645
    add-int/2addr v1, v6

    .line 646
    invoke-virtual {v3, v1, v5}, Lne2;->i(IZ)Z

    .line 647
    .line 648
    .line 649
    :goto_6
    iput-wide v8, v0, Lxlc;->d:J

    .line 650
    .line 651
    iput-byte v7, v0, Lxlc;->c:B

    .line 652
    .line 653
    return v5

    .line 654
    :cond_16
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Lne2;

    .line 657
    .line 658
    iget-wide v6, v1, Lne2;->E:J

    .line 659
    .line 660
    const-wide/16 v8, 0x0

    .line 661
    .line 662
    cmp-long v1, v6, v8

    .line 663
    .line 664
    if-nez v1, :cond_17

    .line 665
    .line 666
    move v1, v4

    .line 667
    goto :goto_7

    .line 668
    :cond_17
    move v1, v5

    .line 669
    :goto_7
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 670
    .line 671
    .line 672
    iget v1, v0, Lxlc;->f:I

    .line 673
    .line 674
    if-eq v1, v2, :cond_18

    .line 675
    .line 676
    move-object/from16 v2, p1

    .line 677
    .line 678
    check-cast v2, Lne2;

    .line 679
    .line 680
    invoke-virtual {v2, v1, v5}, Lne2;->i(IZ)Z

    .line 681
    .line 682
    .line 683
    iput-byte v3, v0, Lxlc;->c:B

    .line 684
    .line 685
    return v5

    .line 686
    :cond_18
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Lne2;

    .line 689
    .line 690
    invoke-static {v1}, Lk4h;->a(Lne2;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_19

    .line 695
    .line 696
    invoke-virtual {v1}, Lne2;->g()J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    iget-wide v6, v1, Lne2;->E:J

    .line 701
    .line 702
    sub-long/2addr v2, v6

    .line 703
    long-to-int v2, v2

    .line 704
    invoke-virtual {v1, v2, v5}, Lne2;->i(IZ)Z

    .line 705
    .line 706
    .line 707
    iput-byte v4, v0, Lxlc;->c:B

    .line 708
    .line 709
    return v5

    .line 710
    :cond_19
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    throw v0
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
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput-byte p1, p0, Lxlc;->c:B

    .line 11
    .line 12
    iget-object p0, p0, Lxlc;->e:Lvlc;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lvlc;->c(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxlc;->a:Lvs3;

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
    iput-object v0, p0, Lxlc;->b:Lplb;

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
