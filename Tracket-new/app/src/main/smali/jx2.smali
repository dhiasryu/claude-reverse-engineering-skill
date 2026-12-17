.class public final Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lfk7;

    .line 8
    .line 9
    new-array p3, p3, [B

    .line 10
    .line 11
    invoke-direct {p4, p3}, Lfk7;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Ljx2;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-byte p3, p0, Ljx2;->e:B

    .line 18
    .line 19
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p3, p0, Ljx2;->p:J

    .line 25
    .line 26
    iput-wide p3, p0, Ljx2;->q:J

    .line 27
    .line 28
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    iput p3, p0, Ljx2;->m:I

    .line 37
    .line 38
    iput p3, p0, Ljx2;->n:I

    .line 39
    .line 40
    iput-object p1, p0, Ljx2;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput p2, p0, Ljx2;->c:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lr8f;

    .line 49
    .line 50
    new-array p3, p3, [B

    .line 51
    .line 52
    invoke-direct {p4, p3}, Lr8f;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Ljx2;->t:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    iput-byte p3, p0, Ljx2;->e:B

    .line 59
    .line 60
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p3, p0, Ljx2;->p:J

    .line 66
    .line 67
    iput-wide p3, p0, Ljx2;->q:J

    .line 68
    .line 69
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    const/4 p3, -0x1

    .line 77
    iput p3, p0, Ljx2;->m:I

    .line 78
    .line 79
    iput p3, p0, Ljx2;->n:I

    .line 80
    .line 81
    iput-object p1, p0, Ljx2;->b:Ljava/lang/String;

    .line 82
    .line 83
    iput p2, p0, Ljx2;->c:I

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljx2;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfk7;

    .line 8
    .line 9
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lplb;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lfk7;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2e

    .line 21
    .line 22
    iget-byte v3, v0, Ljx2;->e:B

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v9, 0x3

    .line 30
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x4

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lar8;->q()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Lfk7;->a()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    iget v3, v0, Ljx2;->f:I

    .line 55
    .line 56
    if-ge v3, v14, :cond_1

    .line 57
    .line 58
    iget v3, v0, Ljx2;->g:I

    .line 59
    .line 60
    shl-int/lit8 v3, v3, 0x8

    .line 61
    .line 62
    iput v3, v0, Ljx2;->g:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lfk7;->z()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v3, v4

    .line 69
    iput v3, v0, Ljx2;->g:I

    .line 70
    .line 71
    iget v3, v0, Ljx2;->f:I

    .line 72
    .line 73
    add-int/2addr v3, v15

    .line 74
    iput v3, v0, Ljx2;->f:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget v3, v0, Ljx2;->f:I

    .line 78
    .line 79
    if-ne v3, v14, :cond_0

    .line 80
    .line 81
    iget v3, v0, Ljx2;->g:I

    .line 82
    .line 83
    invoke-static {v3}, Lome;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v13, :cond_2

    .line 88
    .line 89
    iget v3, v0, Ljx2;->g:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljx2;->m(I)V

    .line 92
    .line 93
    .line 94
    iput v13, v0, Ljx2;->l:I

    .line 95
    .line 96
    iput v8, v0, Ljx2;->g:I

    .line 97
    .line 98
    iput-byte v13, v0, Ljx2;->e:B

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-boolean v3, v0, Ljx2;->o:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lplb;

    .line 108
    .line 109
    iget-object v4, v0, Ljx2;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ls64;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v4}, Lplb;->g(Ls64;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v8, v0, Ljx2;->o:Z

    .line 120
    .line 121
    :cond_3
    iget-wide v3, v0, Ljx2;->p:J

    .line 122
    .line 123
    cmp-long v3, v3, v11

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    move v3, v15

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v3, v8

    .line 130
    :goto_2
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 131
    .line 132
    .line 133
    iget-wide v3, v0, Ljx2;->p:J

    .line 134
    .line 135
    iget-object v5, v0, Ljx2;->u:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v16, v5

    .line 138
    .line 139
    check-cast v16, Lplb;

    .line 140
    .line 141
    iget v5, v0, Ljx2;->k:I

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v19, 0x1

    .line 148
    .line 149
    move-wide/from16 v17, v3

    .line 150
    .line 151
    move/from16 v20, v5

    .line 152
    .line 153
    invoke-interface/range {v16 .. v22}, Lplb;->a(JIIILolb;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, v0, Ljx2;->p:J

    .line 157
    .line 158
    iget-wide v5, v0, Ljx2;->i:J

    .line 159
    .line 160
    add-long/2addr v3, v5

    .line 161
    iput-wide v3, v0, Ljx2;->p:J

    .line 162
    .line 163
    iget-wide v3, v0, Ljx2;->q:J

    .line 164
    .line 165
    cmp-long v5, v3, v11

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    cmp-long v5, v3, v17

    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iput-wide v3, v0, Ljx2;->p:J

    .line 174
    .line 175
    :cond_5
    iput-wide v11, v0, Ljx2;->q:J

    .line 176
    .line 177
    :cond_6
    iput v8, v0, Ljx2;->k:I

    .line 178
    .line 179
    iget v3, v0, Ljx2;->g:I

    .line 180
    .line 181
    iput v3, v0, Ljx2;->h:I

    .line 182
    .line 183
    iput v8, v0, Ljx2;->g:I

    .line 184
    .line 185
    invoke-static {v3}, Lome;->d(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v0, Ljx2;->l:I

    .line 190
    .line 191
    if-eq v3, v9, :cond_8

    .line 192
    .line 193
    if-eq v3, v14, :cond_8

    .line 194
    .line 195
    if-ne v3, v15, :cond_7

    .line 196
    .line 197
    iget v3, v0, Ljx2;->h:I

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljx2;->m(I)V

    .line 200
    .line 201
    .line 202
    iput v8, v0, Ljx2;->h:I

    .line 203
    .line 204
    iput-byte v15, v0, Ljx2;->e:B

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    iput v8, v0, Ljx2;->f:I

    .line 209
    .line 210
    iput-byte v8, v0, Ljx2;->e:B

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_8
    iget v3, v0, Ljx2;->h:I

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljx2;->m(I)V

    .line 217
    .line 218
    .line 219
    iput v8, v0, Ljx2;->h:I

    .line 220
    .line 221
    iput-byte v14, v0, Ljx2;->e:B

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_1
    invoke-virtual {v1}, Lfk7;->a()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget v4, v0, Ljx2;->j:I

    .line 230
    .line 231
    iget v5, v0, Ljx2;->f:I

    .line 232
    .line 233
    sub-int/2addr v4, v5

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget-object v4, v0, Ljx2;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Lplb;

    .line 241
    .line 242
    invoke-interface {v4, v3, v1}, Lplb;->e(ILfk7;)V

    .line 243
    .line 244
    .line 245
    iget v4, v0, Ljx2;->f:I

    .line 246
    .line 247
    add-int/2addr v4, v3

    .line 248
    iput v4, v0, Ljx2;->f:I

    .line 249
    .line 250
    iget v3, v0, Ljx2;->j:I

    .line 251
    .line 252
    if-ne v4, v3, :cond_0

    .line 253
    .line 254
    iget v4, v0, Ljx2;->l:I

    .line 255
    .line 256
    if-ne v4, v15, :cond_9

    .line 257
    .line 258
    iput v3, v0, Ljx2;->k:I

    .line 259
    .line 260
    iput v8, v0, Ljx2;->f:I

    .line 261
    .line 262
    iput v8, v0, Ljx2;->g:I

    .line 263
    .line 264
    iput-byte v7, v0, Ljx2;->e:B

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_9
    iget-wide v3, v0, Ljx2;->p:J

    .line 269
    .line 270
    cmp-long v3, v3, v11

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    move v3, v15

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move v3, v8

    .line 277
    :goto_3
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 278
    .line 279
    .line 280
    iget v3, v0, Ljx2;->j:I

    .line 281
    .line 282
    iget v4, v0, Ljx2;->l:I

    .line 283
    .line 284
    if-ne v4, v13, :cond_b

    .line 285
    .line 286
    iget v5, v0, Ljx2;->k:I

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move v5, v8

    .line 290
    :goto_4
    add-int v20, v3, v5

    .line 291
    .line 292
    iget-wide v5, v0, Ljx2;->p:J

    .line 293
    .line 294
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 295
    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    check-cast v16, Lplb;

    .line 299
    .line 300
    if-ne v4, v14, :cond_c

    .line 301
    .line 302
    move/from16 v19, v8

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move/from16 v19, v15

    .line 306
    .line 307
    :goto_5
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    move-wide/from16 v17, v5

    .line 312
    .line 313
    invoke-interface/range {v16 .. v22}, Lplb;->a(JIIILolb;)V

    .line 314
    .line 315
    .line 316
    iget-wide v3, v0, Ljx2;->p:J

    .line 317
    .line 318
    iget-wide v5, v0, Ljx2;->i:J

    .line 319
    .line 320
    add-long/2addr v3, v5

    .line 321
    iput-wide v3, v0, Ljx2;->p:J

    .line 322
    .line 323
    iget-wide v3, v0, Ljx2;->q:J

    .line 324
    .line 325
    cmp-long v5, v3, v11

    .line 326
    .line 327
    if-eqz v5, :cond_e

    .line 328
    .line 329
    cmp-long v5, v3, v17

    .line 330
    .line 331
    if-eqz v5, :cond_d

    .line 332
    .line 333
    iput-wide v3, v0, Ljx2;->p:J

    .line 334
    .line 335
    :cond_d
    iput-wide v11, v0, Ljx2;->q:J

    .line 336
    .line 337
    :cond_e
    iput v8, v0, Ljx2;->k:I

    .line 338
    .line 339
    iput-byte v8, v0, Ljx2;->e:B

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_2
    iget-object v3, v2, Lfk7;->a:[B

    .line 344
    .line 345
    iget v4, v0, Ljx2;->n:I

    .line 346
    .line 347
    invoke-virtual {v0, v1, v3, v4}, Ljx2;->l(Lfk7;[BI)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_0

    .line 352
    .line 353
    iget-object v3, v2, Lfk7;->a:[B

    .line 354
    .line 355
    invoke-static {v3}, Lome;->e([B)Lx41;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v5}, Lx41;->g(I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    const v7, 0x40411bf2

    .line 364
    .line 365
    .line 366
    if-ne v5, v7, :cond_f

    .line 367
    .line 368
    move v5, v15

    .line 369
    goto :goto_6

    .line 370
    :cond_f
    move v5, v8

    .line 371
    :goto_6
    sget-object v7, Lome;->e:[I

    .line 372
    .line 373
    invoke-static {v4, v7}, Lome;->j(Lx41;[I)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    add-int/lit8 v17, v7, 0x1

    .line 378
    .line 379
    if-eqz v5, :cond_1a

    .line 380
    .line 381
    invoke-virtual {v4}, Lx41;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-eqz v18, :cond_19

    .line 386
    .line 387
    move-wide/from16 v18, v11

    .line 388
    .line 389
    add-int/lit8 v11, v7, -0x1

    .line 390
    .line 391
    aget-byte v12, v3, v11

    .line 392
    .line 393
    shl-int/lit8 v12, v12, 0x8

    .line 394
    .line 395
    const v16, 0xffff

    .line 396
    .line 397
    .line 398
    and-int v12, v12, v16

    .line 399
    .line 400
    aget-byte v7, v3, v7

    .line 401
    .line 402
    and-int/lit16 v7, v7, 0xff

    .line 403
    .line 404
    or-int/2addr v12, v7

    .line 405
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 406
    .line 407
    move v7, v8

    .line 408
    move/from16 v20, v14

    .line 409
    .line 410
    move/from16 v14, v16

    .line 411
    .line 412
    :goto_7
    if-ge v7, v11, :cond_10

    .line 413
    .line 414
    aget-byte v10, v3, v7

    .line 415
    .line 416
    and-int/lit16 v8, v10, 0xff

    .line 417
    .line 418
    shr-int/lit8 v8, v8, 0x4

    .line 419
    .line 420
    shr-int/lit8 v9, v14, 0xc

    .line 421
    .line 422
    and-int/lit16 v9, v9, 0xff

    .line 423
    .line 424
    xor-int/2addr v9, v8

    .line 425
    and-int/lit16 v9, v9, 0xff

    .line 426
    .line 427
    shl-int/lit8 v14, v14, 0x4

    .line 428
    .line 429
    and-int v14, v14, v16

    .line 430
    .line 431
    sget-object v8, Lz3c;->h:[I

    .line 432
    .line 433
    aget v9, v8, v9

    .line 434
    .line 435
    xor-int/2addr v14, v9

    .line 436
    and-int v14, v14, v16

    .line 437
    .line 438
    and-int/lit8 v10, v10, 0xf

    .line 439
    .line 440
    shr-int/lit8 v9, v14, 0xc

    .line 441
    .line 442
    and-int/lit16 v9, v9, 0xff

    .line 443
    .line 444
    xor-int/2addr v9, v10

    .line 445
    and-int/lit16 v9, v9, 0xff

    .line 446
    .line 447
    shl-int/lit8 v14, v14, 0x4

    .line 448
    .line 449
    and-int v14, v14, v16

    .line 450
    .line 451
    aget v8, v8, v9

    .line 452
    .line 453
    xor-int/2addr v14, v8

    .line 454
    and-int v14, v14, v16

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_10
    if-ne v12, v14, :cond_18

    .line 460
    .line 461
    invoke-virtual {v4, v13}, Lx41;->g(I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    if-eq v3, v15, :cond_12

    .line 468
    .line 469
    if-ne v3, v13, :cond_11

    .line 470
    .line 471
    const/16 v3, 0x180

    .line 472
    .line 473
    :goto_8
    const/4 v7, 0x3

    .line 474
    goto :goto_9

    .line 475
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    throw v0

    .line 494
    :cond_12
    const/16 v3, 0x1e0

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    const/16 v3, 0x200

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_9
    invoke-virtual {v4, v7}, Lx41;->g(I)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    add-int/2addr v8, v15

    .line 505
    mul-int/2addr v8, v3

    .line 506
    invoke-virtual {v4, v13}, Lx41;->g(I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_16

    .line 511
    .line 512
    if-eq v3, v15, :cond_15

    .line 513
    .line 514
    if-ne v3, v13, :cond_14

    .line 515
    .line 516
    const v3, 0xbb80

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0

    .line 539
    :cond_15
    const v3, 0xac44

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_16
    const/16 v3, 0x7d00

    .line 544
    .line 545
    :goto_a
    invoke-virtual {v4}, Lx41;->f()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_17

    .line 550
    .line 551
    const/16 v6, 0x24

    .line 552
    .line 553
    invoke-virtual {v4, v6}, Lx41;->o(I)V

    .line 554
    .line 555
    .line 556
    :cond_17
    invoke-virtual {v4, v13}, Lx41;->g(I)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    shl-int/2addr v15, v6

    .line 561
    mul-int/2addr v15, v3

    .line 562
    int-to-long v6, v8

    .line 563
    int-to-long v8, v3

    .line 564
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 565
    .line 566
    const-wide/32 v25, 0xf4240

    .line 567
    .line 568
    .line 569
    move-wide/from16 v23, v6

    .line 570
    .line 571
    move-wide/from16 v27, v8

    .line 572
    .line 573
    invoke-static/range {v23 .. v29}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    move-wide v11, v6

    .line 578
    :goto_b
    move v9, v15

    .line 579
    goto :goto_c

    .line 580
    :cond_18
    const-string v0, "CRC check failed"

    .line 581
    .line 582
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    throw v0

    .line 587
    :cond_19
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 588
    .line 589
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    throw v0

    .line 594
    :cond_1a
    move-wide/from16 v18, v11

    .line 595
    .line 596
    const v15, -0x7fffffff

    .line 597
    .line 598
    .line 599
    goto :goto_b

    .line 600
    :goto_c
    const/4 v3, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    :goto_d
    if-ge v3, v5, :cond_1b

    .line 603
    .line 604
    sget-object v7, Lome;->f:[I

    .line 605
    .line 606
    invoke-static {v4, v7}, Lome;->j(Lx41;[I)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    add-int/2addr v6, v7

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1b
    iget-object v3, v0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 615
    .line 616
    if-eqz v5, :cond_1c

    .line 617
    .line 618
    sget-object v5, Lome;->g:[I

    .line 619
    .line 620
    invoke-static {v4, v5}, Lome;->j(Lx41;[I)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 625
    .line 626
    .line 627
    :cond_1c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_1d

    .line 632
    .line 633
    sget-object v3, Lome;->h:[I

    .line 634
    .line 635
    invoke-static {v4, v3}, Lome;->j(Lx41;[I)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    goto :goto_e

    .line 640
    :cond_1d
    const/4 v3, 0x0

    .line 641
    :goto_e
    add-int/2addr v6, v3

    .line 642
    add-int v10, v6, v17

    .line 643
    .line 644
    new-instance v6, Lkx2;

    .line 645
    .line 646
    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    .line 647
    .line 648
    const/4 v8, 0x2

    .line 649
    invoke-direct/range {v6 .. v12}, Lkx2;-><init>(Ljava/lang/String;IIIJ)V

    .line 650
    .line 651
    .line 652
    iget v3, v0, Ljx2;->l:I

    .line 653
    .line 654
    const/4 v7, 0x3

    .line 655
    if-ne v3, v7, :cond_1e

    .line 656
    .line 657
    invoke-virtual {v0, v6}, Ljx2;->n(Lkx2;)V

    .line 658
    .line 659
    .line 660
    :cond_1e
    iput v10, v0, Ljx2;->j:I

    .line 661
    .line 662
    cmp-long v3, v11, v18

    .line 663
    .line 664
    if-nez v3, :cond_1f

    .line 665
    .line 666
    const-wide/16 v11, 0x0

    .line 667
    .line 668
    :cond_1f
    iput-wide v11, v0, Ljx2;->i:J

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-virtual {v2, v3}, Lfk7;->M(I)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v3, Lplb;

    .line 677
    .line 678
    iget v4, v0, Ljx2;->n:I

    .line 679
    .line 680
    invoke-interface {v3, v4, v2}, Lplb;->e(ILfk7;)V

    .line 681
    .line 682
    .line 683
    const/4 v3, 0x6

    .line 684
    iput-byte v3, v0, Ljx2;->e:B

    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :pswitch_3
    const/4 v3, 0x6

    .line 689
    iget-object v6, v2, Lfk7;->a:[B

    .line 690
    .line 691
    invoke-virtual {v0, v1, v6, v3}, Ljx2;->l(Lfk7;[BI)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_0

    .line 696
    .line 697
    iget-object v3, v2, Lfk7;->a:[B

    .line 698
    .line 699
    invoke-static {v3}, Lome;->e([B)Lx41;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v3, v5}, Lx41;->o(I)V

    .line 704
    .line 705
    .line 706
    sget-object v5, Lome;->i:[I

    .line 707
    .line 708
    invoke-static {v3, v5}, Lome;->j(Lx41;[I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    add-int/2addr v3, v15

    .line 713
    iput v3, v0, Ljx2;->n:I

    .line 714
    .line 715
    iget v5, v0, Ljx2;->f:I

    .line 716
    .line 717
    if-le v5, v3, :cond_20

    .line 718
    .line 719
    sub-int v3, v5, v3

    .line 720
    .line 721
    sub-int/2addr v5, v3

    .line 722
    iput v5, v0, Ljx2;->f:I

    .line 723
    .line 724
    iget v5, v1, Lfk7;->b:I

    .line 725
    .line 726
    sub-int/2addr v5, v3

    .line 727
    invoke-virtual {v1, v5}, Lfk7;->M(I)V

    .line 728
    .line 729
    .line 730
    :cond_20
    iput-byte v4, v0, Ljx2;->e:B

    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :pswitch_4
    move-wide/from16 v18, v11

    .line 735
    .line 736
    iget-object v3, v2, Lfk7;->a:[B

    .line 737
    .line 738
    iget v4, v0, Ljx2;->m:I

    .line 739
    .line 740
    invoke-virtual {v0, v1, v3, v4}, Ljx2;->l(Lfk7;[BI)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_0

    .line 745
    .line 746
    iget-object v3, v2, Lfk7;->a:[B

    .line 747
    .line 748
    invoke-static {v3}, Lome;->i([B)Lkx2;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v0, v3}, Ljx2;->n(Lkx2;)V

    .line 753
    .line 754
    .line 755
    iget v4, v3, Lkx2;->d:I

    .line 756
    .line 757
    iput v4, v0, Ljx2;->j:I

    .line 758
    .line 759
    iget-wide v3, v3, Lkx2;->e:J

    .line 760
    .line 761
    cmp-long v5, v3, v18

    .line 762
    .line 763
    if-eqz v5, :cond_21

    .line 764
    .line 765
    iput-wide v3, v0, Ljx2;->i:J

    .line 766
    .line 767
    :cond_21
    const/4 v3, 0x0

    .line 768
    invoke-virtual {v2, v3}, Lfk7;->M(I)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lplb;

    .line 774
    .line 775
    iget v4, v0, Ljx2;->m:I

    .line 776
    .line 777
    invoke-interface {v3, v4, v2}, Lplb;->e(ILfk7;)V

    .line 778
    .line 779
    .line 780
    const/4 v3, 0x6

    .line 781
    iput-byte v3, v0, Ljx2;->e:B

    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :pswitch_5
    iget-object v3, v2, Lfk7;->a:[B

    .line 786
    .line 787
    invoke-virtual {v0, v1, v3, v7}, Ljx2;->l(Lfk7;[BI)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_0

    .line 792
    .line 793
    iget-object v3, v2, Lfk7;->a:[B

    .line 794
    .line 795
    invoke-static {v3}, Lome;->e([B)Lx41;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/16 v4, 0x2a

    .line 800
    .line 801
    invoke-virtual {v3, v4}, Lx41;->o(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Lx41;->f()Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_22

    .line 809
    .line 810
    const/16 v8, 0xc

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_22
    move/from16 v8, v16

    .line 814
    .line 815
    :goto_f
    invoke-virtual {v3, v8}, Lx41;->g(I)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    add-int/2addr v3, v15

    .line 820
    iput v3, v0, Ljx2;->m:I

    .line 821
    .line 822
    const/4 v7, 0x3

    .line 823
    iput-byte v7, v0, Ljx2;->e:B

    .line 824
    .line 825
    goto/16 :goto_0

    .line 826
    .line 827
    :pswitch_6
    move/from16 v20, v14

    .line 828
    .line 829
    iget-object v3, v2, Lfk7;->a:[B

    .line 830
    .line 831
    const/16 v5, 0x12

    .line 832
    .line 833
    invoke-virtual {v0, v1, v3, v5}, Ljx2;->l(Lfk7;[BI)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_0

    .line 838
    .line 839
    iput-boolean v15, v0, Ljx2;->r:Z

    .line 840
    .line 841
    iget-object v3, v2, Lfk7;->a:[B

    .line 842
    .line 843
    iget-object v8, v0, Ljx2;->v:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v8, Ls64;

    .line 846
    .line 847
    const/4 v9, -0x1

    .line 848
    const/16 v10, 0x3c

    .line 849
    .line 850
    if-nez v8, :cond_25

    .line 851
    .line 852
    iget-object v8, v0, Ljx2;->d:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v3}, Lome;->e([B)Lx41;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-virtual {v11, v10}, Lx41;->o(I)V

    .line 859
    .line 860
    .line 861
    const/4 v12, 0x6

    .line 862
    invoke-virtual {v11, v12}, Lx41;->g(I)I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    sget-object v12, Lome;->a:[I

    .line 867
    .line 868
    aget v12, v12, v14

    .line 869
    .line 870
    move/from16 v14, v20

    .line 871
    .line 872
    invoke-virtual {v11, v14}, Lx41;->g(I)I

    .line 873
    .line 874
    .line 875
    move-result v16

    .line 876
    sget-object v14, Lome;->b:[I

    .line 877
    .line 878
    aget v14, v14, v16

    .line 879
    .line 880
    move/from16 v17, v7

    .line 881
    .line 882
    invoke-virtual {v11, v4}, Lx41;->g(I)I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    move/from16 v18, v4

    .line 887
    .line 888
    const/16 v4, 0x1d

    .line 889
    .line 890
    if-lt v7, v4, :cond_23

    .line 891
    .line 892
    move v4, v9

    .line 893
    goto :goto_10

    .line 894
    :cond_23
    sget-object v4, Lome;->c:[I

    .line 895
    .line 896
    aget v4, v4, v7

    .line 897
    .line 898
    mul-int/lit16 v4, v4, 0x3e8

    .line 899
    .line 900
    div-int/2addr v4, v13

    .line 901
    :goto_10
    const/16 v7, 0xa

    .line 902
    .line 903
    invoke-virtual {v11, v7}, Lx41;->o(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v13}, Lx41;->g(I)I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-lez v7, :cond_24

    .line 911
    .line 912
    move v7, v15

    .line 913
    goto :goto_11

    .line 914
    :cond_24
    const/4 v7, 0x0

    .line 915
    :goto_11
    add-int/2addr v12, v7

    .line 916
    new-instance v7, Lr64;

    .line 917
    .line 918
    invoke-direct {v7}, Lr64;-><init>()V

    .line 919
    .line 920
    .line 921
    iput-object v8, v7, Lr64;->a:Ljava/lang/String;

    .line 922
    .line 923
    const-string v8, "video/mp2t"

    .line 924
    .line 925
    invoke-static {v8}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    iput-object v8, v7, Lr64;->n:Ljava/lang/String;

    .line 930
    .line 931
    const-string v8, "audio/vnd.dts"

    .line 932
    .line 933
    invoke-static {v8}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    iput-object v8, v7, Lr64;->o:Ljava/lang/String;

    .line 938
    .line 939
    iput v4, v7, Lr64;->i:I

    .line 940
    .line 941
    iput v12, v7, Lr64;->I:I

    .line 942
    .line 943
    iput v14, v7, Lr64;->K:I

    .line 944
    .line 945
    iput-object v6, v7, Lr64;->s:Low2;

    .line 946
    .line 947
    iget-object v4, v0, Ljx2;->b:Ljava/lang/String;

    .line 948
    .line 949
    iput-object v4, v7, Lr64;->d:Ljava/lang/String;

    .line 950
    .line 951
    iget v4, v0, Ljx2;->c:I

    .line 952
    .line 953
    iput v4, v7, Lr64;->f:I

    .line 954
    .line 955
    new-instance v4, Ls64;

    .line 956
    .line 957
    invoke-direct {v4, v7}, Ls64;-><init>(Lr64;)V

    .line 958
    .line 959
    .line 960
    iput-object v4, v0, Ljx2;->v:Ljava/lang/Object;

    .line 961
    .line 962
    iput-boolean v15, v0, Ljx2;->o:Z

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_25
    move/from16 v18, v4

    .line 966
    .line 967
    move/from16 v17, v7

    .line 968
    .line 969
    :goto_12
    invoke-static {v3}, Lome;->c([B)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    iput v4, v0, Ljx2;->j:I

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    aget-byte v4, v3, v22

    .line 978
    .line 979
    const/4 v6, -0x2

    .line 980
    if-eq v4, v6, :cond_28

    .line 981
    .line 982
    if-eq v4, v9, :cond_27

    .line 983
    .line 984
    const/16 v6, 0x1f

    .line 985
    .line 986
    const/16 v20, 0x4

    .line 987
    .line 988
    if-eq v4, v6, :cond_26

    .line 989
    .line 990
    aget-byte v4, v3, v20

    .line 991
    .line 992
    and-int/2addr v4, v15

    .line 993
    const/16 v21, 0x6

    .line 994
    .line 995
    shl-int/lit8 v4, v4, 0x6

    .line 996
    .line 997
    aget-byte v3, v3, v18

    .line 998
    .line 999
    :goto_13
    and-int/lit16 v3, v3, 0xfc

    .line 1000
    .line 1001
    :goto_14
    shr-int/2addr v3, v13

    .line 1002
    or-int/2addr v4, v3

    .line 1003
    goto :goto_16

    .line 1004
    :cond_26
    const/16 v21, 0x6

    .line 1005
    .line 1006
    aget-byte v4, v3, v18

    .line 1007
    .line 1008
    and-int/lit8 v4, v4, 0x7

    .line 1009
    .line 1010
    shl-int/lit8 v4, v4, 0x4

    .line 1011
    .line 1012
    aget-byte v3, v3, v21

    .line 1013
    .line 1014
    :goto_15
    and-int/2addr v3, v10

    .line 1015
    goto :goto_14

    .line 1016
    :cond_27
    const/16 v20, 0x4

    .line 1017
    .line 1018
    aget-byte v4, v3, v20

    .line 1019
    .line 1020
    and-int/lit8 v4, v4, 0x7

    .line 1021
    .line 1022
    shl-int/lit8 v4, v4, 0x4

    .line 1023
    .line 1024
    aget-byte v3, v3, v17

    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_28
    const/16 v20, 0x4

    .line 1028
    .line 1029
    aget-byte v4, v3, v18

    .line 1030
    .line 1031
    and-int/2addr v4, v15

    .line 1032
    const/16 v21, 0x6

    .line 1033
    .line 1034
    shl-int/lit8 v4, v4, 0x6

    .line 1035
    .line 1036
    aget-byte v3, v3, v20

    .line 1037
    .line 1038
    goto :goto_13

    .line 1039
    :goto_16
    add-int/2addr v4, v15

    .line 1040
    shl-int/lit8 v4, v4, 0x5

    .line 1041
    .line 1042
    int-to-long v3, v4

    .line 1043
    iget-object v6, v0, Ljx2;->v:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v6, Ls64;

    .line 1046
    .line 1047
    iget v6, v6, Ls64;->L:I

    .line 1048
    .line 1049
    invoke-static {v6, v3, v4}, Lz3c;->G(IJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v3

    .line 1053
    invoke-static {v3, v4}, Lpoe;->e(J)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    int-to-long v3, v3

    .line 1058
    iput-wide v3, v0, Ljx2;->i:J

    .line 1059
    .line 1060
    const/4 v3, 0x0

    .line 1061
    invoke-virtual {v2, v3}, Lfk7;->M(I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v3, Lplb;

    .line 1067
    .line 1068
    invoke-interface {v3, v5, v2}, Lplb;->e(ILfk7;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v3, 0x6

    .line 1072
    iput-byte v3, v0, Ljx2;->e:B

    .line 1073
    .line 1074
    goto/16 :goto_0

    .line 1075
    .line 1076
    :cond_29
    :pswitch_7
    invoke-virtual {v1}, Lfk7;->a()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-lez v3, :cond_0

    .line 1081
    .line 1082
    iget v3, v0, Ljx2;->h:I

    .line 1083
    .line 1084
    shl-int/lit8 v3, v3, 0x8

    .line 1085
    .line 1086
    iput v3, v0, Ljx2;->h:I

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lfk7;->z()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    or-int/2addr v3, v4

    .line 1093
    iput v3, v0, Ljx2;->h:I

    .line 1094
    .line 1095
    invoke-static {v3}, Lome;->d(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    iput v3, v0, Ljx2;->l:I

    .line 1100
    .line 1101
    if-eqz v3, :cond_29

    .line 1102
    .line 1103
    iget v3, v0, Ljx2;->h:I

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Ljx2;->m(I)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    iput v3, v0, Ljx2;->h:I

    .line 1110
    .line 1111
    iget-boolean v4, v0, Ljx2;->s:Z

    .line 1112
    .line 1113
    if-eqz v4, :cond_2a

    .line 1114
    .line 1115
    iget v4, v0, Ljx2;->l:I

    .line 1116
    .line 1117
    if-ne v4, v13, :cond_2a

    .line 1118
    .line 1119
    iput v3, v0, Ljx2;->f:I

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_2a
    iget v4, v0, Ljx2;->l:I

    .line 1124
    .line 1125
    if-ne v4, v15, :cond_2b

    .line 1126
    .line 1127
    iput-boolean v3, v0, Ljx2;->s:Z

    .line 1128
    .line 1129
    :cond_2b
    const/4 v7, 0x3

    .line 1130
    const/4 v14, 0x4

    .line 1131
    if-eq v4, v7, :cond_2d

    .line 1132
    .line 1133
    if-eq v4, v14, :cond_2d

    .line 1134
    .line 1135
    if-ne v4, v15, :cond_2c

    .line 1136
    .line 1137
    iput-byte v15, v0, Ljx2;->e:B

    .line 1138
    .line 1139
    goto/16 :goto_0

    .line 1140
    .line 1141
    :cond_2c
    iput-byte v13, v0, Ljx2;->e:B

    .line 1142
    .line 1143
    goto/16 :goto_0

    .line 1144
    .line 1145
    :cond_2d
    iput-byte v14, v0, Ljx2;->e:B

    .line 1146
    .line 1147
    goto/16 :goto_0

    .line 1148
    .line 1149
    :cond_2e
    return-void

    .line 1150
    nop

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljx2;->e:B

    .line 3
    .line 4
    iput v0, p0, Ljx2;->f:I

    .line 5
    .line 6
    iput v0, p0, Ljx2;->h:I

    .line 7
    .line 8
    iput v0, p0, Ljx2;->g:I

    .line 9
    .line 10
    iput v0, p0, Ljx2;->k:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Ljx2;->p:J

    .line 18
    .line 19
    iput-wide v1, p0, Ljx2;->q:J

    .line 20
    .line 21
    iget-object v1, p0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Ljx2;->o:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Ljx2;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ljx2;->s:Z

    .line 31
    .line 32
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljx2;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lr8f;

    .line 8
    .line 9
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lv6d;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lr8f;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_2e

    .line 21
    .line 22
    iget-byte v3, v0, Ljx2;->e:B

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x5

    .line 30
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x4

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Lr8f;->B()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    iget v3, v0, Ljx2;->f:I

    .line 51
    .line 52
    if-ge v3, v14, :cond_1

    .line 53
    .line 54
    iget v3, v0, Ljx2;->g:I

    .line 55
    .line 56
    shl-int/lit8 v3, v3, 0x8

    .line 57
    .line 58
    iput v3, v0, Ljx2;->g:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lr8f;->I()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v3, v4

    .line 65
    iput v3, v0, Ljx2;->g:I

    .line 66
    .line 67
    iget v3, v0, Ljx2;->f:I

    .line 68
    .line 69
    add-int/2addr v3, v15

    .line 70
    iput v3, v0, Ljx2;->f:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v3, v0, Ljx2;->f:I

    .line 74
    .line 75
    if-ne v3, v14, :cond_0

    .line 76
    .line 77
    iget v3, v0, Ljx2;->g:I

    .line 78
    .line 79
    invoke-static {v3}, Lp7h;->f(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v13, :cond_2

    .line 84
    .line 85
    iget v3, v0, Ljx2;->g:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljx2;->p(I)V

    .line 88
    .line 89
    .line 90
    iput v13, v0, Ljx2;->l:I

    .line 91
    .line 92
    iput v6, v0, Ljx2;->g:I

    .line 93
    .line 94
    iput-byte v13, v0, Ljx2;->e:B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-boolean v3, v0, Ljx2;->o:Z

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lv6d;

    .line 104
    .line 105
    iget-object v4, v0, Ljx2;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lyph;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Lv6d;->f(Lyph;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v6, v0, Ljx2;->o:Z

    .line 116
    .line 117
    :cond_3
    iget-wide v3, v0, Ljx2;->p:J

    .line 118
    .line 119
    cmp-long v3, v3, v11

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    move v3, v15

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v6

    .line 126
    :goto_2
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 127
    .line 128
    .line 129
    iget-wide v3, v0, Ljx2;->p:J

    .line 130
    .line 131
    iget-object v5, v0, Ljx2;->u:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    check-cast v16, Lv6d;

    .line 136
    .line 137
    iget v5, v0, Ljx2;->k:I

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v19, 0x1

    .line 144
    .line 145
    move-wide/from16 v17, v3

    .line 146
    .line 147
    move/from16 v20, v5

    .line 148
    .line 149
    invoke-interface/range {v16 .. v22}, Lv6d;->b(JIIILn6d;)V

    .line 150
    .line 151
    .line 152
    iget-wide v3, v0, Ljx2;->p:J

    .line 153
    .line 154
    iget-wide v9, v0, Ljx2;->i:J

    .line 155
    .line 156
    add-long/2addr v3, v9

    .line 157
    iput-wide v3, v0, Ljx2;->p:J

    .line 158
    .line 159
    iget-wide v3, v0, Ljx2;->q:J

    .line 160
    .line 161
    cmp-long v5, v3, v11

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    cmp-long v5, v3, v17

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iput-wide v3, v0, Ljx2;->p:J

    .line 170
    .line 171
    :cond_5
    iput-wide v11, v0, Ljx2;->q:J

    .line 172
    .line 173
    :cond_6
    iput v6, v0, Ljx2;->k:I

    .line 174
    .line 175
    iget v3, v0, Ljx2;->g:I

    .line 176
    .line 177
    iput v3, v0, Ljx2;->h:I

    .line 178
    .line 179
    iput v6, v0, Ljx2;->g:I

    .line 180
    .line 181
    invoke-static {v3}, Lp7h;->f(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, v0, Ljx2;->l:I

    .line 186
    .line 187
    if-eq v4, v8, :cond_8

    .line 188
    .line 189
    if-eq v4, v14, :cond_8

    .line 190
    .line 191
    if-ne v4, v15, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljx2;->p(I)V

    .line 194
    .line 195
    .line 196
    iput v6, v0, Ljx2;->h:I

    .line 197
    .line 198
    iput-byte v15, v0, Ljx2;->e:B

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    iput v6, v0, Ljx2;->f:I

    .line 203
    .line 204
    iput-byte v6, v0, Ljx2;->e:B

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v0, v3}, Ljx2;->p(I)V

    .line 209
    .line 210
    .line 211
    iput v6, v0, Ljx2;->h:I

    .line 212
    .line 213
    iput-byte v14, v0, Ljx2;->e:B

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_0
    invoke-virtual {v1}, Lr8f;->B()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget v4, v0, Ljx2;->j:I

    .line 222
    .line 223
    iget v5, v0, Ljx2;->f:I

    .line 224
    .line 225
    sub-int/2addr v4, v5

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object v4, v0, Ljx2;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Lv6d;

    .line 233
    .line 234
    invoke-interface {v4, v3, v1}, Lv6d;->a(ILr8f;)V

    .line 235
    .line 236
    .line 237
    iget v4, v0, Ljx2;->f:I

    .line 238
    .line 239
    add-int/2addr v4, v3

    .line 240
    iput v4, v0, Ljx2;->f:I

    .line 241
    .line 242
    iget v3, v0, Ljx2;->j:I

    .line 243
    .line 244
    if-ne v4, v3, :cond_0

    .line 245
    .line 246
    iget v4, v0, Ljx2;->l:I

    .line 247
    .line 248
    if-ne v4, v15, :cond_9

    .line 249
    .line 250
    iput v3, v0, Ljx2;->k:I

    .line 251
    .line 252
    iput v6, v0, Ljx2;->f:I

    .line 253
    .line 254
    iput v6, v0, Ljx2;->g:I

    .line 255
    .line 256
    iput-byte v7, v0, Ljx2;->e:B

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_9
    iget-wide v3, v0, Ljx2;->p:J

    .line 261
    .line 262
    cmp-long v3, v3, v11

    .line 263
    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    move v3, v15

    .line 267
    goto :goto_3

    .line 268
    :cond_a
    move v3, v6

    .line 269
    :goto_3
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 270
    .line 271
    .line 272
    iget v3, v0, Ljx2;->j:I

    .line 273
    .line 274
    iget v4, v0, Ljx2;->l:I

    .line 275
    .line 276
    if-ne v4, v13, :cond_b

    .line 277
    .line 278
    iget v4, v0, Ljx2;->k:I

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    move v13, v4

    .line 282
    move v4, v6

    .line 283
    :goto_4
    add-int v20, v3, v4

    .line 284
    .line 285
    iget-wide v3, v0, Ljx2;->p:J

    .line 286
    .line 287
    iget-object v5, v0, Ljx2;->u:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v16, v5

    .line 290
    .line 291
    check-cast v16, Lv6d;

    .line 292
    .line 293
    if-ne v13, v14, :cond_c

    .line 294
    .line 295
    move/from16 v19, v6

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    move/from16 v19, v15

    .line 299
    .line 300
    :goto_5
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-wide/from16 v17, v3

    .line 305
    .line 306
    invoke-interface/range {v16 .. v22}, Lv6d;->b(JIIILn6d;)V

    .line 307
    .line 308
    .line 309
    iget-wide v3, v0, Ljx2;->p:J

    .line 310
    .line 311
    iget-wide v7, v0, Ljx2;->i:J

    .line 312
    .line 313
    add-long/2addr v3, v7

    .line 314
    iput-wide v3, v0, Ljx2;->p:J

    .line 315
    .line 316
    iget-wide v3, v0, Ljx2;->q:J

    .line 317
    .line 318
    cmp-long v5, v3, v11

    .line 319
    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    cmp-long v5, v3, v17

    .line 323
    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    iput-wide v3, v0, Ljx2;->p:J

    .line 327
    .line 328
    :cond_d
    iput-wide v11, v0, Ljx2;->q:J

    .line 329
    .line 330
    :cond_e
    iput v6, v0, Ljx2;->k:I

    .line 331
    .line 332
    iput-byte v6, v0, Ljx2;->e:B

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_1
    iget-object v3, v2, Lr8f;->a:[B

    .line 337
    .line 338
    iget v7, v0, Ljx2;->n:I

    .line 339
    .line 340
    invoke-virtual {v0, v1, v3, v7}, Ljx2;->o(Lr8f;[BI)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_0

    .line 345
    .line 346
    iget-object v3, v2, Lr8f;->a:[B

    .line 347
    .line 348
    invoke-static {v3}, Lp7h;->l([B)Lg6f;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7, v4}, Lg6f;->h(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    sget-object v9, Lp7h;->e:[I

    .line 357
    .line 358
    invoke-static {v7, v9}, Lp7h;->k(Lg6f;[I)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    add-int/lit8 v17, v9, 0x1

    .line 363
    .line 364
    move-wide/from16 v18, v11

    .line 365
    .line 366
    const v11, 0x40411bf2

    .line 367
    .line 368
    .line 369
    if-ne v4, v11, :cond_f

    .line 370
    .line 371
    move v4, v15

    .line 372
    goto :goto_6

    .line 373
    :cond_f
    move v4, v6

    .line 374
    :goto_6
    if-eqz v4, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v7}, Lg6f;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_19

    .line 381
    .line 382
    add-int/lit8 v11, v9, -0x1

    .line 383
    .line 384
    aget-byte v12, v3, v11

    .line 385
    .line 386
    shl-int/lit8 v12, v12, 0x8

    .line 387
    .line 388
    aget-byte v9, v3, v9

    .line 389
    .line 390
    and-int/lit16 v9, v9, 0xff

    .line 391
    .line 392
    sget-object v16, Ligf;->a:Ljava/lang/String;

    .line 393
    .line 394
    const v16, 0xffff

    .line 395
    .line 396
    .line 397
    move v10, v6

    .line 398
    move/from16 v20, v14

    .line 399
    .line 400
    move/from16 v14, v16

    .line 401
    .line 402
    :goto_7
    if-ge v10, v11, :cond_10

    .line 403
    .line 404
    aget-byte v16, v3, v10

    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    shr-int/lit8 v22, v16, 0x4

    .line 411
    .line 412
    shr-int/lit8 v23, v14, 0xc

    .line 413
    .line 414
    xor-int v6, v23, v22

    .line 415
    .line 416
    sget-object v22, Ligf;->h:[I

    .line 417
    .line 418
    and-int/lit16 v6, v6, 0xff

    .line 419
    .line 420
    aget v6, v22, v6

    .line 421
    .line 422
    shl-int/lit8 v14, v14, 0x4

    .line 423
    .line 424
    int-to-char v14, v14

    .line 425
    xor-int/2addr v14, v6

    .line 426
    int-to-char v6, v14

    .line 427
    and-int/lit8 v16, v16, 0xf

    .line 428
    .line 429
    shr-int/lit8 v14, v6, 0xc

    .line 430
    .line 431
    xor-int v14, v14, v16

    .line 432
    .line 433
    and-int/lit16 v14, v14, 0xff

    .line 434
    .line 435
    aget v14, v22, v14

    .line 436
    .line 437
    shl-int/lit8 v6, v6, 0x4

    .line 438
    .line 439
    int-to-char v6, v6

    .line 440
    xor-int/2addr v6, v14

    .line 441
    int-to-char v14, v6

    .line 442
    add-int/lit8 v10, v10, 0x1

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_10
    int-to-char v3, v12

    .line 446
    or-int/2addr v3, v9

    .line 447
    if-ne v3, v14, :cond_18

    .line 448
    .line 449
    invoke-virtual {v7, v13}, Lg6f;->h(I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_13

    .line 454
    .line 455
    if-eq v3, v15, :cond_12

    .line 456
    .line 457
    if-ne v3, v13, :cond_11

    .line 458
    .line 459
    const/16 v3, 0x180

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    add-int/lit8 v0, v0, 0x33

    .line 473
    .line 474
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "Unsupported base duration index in DTS UHD header: "

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    throw v0

    .line 494
    :cond_12
    const/16 v3, 0x1e0

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_13
    const/16 v3, 0x200

    .line 498
    .line 499
    :goto_8
    invoke-virtual {v7, v8}, Lg6f;->h(I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    add-int/2addr v6, v15

    .line 504
    invoke-virtual {v7, v13}, Lg6f;->h(I)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_16

    .line 509
    .line 510
    if-eq v9, v15, :cond_15

    .line 511
    .line 512
    if-ne v9, v13, :cond_14

    .line 513
    .line 514
    const v5, 0xbb80

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_14
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    add-int/lit8 v0, v0, 0x30

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0

    .line 550
    :cond_15
    const v5, 0xac44

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_16
    const/16 v5, 0x7d00

    .line 555
    .line 556
    :goto_9
    invoke-virtual {v7}, Lg6f;->g()Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-eqz v9, :cond_17

    .line 561
    .line 562
    const/16 v9, 0x24

    .line 563
    .line 564
    invoke-virtual {v7, v9}, Lg6f;->f(I)V

    .line 565
    .line 566
    .line 567
    :cond_17
    mul-int/2addr v3, v6

    .line 568
    invoke-virtual {v7, v13}, Lg6f;->h(I)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    shl-int v6, v15, v6

    .line 573
    .line 574
    mul-int/2addr v6, v5

    .line 575
    int-to-long v9, v5

    .line 576
    int-to-long v11, v3

    .line 577
    const-wide/32 v27, 0xf4240

    .line 578
    .line 579
    .line 580
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 581
    .line 582
    move-wide/from16 v29, v9

    .line 583
    .line 584
    move-wide/from16 v25, v11

    .line 585
    .line 586
    invoke-static/range {v25 .. v31}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    move-wide/from16 v30, v9

    .line 591
    .line 592
    :goto_a
    move/from16 v28, v6

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_18
    const-string v0, "CRC check failed"

    .line 596
    .line 597
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_19
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 603
    .line 604
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    throw v0

    .line 609
    :cond_1a
    const v6, -0x7fffffff

    .line 610
    .line 611
    .line 612
    move-wide/from16 v30, v18

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :goto_b
    const/4 v3, 0x0

    .line 616
    const/4 v5, 0x0

    .line 617
    :goto_c
    if-ge v3, v4, :cond_1b

    .line 618
    .line 619
    sget-object v3, Lp7h;->f:[I

    .line 620
    .line 621
    invoke-static {v7, v3}, Lp7h;->k(Lg6f;[I)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    add-int/2addr v5, v3

    .line 626
    move v3, v15

    .line 627
    goto :goto_c

    .line 628
    :cond_1b
    iget-object v3, v0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 629
    .line 630
    if-eqz v4, :cond_1c

    .line 631
    .line 632
    sget-object v4, Lp7h;->g:[I

    .line 633
    .line 634
    invoke-static {v7, v4}, Lp7h;->k(Lg6f;[I)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 639
    .line 640
    .line 641
    :cond_1c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1d

    .line 646
    .line 647
    sget-object v3, Lp7h;->h:[I

    .line 648
    .line 649
    invoke-static {v7, v3}, Lp7h;->k(Lg6f;[I)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    goto :goto_d

    .line 654
    :cond_1d
    const/4 v3, 0x0

    .line 655
    :goto_d
    add-int/2addr v5, v3

    .line 656
    add-int v29, v5, v17

    .line 657
    .line 658
    new-instance v25, Lkx2;

    .line 659
    .line 660
    const-string v26, "audio/vnd.dts.uhd;profile=p2"

    .line 661
    .line 662
    const/16 v27, 0x2

    .line 663
    .line 664
    invoke-direct/range {v25 .. v31}, Lkx2;-><init>(Ljava/lang/String;IIIJ)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v3, v25

    .line 668
    .line 669
    move/from16 v5, v29

    .line 670
    .line 671
    iget v4, v0, Ljx2;->l:I

    .line 672
    .line 673
    if-ne v4, v8, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v0, v3}, Ljx2;->q(Lkx2;)V

    .line 676
    .line 677
    .line 678
    :cond_1e
    iput v5, v0, Ljx2;->j:I

    .line 679
    .line 680
    cmp-long v3, v30, v18

    .line 681
    .line 682
    if-nez v3, :cond_1f

    .line 683
    .line 684
    const-wide/16 v30, 0x0

    .line 685
    .line 686
    :cond_1f
    move-wide/from16 v3, v30

    .line 687
    .line 688
    iput-wide v3, v0, Ljx2;->i:J

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v3, Lv6d;

    .line 697
    .line 698
    iget v4, v0, Ljx2;->n:I

    .line 699
    .line 700
    invoke-interface {v3, v4, v2}, Lv6d;->a(ILr8f;)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x6

    .line 704
    iput-byte v3, v0, Ljx2;->e:B

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :pswitch_2
    const/4 v3, 0x6

    .line 709
    iget-object v5, v2, Lr8f;->a:[B

    .line 710
    .line 711
    invoke-virtual {v0, v1, v5, v3}, Ljx2;->o(Lr8f;[BI)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_0

    .line 716
    .line 717
    iget-object v3, v2, Lr8f;->a:[B

    .line 718
    .line 719
    invoke-static {v3}, Lp7h;->l([B)Lg6f;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v3, v4}, Lg6f;->f(I)V

    .line 724
    .line 725
    .line 726
    sget-object v4, Lp7h;->i:[I

    .line 727
    .line 728
    invoke-static {v3, v4}, Lp7h;->k(Lg6f;[I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    add-int/2addr v3, v15

    .line 733
    iput v3, v0, Ljx2;->n:I

    .line 734
    .line 735
    iget v4, v0, Ljx2;->f:I

    .line 736
    .line 737
    if-le v4, v3, :cond_20

    .line 738
    .line 739
    sub-int v3, v4, v3

    .line 740
    .line 741
    sub-int/2addr v4, v3

    .line 742
    iput v4, v0, Ljx2;->f:I

    .line 743
    .line 744
    iget v4, v1, Lr8f;->b:I

    .line 745
    .line 746
    sub-int/2addr v4, v3

    .line 747
    invoke-virtual {v1, v4}, Lr8f;->D(I)V

    .line 748
    .line 749
    .line 750
    :cond_20
    iput-byte v9, v0, Ljx2;->e:B

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :pswitch_3
    move-wide/from16 v18, v11

    .line 755
    .line 756
    iget-object v3, v2, Lr8f;->a:[B

    .line 757
    .line 758
    iget v4, v0, Ljx2;->m:I

    .line 759
    .line 760
    invoke-virtual {v0, v1, v3, v4}, Ljx2;->o(Lr8f;[BI)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_0

    .line 765
    .line 766
    iget-object v3, v2, Lr8f;->a:[B

    .line 767
    .line 768
    invoke-static {v3}, Lp7h;->h([B)Lkx2;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v0, v3}, Ljx2;->q(Lkx2;)V

    .line 773
    .line 774
    .line 775
    iget v4, v3, Lkx2;->d:I

    .line 776
    .line 777
    iput v4, v0, Ljx2;->j:I

    .line 778
    .line 779
    iget-wide v3, v3, Lkx2;->e:J

    .line 780
    .line 781
    cmp-long v5, v3, v18

    .line 782
    .line 783
    if-eqz v5, :cond_21

    .line 784
    .line 785
    iput-wide v3, v0, Ljx2;->i:J

    .line 786
    .line 787
    :cond_21
    const/4 v3, 0x0

    .line 788
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Lv6d;

    .line 794
    .line 795
    iget v4, v0, Ljx2;->m:I

    .line 796
    .line 797
    invoke-interface {v3, v4, v2}, Lv6d;->a(ILr8f;)V

    .line 798
    .line 799
    .line 800
    const/4 v3, 0x6

    .line 801
    iput-byte v3, v0, Ljx2;->e:B

    .line 802
    .line 803
    goto/16 :goto_0

    .line 804
    .line 805
    :pswitch_4
    iget-object v3, v2, Lr8f;->a:[B

    .line 806
    .line 807
    invoke-virtual {v0, v1, v3, v7}, Ljx2;->o(Lr8f;[BI)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_0

    .line 812
    .line 813
    iget-object v3, v2, Lr8f;->a:[B

    .line 814
    .line 815
    invoke-static {v3}, Lp7h;->l([B)Lg6f;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    const/16 v4, 0x2a

    .line 820
    .line 821
    invoke-virtual {v3, v4}, Lg6f;->f(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Lg6f;->g()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eq v15, v4, :cond_22

    .line 829
    .line 830
    move/from16 v6, v16

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_22
    const/16 v6, 0xc

    .line 834
    .line 835
    :goto_e
    invoke-virtual {v3, v6}, Lg6f;->h(I)I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    add-int/2addr v3, v15

    .line 840
    iput v3, v0, Ljx2;->m:I

    .line 841
    .line 842
    iput-byte v8, v0, Ljx2;->e:B

    .line 843
    .line 844
    goto/16 :goto_0

    .line 845
    .line 846
    :pswitch_5
    move/from16 v20, v14

    .line 847
    .line 848
    iget-object v3, v2, Lr8f;->a:[B

    .line 849
    .line 850
    const/16 v4, 0x12

    .line 851
    .line 852
    invoke-virtual {v0, v1, v3, v4}, Ljx2;->o(Lr8f;[BI)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_0

    .line 857
    .line 858
    iput-boolean v15, v0, Ljx2;->r:Z

    .line 859
    .line 860
    iget-object v3, v2, Lr8f;->a:[B

    .line 861
    .line 862
    iget-object v6, v0, Ljx2;->v:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v6, Lyph;

    .line 865
    .line 866
    const/16 v8, 0x3c

    .line 867
    .line 868
    const/4 v10, -0x1

    .line 869
    if-nez v6, :cond_25

    .line 870
    .line 871
    iget-object v6, v0, Ljx2;->d:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3}, Lp7h;->l([B)Lg6f;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-virtual {v11, v8}, Lg6f;->f(I)V

    .line 878
    .line 879
    .line 880
    const/4 v12, 0x6

    .line 881
    invoke-virtual {v11, v12}, Lg6f;->h(I)I

    .line 882
    .line 883
    .line 884
    move-result v14

    .line 885
    sget-object v12, Lp7h;->a:[I

    .line 886
    .line 887
    aget v12, v12, v14

    .line 888
    .line 889
    move/from16 v14, v20

    .line 890
    .line 891
    invoke-virtual {v11, v14}, Lg6f;->h(I)I

    .line 892
    .line 893
    .line 894
    move-result v16

    .line 895
    sget-object v14, Lp7h;->b:[I

    .line 896
    .line 897
    aget v14, v14, v16

    .line 898
    .line 899
    move/from16 v17, v7

    .line 900
    .line 901
    invoke-virtual {v11, v9}, Lg6f;->h(I)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    move/from16 v16, v8

    .line 906
    .line 907
    const/16 v8, 0x1d

    .line 908
    .line 909
    if-lt v7, v8, :cond_23

    .line 910
    .line 911
    move v7, v10

    .line 912
    goto :goto_f

    .line 913
    :cond_23
    sget-object v8, Lp7h;->c:[I

    .line 914
    .line 915
    aget v7, v8, v7

    .line 916
    .line 917
    mul-int/lit16 v7, v7, 0x3e8

    .line 918
    .line 919
    div-int/2addr v7, v13

    .line 920
    :goto_f
    const/16 v8, 0xa

    .line 921
    .line 922
    invoke-virtual {v11, v8}, Lg6f;->f(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v11, v13}, Lg6f;->h(I)I

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    if-lez v8, :cond_24

    .line 930
    .line 931
    move v8, v15

    .line 932
    goto :goto_10

    .line 933
    :cond_24
    const/4 v8, 0x0

    .line 934
    :goto_10
    add-int/2addr v12, v8

    .line 935
    new-instance v8, Lboh;

    .line 936
    .line 937
    invoke-direct {v8}, Lboh;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v6, v8, Lboh;->a:Ljava/lang/String;

    .line 941
    .line 942
    const-string v6, "video/mp2t"

    .line 943
    .line 944
    invoke-virtual {v8, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v6, "audio/vnd.dts"

    .line 948
    .line 949
    invoke-virtual {v8, v6}, Lboh;->d(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    iput v7, v8, Lboh;->h:I

    .line 953
    .line 954
    iput v12, v8, Lboh;->G:I

    .line 955
    .line 956
    iput v14, v8, Lboh;->I:I

    .line 957
    .line 958
    iput-object v5, v8, Lboh;->r:Lpgh;

    .line 959
    .line 960
    iget-object v5, v0, Ljx2;->b:Ljava/lang/String;

    .line 961
    .line 962
    iput-object v5, v8, Lboh;->d:Ljava/lang/String;

    .line 963
    .line 964
    iget v5, v0, Ljx2;->c:I

    .line 965
    .line 966
    iput v5, v8, Lboh;->f:I

    .line 967
    .line 968
    new-instance v5, Lyph;

    .line 969
    .line 970
    invoke-direct {v5, v8}, Lyph;-><init>(Lboh;)V

    .line 971
    .line 972
    .line 973
    iput-object v5, v0, Ljx2;->v:Ljava/lang/Object;

    .line 974
    .line 975
    iput-boolean v15, v0, Ljx2;->o:Z

    .line 976
    .line 977
    goto :goto_11

    .line 978
    :cond_25
    move/from16 v17, v7

    .line 979
    .line 980
    move/from16 v16, v8

    .line 981
    .line 982
    :goto_11
    invoke-static {v3}, Lp7h;->g([B)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    iput v5, v0, Ljx2;->j:I

    .line 987
    .line 988
    const/16 v24, 0x0

    .line 989
    .line 990
    aget-byte v5, v3, v24

    .line 991
    .line 992
    const/4 v6, -0x2

    .line 993
    if-eq v5, v6, :cond_28

    .line 994
    .line 995
    if-eq v5, v10, :cond_27

    .line 996
    .line 997
    const/16 v6, 0x1f

    .line 998
    .line 999
    const/16 v20, 0x4

    .line 1000
    .line 1001
    if-eq v5, v6, :cond_26

    .line 1002
    .line 1003
    aget-byte v5, v3, v20

    .line 1004
    .line 1005
    and-int/2addr v5, v15

    .line 1006
    const/16 v21, 0x6

    .line 1007
    .line 1008
    shl-int/lit8 v5, v5, 0x6

    .line 1009
    .line 1010
    aget-byte v3, v3, v9

    .line 1011
    .line 1012
    :goto_12
    and-int/lit16 v3, v3, 0xfc

    .line 1013
    .line 1014
    :goto_13
    shr-int/2addr v3, v13

    .line 1015
    or-int/2addr v5, v3

    .line 1016
    goto :goto_15

    .line 1017
    :cond_26
    const/16 v21, 0x6

    .line 1018
    .line 1019
    aget-byte v5, v3, v9

    .line 1020
    .line 1021
    and-int/lit8 v5, v5, 0x7

    .line 1022
    .line 1023
    shl-int/lit8 v5, v5, 0x4

    .line 1024
    .line 1025
    aget-byte v3, v3, v21

    .line 1026
    .line 1027
    :goto_14
    and-int/lit8 v3, v3, 0x3c

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_27
    const/16 v20, 0x4

    .line 1031
    .line 1032
    aget-byte v5, v3, v20

    .line 1033
    .line 1034
    and-int/lit8 v5, v5, 0x7

    .line 1035
    .line 1036
    shl-int/lit8 v5, v5, 0x4

    .line 1037
    .line 1038
    aget-byte v3, v3, v17

    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_28
    const/16 v20, 0x4

    .line 1042
    .line 1043
    aget-byte v5, v3, v9

    .line 1044
    .line 1045
    and-int/2addr v5, v15

    .line 1046
    const/16 v21, 0x6

    .line 1047
    .line 1048
    shl-int/lit8 v5, v5, 0x6

    .line 1049
    .line 1050
    aget-byte v3, v3, v20

    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :goto_15
    add-int/2addr v5, v15

    .line 1054
    iget-object v3, v0, Ljx2;->v:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Lyph;

    .line 1057
    .line 1058
    iget v3, v3, Lyph;->J:I

    .line 1059
    .line 1060
    shl-int/2addr v5, v9

    .line 1061
    int-to-long v5, v5

    .line 1062
    invoke-static {v3, v5, v6}, Ligf;->v(IJ)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v5

    .line 1066
    invoke-static {v5, v6}, Lzig;->k(J)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    int-to-long v5, v3

    .line 1071
    iput-wide v5, v0, Ljx2;->i:J

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    invoke-virtual {v2, v3}, Lr8f;->D(I)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v3, v0, Ljx2;->u:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, Lv6d;

    .line 1080
    .line 1081
    invoke-interface {v3, v4, v2}, Lv6d;->a(ILr8f;)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v3, 0x6

    .line 1085
    iput-byte v3, v0, Ljx2;->e:B

    .line 1086
    .line 1087
    goto/16 :goto_0

    .line 1088
    .line 1089
    :cond_29
    :pswitch_6
    invoke-virtual {v1}, Lr8f;->B()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-lez v3, :cond_0

    .line 1094
    .line 1095
    iget v3, v0, Ljx2;->h:I

    .line 1096
    .line 1097
    shl-int/lit8 v3, v3, 0x8

    .line 1098
    .line 1099
    iput v3, v0, Ljx2;->h:I

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lr8f;->I()I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    or-int/2addr v3, v4

    .line 1106
    iput v3, v0, Ljx2;->h:I

    .line 1107
    .line 1108
    invoke-static {v3}, Lp7h;->f(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    iput v3, v0, Ljx2;->l:I

    .line 1113
    .line 1114
    if-eqz v3, :cond_29

    .line 1115
    .line 1116
    iget v3, v0, Ljx2;->h:I

    .line 1117
    .line 1118
    invoke-virtual {v0, v3}, Ljx2;->p(I)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v3, 0x0

    .line 1122
    iput v3, v0, Ljx2;->h:I

    .line 1123
    .line 1124
    iget-boolean v4, v0, Ljx2;->s:Z

    .line 1125
    .line 1126
    if-eqz v4, :cond_2a

    .line 1127
    .line 1128
    iget v4, v0, Ljx2;->l:I

    .line 1129
    .line 1130
    if-ne v4, v13, :cond_2a

    .line 1131
    .line 1132
    iput v3, v0, Ljx2;->f:I

    .line 1133
    .line 1134
    goto/16 :goto_0

    .line 1135
    .line 1136
    :cond_2a
    iget v4, v0, Ljx2;->l:I

    .line 1137
    .line 1138
    if-ne v4, v15, :cond_2b

    .line 1139
    .line 1140
    iput-boolean v3, v0, Ljx2;->s:Z

    .line 1141
    .line 1142
    move v3, v15

    .line 1143
    move v4, v3

    .line 1144
    goto :goto_16

    .line 1145
    :cond_2b
    move v3, v4

    .line 1146
    :goto_16
    const/4 v14, 0x4

    .line 1147
    if-eq v4, v8, :cond_2d

    .line 1148
    .line 1149
    if-eq v4, v14, :cond_2d

    .line 1150
    .line 1151
    if-ne v3, v15, :cond_2c

    .line 1152
    .line 1153
    iput-byte v15, v0, Ljx2;->e:B

    .line 1154
    .line 1155
    goto/16 :goto_0

    .line 1156
    .line 1157
    :cond_2c
    iput-byte v13, v0, Ljx2;->e:B

    .line 1158
    .line 1159
    goto/16 :goto_0

    .line 1160
    .line 1161
    :cond_2d
    iput-byte v14, v0, Ljx2;->e:B

    .line 1162
    .line 1163
    goto/16 :goto_0

    .line 1164
    .line 1165
    :cond_2e
    return-void

    .line 1166
    nop

    .line 1167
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

.method public final f()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljx2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lplb;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Ljx2;->o:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lplb;

    .line 21
    .line 22
    iget-object v2, p0, Ljx2;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ls64;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lplb;->g(Ls64;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Ljx2;->o:Z

    .line 33
    .line 34
    :cond_0
    iget-wide v4, p0, Ljx2;->p:J

    .line 35
    .line 36
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lplb;

    .line 49
    .line 50
    iget v7, p0, Ljx2;->k:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-interface/range {v3 .. v9}, Lplb;->a(JIIILolb;)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Ljx2;->p:J

    .line 59
    .line 60
    iget-wide v4, p0, Ljx2;->i:J

    .line 61
    .line 62
    add-long/2addr v2, v4

    .line 63
    iput-wide v2, p0, Ljx2;->p:J

    .line 64
    .line 65
    :cond_1
    iput v1, p0, Ljx2;->k:I

    .line 66
    .line 67
    iput v1, p0, Ljx2;->f:I

    .line 68
    .line 69
    iput v1, p0, Ljx2;->h:I

    .line 70
    .line 71
    iput v1, p0, Ljx2;->g:I

    .line 72
    .line 73
    iput-byte v1, p0, Ljx2;->e:B

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final g(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Ljx2;->e:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Ljx2;->q:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Ljx2;->p:J

    .line 18
    .line 19
    iput-wide v0, p0, Ljx2;->q:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Ljx2;->e:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Ljx2;->q:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Ljx2;->p:J

    .line 18
    .line 19
    iput-wide v0, p0, Ljx2;->q:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 1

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
    iput-object v0, p0, Ljx2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljx2;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ljx2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljx2;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljx2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv6d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Ljx2;->o:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ljx2;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyph;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lv6d;->f(Lyph;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Ljx2;->o:Z

    .line 29
    .line 30
    :cond_0
    iget-wide v4, p0, Ljx2;->p:J

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v4, v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lv6d;

    .line 45
    .line 46
    iget v7, p0, Ljx2;->k:I

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-interface/range {v3 .. v9}, Lv6d;->b(JIIILn6d;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Ljx2;->p:J

    .line 55
    .line 56
    iget-wide v3, p0, Ljx2;->i:J

    .line 57
    .line 58
    add-long/2addr v0, v3

    .line 59
    iput-wide v0, p0, Ljx2;->p:J

    .line 60
    .line 61
    :cond_1
    iput v2, p0, Ljx2;->k:I

    .line 62
    .line 63
    iput v2, p0, Ljx2;->f:I

    .line 64
    .line 65
    iput v2, p0, Ljx2;->h:I

    .line 66
    .line 67
    iput v2, p0, Ljx2;->g:I

    .line 68
    .line 69
    iput-byte v2, p0, Ljx2;->e:B

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final l(Lfk7;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfk7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ljx2;->f:I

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
    iget v1, p0, Ljx2;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lfk7;->k([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ljx2;->f:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Ljx2;->f:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljx2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfk7;

    .line 4
    .line 5
    iget-object v0, v0, Lfk7;->a:[B

    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x18

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v1, v0, v2

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v1, v0, v2

    .line 22
    .line 23
    shr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v1, 0x3

    .line 35
    aput-byte p1, v0, v1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Ljx2;->f:I

    .line 39
    .line 40
    return-void
.end method

.method public final n(Lkx2;)V
    .locals 4

    .line 1
    iget v0, p1, Lkx2;->b:I

    .line 2
    .line 3
    iget v1, p1, Lkx2;->c:I

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lkx2;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ljx2;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ls64;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Ls64;->p:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    :goto_0
    iget-object v2, p0, Ljx2;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ls64;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-boolean v3, p0, Ljx2;->o:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Ls64;->J:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget v3, v2, Ls64;->L:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Ls64;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Ljx2;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ls64;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Lr64;

    .line 60
    .line 61
    invoke-direct {v2}, Lr64;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v2}, Ls64;->a()Lr64;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    iget-object v3, p0, Ljx2;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lr64;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "video/mp2t"

    .line 74
    .line 75
    invoke-static {v3}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v2, Lr64;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v2, Lr64;->o:Ljava/lang/String;

    .line 86
    .line 87
    iput v1, v2, Lr64;->I:I

    .line 88
    .line 89
    iput v0, v2, Lr64;->K:I

    .line 90
    .line 91
    iget-object p1, p0, Ljx2;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, v2, Lr64;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget p1, p0, Ljx2;->c:I

    .line 96
    .line 97
    iput p1, v2, Lr64;->f:I

    .line 98
    .line 99
    new-instance p1, Ls64;

    .line 100
    .line 101
    invoke-direct {p1, v2}, Ls64;-><init>(Lr64;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ljx2;->v:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lplb;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lplb;->g(Ls64;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-boolean p1, p0, Ljx2;->o:Z

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final o(Lr8f;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lr8f;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ljx2;->f:I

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
    iget v1, p0, Ljx2;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lr8f;->F([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ljx2;->f:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Ljx2;->f:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final p(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iget-object v1, p0, Ljx2;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lr8f;

    .line 9
    .line 10
    iget-object v1, v1, Lr8f;->a:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v0, v1, v2

    .line 22
    .line 23
    shr-int/lit8 v0, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v0, v1, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-byte p1, v1, v0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Ljx2;->f:I

    .line 39
    .line 40
    return-void
.end method

.method public final q(Lkx2;)V
    .locals 4

    .line 1
    iget v0, p1, Lkx2;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    iget v1, p1, Lkx2;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lkx2;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ljx2;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lyph;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lyph;->o:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    :goto_0
    iget-object v2, p0, Ljx2;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lyph;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-boolean v3, p0, Ljx2;->o:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Lyph;->H:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget v3, v2, Lyph;->J:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Lyph;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Ljx2;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lyph;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Lboh;

    .line 60
    .line 61
    invoke-direct {v2}, Lboh;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v3, Lboh;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lboh;-><init>(Lyph;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :goto_1
    iget-object v3, p0, Ljx2;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v2, Lboh;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "video/mp2t"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lboh;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lboh;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput v1, v2, Lboh;->G:I

    .line 84
    .line 85
    iput v0, v2, Lboh;->I:I

    .line 86
    .line 87
    iget-object p1, p0, Ljx2;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v2, Lboh;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget p1, p0, Ljx2;->c:I

    .line 92
    .line 93
    iput p1, v2, Lboh;->f:I

    .line 94
    .line 95
    new-instance p1, Lyph;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lyph;-><init>(Lboh;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Ljx2;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, p0, Ljx2;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lv6d;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lv6d;->f(Lyph;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Ljx2;->o:Z

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljx2;->e:B

    .line 3
    .line 4
    iput v0, p0, Ljx2;->f:I

    .line 5
    .line 6
    iput v0, p0, Ljx2;->h:I

    .line 7
    .line 8
    iput v0, p0, Ljx2;->g:I

    .line 9
    .line 10
    iput v0, p0, Ljx2;->k:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Ljx2;->p:J

    .line 18
    .line 19
    iput-wide v1, p0, Ljx2;->q:J

    .line 20
    .line 21
    iget-object v1, p0, Ljx2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Ljx2;->o:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Ljx2;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ljx2;->s:Z

    .line 31
    .line 32
    return-void
.end method
