.class public final Ljc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public a:Lgp0;

.field public b:Ll13;

.field public c:I

.field public d:J

.field public e:Lgc3;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final d(JJ)V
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
    iput p1, p0, Ljc3;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Ljc3;->e:Lgc3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lgc3;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljc3;->a:Lgp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljc3;->b:Ll13;

    .line 10
    .line 11
    invoke-interface {p1}, Lgp0;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lv55;->g(Lep0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljc3;->b:Ll13;

    .line 6
    .line 7
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Ln73;->a:I

    .line 11
    .line 12
    iget v2, v0, Ljc3;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_12

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_10

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 29
    .line 30
    if-eq v2, v11, :cond_3

    .line 31
    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    iget-wide v7, v0, Ljc3;->g:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Ls60;->m(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Ljc3;->g:J

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Leb0;

    .line 49
    .line 50
    iget-wide v7, v2, Leb0;->d:J

    .line 51
    .line 52
    sub-long/2addr v4, v7

    .line 53
    iget-object v0, v0, Ljc3;->e:Lgc3;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v4, v5}, Lgc3;->g(Lep0;J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    return v6

    .line 66
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 67
    .line 68
    .line 69
    return v6

    .line 70
    :cond_3
    move-object v2, v1

    .line 71
    check-cast v2, Leb0;

    .line 72
    .line 73
    iput v6, v2, Leb0;->f:I

    .line 74
    .line 75
    new-instance v2, La83;

    .line 76
    .line 77
    invoke-direct {v2, v7}, La83;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const v3, 0x64617461

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lv55;->A(ILep0;La83;)Lzi1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v1, Leb0;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Leb0;->n(I)V

    .line 90
    .line 91
    .line 92
    iget-wide v7, v1, Leb0;->d:J

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v7, v2, Lzi1;->b:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, v0, Ljc3;->f:I

    .line 117
    .line 118
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-wide v7, v0, Ljc3;->d:J

    .line 127
    .line 128
    cmp-long v5, v7, v9

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    const-wide v11, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long v5, v2, v11

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    move-wide v2, v7

    .line 142
    :cond_4
    iget v5, v0, Ljc3;->f:I

    .line 143
    .line 144
    int-to-long v7, v5

    .line 145
    add-long/2addr v7, v2

    .line 146
    iput-wide v7, v0, Ljc3;->g:J

    .line 147
    .line 148
    iget-wide v1, v1, Leb0;->c:J

    .line 149
    .line 150
    cmp-long v3, v1, v9

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    cmp-long v3, v7, v1

    .line 155
    .line 156
    if-lez v3, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lgs2;->g0()V

    .line 159
    .line 160
    .line 161
    iput-wide v1, v0, Ljc3;->g:J

    .line 162
    .line 163
    :cond_5
    iget-object v1, v0, Ljc3;->e:Lgc3;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v2, v0, Ljc3;->f:I

    .line 169
    .line 170
    iget-wide v7, v0, Ljc3;->g:J

    .line 171
    .line 172
    invoke-interface {v1, v2, v7, v8}, Lgc3;->c(IJ)V

    .line 173
    .line 174
    .line 175
    iput v4, v0, Ljc3;->c:I

    .line 176
    .line 177
    return v6

    .line 178
    :cond_6
    new-instance v2, La83;

    .line 179
    .line 180
    const/16 v3, 0x10

    .line 181
    .line 182
    invoke-direct {v2, v3}, La83;-><init>(I)V

    .line 183
    .line 184
    .line 185
    const v7, 0x666d7420

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v1, v2}, Lv55;->A(ILep0;La83;)Lzi1;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v7, v7, Lzi1;->b:J

    .line 193
    .line 194
    const-wide/16 v9, 0x10

    .line 195
    .line 196
    cmp-long v9, v7, v9

    .line 197
    .line 198
    if-ltz v9, :cond_7

    .line 199
    .line 200
    move v9, v5

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move v9, v6

    .line 203
    :goto_1
    invoke-static {v9}, Ls60;->m(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v9, v2, La83;->a:[B

    .line 207
    .line 208
    check-cast v1, Leb0;

    .line 209
    .line 210
    invoke-virtual {v1, v9, v6, v3, v6}, Leb0;->g([BIIZ)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, La83;->E(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, La83;->l()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-virtual {v2}, La83;->l()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v2}, La83;->k()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-virtual {v2}, La83;->k()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, La83;->l()I

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    invoke-virtual {v2}, La83;->l()I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    long-to-int v2, v7

    .line 240
    sub-int/2addr v2, v3

    .line 241
    if-lez v2, :cond_8

    .line 242
    .line 243
    new-array v3, v2, [B

    .line 244
    .line 245
    invoke-virtual {v1, v3, v6, v2, v6}, Leb0;->g([BIIZ)Z

    .line 246
    .line 247
    .line 248
    :goto_2
    move-object/from16 v18, v3

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    sget-object v3, Ln73;->e:[B

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :goto_3
    invoke-virtual {v1}, Leb0;->i()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    iget-wide v7, v1, Leb0;->d:J

    .line 259
    .line 260
    sub-long/2addr v2, v7

    .line 261
    long-to-int v2, v2

    .line 262
    invoke-virtual {v1, v2}, Leb0;->n(I)V

    .line 263
    .line 264
    .line 265
    new-instance v22, Llc3;

    .line 266
    .line 267
    move-object/from16 v12, v22

    .line 268
    .line 269
    invoke-direct/range {v12 .. v18}, Llc3;-><init>(IIIII[B)V

    .line 270
    .line 271
    .line 272
    move/from16 v1, v17

    .line 273
    .line 274
    const/16 v2, 0x11

    .line 275
    .line 276
    if-ne v13, v2, :cond_9

    .line 277
    .line 278
    new-instance v1, Lfc3;

    .line 279
    .line 280
    iget-object v2, v0, Ljc3;->a:Lgp0;

    .line 281
    .line 282
    iget-object v3, v0, Ljc3;->b:Ll13;

    .line 283
    .line 284
    invoke-direct {v1, v2, v3, v12}, Lfc3;-><init>(Lgp0;Ll13;Llc3;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Ljc3;->e:Lgc3;

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_9
    const/4 v2, 0x6

    .line 292
    if-ne v13, v2, :cond_a

    .line 293
    .line 294
    new-instance v19, Lic3;

    .line 295
    .line 296
    iget-object v1, v0, Ljc3;->a:Lgp0;

    .line 297
    .line 298
    iget-object v2, v0, Ljc3;->b:Ll13;

    .line 299
    .line 300
    const-string v23, "audio/g711-alaw"

    .line 301
    .line 302
    const/16 v24, -0x1

    .line 303
    .line 304
    move-object/from16 v20, v1

    .line 305
    .line 306
    move-object/from16 v21, v2

    .line 307
    .line 308
    move-object/from16 v22, v12

    .line 309
    .line 310
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lgp0;Ll13;Llc3;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v19

    .line 314
    .line 315
    iput-object v1, v0, Ljc3;->e:Lgc3;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    move-object/from16 v22, v12

    .line 319
    .line 320
    const/4 v2, 0x7

    .line 321
    if-ne v13, v2, :cond_b

    .line 322
    .line 323
    new-instance v19, Lic3;

    .line 324
    .line 325
    iget-object v1, v0, Ljc3;->a:Lgp0;

    .line 326
    .line 327
    iget-object v2, v0, Ljc3;->b:Ll13;

    .line 328
    .line 329
    const-string v23, "audio/g711-mlaw"

    .line 330
    .line 331
    const/16 v24, -0x1

    .line 332
    .line 333
    move-object/from16 v20, v1

    .line 334
    .line 335
    move-object/from16 v21, v2

    .line 336
    .line 337
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lgp0;Ll13;Llc3;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v19

    .line 341
    .line 342
    iput-object v1, v0, Ljc3;->e:Lgc3;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    if-eq v13, v5, :cond_e

    .line 346
    .line 347
    if-eq v13, v11, :cond_d

    .line 348
    .line 349
    const v2, 0xfffe

    .line 350
    .line 351
    .line 352
    if-eq v13, v2, :cond_e

    .line 353
    .line 354
    :cond_c
    move/from16 v24, v6

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    const/16 v2, 0x20

    .line 358
    .line 359
    if-ne v1, v2, :cond_c

    .line 360
    .line 361
    :goto_4
    move/from16 v24, v4

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    invoke-static {v1}, Ln73;->n(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    goto :goto_4

    .line 369
    :goto_5
    if-eqz v24, :cond_f

    .line 370
    .line 371
    new-instance v19, Lic3;

    .line 372
    .line 373
    iget-object v1, v0, Ljc3;->a:Lgp0;

    .line 374
    .line 375
    iget-object v2, v0, Ljc3;->b:Ll13;

    .line 376
    .line 377
    const-string v23, "audio/raw"

    .line 378
    .line 379
    move-object/from16 v20, v1

    .line 380
    .line 381
    move-object/from16 v21, v2

    .line 382
    .line 383
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lgp0;Ll13;Llc3;Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    iput-object v1, v0, Ljc3;->e:Lgc3;

    .line 389
    .line 390
    :goto_6
    iput v11, v0, Ljc3;->c:I

    .line 391
    .line 392
    return v6

    .line 393
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v1, "Unsupported WAV format type: "

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_10
    new-instance v2, La83;

    .line 413
    .line 414
    invoke-direct {v2, v7}, La83;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2}, Lzi1;->a(Lep0;La83;)Lzi1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget v4, v3, Lzi1;->a:I

    .line 422
    .line 423
    const v5, 0x64733634

    .line 424
    .line 425
    .line 426
    if-eq v4, v5, :cond_11

    .line 427
    .line 428
    check-cast v1, Leb0;

    .line 429
    .line 430
    iput v6, v1, Leb0;->f:I

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    check-cast v1, Leb0;

    .line 434
    .line 435
    invoke-virtual {v1, v7, v6}, Leb0;->b(IZ)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v6}, La83;->E(I)V

    .line 439
    .line 440
    .line 441
    iget-object v4, v2, La83;->a:[B

    .line 442
    .line 443
    invoke-virtual {v1, v4, v6, v7, v6}, Leb0;->g([BIIZ)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, La83;->i()J

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    iget-wide v2, v3, Lzi1;->b:J

    .line 451
    .line 452
    long-to-int v2, v2

    .line 453
    add-int/2addr v2, v7

    .line 454
    invoke-virtual {v1, v2}, Leb0;->n(I)V

    .line 455
    .line 456
    .line 457
    :goto_7
    iput-wide v9, v0, Ljc3;->d:J

    .line 458
    .line 459
    iput v8, v0, Ljc3;->c:I

    .line 460
    .line 461
    return v6

    .line 462
    :cond_12
    move-object v2, v1

    .line 463
    check-cast v2, Leb0;

    .line 464
    .line 465
    iget-wide v7, v2, Leb0;->d:J

    .line 466
    .line 467
    const-wide/16 v9, 0x0

    .line 468
    .line 469
    cmp-long v2, v7, v9

    .line 470
    .line 471
    if-nez v2, :cond_13

    .line 472
    .line 473
    move v2, v5

    .line 474
    goto :goto_8

    .line 475
    :cond_13
    move v2, v6

    .line 476
    :goto_8
    invoke-static {v2}, Ls60;->m(Z)V

    .line 477
    .line 478
    .line 479
    iget v2, v0, Ljc3;->f:I

    .line 480
    .line 481
    if-eq v2, v3, :cond_14

    .line 482
    .line 483
    check-cast v1, Leb0;

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Leb0;->n(I)V

    .line 486
    .line 487
    .line 488
    iput v4, v0, Ljc3;->c:I

    .line 489
    .line 490
    return v6

    .line 491
    :cond_14
    invoke-static {v1}, Lv55;->g(Lep0;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_15

    .line 496
    .line 497
    check-cast v1, Leb0;

    .line 498
    .line 499
    invoke-virtual {v1}, Leb0;->i()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    iget-wide v7, v1, Leb0;->d:J

    .line 504
    .line 505
    sub-long/2addr v2, v7

    .line 506
    long-to-int v2, v2

    .line 507
    invoke-virtual {v1, v2}, Leb0;->n(I)V

    .line 508
    .line 509
    .line 510
    iput v5, v0, Ljc3;->c:I

    .line 511
    .line 512
    return v6

    .line 513
    :cond_15
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
