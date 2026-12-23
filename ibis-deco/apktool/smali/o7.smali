.class public final Lo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj0;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:Lmt;

.field public final c:Ls12;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Lm13;

.field public h:Lm13;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Lm13;

.field public v:J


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
    sput-object v0, Lo7;->w:[B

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

.method public constructor <init>(ILjava/lang/String;Z)V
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
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v3, v4}, Lmt;-><init>([BIIB)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo7;->b:Lmt;

    .line 15
    .line 16
    new-instance v0, Ls12;

    .line 17
    .line 18
    sget-object v1, Lo7;->w:[B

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
    invoke-direct {v0, v1}, Ls12;-><init>([B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lo7;->c:Ls12;

    .line 30
    .line 31
    iput v4, p0, Lo7;->i:I

    .line 32
    .line 33
    iput v4, p0, Lo7;->j:I

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    iput v0, p0, Lo7;->k:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lo7;->n:I

    .line 41
    .line 42
    iput v0, p0, Lo7;->o:I

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lo7;->r:J

    .line 50
    .line 51
    iput-wide v0, p0, Lo7;->t:J

    .line 52
    .line 53
    iput-boolean p3, p0, Lo7;->a:Z

    .line 54
    .line 55
    iput-object p2, p0, Lo7;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput p1, p0, Lo7;->e:I

    .line 58
    .line 59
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
    iput-wide v0, p0, Lo7;->t:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo7;->m:Z

    .line 10
    .line 11
    iput v0, p0, Lo7;->i:I

    .line 12
    .line 13
    iput v0, p0, Lo7;->j:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lo7;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public final f(Ls12;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo7;->g:Lm13;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lp73;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ls12;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Lo7;->i:I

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
    iget-object v6, v0, Lo7;->c:Ls12;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Lo7;->b:Lmt;

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x2

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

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
    invoke-virtual {v1}, Ls12;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lo7;->s:I

    .line 52
    .line 53
    iget v5, v0, Lo7;->j:I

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
    iget-object v4, v0, Lo7;->u:Lm13;

    .line 61
    .line 62
    invoke-interface {v4, v1, v2, v12}, Lm13;->b(Ls12;II)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Lo7;->j:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lo7;->j:I

    .line 69
    .line 70
    iget v2, v0, Lo7;->s:I

    .line 71
    .line 72
    if-ne v4, v2, :cond_0

    .line 73
    .line 74
    iget-wide v4, v0, Lo7;->t:J

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v4, v6

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v12

    .line 87
    :goto_1
    invoke-static {v13}, Ls80;->n(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lo7;->u:Lm13;

    .line 91
    .line 92
    iget-wide v5, v0, Lo7;->t:J

    .line 93
    .line 94
    iget v8, v0, Lo7;->s:I

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    invoke-interface/range {v4 .. v10}, Lm13;->a(JIIILk13;)V

    .line 100
    .line 101
    .line 102
    iget-wide v4, v0, Lo7;->t:J

    .line 103
    .line 104
    iget-wide v6, v0, Lo7;->v:J

    .line 105
    .line 106
    add-long/2addr v4, v6

    .line 107
    iput-wide v4, v0, Lo7;->t:J

    .line 108
    .line 109
    iput v12, v0, Lo7;->i:I

    .line 110
    .line 111
    iput v12, v0, Lo7;->j:I

    .line 112
    .line 113
    iput v3, v0, Lo7;->k:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {}, Lyp3;->n()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iget-boolean v2, v0, Lo7;->l:Z

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    move v2, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v2, v3

    .line 128
    :goto_2
    iget-object v6, v9, Lmt;->d:[B

    .line 129
    .line 130
    invoke-virtual {v1}, Ls12;->a()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    iget v15, v0, Lo7;->j:I

    .line 135
    .line 136
    sub-int v15, v2, v15

    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    iget v15, v0, Lo7;->j:I

    .line 143
    .line 144
    invoke-virtual {v1, v15, v14, v6}, Ls12;->e(II[B)V

    .line 145
    .line 146
    .line 147
    iget v6, v0, Lo7;->j:I

    .line 148
    .line 149
    add-int/2addr v6, v14

    .line 150
    iput v6, v0, Lo7;->j:I

    .line 151
    .line 152
    if-ne v6, v2, :cond_0

    .line 153
    .line 154
    invoke-virtual {v9, v12}, Lmt;->q(I)V

    .line 155
    .line 156
    .line 157
    iget-boolean v2, v0, Lo7;->q:Z

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Lmt;->i(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v2, v13

    .line 166
    if-eq v2, v11, :cond_5

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v6, "Detected audio object type: "

    .line 171
    .line 172
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, ", but assuming AAC LC."

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move v2, v11

    .line 191
    :cond_5
    invoke-virtual {v9, v3}, Lmt;->t(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v8}, Lmt;->i(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget v4, v0, Lo7;->o:I

    .line 199
    .line 200
    shl-int/2addr v2, v8

    .line 201
    and-int/lit16 v2, v2, 0xf8

    .line 202
    .line 203
    shr-int/lit8 v6, v4, 0x1

    .line 204
    .line 205
    and-int/2addr v6, v7

    .line 206
    or-int/2addr v2, v6

    .line 207
    int-to-byte v2, v2

    .line 208
    shl-int/2addr v4, v7

    .line 209
    and-int/lit16 v4, v4, 0x80

    .line 210
    .line 211
    shl-int/2addr v3, v8

    .line 212
    and-int/lit8 v3, v3, 0x78

    .line 213
    .line 214
    or-int/2addr v3, v4

    .line 215
    int-to-byte v3, v3

    .line 216
    new-array v4, v11, [B

    .line 217
    .line 218
    aput-byte v2, v4, v12

    .line 219
    .line 220
    aput-byte v3, v4, v13

    .line 221
    .line 222
    new-instance v2, Lmt;

    .line 223
    .line 224
    invoke-direct {v2, v4, v11, v8, v12}, Lmt;-><init>([BIIB)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v12}, Lh60;->t(Lmt;Z)Lm;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lmv0;

    .line 232
    .line 233
    invoke-direct {v3}, Lmv0;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, Lo7;->f:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v6, v3, Lmv0;->a:Ljava/lang/String;

    .line 239
    .line 240
    const-string v6, "audio/mp4a-latm"

    .line 241
    .line 242
    invoke-static {v6}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput-object v6, v3, Lmv0;->l:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v2, Lm;->c:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v6, v3, Lmv0;->i:Ljava/lang/String;

    .line 251
    .line 252
    iget v6, v2, Lm;->b:I

    .line 253
    .line 254
    iput v6, v3, Lmv0;->z:I

    .line 255
    .line 256
    iget v2, v2, Lm;->a:I

    .line 257
    .line 258
    iput v2, v3, Lmv0;->A:I

    .line 259
    .line 260
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v3, Lmv0;->o:Ljava/util/List;

    .line 265
    .line 266
    iget-object v2, v0, Lo7;->d:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, v3, Lmv0;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget v2, v0, Lo7;->e:I

    .line 271
    .line 272
    iput v2, v3, Lmv0;->f:I

    .line 273
    .line 274
    new-instance v2, Landroidx/media3/common/b;

    .line 275
    .line 276
    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 277
    .line 278
    .line 279
    iget v3, v2, Landroidx/media3/common/b;->B:I

    .line 280
    .line 281
    int-to-long v3, v3

    .line 282
    const-wide/32 v6, 0x3d090000

    .line 283
    .line 284
    .line 285
    div-long/2addr v6, v3

    .line 286
    iput-wide v6, v0, Lo7;->r:J

    .line 287
    .line 288
    iget-object v3, v0, Lo7;->g:Lm13;

    .line 289
    .line 290
    invoke-interface {v3, v2}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 291
    .line 292
    .line 293
    iput-boolean v13, v0, Lo7;->q:Z

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    invoke-virtual {v9, v4}, Lmt;->t(I)V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v9, v10}, Lmt;->t(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v5}, Lmt;->i(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    add-int/lit8 v3, v2, -0x7

    .line 307
    .line 308
    iget-boolean v4, v0, Lo7;->l:Z

    .line 309
    .line 310
    if-eqz v4, :cond_7

    .line 311
    .line 312
    add-int/lit8 v3, v2, -0x9

    .line 313
    .line 314
    :cond_7
    iget-object v2, v0, Lo7;->g:Lm13;

    .line 315
    .line 316
    iget-wide v4, v0, Lo7;->r:J

    .line 317
    .line 318
    iput v10, v0, Lo7;->i:I

    .line 319
    .line 320
    iput v12, v0, Lo7;->j:I

    .line 321
    .line 322
    iput-object v2, v0, Lo7;->u:Lm13;

    .line 323
    .line 324
    iput-wide v4, v0, Lo7;->v:J

    .line 325
    .line 326
    iput v3, v0, Lo7;->s:I

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_8
    iget-object v2, v6, Ls12;->a:[B

    .line 331
    .line 332
    invoke-virtual {v1}, Ls12;->a()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iget v5, v0, Lo7;->j:I

    .line 337
    .line 338
    rsub-int/lit8 v5, v5, 0xa

    .line 339
    .line 340
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget v5, v0, Lo7;->j:I

    .line 345
    .line 346
    invoke-virtual {v1, v5, v3, v2}, Ls12;->e(II[B)V

    .line 347
    .line 348
    .line 349
    iget v2, v0, Lo7;->j:I

    .line 350
    .line 351
    add-int/2addr v2, v3

    .line 352
    iput v2, v0, Lo7;->j:I

    .line 353
    .line 354
    if-ne v2, v4, :cond_0

    .line 355
    .line 356
    iget-object v2, v0, Lo7;->h:Lm13;

    .line 357
    .line 358
    invoke-interface {v2, v6, v4, v12}, Lm13;->b(Ls12;II)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    invoke-virtual {v6, v2}, Ls12;->F(I)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lo7;->h:Lm13;

    .line 366
    .line 367
    invoke-virtual {v6}, Ls12;->s()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    add-int/2addr v3, v4

    .line 372
    iput v10, v0, Lo7;->i:I

    .line 373
    .line 374
    iput v4, v0, Lo7;->j:I

    .line 375
    .line 376
    iput-object v2, v0, Lo7;->u:Lm13;

    .line 377
    .line 378
    const-wide/16 v4, 0x0

    .line 379
    .line 380
    iput-wide v4, v0, Lo7;->v:J

    .line 381
    .line 382
    iput v3, v0, Lo7;->s:I

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_9
    invoke-virtual {v1}, Ls12;->a()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_a
    iget-object v2, v9, Lmt;->d:[B

    .line 395
    .line 396
    iget-object v5, v1, Ls12;->a:[B

    .line 397
    .line 398
    iget v6, v1, Ls12;->b:I

    .line 399
    .line 400
    aget-byte v5, v5, v6

    .line 401
    .line 402
    aput-byte v5, v2, v12

    .line 403
    .line 404
    invoke-virtual {v9, v11}, Lmt;->q(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v10}, Lmt;->i(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget v5, v0, Lo7;->o:I

    .line 412
    .line 413
    if-eq v5, v4, :cond_b

    .line 414
    .line 415
    if-eq v2, v5, :cond_b

    .line 416
    .line 417
    iput-boolean v12, v0, Lo7;->m:Z

    .line 418
    .line 419
    iput v12, v0, Lo7;->i:I

    .line 420
    .line 421
    iput v12, v0, Lo7;->j:I

    .line 422
    .line 423
    iput v3, v0, Lo7;->k:I

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_b
    iget-boolean v3, v0, Lo7;->m:Z

    .line 428
    .line 429
    if-nez v3, :cond_c

    .line 430
    .line 431
    iput-boolean v13, v0, Lo7;->m:Z

    .line 432
    .line 433
    iget v3, v0, Lo7;->p:I

    .line 434
    .line 435
    iput v3, v0, Lo7;->n:I

    .line 436
    .line 437
    iput v2, v0, Lo7;->o:I

    .line 438
    .line 439
    :cond_c
    iput v8, v0, Lo7;->i:I

    .line 440
    .line 441
    iput v12, v0, Lo7;->j:I

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_d
    iget-object v2, v1, Ls12;->a:[B

    .line 446
    .line 447
    iget v14, v1, Ls12;->b:I

    .line 448
    .line 449
    iget v15, v1, Ls12;->c:I

    .line 450
    .line 451
    :goto_4
    if-ge v14, v15, :cond_26

    .line 452
    .line 453
    add-int/lit8 v3, v14, 0x1

    .line 454
    .line 455
    move/from16 v16, v8

    .line 456
    .line 457
    aget-byte v8, v2, v14

    .line 458
    .line 459
    and-int/lit16 v7, v8, 0xff

    .line 460
    .line 461
    iget v5, v0, Lo7;->k:I

    .line 462
    .line 463
    const/16 v11, 0x200

    .line 464
    .line 465
    if-ne v5, v11, :cond_20

    .line 466
    .line 467
    int-to-byte v5, v7

    .line 468
    and-int/lit16 v5, v5, 0xff

    .line 469
    .line 470
    const v17, 0xff00

    .line 471
    .line 472
    .line 473
    or-int v5, v17, v5

    .line 474
    .line 475
    const v18, 0xfff6

    .line 476
    .line 477
    .line 478
    and-int v5, v5, v18

    .line 479
    .line 480
    const v11, 0xfff0

    .line 481
    .line 482
    .line 483
    if-ne v5, v11, :cond_20

    .line 484
    .line 485
    iget-boolean v5, v0, Lo7;->m:Z

    .line 486
    .line 487
    if-nez v5, :cond_1d

    .line 488
    .line 489
    add-int/lit8 v5, v14, -0x1

    .line 490
    .line 491
    invoke-virtual {v1, v14}, Ls12;->F(I)V

    .line 492
    .line 493
    .line 494
    iget-object v11, v9, Lmt;->d:[B

    .line 495
    .line 496
    invoke-virtual {v1}, Ls12;->a()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ge v4, v13, :cond_e

    .line 501
    .line 502
    :goto_5
    const/4 v12, -0x1

    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_e
    invoke-virtual {v1, v12, v13, v11}, Ls12;->e(II[B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v10}, Lmt;->q(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v13}, Lmt;->i(I)I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    iget v11, v0, Lo7;->n:I

    .line 516
    .line 517
    const/4 v10, -0x1

    .line 518
    if-eq v11, v10, :cond_f

    .line 519
    .line 520
    if-eq v4, v11, :cond_f

    .line 521
    .line 522
    move v12, v10

    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :cond_f
    iget v11, v0, Lo7;->o:I

    .line 526
    .line 527
    if-eq v11, v10, :cond_12

    .line 528
    .line 529
    iget-object v10, v9, Lmt;->d:[B

    .line 530
    .line 531
    invoke-virtual {v1}, Ls12;->a()I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-ge v11, v13, :cond_10

    .line 536
    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :cond_10
    invoke-virtual {v1, v12, v13, v10}, Ls12;->e(II[B)V

    .line 540
    .line 541
    .line 542
    const/4 v10, 0x2

    .line 543
    invoke-virtual {v9, v10}, Lmt;->q(I)V

    .line 544
    .line 545
    .line 546
    const/4 v10, 0x4

    .line 547
    invoke-virtual {v9, v10}, Lmt;->i(I)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    iget v13, v0, Lo7;->o:I

    .line 552
    .line 553
    if-eq v11, v13, :cond_11

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_11
    invoke-virtual {v1, v3}, Ls12;->F(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_12
    const/4 v10, 0x4

    .line 561
    :goto_6
    iget-object v11, v9, Lmt;->d:[B

    .line 562
    .line 563
    invoke-virtual {v1}, Ls12;->a()I

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-ge v13, v10, :cond_13

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Ls12;->e(II[B)V

    .line 571
    .line 572
    .line 573
    const/16 v11, 0xe

    .line 574
    .line 575
    invoke-virtual {v9, v11}, Lmt;->q(I)V

    .line 576
    .line 577
    .line 578
    const/16 v11, 0xd

    .line 579
    .line 580
    invoke-virtual {v9, v11}, Lmt;->i(I)I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    const/4 v10, 0x7

    .line 585
    if-ge v13, v10, :cond_14

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_14
    iget-object v10, v1, Ls12;->a:[B

    .line 589
    .line 590
    iget v11, v1, Ls12;->c:I

    .line 591
    .line 592
    add-int/2addr v5, v13

    .line 593
    if-lt v5, v11, :cond_15

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_15
    aget-byte v13, v10, v5

    .line 597
    .line 598
    const/4 v12, -0x1

    .line 599
    if-ne v13, v12, :cond_17

    .line 600
    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 602
    .line 603
    if-ne v5, v11, :cond_16

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_16
    aget-byte v5, v10, v5

    .line 607
    .line 608
    and-int/lit16 v10, v5, 0xff

    .line 609
    .line 610
    or-int v10, v17, v10

    .line 611
    .line 612
    and-int v10, v10, v18

    .line 613
    .line 614
    const v11, 0xfff0

    .line 615
    .line 616
    .line 617
    if-ne v10, v11, :cond_1c

    .line 618
    .line 619
    and-int/lit8 v5, v5, 0x8

    .line 620
    .line 621
    shr-int/lit8 v5, v5, 0x3

    .line 622
    .line 623
    if-ne v5, v4, :cond_1c

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_17
    const/16 v4, 0x49

    .line 627
    .line 628
    if-eq v13, v4, :cond_18

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 632
    .line 633
    if-ne v4, v11, :cond_19

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_19
    aget-byte v4, v10, v4

    .line 637
    .line 638
    const/16 v13, 0x44

    .line 639
    .line 640
    if-eq v4, v13, :cond_1a

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 644
    .line 645
    if-ne v5, v11, :cond_1b

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_1b
    aget-byte v4, v10, v5

    .line 649
    .line 650
    const/16 v5, 0x33

    .line 651
    .line 652
    if-ne v4, v5, :cond_1c

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 656
    goto :goto_b

    .line 657
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 658
    .line 659
    shr-int/lit8 v2, v2, 0x3

    .line 660
    .line 661
    iput v2, v0, Lo7;->p:I

    .line 662
    .line 663
    and-int/lit8 v2, v8, 0x1

    .line 664
    .line 665
    if-nez v2, :cond_1e

    .line 666
    .line 667
    const/4 v2, 0x1

    .line 668
    goto :goto_9

    .line 669
    :cond_1e
    const/4 v2, 0x0

    .line 670
    :goto_9
    iput-boolean v2, v0, Lo7;->l:Z

    .line 671
    .line 672
    iget-boolean v2, v0, Lo7;->m:Z

    .line 673
    .line 674
    if-nez v2, :cond_1f

    .line 675
    .line 676
    const/4 v4, 0x1

    .line 677
    iput v4, v0, Lo7;->i:I

    .line 678
    .line 679
    const/4 v2, 0x0

    .line 680
    iput v2, v0, Lo7;->j:I

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_1f
    move/from16 v4, v16

    .line 684
    .line 685
    const/4 v2, 0x0

    .line 686
    iput v4, v0, Lo7;->i:I

    .line 687
    .line 688
    iput v2, v0, Lo7;->j:I

    .line 689
    .line 690
    :goto_a
    invoke-virtual {v1, v3}, Ls12;->F(I)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :cond_20
    move v12, v4

    .line 696
    move v4, v13

    .line 697
    :goto_b
    iget v5, v0, Lo7;->k:I

    .line 698
    .line 699
    or-int/2addr v7, v5

    .line 700
    const/16 v8, 0x149

    .line 701
    .line 702
    if-eq v7, v8, :cond_25

    .line 703
    .line 704
    const/16 v8, 0x1ff

    .line 705
    .line 706
    if-eq v7, v8, :cond_24

    .line 707
    .line 708
    const/16 v8, 0x344

    .line 709
    .line 710
    if-eq v7, v8, :cond_23

    .line 711
    .line 712
    const/16 v8, 0x433

    .line 713
    .line 714
    if-eq v7, v8, :cond_22

    .line 715
    .line 716
    const/16 v7, 0x100

    .line 717
    .line 718
    if-eq v5, v7, :cond_21

    .line 719
    .line 720
    iput v7, v0, Lo7;->k:I

    .line 721
    .line 722
    const/4 v5, 0x3

    .line 723
    const/4 v8, 0x0

    .line 724
    const/4 v10, 0x2

    .line 725
    goto :goto_d

    .line 726
    :cond_21
    const/4 v5, 0x3

    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v10, 0x2

    .line 729
    goto :goto_c

    .line 730
    :cond_22
    const/4 v10, 0x2

    .line 731
    iput v10, v0, Lo7;->i:I

    .line 732
    .line 733
    const/4 v5, 0x3

    .line 734
    iput v5, v0, Lo7;->j:I

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    iput v8, v0, Lo7;->s:I

    .line 738
    .line 739
    invoke-virtual {v6, v8}, Ls12;->F(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v3}, Ls12;->F(I)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :cond_23
    const/4 v5, 0x3

    .line 748
    const/16 v7, 0x100

    .line 749
    .line 750
    const/4 v8, 0x0

    .line 751
    const/4 v10, 0x2

    .line 752
    const/16 v11, 0x400

    .line 753
    .line 754
    iput v11, v0, Lo7;->k:I

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_24
    const/4 v5, 0x3

    .line 758
    const/16 v7, 0x100

    .line 759
    .line 760
    const/4 v8, 0x0

    .line 761
    const/4 v10, 0x2

    .line 762
    const/16 v11, 0x200

    .line 763
    .line 764
    iput v11, v0, Lo7;->k:I

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_25
    const/4 v5, 0x3

    .line 768
    const/16 v7, 0x100

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v10, 0x2

    .line 772
    const/16 v11, 0x300

    .line 773
    .line 774
    iput v11, v0, Lo7;->k:I

    .line 775
    .line 776
    :goto_c
    move v14, v3

    .line 777
    :goto_d
    move v13, v4

    .line 778
    move v3, v7

    .line 779
    move v11, v10

    .line 780
    move v4, v12

    .line 781
    const/4 v7, 0x7

    .line 782
    const/4 v10, 0x4

    .line 783
    move v12, v8

    .line 784
    move v8, v5

    .line 785
    const/16 v5, 0xd

    .line 786
    .line 787
    goto/16 :goto_4

    .line 788
    .line 789
    :cond_26
    invoke-virtual {v1, v14}, Ls12;->F(I)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_0

    .line 793
    .line 794
    :cond_27
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lo7;->t:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lhp0;Ln33;)V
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
    iput-object v0, p0, Lo7;->f:Ljava/lang/String;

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
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lo7;->g:Lm13;

    .line 24
    .line 25
    iput-object v0, p0, Lo7;->u:Lm13;

    .line 26
    .line 27
    iget-boolean v0, p0, Lo7;->a:Z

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
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lo7;->h:Lm13;

    .line 45
    .line 46
    new-instance p0, Lmv0;

    .line 47
    .line 48
    invoke-direct {p0}, Lmv0;-><init>()V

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
    iput-object p2, p0, Lmv0;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "application/id3"

    .line 61
    .line 62
    invoke-static {p2}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lmv0;->l:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p2, Landroidx/media3/common/b;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lag0;

    .line 78
    .line 79
    invoke-direct {p1}, Lag0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lo7;->h:Lm13;

    .line 83
    .line 84
    return-void
.end method
