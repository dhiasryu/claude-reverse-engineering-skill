.class public final Ln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lmt;

.field public final c:La83;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ll13;

.field public g:Ll13;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Ll13;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln7;->v:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmt;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v3, v4}, Lmt;-><init>([BIIB)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln7;->b:Lmt;

    .line 15
    .line 16
    new-instance v0, La83;

    .line 17
    .line 18
    sget-object v1, Ln7;->v:[B

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, La83;-><init>([B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ln7;->c:La83;

    .line 30
    .line 31
    iput v4, p0, Ln7;->h:I

    .line 32
    .line 33
    iput v4, p0, Ln7;->i:I

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    iput v0, p0, Ln7;->j:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Ln7;->m:I

    .line 41
    .line 42
    iput v0, p0, Ln7;->n:I

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Ln7;->q:J

    .line 50
    .line 51
    iput-wide v0, p0, Ln7;->s:J

    .line 52
    .line 53
    iput-boolean p1, p0, Ln7;->a:Z

    .line 54
    .line 55
    iput-object p2, p0, Ln7;->d:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ln7;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ln7;->l:Z

    .line 10
    .line 11
    iput v0, p0, Ln7;->h:I

    .line 12
    .line 13
    iput v0, p0, Ln7;->i:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Ln7;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final g(La83;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln7;->f:Ll13;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Ln73;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, La83;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Ln7;->h:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Ln7;->c:La83;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Ln7;->b:Lmt;

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x2

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v12, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v11, :cond_8

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-ne v2, v10, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, La83;->c()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Ln7;->r:I

    .line 52
    .line 53
    iget v5, v0, Ln7;->i:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Ln7;->t:Ll13;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Ll13;->c(ILa83;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Ln7;->i:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Ln7;->i:I

    .line 69
    .line 70
    iget v9, v0, Ln7;->r:I

    .line 71
    .line 72
    if-ne v4, v9, :cond_0

    .line 73
    .line 74
    iget-wide v6, v0, Ln7;->s:J

    .line 75
    .line 76
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v6, v4

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v5, v0, Ln7;->t:Ll13;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-interface/range {v5 .. v11}, Ll13;->b(JIIILj13;)V

    .line 91
    .line 92
    .line 93
    iget-wide v4, v0, Ln7;->s:J

    .line 94
    .line 95
    iget-wide v6, v0, Ln7;->u:J

    .line 96
    .line 97
    add-long/2addr v4, v6

    .line 98
    iput-wide v4, v0, Ln7;->s:J

    .line 99
    .line 100
    :cond_1
    iput v13, v0, Ln7;->h:I

    .line 101
    .line 102
    iput v13, v0, Ln7;->i:I

    .line 103
    .line 104
    iput v3, v0, Ln7;->j:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-boolean v2, v0, Ln7;->k:Z

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    move v2, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move v2, v3

    .line 119
    :goto_1
    iget-object v6, v9, Lmt;->d:[B

    .line 120
    .line 121
    invoke-virtual {v1}, La83;->c()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget v15, v0, Ln7;->i:I

    .line 126
    .line 127
    sub-int v15, v2, v15

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    iget v15, v0, Ln7;->i:I

    .line 134
    .line 135
    invoke-virtual {v1, v15, v14, v6}, La83;->e(II[B)V

    .line 136
    .line 137
    .line 138
    iget v6, v0, Ln7;->i:I

    .line 139
    .line 140
    add-int/2addr v6, v14

    .line 141
    iput v6, v0, Ln7;->i:I

    .line 142
    .line 143
    if-ne v6, v2, :cond_0

    .line 144
    .line 145
    invoke-virtual {v9, v13}, Lmt;->q(I)V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, v0, Ln7;->p:Z

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v9, v11}, Lmt;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v12

    .line 157
    if-eq v2, v11, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lgs2;->g0()V

    .line 160
    .line 161
    .line 162
    move v2, v11

    .line 163
    :cond_5
    invoke-virtual {v9, v3}, Lmt;->t(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8}, Lmt;->i(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Ln7;->n:I

    .line 171
    .line 172
    shl-int/2addr v2, v8

    .line 173
    and-int/lit16 v2, v2, 0xf8

    .line 174
    .line 175
    shr-int/lit8 v6, v4, 0x1

    .line 176
    .line 177
    and-int/2addr v6, v7

    .line 178
    or-int/2addr v2, v6

    .line 179
    int-to-byte v2, v2

    .line 180
    shl-int/2addr v4, v7

    .line 181
    and-int/lit16 v4, v4, 0x80

    .line 182
    .line 183
    shl-int/2addr v3, v8

    .line 184
    and-int/lit8 v3, v3, 0x78

    .line 185
    .line 186
    or-int/2addr v3, v4

    .line 187
    int-to-byte v3, v3

    .line 188
    new-array v4, v11, [B

    .line 189
    .line 190
    aput-byte v2, v4, v13

    .line 191
    .line 192
    aput-byte v3, v4, v12

    .line 193
    .line 194
    new-instance v2, Lmt;

    .line 195
    .line 196
    invoke-direct {v2, v4, v11, v11, v13}, Lmt;-><init>([BIIB)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v13}, Lxp;->q(Lmt;Z)Lm;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Llv0;

    .line 204
    .line 205
    invoke-direct {v3}, Llv0;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Ln7;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v6, v3, Llv0;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "audio/mp4a-latm"

    .line 213
    .line 214
    iput-object v6, v3, Llv0;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v2, Lm;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v3, Llv0;->h:Ljava/lang/String;

    .line 219
    .line 220
    iget v6, v2, Lm;->b:I

    .line 221
    .line 222
    iput v6, v3, Llv0;->x:I

    .line 223
    .line 224
    iget v2, v2, Lm;->a:I

    .line 225
    .line 226
    iput v2, v3, Llv0;->y:I

    .line 227
    .line 228
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v3, Llv0;->m:Ljava/util/List;

    .line 233
    .line 234
    iget-object v2, v0, Ln7;->d:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v3, Llv0;->c:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v2, Lnv0;

    .line 239
    .line 240
    invoke-direct {v2, v3}, Lnv0;-><init>(Llv0;)V

    .line 241
    .line 242
    .line 243
    iget v3, v2, Lnv0;->z:I

    .line 244
    .line 245
    int-to-long v3, v3

    .line 246
    const-wide/32 v6, 0x3d090000

    .line 247
    .line 248
    .line 249
    div-long/2addr v6, v3

    .line 250
    iput-wide v6, v0, Ln7;->q:J

    .line 251
    .line 252
    iget-object v3, v0, Ln7;->f:Ll13;

    .line 253
    .line 254
    invoke-interface {v3, v2}, Ll13;->d(Lnv0;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v12, v0, Ln7;->p:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-virtual {v9, v4}, Lmt;->t(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {v9, v10}, Lmt;->t(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v5}, Lmt;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-int/lit8 v3, v2, -0x7

    .line 271
    .line 272
    iget-boolean v4, v0, Ln7;->k:Z

    .line 273
    .line 274
    if-eqz v4, :cond_7

    .line 275
    .line 276
    add-int/lit8 v3, v2, -0x9

    .line 277
    .line 278
    :cond_7
    iget-object v2, v0, Ln7;->f:Ll13;

    .line 279
    .line 280
    iget-wide v4, v0, Ln7;->q:J

    .line 281
    .line 282
    iput v10, v0, Ln7;->h:I

    .line 283
    .line 284
    iput v13, v0, Ln7;->i:I

    .line 285
    .line 286
    iput-object v2, v0, Ln7;->t:Ll13;

    .line 287
    .line 288
    iput-wide v4, v0, Ln7;->u:J

    .line 289
    .line 290
    iput v3, v0, Ln7;->r:I

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_8
    iget-object v2, v6, La83;->a:[B

    .line 295
    .line 296
    invoke-virtual {v1}, La83;->c()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget v5, v0, Ln7;->i:I

    .line 301
    .line 302
    rsub-int/lit8 v5, v5, 0xa

    .line 303
    .line 304
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget v5, v0, Ln7;->i:I

    .line 309
    .line 310
    invoke-virtual {v1, v5, v3, v2}, La83;->e(II[B)V

    .line 311
    .line 312
    .line 313
    iget v2, v0, Ln7;->i:I

    .line 314
    .line 315
    add-int/2addr v2, v3

    .line 316
    iput v2, v0, Ln7;->i:I

    .line 317
    .line 318
    if-ne v2, v4, :cond_0

    .line 319
    .line 320
    iget-object v2, v0, Ln7;->g:Ll13;

    .line 321
    .line 322
    invoke-interface {v2, v4, v6}, Ll13;->c(ILa83;)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    invoke-virtual {v6, v2}, La83;->E(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Ln7;->g:Ll13;

    .line 330
    .line 331
    invoke-virtual {v6}, La83;->r()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    add-int/2addr v3, v4

    .line 336
    iput v10, v0, Ln7;->h:I

    .line 337
    .line 338
    iput v4, v0, Ln7;->i:I

    .line 339
    .line 340
    iput-object v2, v0, Ln7;->t:Ll13;

    .line 341
    .line 342
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    iput-wide v4, v0, Ln7;->u:J

    .line 345
    .line 346
    iput v3, v0, Ln7;->r:I

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_9
    invoke-virtual {v1}, La83;->c()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_a
    iget-object v2, v9, Lmt;->d:[B

    .line 359
    .line 360
    iget-object v5, v1, La83;->a:[B

    .line 361
    .line 362
    iget v6, v1, La83;->b:I

    .line 363
    .line 364
    aget-byte v5, v5, v6

    .line 365
    .line 366
    aput-byte v5, v2, v13

    .line 367
    .line 368
    invoke-virtual {v9, v11}, Lmt;->q(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v10}, Lmt;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget v5, v0, Ln7;->n:I

    .line 376
    .line 377
    if-eq v5, v4, :cond_b

    .line 378
    .line 379
    if-eq v2, v5, :cond_b

    .line 380
    .line 381
    iput-boolean v13, v0, Ln7;->l:Z

    .line 382
    .line 383
    iput v13, v0, Ln7;->h:I

    .line 384
    .line 385
    iput v13, v0, Ln7;->i:I

    .line 386
    .line 387
    iput v3, v0, Ln7;->j:I

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_b
    iget-boolean v3, v0, Ln7;->l:Z

    .line 392
    .line 393
    if-nez v3, :cond_c

    .line 394
    .line 395
    iput-boolean v12, v0, Ln7;->l:Z

    .line 396
    .line 397
    iget v3, v0, Ln7;->o:I

    .line 398
    .line 399
    iput v3, v0, Ln7;->m:I

    .line 400
    .line 401
    iput v2, v0, Ln7;->n:I

    .line 402
    .line 403
    :cond_c
    iput v8, v0, Ln7;->h:I

    .line 404
    .line 405
    iput v13, v0, Ln7;->i:I

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_d
    iget-object v2, v1, La83;->a:[B

    .line 410
    .line 411
    iget v14, v1, La83;->b:I

    .line 412
    .line 413
    iget v15, v1, La83;->c:I

    .line 414
    .line 415
    :goto_3
    if-ge v14, v15, :cond_26

    .line 416
    .line 417
    add-int/lit8 v3, v14, 0x1

    .line 418
    .line 419
    move/from16 v16, v8

    .line 420
    .line 421
    aget-byte v8, v2, v14

    .line 422
    .line 423
    and-int/lit16 v7, v8, 0xff

    .line 424
    .line 425
    iget v5, v0, Ln7;->j:I

    .line 426
    .line 427
    const/16 v11, 0x200

    .line 428
    .line 429
    if-ne v5, v11, :cond_20

    .line 430
    .line 431
    int-to-byte v5, v7

    .line 432
    and-int/lit16 v5, v5, 0xff

    .line 433
    .line 434
    const v17, 0xff00

    .line 435
    .line 436
    .line 437
    or-int v5, v17, v5

    .line 438
    .line 439
    const v18, 0xfff6

    .line 440
    .line 441
    .line 442
    and-int v5, v5, v18

    .line 443
    .line 444
    const v11, 0xfff0

    .line 445
    .line 446
    .line 447
    if-ne v5, v11, :cond_20

    .line 448
    .line 449
    iget-boolean v5, v0, Ln7;->l:Z

    .line 450
    .line 451
    if-nez v5, :cond_1d

    .line 452
    .line 453
    add-int/lit8 v5, v14, -0x1

    .line 454
    .line 455
    invoke-virtual {v1, v14}, La83;->E(I)V

    .line 456
    .line 457
    .line 458
    iget-object v11, v9, Lmt;->d:[B

    .line 459
    .line 460
    invoke-virtual {v1}, La83;->c()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-ge v4, v12, :cond_e

    .line 465
    .line 466
    :goto_4
    const/4 v13, -0x1

    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_e
    invoke-virtual {v1, v13, v12, v11}, La83;->e(II[B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v10}, Lmt;->q(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v12}, Lmt;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    iget v11, v0, Ln7;->m:I

    .line 480
    .line 481
    const/4 v10, -0x1

    .line 482
    if-eq v11, v10, :cond_f

    .line 483
    .line 484
    if-eq v4, v11, :cond_f

    .line 485
    .line 486
    move v13, v10

    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_f
    iget v11, v0, Ln7;->n:I

    .line 490
    .line 491
    if-eq v11, v10, :cond_12

    .line 492
    .line 493
    iget-object v10, v9, Lmt;->d:[B

    .line 494
    .line 495
    invoke-virtual {v1}, La83;->c()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-ge v11, v12, :cond_10

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_10
    invoke-virtual {v1, v13, v12, v10}, La83;->e(II[B)V

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x2

    .line 507
    invoke-virtual {v9, v10}, Lmt;->q(I)V

    .line 508
    .line 509
    .line 510
    const/4 v10, 0x4

    .line 511
    invoke-virtual {v9, v10}, Lmt;->i(I)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    iget v12, v0, Ln7;->n:I

    .line 516
    .line 517
    if-eq v11, v12, :cond_11

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_11
    invoke-virtual {v1, v3}, La83;->E(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_12
    const/4 v10, 0x4

    .line 525
    :goto_5
    iget-object v11, v9, Lmt;->d:[B

    .line 526
    .line 527
    invoke-virtual {v1}, La83;->c()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-ge v12, v10, :cond_13

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_13
    invoke-virtual {v1, v13, v10, v11}, La83;->e(II[B)V

    .line 535
    .line 536
    .line 537
    const/16 v11, 0xe

    .line 538
    .line 539
    invoke-virtual {v9, v11}, Lmt;->q(I)V

    .line 540
    .line 541
    .line 542
    const/16 v11, 0xd

    .line 543
    .line 544
    invoke-virtual {v9, v11}, Lmt;->i(I)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    const/4 v10, 0x7

    .line 549
    if-ge v12, v10, :cond_14

    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_14
    iget-object v10, v1, La83;->a:[B

    .line 553
    .line 554
    iget v11, v1, La83;->c:I

    .line 555
    .line 556
    add-int/2addr v5, v12

    .line 557
    if-lt v5, v11, :cond_15

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_15
    aget-byte v12, v10, v5

    .line 561
    .line 562
    const/4 v13, -0x1

    .line 563
    if-ne v12, v13, :cond_17

    .line 564
    .line 565
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    if-ne v5, v11, :cond_16

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_16
    aget-byte v5, v10, v5

    .line 571
    .line 572
    and-int/lit16 v10, v5, 0xff

    .line 573
    .line 574
    or-int v10, v17, v10

    .line 575
    .line 576
    and-int v10, v10, v18

    .line 577
    .line 578
    const v11, 0xfff0

    .line 579
    .line 580
    .line 581
    if-ne v10, v11, :cond_1c

    .line 582
    .line 583
    and-int/lit8 v5, v5, 0x8

    .line 584
    .line 585
    shr-int/lit8 v5, v5, 0x3

    .line 586
    .line 587
    if-ne v5, v4, :cond_1c

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_17
    const/16 v4, 0x49

    .line 591
    .line 592
    if-eq v12, v4, :cond_18

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 596
    .line 597
    if-ne v4, v11, :cond_19

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_19
    aget-byte v4, v10, v4

    .line 601
    .line 602
    const/16 v12, 0x44

    .line 603
    .line 604
    if-eq v4, v12, :cond_1a

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 608
    .line 609
    if-ne v5, v11, :cond_1b

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_1b
    aget-byte v4, v10, v5

    .line 613
    .line 614
    const/16 v5, 0x33

    .line 615
    .line 616
    if-ne v4, v5, :cond_1c

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_1c
    :goto_6
    const/4 v4, 0x1

    .line 620
    goto :goto_a

    .line 621
    :cond_1d
    :goto_7
    and-int/lit8 v2, v8, 0x8

    .line 622
    .line 623
    shr-int/lit8 v2, v2, 0x3

    .line 624
    .line 625
    iput v2, v0, Ln7;->o:I

    .line 626
    .line 627
    and-int/lit8 v2, v8, 0x1

    .line 628
    .line 629
    if-nez v2, :cond_1e

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    goto :goto_8

    .line 633
    :cond_1e
    const/4 v2, 0x0

    .line 634
    :goto_8
    iput-boolean v2, v0, Ln7;->k:Z

    .line 635
    .line 636
    iget-boolean v2, v0, Ln7;->l:Z

    .line 637
    .line 638
    if-nez v2, :cond_1f

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    iput v4, v0, Ln7;->h:I

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    iput v2, v0, Ln7;->i:I

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_1f
    move/from16 v4, v16

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    iput v4, v0, Ln7;->h:I

    .line 651
    .line 652
    iput v2, v0, Ln7;->i:I

    .line 653
    .line 654
    :goto_9
    invoke-virtual {v1, v3}, La83;->E(I)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_20
    move v13, v4

    .line 660
    move v4, v12

    .line 661
    :goto_a
    iget v5, v0, Ln7;->j:I

    .line 662
    .line 663
    or-int/2addr v7, v5

    .line 664
    const/16 v8, 0x149

    .line 665
    .line 666
    if-eq v7, v8, :cond_25

    .line 667
    .line 668
    const/16 v8, 0x1ff

    .line 669
    .line 670
    if-eq v7, v8, :cond_24

    .line 671
    .line 672
    const/16 v8, 0x344

    .line 673
    .line 674
    if-eq v7, v8, :cond_23

    .line 675
    .line 676
    const/16 v8, 0x433

    .line 677
    .line 678
    if-eq v7, v8, :cond_22

    .line 679
    .line 680
    const/16 v7, 0x100

    .line 681
    .line 682
    if-eq v5, v7, :cond_21

    .line 683
    .line 684
    iput v7, v0, Ln7;->j:I

    .line 685
    .line 686
    const/4 v5, 0x3

    .line 687
    const/4 v8, 0x0

    .line 688
    const/4 v10, 0x2

    .line 689
    goto :goto_c

    .line 690
    :cond_21
    const/4 v5, 0x3

    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v10, 0x2

    .line 693
    goto :goto_b

    .line 694
    :cond_22
    const/4 v10, 0x2

    .line 695
    iput v10, v0, Ln7;->h:I

    .line 696
    .line 697
    const/4 v5, 0x3

    .line 698
    iput v5, v0, Ln7;->i:I

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    iput v8, v0, Ln7;->r:I

    .line 702
    .line 703
    invoke-virtual {v6, v8}, La83;->E(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v3}, La83;->E(I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_23
    const/4 v5, 0x3

    .line 712
    const/16 v7, 0x100

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    const/4 v10, 0x2

    .line 716
    const/16 v11, 0x400

    .line 717
    .line 718
    iput v11, v0, Ln7;->j:I

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_24
    const/4 v5, 0x3

    .line 722
    const/16 v7, 0x100

    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    const/4 v10, 0x2

    .line 726
    const/16 v11, 0x200

    .line 727
    .line 728
    iput v11, v0, Ln7;->j:I

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_25
    const/4 v5, 0x3

    .line 732
    const/16 v7, 0x100

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    const/4 v10, 0x2

    .line 736
    const/16 v11, 0x300

    .line 737
    .line 738
    iput v11, v0, Ln7;->j:I

    .line 739
    .line 740
    :goto_b
    move v14, v3

    .line 741
    :goto_c
    move v12, v4

    .line 742
    move v3, v7

    .line 743
    move v11, v10

    .line 744
    move v4, v13

    .line 745
    const/4 v7, 0x7

    .line 746
    const/4 v10, 0x4

    .line 747
    move v13, v8

    .line 748
    move v8, v5

    .line 749
    const/16 v5, 0xd

    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_26
    invoke-virtual {v1, v14}, La83;->E(I)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_27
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Ln7;->s:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lgp0;Ln33;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ln7;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ln7;->f:Ll13;

    .line 24
    .line 25
    iput-object v0, p0, Ln7;->t:Ll13;

    .line 26
    .line 27
    iget-boolean v0, p0, Ln7;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ln33;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ln33;->c()V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Ln33;->e:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ln7;->g:Ll13;

    .line 45
    .line 46
    new-instance p0, Llv0;

    .line 47
    .line 48
    invoke-direct {p0}, Llv0;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ln33;->c()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Ln33;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Llv0;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "application/id3"

    .line 61
    .line 62
    iput-object p2, p0, Llv0;->k:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p2, Lnv0;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lnv0;-><init>(Llv0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Ll13;->d(Lnv0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lzh0;

    .line 74
    .line 75
    invoke-direct {p1}, Lzh0;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ln7;->g:Ll13;

    .line 79
    .line 80
    return-void
.end method
