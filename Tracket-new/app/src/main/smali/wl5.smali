.class public final Lwl5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:B

.field public e:I

.field public f:I

.field public g:S

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public o:I

.field public p:J

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwl5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lwl5;->b:I

    .line 17
    .line 18
    new-instance p1, Lfk7;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Lfk7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwl5;->s:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lx41;

    .line 26
    .line 27
    iget-object p1, p1, Lfk7;->a:[B

    .line 28
    .line 29
    array-length p3, p1

    .line 30
    invoke-direct {p2, p3, p1}, Lx41;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lwl5;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v0, p0, Lwl5;->h:J

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lwl5;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput p2, p0, Lwl5;->b:I

    .line 44
    .line 45
    new-instance p1, Lr8f;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lr8f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lwl5;->s:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lg6f;

    .line 53
    .line 54
    iget-object p1, p1, Lr8f;->a:[B

    .line 55
    .line 56
    array-length p3, p1

    .line 57
    invoke-direct {p2, p3, p1}, Lg6f;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lwl5;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput-wide v0, p0, Lwl5;->h:J

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwl5;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfk7;

    .line 6
    .line 7
    iget-object v2, v0, Lwl5;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx41;

    .line 10
    .line 11
    iget-object v3, v0, Lwl5;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lplb;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lfk7;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1d

    .line 23
    .line 24
    iget-byte v3, v0, Lwl5;->d:B

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1c

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1a

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq v3, v6, :cond_18

    .line 39
    .line 40
    if-ne v3, v8, :cond_17

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lfk7;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v9, v0, Lwl5;->f:I

    .line 47
    .line 48
    iget v10, v0, Lwl5;->e:I

    .line 49
    .line 50
    sub-int/2addr v9, v10

    .line 51
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v9, v2, Lx41;->b:[B

    .line 56
    .line 57
    iget v10, v0, Lwl5;->e:I

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v10, v3}, Lfk7;->k([BII)V

    .line 62
    .line 63
    .line 64
    iget v9, v0, Lwl5;->e:I

    .line 65
    .line 66
    add-int/2addr v9, v3

    .line 67
    iput v9, v0, Lwl5;->e:I

    .line 68
    .line 69
    iget v3, v0, Lwl5;->f:I

    .line 70
    .line 71
    if-ne v9, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lx41;->m(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lx41;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v9, 0x0

    .line 81
    if-nez v3, :cond_e

    .line 82
    .line 83
    iput-boolean v5, v0, Lwl5;->i:Z

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lx41;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lx41;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v10, v7

    .line 97
    :goto_1
    iput v10, v0, Lwl5;->j:I

    .line 98
    .line 99
    if-nez v10, :cond_d

    .line 100
    .line 101
    if-ne v3, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lx41;->g(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v5

    .line 108
    shl-int/2addr v10, v8

    .line 109
    invoke-virtual {v2, v10}, Lx41;->g(I)I

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Lx41;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_c

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-virtual {v2, v10}, Lx41;->g(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iput v12, v0, Lwl5;->k:I

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    invoke-virtual {v2, v12}, Lx41;->g(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2, v8}, Lx41;->g(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v13, :cond_b

    .line 135
    .line 136
    if-nez v14, :cond_b

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lx41;->e()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v2}, Lx41;->b()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v2, v5}, Lkk4;->s(Lx41;Z)Ld;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v7, v15, Ld;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v0, Lwl5;->r:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v15, Ld;->a:I

    .line 157
    .line 158
    iput v7, v0, Lwl5;->o:I

    .line 159
    .line 160
    iget v7, v15, Ld;->b:I

    .line 161
    .line 162
    iput v7, v0, Lwl5;->q:I

    .line 163
    .line 164
    invoke-virtual {v2}, Lx41;->b()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v14, v7

    .line 169
    invoke-virtual {v2, v13}, Lx41;->m(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v14, 0x7

    .line 173
    .line 174
    div-int/2addr v7, v4

    .line 175
    new-array v7, v7, [B

    .line 176
    .line 177
    invoke-virtual {v2, v14, v7}, Lx41;->h(I[B)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lr64;

    .line 181
    .line 182
    invoke-direct {v13}, Lr64;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lwl5;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v14, v13, Lr64;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v14, "video/mp2t"

    .line 190
    .line 191
    invoke-static {v14}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iput-object v14, v13, Lr64;->n:Ljava/lang/String;

    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-static {v14}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v13, Lr64;->o:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v14, v0, Lwl5;->r:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v14, v13, Lr64;->k:Ljava/lang/String;

    .line 208
    .line 209
    iget v14, v0, Lwl5;->q:I

    .line 210
    .line 211
    iput v14, v13, Lr64;->I:I

    .line 212
    .line 213
    iget v14, v0, Lwl5;->o:I

    .line 214
    .line 215
    iput v14, v13, Lr64;->K:I

    .line 216
    .line 217
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v13, Lr64;->r:Ljava/util/List;

    .line 222
    .line 223
    iget-object v7, v0, Lwl5;->a:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v13, Lr64;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget v7, v0, Lwl5;->b:I

    .line 228
    .line 229
    iput v7, v13, Lr64;->f:I

    .line 230
    .line 231
    new-instance v7, Ls64;

    .line 232
    .line 233
    invoke-direct {v7, v13}, Ls64;-><init>(Lr64;)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lwl5;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Ls64;

    .line 239
    .line 240
    invoke-virtual {v7, v13}, Ls64;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_4

    .line 245
    .line 246
    iput-object v7, v0, Lwl5;->v:Ljava/lang/Object;

    .line 247
    .line 248
    iget v13, v7, Ls64;->L:I

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    const-wide/32 v16, 0x3d090000

    .line 252
    .line 253
    .line 254
    div-long v13, v16, v13

    .line 255
    .line 256
    iput-wide v13, v0, Lwl5;->p:J

    .line 257
    .line 258
    iget-object v13, v0, Lwl5;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Lplb;

    .line 261
    .line 262
    invoke-interface {v13, v7}, Lplb;->g(Ls64;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {v2, v6}, Lx41;->g(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v5

    .line 271
    shl-int/2addr v7, v8

    .line 272
    invoke-virtual {v2, v7}, Lx41;->g(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-long v13, v7

    .line 277
    long-to-int v7, v13

    .line 278
    invoke-virtual {v2}, Lx41;->b()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v2, v5}, Lkk4;->s(Lx41;Z)Ld;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-object v15, v14, Ld;->c:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v15, v0, Lwl5;->r:Ljava/lang/String;

    .line 289
    .line 290
    iget v15, v14, Ld;->a:I

    .line 291
    .line 292
    iput v15, v0, Lwl5;->o:I

    .line 293
    .line 294
    iget v14, v14, Ld;->b:I

    .line 295
    .line 296
    iput v14, v0, Lwl5;->q:I

    .line 297
    .line 298
    invoke-virtual {v2}, Lx41;->b()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sub-int/2addr v13, v14

    .line 303
    sub-int/2addr v7, v13

    .line 304
    invoke-virtual {v2, v7}, Lx41;->o(I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Lx41;->g(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iput v7, v0, Lwl5;->l:I

    .line 312
    .line 313
    if-eqz v7, :cond_8

    .line 314
    .line 315
    if-eq v7, v5, :cond_7

    .line 316
    .line 317
    if-eq v7, v8, :cond_6

    .line 318
    .line 319
    if-eq v7, v12, :cond_6

    .line 320
    .line 321
    const/4 v12, 0x5

    .line 322
    if-eq v7, v12, :cond_6

    .line 323
    .line 324
    if-eq v7, v10, :cond_5

    .line 325
    .line 326
    const/4 v10, 0x7

    .line 327
    if-eq v7, v10, :cond_5

    .line 328
    .line 329
    invoke-static {}, Lar8;->q()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_5
    invoke-virtual {v2, v5}, Lx41;->o(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    invoke-virtual {v2, v10}, Lx41;->o(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    const/16 v7, 0x9

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Lx41;->o(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_8
    invoke-virtual {v2, v4}, Lx41;->o(I)V

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-virtual {v2}, Lx41;->f()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iput-boolean v7, v0, Lwl5;->m:Z

    .line 355
    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    iput-wide v12, v0, Lwl5;->n:J

    .line 359
    .line 360
    if-eqz v7, :cond_a

    .line 361
    .line 362
    if-ne v3, v5, :cond_9

    .line 363
    .line 364
    invoke-virtual {v2, v6}, Lx41;->g(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-int/2addr v3, v5

    .line 369
    shl-int/2addr v3, v8

    .line 370
    invoke-virtual {v2, v3}, Lx41;->g(I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    int-to-long v6, v3

    .line 375
    iput-wide v6, v0, Lwl5;->n:J

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    invoke-virtual {v2}, Lx41;->f()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget-wide v6, v0, Lwl5;->n:J

    .line 383
    .line 384
    shl-long/2addr v6, v4

    .line 385
    invoke-virtual {v2, v4}, Lx41;->g(I)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    int-to-long v12, v8

    .line 390
    add-long/2addr v6, v12

    .line 391
    iput-wide v6, v0, Lwl5;->n:J

    .line 392
    .line 393
    if-nez v3, :cond_9

    .line 394
    .line 395
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lx41;->f()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_f

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lx41;->o(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    throw v0

    .line 420
    :cond_e
    iget-boolean v3, v0, Lwl5;->i:Z

    .line 421
    .line 422
    if-eqz v3, :cond_13

    .line 423
    .line 424
    :cond_f
    :goto_5
    iget v3, v0, Lwl5;->j:I

    .line 425
    .line 426
    if-nez v3, :cond_16

    .line 427
    .line 428
    iget v3, v0, Lwl5;->k:I

    .line 429
    .line 430
    if-nez v3, :cond_15

    .line 431
    .line 432
    iget v3, v0, Lwl5;->l:I

    .line 433
    .line 434
    if-nez v3, :cond_14

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    :cond_10
    invoke-virtual {v2, v4}, Lx41;->g(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/2addr v3, v6

    .line 442
    const/16 v7, 0xff

    .line 443
    .line 444
    if-eq v6, v7, :cond_10

    .line 445
    .line 446
    invoke-virtual {v2}, Lx41;->e()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    and-int/lit8 v6, v4, 0x7

    .line 451
    .line 452
    if-nez v6, :cond_11

    .line 453
    .line 454
    shr-int/lit8 v4, v4, 0x3

    .line 455
    .line 456
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_11
    iget-object v4, v1, Lfk7;->a:[B

    .line 461
    .line 462
    shl-int/lit8 v6, v3, 0x3

    .line 463
    .line 464
    invoke-virtual {v2, v6, v4}, Lx41;->h(I[B)V

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    invoke-virtual {v1, v4}, Lfk7;->M(I)V

    .line 469
    .line 470
    .line 471
    :goto_6
    iget-object v4, v0, Lwl5;->u:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Lplb;

    .line 474
    .line 475
    invoke-interface {v4, v3, v1}, Lplb;->e(ILfk7;)V

    .line 476
    .line 477
    .line 478
    iget-wide v6, v0, Lwl5;->h:J

    .line 479
    .line 480
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    cmp-long v4, v6, v8

    .line 486
    .line 487
    if-nez v4, :cond_12

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    :cond_12
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 491
    .line 492
    .line 493
    iget-object v4, v0, Lwl5;->u:Ljava/lang/Object;

    .line 494
    .line 495
    move-object/from16 v16, v4

    .line 496
    .line 497
    check-cast v16, Lplb;

    .line 498
    .line 499
    iget-wide v4, v0, Lwl5;->h:J

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v19, 0x1

    .line 506
    .line 507
    move/from16 v20, v3

    .line 508
    .line 509
    move-wide/from16 v17, v4

    .line 510
    .line 511
    invoke-interface/range {v16 .. v22}, Lplb;->a(JIIILolb;)V

    .line 512
    .line 513
    .line 514
    iget-wide v3, v0, Lwl5;->h:J

    .line 515
    .line 516
    iget-wide v5, v0, Lwl5;->p:J

    .line 517
    .line 518
    add-long/2addr v3, v5

    .line 519
    iput-wide v3, v0, Lwl5;->h:J

    .line 520
    .line 521
    iget-boolean v3, v0, Lwl5;->m:Z

    .line 522
    .line 523
    if-eqz v3, :cond_13

    .line 524
    .line 525
    iget-wide v3, v0, Lwl5;->n:J

    .line 526
    .line 527
    long-to-int v3, v3

    .line 528
    invoke-virtual {v2, v3}, Lx41;->o(I)V

    .line 529
    .line 530
    .line 531
    :cond_13
    const/4 v4, 0x0

    .line 532
    iput-byte v4, v0, Lwl5;->d:B

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_14
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    throw v0

    .line 551
    :cond_17
    invoke-static {}, Lar8;->q()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_18
    move-object/from16 v11, p1

    .line 556
    .line 557
    iget-short v3, v0, Lwl5;->g:S

    .line 558
    .line 559
    and-int/lit16 v3, v3, -0xe1

    .line 560
    .line 561
    shl-int/2addr v3, v4

    .line 562
    invoke-virtual {v11}, Lfk7;->z()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    or-int/2addr v3, v4

    .line 567
    iput v3, v0, Lwl5;->f:I

    .line 568
    .line 569
    iget-object v4, v1, Lfk7;->a:[B

    .line 570
    .line 571
    array-length v4, v4

    .line 572
    if-le v3, v4, :cond_19

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lfk7;->J(I)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v1, Lfk7;->a:[B

    .line 578
    .line 579
    array-length v4, v3

    .line 580
    invoke-virtual {v2, v4, v3}, Lx41;->k(I[B)V

    .line 581
    .line 582
    .line 583
    :cond_19
    const/4 v4, 0x0

    .line 584
    iput v4, v0, Lwl5;->e:I

    .line 585
    .line 586
    iput-byte v8, v0, Lwl5;->d:B

    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :cond_1a
    move-object/from16 v11, p1

    .line 591
    .line 592
    invoke-virtual {v11}, Lfk7;->z()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    and-int/lit16 v5, v3, 0xe0

    .line 597
    .line 598
    const/16 v7, 0xe0

    .line 599
    .line 600
    if-ne v5, v7, :cond_1b

    .line 601
    .line 602
    iput-short v3, v0, Lwl5;->g:S

    .line 603
    .line 604
    iput-byte v6, v0, Lwl5;->d:B

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_1b
    if-eq v3, v4, :cond_0

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    iput-byte v4, v0, Lwl5;->d:B

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :cond_1c
    move-object/from16 v11, p1

    .line 616
    .line 617
    invoke-virtual {v11}, Lfk7;->z()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-ne v3, v4, :cond_0

    .line 622
    .line 623
    iput-byte v5, v0, Lwl5;->d:B

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_1d
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwl5;->d:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lwl5;->h:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lwl5;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwl5;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg6f;

    .line 6
    .line 7
    iget-object v2, v0, Lwl5;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lr8f;

    .line 10
    .line 11
    iget-object v3, v0, Lwl5;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lv6d;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lr8f;->B()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1d

    .line 23
    .line 24
    iget-byte v3, v0, Lwl5;->d:B

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1c

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    if-eq v3, v6, :cond_18

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lr8f;->B()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v9, v0, Lwl5;->f:I

    .line 45
    .line 46
    iget v10, v0, Lwl5;->e:I

    .line 47
    .line 48
    sub-int/2addr v9, v10

    .line 49
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v9, v1, Lg6f;->a:[B

    .line 54
    .line 55
    iget v10, v0, Lwl5;->e:I

    .line 56
    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    invoke-virtual {v11, v9, v10, v3}, Lr8f;->F([BII)V

    .line 60
    .line 61
    .line 62
    iget v9, v0, Lwl5;->e:I

    .line 63
    .line 64
    add-int/2addr v9, v3

    .line 65
    iput v9, v0, Lwl5;->e:I

    .line 66
    .line 67
    iget v3, v0, Lwl5;->f:I

    .line 68
    .line 69
    if-ne v9, v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Lg6f;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v9, 0x0

    .line 79
    if-nez v3, :cond_f

    .line 80
    .line 81
    iput-boolean v5, v0, Lwl5;->i:Z

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lg6f;->h(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lg6f;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v10, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v10, v3

    .line 96
    move v3, v7

    .line 97
    :goto_1
    iput v3, v0, Lwl5;->j:I

    .line 98
    .line 99
    if-nez v3, :cond_e

    .line 100
    .line 101
    if-ne v10, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lg6f;->h(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v5

    .line 108
    shl-int/2addr v3, v4

    .line 109
    invoke-virtual {v1, v3}, Lg6f;->h(I)I

    .line 110
    .line 111
    .line 112
    move v10, v5

    .line 113
    :cond_2
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_d

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-virtual {v1, v3}, Lg6f;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iput v12, v0, Lwl5;->k:I

    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    invoke-virtual {v1, v12}, Lg6f;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v1, v4}, Lg6f;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v13, :cond_c

    .line 136
    .line 137
    if-nez v14, :cond_c

    .line 138
    .line 139
    if-nez v10, :cond_3

    .line 140
    .line 141
    iget v13, v1, Lg6f;->b:I

    .line 142
    .line 143
    shl-int/2addr v13, v4

    .line 144
    iget v14, v1, Lg6f;->c:I

    .line 145
    .line 146
    add-int/2addr v13, v14

    .line 147
    invoke-virtual {v1}, Lg6f;->b()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-static {v1, v5}, Lh7h;->h(Lg6f;Z)Ld;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    iget-object v7, v15, Ld;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, v0, Lwl5;->r:Ljava/lang/String;

    .line 158
    .line 159
    iget v7, v15, Ld;->a:I

    .line 160
    .line 161
    iput v7, v0, Lwl5;->o:I

    .line 162
    .line 163
    iget v7, v15, Ld;->b:I

    .line 164
    .line 165
    iput v7, v0, Lwl5;->q:I

    .line 166
    .line 167
    invoke-virtual {v1}, Lg6f;->b()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sub-int/2addr v14, v7

    .line 172
    invoke-virtual {v1, v13}, Lg6f;->d(I)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v14, 0x7

    .line 176
    .line 177
    div-int/2addr v7, v8

    .line 178
    new-array v7, v7, [B

    .line 179
    .line 180
    invoke-virtual {v1, v14, v7}, Lg6f;->j(I[B)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Lboh;

    .line 184
    .line 185
    invoke-direct {v13}, Lboh;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v14, v0, Lwl5;->c:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v14, v13, Lboh;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v14, "video/mp2t"

    .line 193
    .line 194
    invoke-virtual {v13, v14}, Lboh;->c(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-virtual {v13, v14}, Lboh;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v14, v0, Lwl5;->r:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v14, v13, Lboh;->j:Ljava/lang/String;

    .line 205
    .line 206
    iget v14, v0, Lwl5;->q:I

    .line 207
    .line 208
    iput v14, v13, Lboh;->G:I

    .line 209
    .line 210
    iget v14, v0, Lwl5;->o:I

    .line 211
    .line 212
    iput v14, v13, Lboh;->I:I

    .line 213
    .line 214
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, v13, Lboh;->q:Ljava/util/List;

    .line 219
    .line 220
    iget-object v7, v0, Lwl5;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v7, v13, Lboh;->d:Ljava/lang/String;

    .line 223
    .line 224
    iget v7, v0, Lwl5;->b:I

    .line 225
    .line 226
    iput v7, v13, Lboh;->f:I

    .line 227
    .line 228
    new-instance v7, Lyph;

    .line 229
    .line 230
    invoke-direct {v7, v13}, Lyph;-><init>(Lboh;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v0, Lwl5;->v:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v13, Lyph;

    .line 236
    .line 237
    invoke-virtual {v7, v13}, Lyph;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_4

    .line 242
    .line 243
    iput-object v7, v0, Lwl5;->v:Ljava/lang/Object;

    .line 244
    .line 245
    iget v13, v7, Lyph;->J:I

    .line 246
    .line 247
    int-to-long v13, v13

    .line 248
    const-wide/32 v16, 0x3d090000

    .line 249
    .line 250
    .line 251
    div-long v13, v16, v13

    .line 252
    .line 253
    iput-wide v13, v0, Lwl5;->p:J

    .line 254
    .line 255
    iget-object v13, v0, Lwl5;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Lv6d;

    .line 258
    .line 259
    invoke-interface {v13, v7}, Lv6d;->f(Lyph;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {v1, v6}, Lg6f;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    add-int/2addr v7, v5

    .line 268
    shl-int/2addr v7, v4

    .line 269
    invoke-virtual {v1, v7}, Lg6f;->h(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    int-to-long v13, v7

    .line 274
    long-to-int v7, v13

    .line 275
    invoke-virtual {v1}, Lg6f;->b()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v1, v5}, Lh7h;->h(Lg6f;Z)Ld;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v15, v14, Ld;->c:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v15, v0, Lwl5;->r:Ljava/lang/String;

    .line 286
    .line 287
    iget v15, v14, Ld;->a:I

    .line 288
    .line 289
    iput v15, v0, Lwl5;->o:I

    .line 290
    .line 291
    iget v14, v14, Ld;->b:I

    .line 292
    .line 293
    iput v14, v0, Lwl5;->q:I

    .line 294
    .line 295
    invoke-virtual {v1}, Lg6f;->b()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    sub-int/2addr v13, v14

    .line 300
    sub-int/2addr v7, v13

    .line 301
    invoke-virtual {v1, v7}, Lg6f;->f(I)V

    .line 302
    .line 303
    .line 304
    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Lg6f;->h(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iput v7, v0, Lwl5;->l:I

    .line 309
    .line 310
    if-eqz v7, :cond_8

    .line 311
    .line 312
    if-eq v7, v5, :cond_7

    .line 313
    .line 314
    if-eq v7, v4, :cond_6

    .line 315
    .line 316
    if-eq v7, v12, :cond_6

    .line 317
    .line 318
    const/4 v12, 0x5

    .line 319
    if-eq v7, v12, :cond_6

    .line 320
    .line 321
    if-eq v7, v3, :cond_5

    .line 322
    .line 323
    const/4 v3, 0x7

    .line 324
    if-eq v7, v3, :cond_5

    .line 325
    .line 326
    invoke-static {}, Lar8;->q()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_5
    invoke-virtual {v1, v5}, Lg6f;->f(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_6
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_7
    const/16 v3, 0x9

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    invoke-virtual {v1, v8}, Lg6f;->f(I)V

    .line 345
    .line 346
    .line 347
    :goto_3
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    iput-boolean v3, v0, Lwl5;->m:Z

    .line 352
    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    iput-wide v12, v0, Lwl5;->n:J

    .line 356
    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    if-eq v10, v5, :cond_a

    .line 360
    .line 361
    :cond_9
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iget-wide v6, v0, Lwl5;->n:J

    .line 366
    .line 367
    shl-long/2addr v6, v8

    .line 368
    invoke-virtual {v1, v8}, Lg6f;->h(I)I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    int-to-long v12, v10

    .line 373
    add-long/2addr v6, v12

    .line 374
    iput-wide v6, v0, Lwl5;->n:J

    .line 375
    .line 376
    if-nez v3, :cond_9

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_a
    invoke-virtual {v1, v6}, Lg6f;->h(I)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    add-int/2addr v3, v5

    .line 384
    shl-int/2addr v3, v4

    .line 385
    invoke-virtual {v1, v3}, Lg6f;->h(I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    int-to-long v6, v3

    .line 390
    iput-wide v6, v0, Lwl5;->n:J

    .line 391
    .line 392
    :cond_b
    :goto_4
    invoke-virtual {v1}, Lg6f;->g()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    invoke-virtual {v1, v8}, Lg6f;->f(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_c
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_d
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_e
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_f
    iget-boolean v3, v0, Lwl5;->i:Z

    .line 418
    .line 419
    if-eqz v3, :cond_14

    .line 420
    .line 421
    :cond_10
    :goto_5
    iget v3, v0, Lwl5;->j:I

    .line 422
    .line 423
    if-nez v3, :cond_17

    .line 424
    .line 425
    iget v3, v0, Lwl5;->k:I

    .line 426
    .line 427
    if-nez v3, :cond_16

    .line 428
    .line 429
    iget v3, v0, Lwl5;->l:I

    .line 430
    .line 431
    if-nez v3, :cond_15

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    :cond_11
    invoke-virtual {v1, v8}, Lg6f;->h(I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    add-int/2addr v3, v6

    .line 439
    const/16 v7, 0xff

    .line 440
    .line 441
    if-eq v6, v7, :cond_11

    .line 442
    .line 443
    iget v6, v1, Lg6f;->b:I

    .line 444
    .line 445
    shl-int/2addr v6, v4

    .line 446
    iget v4, v1, Lg6f;->c:I

    .line 447
    .line 448
    add-int/2addr v6, v4

    .line 449
    and-int/lit8 v4, v6, 0x7

    .line 450
    .line 451
    if-nez v4, :cond_12

    .line 452
    .line 453
    shr-int/lit8 v6, v6, 0x3

    .line 454
    .line 455
    invoke-virtual {v2, v6}, Lr8f;->D(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_12
    shl-int/lit8 v4, v3, 0x3

    .line 460
    .line 461
    iget-object v6, v2, Lr8f;->a:[B

    .line 462
    .line 463
    invoke-virtual {v1, v4, v6}, Lg6f;->j(I[B)V

    .line 464
    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-virtual {v2, v4}, Lr8f;->D(I)V

    .line 468
    .line 469
    .line 470
    :goto_6
    iget-object v4, v0, Lwl5;->u:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Lv6d;

    .line 473
    .line 474
    invoke-interface {v4, v3, v2}, Lv6d;->a(ILr8f;)V

    .line 475
    .line 476
    .line 477
    iget-wide v6, v0, Lwl5;->h:J

    .line 478
    .line 479
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    cmp-long v4, v6, v8

    .line 485
    .line 486
    if-nez v4, :cond_13

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    :cond_13
    invoke-static {v5}, Lw5g;->p(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v4, v0, Lwl5;->u:Ljava/lang/Object;

    .line 493
    .line 494
    move-object/from16 v16, v4

    .line 495
    .line 496
    check-cast v16, Lv6d;

    .line 497
    .line 498
    iget-wide v4, v0, Lwl5;->h:J

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v19, 0x1

    .line 505
    .line 506
    move/from16 v20, v3

    .line 507
    .line 508
    move-wide/from16 v17, v4

    .line 509
    .line 510
    invoke-interface/range {v16 .. v22}, Lv6d;->b(JIIILn6d;)V

    .line 511
    .line 512
    .line 513
    iget-wide v3, v0, Lwl5;->h:J

    .line 514
    .line 515
    iget-wide v5, v0, Lwl5;->p:J

    .line 516
    .line 517
    add-long/2addr v3, v5

    .line 518
    iput-wide v3, v0, Lwl5;->h:J

    .line 519
    .line 520
    iget-boolean v3, v0, Lwl5;->m:Z

    .line 521
    .line 522
    if-eqz v3, :cond_14

    .line 523
    .line 524
    iget-wide v3, v0, Lwl5;->n:J

    .line 525
    .line 526
    long-to-int v3, v3

    .line 527
    invoke-virtual {v1, v3}, Lg6f;->f(I)V

    .line 528
    .line 529
    .line 530
    :cond_14
    const/4 v4, 0x0

    .line 531
    iput-byte v4, v0, Lwl5;->d:B

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_15
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    throw v0

    .line 540
    :cond_16
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :cond_17
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0

    .line 550
    :cond_18
    move-object/from16 v11, p1

    .line 551
    .line 552
    iget-short v3, v0, Lwl5;->g:S

    .line 553
    .line 554
    and-int/lit16 v3, v3, -0xe1

    .line 555
    .line 556
    shl-int/2addr v3, v8

    .line 557
    invoke-virtual {v11}, Lr8f;->I()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    or-int/2addr v3, v5

    .line 562
    iput v3, v0, Lwl5;->f:I

    .line 563
    .line 564
    iget-object v5, v2, Lr8f;->a:[B

    .line 565
    .line 566
    array-length v5, v5

    .line 567
    if-le v3, v5, :cond_19

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Lr8f;->y(I)V

    .line 570
    .line 571
    .line 572
    iget-object v3, v2, Lr8f;->a:[B

    .line 573
    .line 574
    array-length v5, v3

    .line 575
    iput-object v3, v1, Lg6f;->a:[B

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    iput v3, v1, Lg6f;->b:I

    .line 579
    .line 580
    iput v3, v1, Lg6f;->c:I

    .line 581
    .line 582
    iput v5, v1, Lg6f;->d:I

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_19
    const/4 v3, 0x0

    .line 586
    :goto_7
    iput v3, v0, Lwl5;->e:I

    .line 587
    .line 588
    iput-byte v4, v0, Lwl5;->d:B

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :cond_1a
    move-object/from16 v11, p1

    .line 593
    .line 594
    invoke-virtual {v11}, Lr8f;->I()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    and-int/lit16 v5, v3, 0xe0

    .line 599
    .line 600
    const/16 v7, 0xe0

    .line 601
    .line 602
    if-ne v5, v7, :cond_1b

    .line 603
    .line 604
    iput-short v3, v0, Lwl5;->g:S

    .line 605
    .line 606
    iput-byte v6, v0, Lwl5;->d:B

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_1b
    if-eq v3, v4, :cond_0

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    iput-byte v4, v0, Lwl5;->d:B

    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_1c
    move-object/from16 v11, p1

    .line 618
    .line 619
    invoke-virtual {v11}, Lr8f;->I()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-ne v3, v4, :cond_0

    .line 624
    .line 625
    iput-byte v5, v0, Lwl5;->d:B

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_1d
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lwl5;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lwl5;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lwzb;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lwl5;->u:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lwzb;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lwzb;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lwl5;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lwzb;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lwl5;->u:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lwzb;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lwzb;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lwl5;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwl5;->d:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lwl5;->h:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lwl5;->i:Z

    .line 12
    .line 13
    return-void
.end method
