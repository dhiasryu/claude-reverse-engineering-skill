.class public final Lrfd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpfd;


# instance fields
.field public final a:Ll9e;

.field public final b:Lbq6;

.field public final c:Lbq6;

.field public final d:Lbq6;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lv6d;

.field public i:Lqfd;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lr8f;


# direct methods
.method public constructor <init>(Ll9e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfd;->a:Ll9e;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lrfd;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lbq6;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1}, Lbq6;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrfd;->b:Lbq6;

    .line 19
    .line 20
    new-instance p1, Lbq6;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lbq6;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrfd;->c:Lbq6;

    .line 28
    .line 29
    new-instance p1, Lbq6;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p1, v0, v1}, Lbq6;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrfd;->d:Lbq6;

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lrfd;->k:J

    .line 43
    .line 44
    new-instance p1, Lr8f;

    .line 45
    .line 46
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lrfd;->m:Lr8f;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrfd;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrfd;->b:Lbq6;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbq6;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrfd;->c:Lbq6;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lbq6;->f(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrfd;->d:Lbq6;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lbq6;->f(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrfd;->i:Lqfd;

    .line 21
    .line 22
    iget-boolean p0, p0, Lrfd;->l:Z

    .line 23
    .line 24
    iput p1, v0, Lqfd;->d:I

    .line 25
    .line 26
    iput-wide p4, v0, Lqfd;->f:J

    .line 27
    .line 28
    iput-wide p2, v0, Lqfd;->e:J

    .line 29
    .line 30
    iput-boolean p0, v0, Lqfd;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public final c(IIJJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrfd;->a:Ll9e;

    .line 6
    .line 7
    iget-object v2, v2, Ll9e;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwu;

    .line 10
    .line 11
    iget-boolean v3, v0, Lrfd;->j:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x4

    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    iget-object v3, v0, Lrfd;->b:Lbq6;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lbq6;->h(I)Z

    .line 20
    .line 21
    .line 22
    iget-object v6, v0, Lrfd;->c:Lbq6;

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lbq6;->h(I)Z

    .line 25
    .line 26
    .line 27
    iget-boolean v7, v0, Lrfd;->j:Z

    .line 28
    .line 29
    iget-boolean v8, v3, Lbq6;->c:Z

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-boolean v7, v6, Lbq6;->c:Z

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v8, v3, Lbq6;->d:[B

    .line 45
    .line 46
    iget v9, v3, Lbq6;->e:I

    .line 47
    .line 48
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v8, v6, Lbq6;->d:[B

    .line 56
    .line 57
    iget v9, v6, Lbq6;->e:I

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v8, v3, Lbq6;->d:[B

    .line 67
    .line 68
    iget v9, v3, Lbq6;->e:I

    .line 69
    .line 70
    invoke-static {v8, v5, v9}, Lr42;->h([BII)Lewf;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, v6, Lbq6;->d:[B

    .line 75
    .line 76
    iget v10, v6, Lbq6;->e:I

    .line 77
    .line 78
    new-instance v11, Lgk7;

    .line 79
    .line 80
    invoke-direct {v11, v9, v5, v10, v4}, Lgk7;-><init>([BIIB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lgk7;->q()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v11}, Lgk7;->q()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Lgk7;->k()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Lgk7;->n()Z

    .line 94
    .line 95
    .line 96
    new-instance v10, Lc8d;

    .line 97
    .line 98
    invoke-direct {v10, v9}, Lc8d;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget v11, v8, Lewf;->a:I

    .line 102
    .line 103
    iget v12, v8, Lewf;->b:I

    .line 104
    .line 105
    iget v13, v8, Lewf;->c:I

    .line 106
    .line 107
    sget-object v14, Lyse;->a:[B

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v12, "avc1.%02X%02X%02X"

    .line 126
    .line 127
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-object v12, v0, Lrfd;->h:Lv6d;

    .line 132
    .line 133
    new-instance v13, Lboh;

    .line 134
    .line 135
    invoke-direct {v13}, Lboh;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v14, v0, Lrfd;->g:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v14, v13, Lboh;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v14, "video/mp2t"

    .line 143
    .line 144
    invoke-virtual {v13, v14}, Lboh;->c(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v14, "video/avc"

    .line 148
    .line 149
    invoke-virtual {v13, v14}, Lboh;->d(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v11, v13, Lboh;->j:Ljava/lang/String;

    .line 153
    .line 154
    iget v11, v8, Lewf;->e:I

    .line 155
    .line 156
    iput v11, v13, Lboh;->u:I

    .line 157
    .line 158
    iget v11, v8, Lewf;->f:I

    .line 159
    .line 160
    iput v11, v13, Lboh;->v:I

    .line 161
    .line 162
    iget v15, v8, Lewf;->j:I

    .line 163
    .line 164
    iget v11, v8, Lewf;->k:I

    .line 165
    .line 166
    iget v14, v8, Lewf;->l:I

    .line 167
    .line 168
    iget v5, v8, Lewf;->h:I

    .line 169
    .line 170
    add-int/lit8 v19, v5, 0x8

    .line 171
    .line 172
    iget v5, v8, Lewf;->i:I

    .line 173
    .line 174
    add-int/lit8 v20, v5, 0x8

    .line 175
    .line 176
    move/from16 v17, v14

    .line 177
    .line 178
    new-instance v14, Llhg;

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move/from16 v16, v11

    .line 183
    .line 184
    invoke-direct/range {v14 .. v20}, Llhg;-><init>(III[BII)V

    .line 185
    .line 186
    .line 187
    iput-object v14, v13, Lboh;->E:Llhg;

    .line 188
    .line 189
    iget v5, v8, Lewf;->g:F

    .line 190
    .line 191
    iput v5, v13, Lboh;->B:F

    .line 192
    .line 193
    iput-object v7, v13, Lboh;->q:Ljava/util/List;

    .line 194
    .line 195
    iget v5, v8, Lewf;->m:I

    .line 196
    .line 197
    iput v5, v13, Lboh;->p:I

    .line 198
    .line 199
    new-instance v7, Lyph;

    .line 200
    .line 201
    invoke-direct {v7, v13}, Lyph;-><init>(Lboh;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v7}, Lv6d;->f(Lyph;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v4, v0, Lrfd;->j:Z

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lwu;->q(I)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lrfd;->i:Lqfd;

    .line 213
    .line 214
    iget-object v5, v5, Lqfd;->b:Landroid/util/SparseArray;

    .line 215
    .line 216
    iget v7, v8, Lewf;->d:I

    .line 217
    .line 218
    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lrfd;->i:Lqfd;

    .line 222
    .line 223
    iget-object v5, v5, Lqfd;->c:Landroid/util/SparseArray;

    .line 224
    .line 225
    invoke-virtual {v5, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lbq6;->e()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lbq6;->e()V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    if-eqz v8, :cond_1

    .line 236
    .line 237
    iget-object v5, v3, Lbq6;->d:[B

    .line 238
    .line 239
    iget v6, v3, Lbq6;->e:I

    .line 240
    .line 241
    const/4 v7, 0x4

    .line 242
    invoke-static {v5, v7, v6}, Lr42;->h([BII)Lewf;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget v6, v5, Lewf;->m:I

    .line 247
    .line 248
    invoke-virtual {v2, v6}, Lwu;->q(I)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Lrfd;->i:Lqfd;

    .line 252
    .line 253
    iget-object v6, v6, Lqfd;->b:Landroid/util/SparseArray;

    .line 254
    .line 255
    iget v7, v5, Lewf;->d:I

    .line 256
    .line 257
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lbq6;->e()V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    iget-boolean v3, v6, Lbq6;->c:Z

    .line 265
    .line 266
    if-eqz v3, :cond_2

    .line 267
    .line 268
    iget-object v3, v6, Lbq6;->d:[B

    .line 269
    .line 270
    iget v5, v6, Lbq6;->e:I

    .line 271
    .line 272
    new-instance v7, Lgk7;

    .line 273
    .line 274
    const/4 v8, 0x4

    .line 275
    invoke-direct {v7, v3, v8, v5, v4}, Lgk7;-><init>([BIIB)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lgk7;->q()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v7}, Lgk7;->q()I

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lgk7;->k()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Lgk7;->n()Z

    .line 289
    .line 290
    .line 291
    new-instance v5, Lc8d;

    .line 292
    .line 293
    invoke-direct {v5, v3}, Lc8d;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Lrfd;->i:Lqfd;

    .line 297
    .line 298
    iget-object v7, v7, Lqfd;->c:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v7, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lbq6;->e()V

    .line 304
    .line 305
    .line 306
    :cond_2
    :goto_0
    iget-object v3, v0, Lrfd;->d:Lbq6;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Lbq6;->h(I)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_3

    .line 313
    .line 314
    iget-object v1, v3, Lbq6;->d:[B

    .line 315
    .line 316
    iget v5, v3, Lbq6;->e:I

    .line 317
    .line 318
    invoke-static {v5, v1}, Lr42;->e(I[B)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v3, v3, Lbq6;->d:[B

    .line 323
    .line 324
    iget-object v5, v0, Lrfd;->m:Lr8f;

    .line 325
    .line 326
    invoke-virtual {v5, v1, v3}, Lr8f;->z(I[B)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x4

    .line 330
    invoke-virtual {v5, v7}, Lr8f;->D(I)V

    .line 331
    .line 332
    .line 333
    move-wide/from16 v6, p5

    .line 334
    .line 335
    invoke-virtual {v2, v6, v7, v5}, Lwu;->r(JLr8f;)V

    .line 336
    .line 337
    .line 338
    :cond_3
    iget-object v1, v0, Lrfd;->i:Lqfd;

    .line 339
    .line 340
    iget-boolean v2, v0, Lrfd;->j:Z

    .line 341
    .line 342
    iget v3, v1, Lqfd;->d:I

    .line 343
    .line 344
    const/16 v5, 0x9

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    if-ne v3, v5, :cond_5

    .line 348
    .line 349
    if-eqz v2, :cond_4

    .line 350
    .line 351
    iget-boolean v2, v1, Lqfd;->g:Z

    .line 352
    .line 353
    if-eqz v2, :cond_4

    .line 354
    .line 355
    iget-wide v2, v1, Lqfd;->e:J

    .line 356
    .line 357
    sub-long v7, p3, v2

    .line 358
    .line 359
    long-to-int v5, v7

    .line 360
    add-int v12, p1, v5

    .line 361
    .line 362
    iget-wide v8, v1, Lqfd;->i:J

    .line 363
    .line 364
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    cmp-long v5, v8, v10

    .line 370
    .line 371
    if-eqz v5, :cond_4

    .line 372
    .line 373
    iget-wide v10, v1, Lqfd;->h:J

    .line 374
    .line 375
    cmp-long v5, v2, v10

    .line 376
    .line 377
    if-eqz v5, :cond_4

    .line 378
    .line 379
    move-wide v13, v10

    .line 380
    iget-boolean v10, v1, Lqfd;->j:Z

    .line 381
    .line 382
    iget-object v7, v1, Lqfd;->a:Lv6d;

    .line 383
    .line 384
    sub-long/2addr v2, v13

    .line 385
    long-to-int v11, v2

    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-interface/range {v7 .. v13}, Lv6d;->b(JIIILn6d;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    iget-wide v2, v1, Lqfd;->e:J

    .line 391
    .line 392
    iput-wide v2, v1, Lqfd;->h:J

    .line 393
    .line 394
    iget-wide v2, v1, Lqfd;->f:J

    .line 395
    .line 396
    iput-wide v2, v1, Lqfd;->i:J

    .line 397
    .line 398
    iput-boolean v6, v1, Lqfd;->j:Z

    .line 399
    .line 400
    iput-boolean v4, v1, Lqfd;->g:Z

    .line 401
    .line 402
    :cond_5
    iget-boolean v2, v1, Lqfd;->k:Z

    .line 403
    .line 404
    iget-boolean v3, v1, Lqfd;->j:Z

    .line 405
    .line 406
    iget v5, v1, Lqfd;->d:I

    .line 407
    .line 408
    const/4 v7, 0x5

    .line 409
    if-eq v5, v7, :cond_7

    .line 410
    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    if-eq v5, v4, :cond_7

    .line 414
    .line 415
    :cond_6
    move v4, v6

    .line 416
    :cond_7
    or-int/2addr v3, v4

    .line 417
    iput-boolean v3, v1, Lqfd;->j:Z

    .line 418
    .line 419
    const/16 v2, 0x18

    .line 420
    .line 421
    iput v2, v1, Lqfd;->d:I

    .line 422
    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    iput-boolean v6, v0, Lrfd;->l:Z

    .line 426
    .line 427
    :cond_8
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lrfd;->h:Lv6d;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lr8f;->b:I

    .line 9
    .line 10
    iget v7, p1, Lr8f;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lr8f;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lrfd;->e:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lr8f;->B()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lrfd;->e:J

    .line 23
    .line 24
    iget-object v3, p0, Lrfd;->h:Lv6d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lr8f;->B()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lv6d;->a(ILr8f;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lrfd;->f:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lr42;->k([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lrfd;->d:Lbq6;

    .line 40
    .line 41
    iget-object v4, p0, Lrfd;->c:Lbq6;

    .line 42
    .line 43
    iget-object v5, p0, Lrfd;->b:Lbq6;

    .line 44
    .line 45
    if-eq v1, v7, :cond_4

    .line 46
    .line 47
    add-int/lit8 v6, v1, 0x3

    .line 48
    .line 49
    aget-byte v6, v8, v6

    .line 50
    .line 51
    and-int/lit8 v9, v6, 0x1f

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v10, v1, -0x1

    .line 57
    .line 58
    aget-byte v11, v8, v10

    .line 59
    .line 60
    if-nez v11, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    :goto_1
    move v11, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move v10, v1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v6, p0, Lrfd;->j:Z

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5, v8, v2, v10}, Lbq6;->g([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8, v2, v10}, Lbq6;->g([BII)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v8, v2, v10}, Lbq6;->g([BII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sub-int v2, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Lrfd;->e:J

    .line 87
    .line 88
    int-to-long v5, v2

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v1, :cond_3

    .line 91
    .line 92
    neg-int v1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Lrfd;->k:J

    .line 96
    .line 97
    move v0, v2

    .line 98
    move v2, v1

    .line 99
    move v1, v0

    .line 100
    move-object v0, p0

    .line 101
    invoke-virtual/range {v0 .. v6}, Lrfd;->c(IIJJ)V

    .line 102
    .line 103
    .line 104
    move-wide v2, v3

    .line 105
    iget-wide v4, p0, Lrfd;->k:J

    .line 106
    .line 107
    move v1, v9

    .line 108
    invoke-virtual/range {v0 .. v5}, Lrfd;->a(IJJ)V

    .line 109
    .line 110
    .line 111
    add-int v2, v10, v11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-boolean v0, p0, Lrfd;->j:Z

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v8, v2, v7}, Lbq6;->g([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v8, v2, v7}, Lbq6;->g([BII)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3, v8, v2, v7}, Lbq6;->g([BII)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lrfd;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lrfd;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p2, p1

    .line 13
    iput-boolean p2, p0, Lrfd;->l:Z

    .line 14
    .line 15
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
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lrfd;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lrfd;->h:Lv6d;

    .line 22
    .line 23
    new-instance v1, Lqfd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lqfd;-><init>(Lv6d;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lrfd;->i:Lqfd;

    .line 29
    .line 30
    iget-object p0, p0, Lrfd;->a:Ll9e;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ll9e;->Q(Ld5d;Lwzb;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v1, p0, Lrfd;->h:Lv6d;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lrfd;->a:Ll9e;

    .line 9
    .line 10
    iget-object v1, v1, Ll9e;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lwu;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lwu;->s(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lrfd;->e:J

    .line 19
    .line 20
    iget-wide v5, p0, Lrfd;->k:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lrfd;->c(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lrfd;->e:J

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    iget-wide v4, p0, Lrfd;->k:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lrfd;->a(IJJ)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lrfd;->e:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lrfd;->k:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lrfd;->c(IIJJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lrfd;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrfd;->l:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lrfd;->k:J

    .line 14
    .line 15
    iget-object v1, p0, Lrfd;->f:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lr42;->l([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrfd;->b:Lbq6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbq6;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lrfd;->c:Lbq6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbq6;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lrfd;->d:Lbq6;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbq6;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lrfd;->a:Ll9e;

    .line 36
    .line 37
    iget-object v1, v1, Ll9e;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lwu;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lwu;->s(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lrfd;->i:Lqfd;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lqfd;->g:Z

    .line 49
    .line 50
    :cond_0
    return-void
.end method
