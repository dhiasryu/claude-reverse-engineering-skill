.class public final Lkc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# instance fields
.field public a:Lhp0;

.field public b:Lm13;

.field public c:I

.field public d:J

.field public e:Lhc3;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkc3;->c:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lkc3;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lkc3;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Lkc3;->g:J

    .line 15
    .line 16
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
    iput p1, p0, Lkc3;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lkc3;->e:Lhc3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lhc3;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Li95;->i(Lfp0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lfp0;Ldt0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkc3;->b:Lm13;

    .line 6
    .line 7
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lp73;->a:I

    .line 11
    .line 12
    iget v2, v0, Lkc3;->c:I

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
    iget-wide v7, v0, Lkc3;->g:J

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
    invoke-static {v5}, Ls80;->n(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Lkc3;->g:J

    .line 46
    .line 47
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v0, v0, Lkc3;->e:Lhc3;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v4, v5}, Lhc3;->f(Lfp0;J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :cond_3
    invoke-interface {v1}, Lfp0;->m()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ls12;

    .line 73
    .line 74
    invoke-direct {v2, v7}, Ls12;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v3, 0x64617461

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Li95;->F(ILfp0;Ls12;)Lzi1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v7}, Lfp0;->n(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v7, v2, Lzi1;->b:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v0, Lkc3;->f:I

    .line 114
    .line 115
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-wide v7, v0, Lkc3;->d:J

    .line 124
    .line 125
    cmp-long v5, v7, v9

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    const-wide v11, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v5, v2, v11

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    move-wide v2, v7

    .line 139
    :cond_4
    iget v5, v0, Lkc3;->f:I

    .line 140
    .line 141
    int-to-long v7, v5

    .line 142
    add-long/2addr v7, v2

    .line 143
    iput-wide v7, v0, Lkc3;->g:J

    .line 144
    .line 145
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v3, v1, v9

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-wide v7, v0, Lkc3;->g:J

    .line 154
    .line 155
    cmp-long v3, v7, v1

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "Data exceeds input length: "

    .line 162
    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v7, v0, Lkc3;->g:J

    .line 167
    .line 168
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lh03;->Q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-wide v1, v0, Lkc3;->g:J

    .line 187
    .line 188
    :cond_5
    iget-object v1, v0, Lkc3;->e:Lhc3;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v2, v0, Lkc3;->f:I

    .line 194
    .line 195
    iget-wide v7, v0, Lkc3;->g:J

    .line 196
    .line 197
    invoke-interface {v1, v2, v7, v8}, Lhc3;->c(IJ)V

    .line 198
    .line 199
    .line 200
    iput v4, v0, Lkc3;->c:I

    .line 201
    .line 202
    return v6

    .line 203
    :cond_6
    new-instance v2, Ls12;

    .line 204
    .line 205
    const/16 v3, 0x10

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ls12;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const v7, 0x666d7420

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v1, v2}, Li95;->F(ILfp0;Ls12;)Lzi1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-wide v7, v7, Lzi1;->b:J

    .line 218
    .line 219
    const-wide/16 v9, 0x10

    .line 220
    .line 221
    cmp-long v9, v7, v9

    .line 222
    .line 223
    if-ltz v9, :cond_7

    .line 224
    .line 225
    move v9, v5

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move v9, v6

    .line 228
    :goto_1
    invoke-static {v9}, Ls80;->n(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v2, Ls12;->a:[B

    .line 232
    .line 233
    invoke-interface {v1, v6, v3, v9}, Lfp0;->a(II[B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Ls12;->F(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ls12;->m()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v2}, Ls12;->m()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v2}, Ls12;->l()I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-virtual {v2}, Ls12;->l()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ls12;->m()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-virtual {v2}, Ls12;->m()I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    long-to-int v2, v7

    .line 263
    sub-int/2addr v2, v3

    .line 264
    if-lez v2, :cond_8

    .line 265
    .line 266
    new-array v3, v2, [B

    .line 267
    .line 268
    invoke-interface {v1, v6, v2, v3}, Lfp0;->a(II[B)V

    .line 269
    .line 270
    .line 271
    :goto_2
    move-object/from16 v18, v3

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    sget-object v3, Lp73;->f:[B

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :goto_3
    invoke-interface {v1}, Lfp0;->i()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    sub-long/2addr v2, v7

    .line 286
    long-to-int v2, v2

    .line 287
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 288
    .line 289
    .line 290
    new-instance v22, Llc3;

    .line 291
    .line 292
    move-object/from16 v12, v22

    .line 293
    .line 294
    invoke-direct/range {v12 .. v18}, Llc3;-><init>(IIIII[B)V

    .line 295
    .line 296
    .line 297
    move/from16 v1, v17

    .line 298
    .line 299
    const/16 v2, 0x11

    .line 300
    .line 301
    if-ne v13, v2, :cond_9

    .line 302
    .line 303
    new-instance v1, Lfc3;

    .line 304
    .line 305
    iget-object v2, v0, Lkc3;->a:Lhp0;

    .line 306
    .line 307
    iget-object v3, v0, Lkc3;->b:Lm13;

    .line 308
    .line 309
    invoke-direct {v1, v2, v3, v12}, Lfc3;-><init>(Lhp0;Lm13;Llc3;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lkc3;->e:Lhc3;

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_9
    const/4 v2, 0x6

    .line 317
    if-ne v13, v2, :cond_a

    .line 318
    .line 319
    new-instance v19, Lic3;

    .line 320
    .line 321
    iget-object v1, v0, Lkc3;->a:Lhp0;

    .line 322
    .line 323
    iget-object v2, v0, Lkc3;->b:Lm13;

    .line 324
    .line 325
    const-string v23, "audio/g711-alaw"

    .line 326
    .line 327
    const/16 v24, -0x1

    .line 328
    .line 329
    move-object/from16 v20, v1

    .line 330
    .line 331
    move-object/from16 v21, v2

    .line 332
    .line 333
    move-object/from16 v22, v12

    .line 334
    .line 335
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lhp0;Lm13;Llc3;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v19

    .line 339
    .line 340
    iput-object v1, v0, Lkc3;->e:Lhc3;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    move-object/from16 v22, v12

    .line 344
    .line 345
    const/4 v2, 0x7

    .line 346
    if-ne v13, v2, :cond_b

    .line 347
    .line 348
    new-instance v19, Lic3;

    .line 349
    .line 350
    iget-object v1, v0, Lkc3;->a:Lhp0;

    .line 351
    .line 352
    iget-object v2, v0, Lkc3;->b:Lm13;

    .line 353
    .line 354
    const-string v23, "audio/g711-mlaw"

    .line 355
    .line 356
    const/16 v24, -0x1

    .line 357
    .line 358
    move-object/from16 v20, v1

    .line 359
    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lhp0;Lm13;Llc3;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v19

    .line 366
    .line 367
    iput-object v1, v0, Lkc3;->e:Lhc3;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    if-eq v13, v5, :cond_e

    .line 371
    .line 372
    if-eq v13, v11, :cond_d

    .line 373
    .line 374
    const v2, 0xfffe

    .line 375
    .line 376
    .line 377
    if-eq v13, v2, :cond_e

    .line 378
    .line 379
    :cond_c
    move/from16 v24, v6

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    const/16 v2, 0x20

    .line 383
    .line 384
    if-ne v1, v2, :cond_c

    .line 385
    .line 386
    :goto_4
    move/from16 v24, v4

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_e
    invoke-static {v1}, Lp73;->u(I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    goto :goto_4

    .line 394
    :goto_5
    if-eqz v24, :cond_f

    .line 395
    .line 396
    new-instance v19, Lic3;

    .line 397
    .line 398
    iget-object v1, v0, Lkc3;->a:Lhp0;

    .line 399
    .line 400
    iget-object v2, v0, Lkc3;->b:Lm13;

    .line 401
    .line 402
    const-string v23, "audio/raw"

    .line 403
    .line 404
    move-object/from16 v20, v1

    .line 405
    .line 406
    move-object/from16 v21, v2

    .line 407
    .line 408
    invoke-direct/range {v19 .. v24}, Lic3;-><init>(Lhp0;Lm13;Llc3;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v19

    .line 412
    .line 413
    iput-object v1, v0, Lkc3;->e:Lhc3;

    .line 414
    .line 415
    :goto_6
    iput v11, v0, Lkc3;->c:I

    .line 416
    .line 417
    return v6

    .line 418
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v1, "Unsupported WAV format type: "

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_10
    new-instance v2, Ls12;

    .line 438
    .line 439
    invoke-direct {v2, v7}, Ls12;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2}, Lzi1;->b(Lfp0;Ls12;)Lzi1;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget v4, v3, Lzi1;->a:I

    .line 447
    .line 448
    const v5, 0x64733634

    .line 449
    .line 450
    .line 451
    if-eq v4, v5, :cond_11

    .line 452
    .line 453
    invoke-interface {v1}, Lfp0;->m()V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_11
    invoke-interface {v1, v7}, Lfp0;->j(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v6}, Ls12;->F(I)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v2, Ls12;->a:[B

    .line 464
    .line 465
    invoke-interface {v1, v6, v7, v4}, Lfp0;->a(II[B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ls12;->j()J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    iget-wide v2, v3, Lzi1;->b:J

    .line 473
    .line 474
    long-to-int v2, v2

    .line 475
    add-int/2addr v2, v7

    .line 476
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 477
    .line 478
    .line 479
    :goto_7
    iput-wide v9, v0, Lkc3;->d:J

    .line 480
    .line 481
    iput v8, v0, Lkc3;->c:I

    .line 482
    .line 483
    return v6

    .line 484
    :cond_12
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    const-wide/16 v9, 0x0

    .line 489
    .line 490
    cmp-long v2, v7, v9

    .line 491
    .line 492
    if-nez v2, :cond_13

    .line 493
    .line 494
    move v2, v5

    .line 495
    goto :goto_8

    .line 496
    :cond_13
    move v2, v6

    .line 497
    :goto_8
    invoke-static {v2}, Ls80;->n(Z)V

    .line 498
    .line 499
    .line 500
    iget v2, v0, Lkc3;->f:I

    .line 501
    .line 502
    if-eq v2, v3, :cond_14

    .line 503
    .line 504
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 505
    .line 506
    .line 507
    iput v4, v0, Lkc3;->c:I

    .line 508
    .line 509
    return v6

    .line 510
    :cond_14
    invoke-static {v1}, Li95;->i(Lfp0;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    invoke-interface {v1}, Lfp0;->i()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    sub-long/2addr v2, v7

    .line 525
    long-to-int v2, v2

    .line 526
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 527
    .line 528
    .line 529
    iput v5, v0, Lkc3;->c:I

    .line 530
    .line 531
    return v6

    .line 532
    :cond_15
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    throw v0
.end method

.method public final l(Lhp0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkc3;->a:Lhp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkc3;->b:Lm13;

    .line 10
    .line 11
    invoke-interface {p1}, Lhp0;->l()V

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
