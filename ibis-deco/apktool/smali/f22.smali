.class public final Lf22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp33;


# instance fields
.field public final a:Lrj0;

.field public final b:Lmt;

.field public c:I

.field public d:I

.field public e:Lgz2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lrj0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf22;->a:Lrj0;

    .line 5
    .line 6
    new-instance p1, Lmt;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {p1, v1, v0, v2, v3}, Lmt;-><init>([BIIB)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf22;->b:Lmt;

    .line 18
    .line 19
    iput v3, p0, Lf22;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf22;->c:I

    .line 3
    .line 4
    iput v0, p0, Lf22;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lf22;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Lf22;->a:Lrj0;

    .line 9
    .line 10
    invoke-interface {p0}, Lrj0;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lgz2;Lhp0;Ln33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf22;->e:Lgz2;

    .line 2
    .line 3
    iget-object p0, p0, Lf22;->a:Lrj0;

    .line 4
    .line 5
    invoke-interface {p0, p2, p3}, Lrj0;->k(Lhp0;Ln33;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(ILs12;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lf22;->e:Lgz2;

    .line 6
    .line 7
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    iget-object v3, v0, Lf22;->a:Lrj0;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget v2, v0, Lf22;->c:I

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-eq v2, v8, :cond_4

    .line 26
    .line 27
    if-eq v2, v6, :cond_3

    .line 28
    .line 29
    if-ne v2, v5, :cond_2

    .line 30
    .line 31
    iget v2, v0, Lf22;->j:I

    .line 32
    .line 33
    if-eq v2, v4, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "Unexpected start indicator: expected "

    .line 38
    .line 39
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v9, v0, Lf22;->j:I

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v9, " more bytes"

    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v2, v1, Ls12;->c:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v2, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v7

    .line 66
    :goto_0
    invoke-interface {v3, v2}, Lrj0;->j(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    .line 75
    .line 76
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    iput v8, v0, Lf22;->c:I

    .line 80
    .line 81
    iput v7, v0, Lf22;->d:I

    .line 82
    .line 83
    :cond_5
    move/from16 v2, p1

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v1}, Ls12;->a()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-lez v9, :cond_14

    .line 90
    .line 91
    iget v9, v0, Lf22;->c:I

    .line 92
    .line 93
    if-eqz v9, :cond_13

    .line 94
    .line 95
    iget-object v10, v0, Lf22;->b:Lmt;

    .line 96
    .line 97
    if-eq v9, v8, :cond_e

    .line 98
    .line 99
    if-eq v9, v6, :cond_a

    .line 100
    .line 101
    if-ne v9, v5, :cond_9

    .line 102
    .line 103
    invoke-virtual {v1}, Ls12;->a()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget v10, v0, Lf22;->j:I

    .line 108
    .line 109
    if-ne v10, v4, :cond_6

    .line 110
    .line 111
    move v10, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sub-int v10, v9, v10

    .line 114
    .line 115
    :goto_3
    if-lez v10, :cond_7

    .line 116
    .line 117
    sub-int/2addr v9, v10

    .line 118
    iget v10, v1, Ls12;->b:I

    .line 119
    .line 120
    add-int/2addr v10, v9

    .line 121
    invoke-virtual {v1, v10}, Ls12;->E(I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {v3, v1}, Lrj0;->f(Ls12;)V

    .line 125
    .line 126
    .line 127
    iget v10, v0, Lf22;->j:I

    .line 128
    .line 129
    if-eq v10, v4, :cond_8

    .line 130
    .line 131
    sub-int/2addr v10, v9

    .line 132
    iput v10, v0, Lf22;->j:I

    .line 133
    .line 134
    if-nez v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v3, v7}, Lrj0;->j(Z)V

    .line 137
    .line 138
    .line 139
    iput v8, v0, Lf22;->c:I

    .line 140
    .line 141
    iput v7, v0, Lf22;->d:I

    .line 142
    .line 143
    :cond_8
    move v9, v6

    .line 144
    move v6, v7

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_9
    invoke-static {}, Lyp3;->n()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    const/16 v9, 0xa

    .line 152
    .line 153
    iget v11, v0, Lf22;->i:I

    .line 154
    .line 155
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v11, v10, Lmt;->d:[B

    .line 160
    .line 161
    invoke-virtual {v0, v1, v11, v9}, Lf22;->d(Ls12;[BI)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    iget v11, v0, Lf22;->i:I

    .line 169
    .line 170
    invoke-virtual {v0, v1, v9, v11}, Lf22;->d(Ls12;[BI)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v10, v7}, Lmt;->q(I)V

    .line 177
    .line 178
    .line 179
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    iput-wide v11, v0, Lf22;->l:J

    .line 185
    .line 186
    iget-boolean v9, v0, Lf22;->f:Z

    .line 187
    .line 188
    const/4 v11, 0x4

    .line 189
    if-eqz v9, :cond_c

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lmt;->i(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    int-to-long v12, v9

    .line 199
    const/16 v9, 0x1e

    .line 200
    .line 201
    shl-long/2addr v12, v9

    .line 202
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 203
    .line 204
    .line 205
    const/16 v14, 0xf

    .line 206
    .line 207
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    shl-int/2addr v15, v14

    .line 212
    int-to-long v6, v15

    .line 213
    or-long/2addr v6, v12

    .line 214
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    int-to-long v12, v12

    .line 222
    or-long/2addr v6, v12

    .line 223
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 224
    .line 225
    .line 226
    iget-boolean v12, v0, Lf22;->h:Z

    .line 227
    .line 228
    if-nez v12, :cond_b

    .line 229
    .line 230
    iget-boolean v12, v0, Lf22;->g:Z

    .line 231
    .line 232
    if-eqz v12, :cond_b

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v5}, Lmt;->i(I)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    int-to-long v12, v12

    .line 242
    shl-long/2addr v12, v9

    .line 243
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    shl-int/2addr v9, v14

    .line 251
    move-wide/from16 v16, v12

    .line 252
    .line 253
    int-to-long v11, v9

    .line 254
    or-long v11, v16, v11

    .line 255
    .line 256
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v14}, Lmt;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    int-to-long v13, v9

    .line 264
    or-long/2addr v11, v13

    .line 265
    invoke-virtual {v10, v8}, Lmt;->t(I)V

    .line 266
    .line 267
    .line 268
    iget-object v9, v0, Lf22;->e:Lgz2;

    .line 269
    .line 270
    invoke-virtual {v9, v11, v12}, Lgz2;->b(J)J

    .line 271
    .line 272
    .line 273
    iput-boolean v8, v0, Lf22;->h:Z

    .line 274
    .line 275
    :cond_b
    iget-object v9, v0, Lf22;->e:Lgz2;

    .line 276
    .line 277
    invoke-virtual {v9, v6, v7}, Lgz2;->b(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    iput-wide v6, v0, Lf22;->l:J

    .line 282
    .line 283
    :cond_c
    iget-boolean v6, v0, Lf22;->k:Z

    .line 284
    .line 285
    if-eqz v6, :cond_d

    .line 286
    .line 287
    const/4 v11, 0x4

    .line 288
    goto :goto_4

    .line 289
    :cond_d
    const/4 v11, 0x0

    .line 290
    :goto_4
    or-int/2addr v2, v11

    .line 291
    iget-wide v6, v0, Lf22;->l:J

    .line 292
    .line 293
    invoke-interface {v3, v2, v6, v7}, Lrj0;->h(IJ)V

    .line 294
    .line 295
    .line 296
    iput v5, v0, Lf22;->c:I

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    iput v6, v0, Lf22;->d:I

    .line 300
    .line 301
    move v7, v6

    .line 302
    const/4 v6, 0x2

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_e
    move v6, v7

    .line 306
    iget-object v7, v10, Lmt;->d:[B

    .line 307
    .line 308
    const/16 v9, 0x9

    .line 309
    .line 310
    invoke-virtual {v0, v1, v7, v9}, Lf22;->d(Ls12;[BI)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_12

    .line 315
    .line 316
    invoke-virtual {v10, v6}, Lmt;->q(I)V

    .line 317
    .line 318
    .line 319
    const/16 v6, 0x18

    .line 320
    .line 321
    invoke-virtual {v10, v6}, Lmt;->i(I)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eq v6, v8, :cond_f

    .line 326
    .line 327
    const-string v7, "Unexpected start code prefix: "

    .line 328
    .line 329
    invoke-static {v6, v7}, Lfe1;->u(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput v4, v0, Lf22;->j:I

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v9, 0x2

    .line 336
    goto :goto_6

    .line 337
    :cond_f
    const/16 v6, 0x8

    .line 338
    .line 339
    invoke-virtual {v10, v6}, Lmt;->t(I)V

    .line 340
    .line 341
    .line 342
    const/16 v7, 0x10

    .line 343
    .line 344
    invoke-virtual {v10, v7}, Lmt;->i(I)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v9, 0x5

    .line 349
    invoke-virtual {v10, v9}, Lmt;->t(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, Lmt;->h()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    iput-boolean v9, v0, Lf22;->k:Z

    .line 357
    .line 358
    const/4 v9, 0x2

    .line 359
    invoke-virtual {v10, v9}, Lmt;->t(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Lmt;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    iput-boolean v11, v0, Lf22;->f:Z

    .line 367
    .line 368
    invoke-virtual {v10}, Lmt;->h()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    iput-boolean v11, v0, Lf22;->g:Z

    .line 373
    .line 374
    const/4 v11, 0x6

    .line 375
    invoke-virtual {v10, v11}, Lmt;->t(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Lmt;->i(I)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    iput v6, v0, Lf22;->i:I

    .line 383
    .line 384
    if-nez v7, :cond_10

    .line 385
    .line 386
    iput v4, v0, Lf22;->j:I

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    add-int/lit8 v7, v7, -0x3

    .line 390
    .line 391
    sub-int/2addr v7, v6

    .line 392
    iput v7, v0, Lf22;->j:I

    .line 393
    .line 394
    if-gez v7, :cond_11

    .line 395
    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v7, "Found negative packet payload size: "

    .line 399
    .line 400
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v7, v0, Lf22;->j:I

    .line 404
    .line 405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6}, Lh03;->Q(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iput v4, v0, Lf22;->j:I

    .line 416
    .line 417
    :cond_11
    :goto_5
    move v6, v9

    .line 418
    :goto_6
    iput v6, v0, Lf22;->c:I

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    iput v6, v0, Lf22;->d:I

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    const/4 v9, 0x2

    .line 425
    goto :goto_7

    .line 426
    :cond_13
    move v9, v6

    .line 427
    move v6, v7

    .line 428
    invoke-virtual {v1}, Ls12;->a()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-virtual {v1, v7}, Ls12;->G(I)V

    .line 433
    .line 434
    .line 435
    :goto_7
    move v7, v6

    .line 436
    move v6, v9

    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_14
    return-void
.end method

.method public final d(Ls12;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ls12;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lf22;->d:I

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
    invoke-virtual {p1, v0}, Ls12;->G(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lf22;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, p2}, Ls12;->e(II[B)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lf22;->d:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lf22;->d:I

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
