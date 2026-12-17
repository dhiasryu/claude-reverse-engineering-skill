.class public final Lco;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmeb;

.field public final b:Z

.field public final c:Lnt8;

.field public final d:Landroid/media/ImageReader;

.field public final e:Z

.field public f:Z

.field public g:Lgb2;

.field public h:Landroid/media/MediaCodec;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:I

.field public q:J

.field public final r:Landroid/media/MediaCodec$BufferInfo;

.field public s:Lhd2;


# direct methods
.method public constructor <init>(Lmeb;ZLnt8;Landroid/media/ImageReader;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco;->a:Lmeb;

    .line 11
    .line 12
    iput-boolean p2, p0, Lco;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Lco;->c:Lnt8;

    .line 15
    .line 16
    iput-object p4, p0, Lco;->d:Landroid/media/ImageReader;

    .line 17
    .line 18
    iput-boolean p5, p0, Lco;->e:Z

    .line 19
    .line 20
    const-wide/32 p1, 0x8235

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lco;->m:J

    .line 24
    .line 25
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lco;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 31
    .line 32
    new-instance p1, Lhd2;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/16 p3, 0xf

    .line 36
    .line 37
    invoke-direct {p1, p2, p3}, Lhd2;-><init>(Lzo;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lco;->s:Lhd2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco;->h:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lco;->i:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcb2;->a:Lcb2;

    .line 13
    .line 14
    invoke-static {v0}, Lcb2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lco;->g:Lgb2;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lgb2;->release()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lco;->h:Landroid/media/MediaCodec;

    .line 26
    .line 27
    iput-object v0, p0, Lco;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lco;->g:Lgb2;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lao;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lao;

    .line 11
    .line 12
    iget v3, v2, Lao;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lao;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lao;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lao;-><init>(Lco;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lao;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lao;->I:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_3
    iget-boolean v3, v2, Lao;->E:Z

    .line 64
    .line 65
    iget-wide v9, v2, Lao;->F:J

    .line 66
    .line 67
    iget v4, v2, Lao;->D:I

    .line 68
    .line 69
    iget-boolean v6, v2, Lao;->B:Z

    .line 70
    .line 71
    iget-object v11, v2, Lao;->A:Lnt8;

    .line 72
    .line 73
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v7

    .line 77
    :goto_1
    move-wide v13, v9

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v12, v0, Lco;->h:Landroid/media/MediaCodec;

    .line 84
    .line 85
    if-eqz v12, :cond_18

    .line 86
    .line 87
    iget-object v1, v0, Lco;->g:Lgb2;

    .line 88
    .line 89
    if-eqz v1, :cond_19

    .line 90
    .line 91
    :goto_2
    iget-boolean v3, v0, Lco;->o:Z

    .line 92
    .line 93
    if-nez v3, :cond_18

    .line 94
    .line 95
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lipe;->e(Lqz1;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v0, Lco;->n:Z

    .line 103
    .line 104
    const-wide/16 v9, 0x1f4

    .line 105
    .line 106
    if-nez v3, :cond_d

    .line 107
    .line 108
    invoke-virtual {v12, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ltz v13, :cond_5

    .line 113
    .line 114
    move v3, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/4 v3, 0x0

    .line 117
    :goto_3
    if-ltz v13, :cond_c

    .line 118
    .line 119
    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_b

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lgb2;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    const-wide/16 v18, -0x1

    .line 133
    .line 134
    cmp-long v15, v16, v18

    .line 135
    .line 136
    if-eqz v15, :cond_6

    .line 137
    .line 138
    iget v15, v0, Lco;->p:I

    .line 139
    .line 140
    if-ge v15, v5, :cond_6

    .line 141
    .line 142
    invoke-interface {v1, v14}, Lgb2;->c(Ljava/nio/ByteBuffer;)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    :goto_4
    move v15, v14

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const/4 v14, -0x1

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    if-gez v15, :cond_7

    .line 151
    .line 152
    iget-wide v14, v0, Lco;->q:J

    .line 153
    .line 154
    const-wide/16 v16, 0x1

    .line 155
    .line 156
    add-long v16, v14, v16

    .line 157
    .line 158
    const/16 v18, 0x4

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 163
    .line 164
    .line 165
    iput-boolean v6, v0, Lco;->n:Z

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    invoke-interface {v1}, Lgb2;->j()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    and-int/lit8 v18, v14, 0x1

    .line 173
    .line 174
    if-eqz v18, :cond_8

    .line 175
    .line 176
    move/from16 v18, v6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    const/16 v18, 0x0

    .line 180
    .line 181
    :goto_6
    and-int/lit8 v14, v14, 0x4

    .line 182
    .line 183
    if-eqz v14, :cond_9

    .line 184
    .line 185
    or-int/lit8 v18, v18, 0x8

    .line 186
    .line 187
    :cond_9
    const/4 v14, 0x0

    .line 188
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 189
    .line 190
    .line 191
    move-wide/from16 v13, v16

    .line 192
    .line 193
    iget-wide v4, v0, Lco;->q:J

    .line 194
    .line 195
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Lco;->q:J

    .line 200
    .line 201
    iget-wide v4, v0, Lco;->l:J

    .line 202
    .line 203
    cmp-long v4, v13, v4

    .line 204
    .line 205
    if-ltz v4, :cond_a

    .line 206
    .line 207
    iget v4, v0, Lco;->p:I

    .line 208
    .line 209
    add-int/2addr v4, v6

    .line 210
    iput v4, v0, Lco;->p:I

    .line 211
    .line 212
    :cond_a
    invoke-interface {v1}, Lgb2;->a()Z

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    const-string v0, "Time remap decoder input buffer is unavailable"

    .line 217
    .line 218
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v7

    .line 222
    :cond_c
    :goto_7
    move/from16 v18, v3

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_d
    const/16 v18, 0x0

    .line 226
    .line 227
    :goto_8
    iget-object v3, v0, Lco;->r:Landroid/media/MediaCodec$BufferInfo;

    .line 228
    .line 229
    invoke-virtual {v12, v3, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget-object v5, v0, Lco;->s:Lhd2;

    .line 234
    .line 235
    if-ltz v4, :cond_e

    .line 236
    .line 237
    move/from16 v17, v6

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    const/16 v17, 0x0

    .line 241
    .line 242
    :goto_9
    iget-wide v9, v0, Lco;->j:J

    .line 243
    .line 244
    iget-wide v13, v0, Lco;->k:J

    .line 245
    .line 246
    iget-boolean v11, v0, Lco;->n:Z

    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-wide/from16 v19, v9

    .line 251
    .line 252
    move/from16 v23, v11

    .line 253
    .line 254
    move-wide/from16 v21, v13

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v23}, Lhd2;->a(ZZJJZ)V

    .line 257
    .line 258
    .line 259
    move/from16 v11, v18

    .line 260
    .line 261
    if-ltz v4, :cond_17

    .line 262
    .line 263
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 264
    .line 265
    and-int/lit8 v5, v5, 0x4

    .line 266
    .line 267
    if-eqz v5, :cond_f

    .line 268
    .line 269
    move v5, v6

    .line 270
    goto :goto_a

    .line 271
    :cond_f
    const/4 v5, 0x0

    .line 272
    :goto_a
    iput-boolean v5, v0, Lco;->o:Z

    .line 273
    .line 274
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 275
    .line 276
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 277
    .line 278
    if-lez v5, :cond_10

    .line 279
    .line 280
    iget-wide v13, v0, Lco;->j:J

    .line 281
    .line 282
    move-object v5, v7

    .line 283
    move-object/from16 v16, v8

    .line 284
    .line 285
    iget-wide v7, v0, Lco;->m:J

    .line 286
    .line 287
    const-wide/16 v17, 0x2

    .line 288
    .line 289
    div-long v7, v7, v17

    .line 290
    .line 291
    sub-long/2addr v13, v7

    .line 292
    cmp-long v7, v9, v13

    .line 293
    .line 294
    if-ltz v7, :cond_11

    .line 295
    .line 296
    iget-wide v7, v0, Lco;->k:J

    .line 297
    .line 298
    cmp-long v7, v9, v7

    .line 299
    .line 300
    if-gtz v7, :cond_11

    .line 301
    .line 302
    move v7, v6

    .line 303
    goto :goto_b

    .line 304
    :cond_10
    move-object v5, v7

    .line 305
    move-object/from16 v16, v8

    .line 306
    .line 307
    :cond_11
    const/4 v7, 0x0

    .line 308
    :goto_b
    invoke-virtual {v12, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 309
    .line 310
    .line 311
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 312
    .line 313
    if-lez v3, :cond_12

    .line 314
    .line 315
    iget-wide v13, v0, Lco;->k:J

    .line 316
    .line 317
    cmp-long v3, v9, v13

    .line 318
    .line 319
    if-lez v3, :cond_12

    .line 320
    .line 321
    iput-boolean v6, v0, Lco;->o:Z

    .line 322
    .line 323
    return-object v5

    .line 324
    :cond_12
    if-eqz v7, :cond_16

    .line 325
    .line 326
    iget-object v1, v0, Lco;->d:Landroid/media/ImageReader;

    .line 327
    .line 328
    iget-object v3, v0, Lco;->c:Lnt8;

    .line 329
    .line 330
    if-eqz v1, :cond_13

    .line 331
    .line 332
    iput-object v3, v2, Lao;->A:Lnt8;

    .line 333
    .line 334
    iput-boolean v11, v2, Lao;->B:Z

    .line 335
    .line 336
    iput v4, v2, Lao;->D:I

    .line 337
    .line 338
    iput-wide v9, v2, Lao;->F:J

    .line 339
    .line 340
    iput-boolean v7, v2, Lao;->E:Z

    .line 341
    .line 342
    iput v6, v2, Lao;->I:I

    .line 343
    .line 344
    invoke-static {v1, v2}, Lqv8;->b(Landroid/media/ImageReader;Lgx1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object/from16 v8, v16

    .line 349
    .line 350
    if-eq v1, v8, :cond_14

    .line 351
    .line 352
    move v6, v11

    .line 353
    move-object v11, v3

    .line 354
    move v3, v7

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :goto_c
    move-object v10, v1

    .line 358
    check-cast v10, Landroid/media/Image;

    .line 359
    .line 360
    iget-boolean v12, v0, Lco;->f:Z

    .line 361
    .line 362
    iput-object v5, v2, Lao;->A:Lnt8;

    .line 363
    .line 364
    iput-boolean v6, v2, Lao;->B:Z

    .line 365
    .line 366
    iput v4, v2, Lao;->D:I

    .line 367
    .line 368
    iput-wide v13, v2, Lao;->F:J

    .line 369
    .line 370
    iput-boolean v3, v2, Lao;->E:Z

    .line 371
    .line 372
    const/4 v3, 0x2

    .line 373
    iput v3, v2, Lao;->I:I

    .line 374
    .line 375
    iget-object v0, v11, Lnt8;->g:Lvk3;

    .line 376
    .line 377
    new-instance v9, Ls60;

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-direct/range {v9 .. v15}, Ls60;-><init>(Landroid/media/Image;Lnt8;ZJLex1;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v9, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eq v1, v8, :cond_14

    .line 388
    .line 389
    :goto_d
    check-cast v1, Lit8;

    .line 390
    .line 391
    return-object v1

    .line 392
    :cond_13
    move-object/from16 v8, v16

    .line 393
    .line 394
    iput-boolean v11, v2, Lao;->B:Z

    .line 395
    .line 396
    iput v4, v2, Lao;->D:I

    .line 397
    .line 398
    iput-wide v9, v2, Lao;->F:J

    .line 399
    .line 400
    iput-boolean v7, v2, Lao;->E:Z

    .line 401
    .line 402
    const/4 v15, 0x3

    .line 403
    iput v15, v2, Lao;->I:I

    .line 404
    .line 405
    iget-object v0, v3, Lnt8;->g:Lvk3;

    .line 406
    .line 407
    new-instance v1, Llt8;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-direct {v1, v3, v9, v10, v5}, Llt8;-><init>(Lnt8;JLex1;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v1, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v8, :cond_15

    .line 418
    .line 419
    :cond_14
    return-object v8

    .line 420
    :cond_15
    :goto_e
    check-cast v1, Lit8;

    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_16
    move-object v7, v5

    .line 424
    move-object/from16 v8, v16

    .line 425
    .line 426
    :cond_17
    const/4 v5, 0x2

    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_18
    move-object v5, v7

    .line 430
    return-object v5

    .line 431
    :cond_19
    move-object v5, v7

    .line 432
    const-string v0, "Required value was null."

    .line 433
    .line 434
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v5
.end method

.method public final c(Lcom/tracket/processing/timeremap/TimeRemapSourceFile;JJ)V
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Lco;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p0, Lco;->a:Lmeb;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    iget-object v4, v5, Lmeb;->b:Libb;

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    const-string p0, "Reversed time remap source is missing"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v4, v5, Lmeb;->a:Libb;

    .line 34
    .line 35
    :cond_2
    iget-object v5, v4, Libb;->a:Lsc6;

    .line 36
    .line 37
    iget-object v7, v4, Libb;->b:Ltac;

    .line 38
    .line 39
    sget-object v8, Lcom/tracket/processing/DecoderProvider$MediaType;->A:Lcom/tracket/processing/DecoderProvider$MediaType;

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    invoke-static {v5, v8, v9}, Lh59;->o(Lsc6;Lcom/tracket/processing/DecoderProvider$MediaType;I)Lac2;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_11

    .line 48
    .line 49
    iget-object v8, v5, Lac2;->a:Lgb2;

    .line 50
    .line 51
    iput-object v8, p0, Lco;->g:Lgb2;

    .line 52
    .line 53
    iget-object v5, v5, Lac2;->b:Landroid/media/MediaFormat;

    .line 54
    .line 55
    sget-object v9, Lec2;->a:Lzl1;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v9, "rotation-degrees"

    .line 61
    .line 62
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    invoke-static {v5}, Lv31;->i(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v9, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const-string v9, "allow-frame-drop"

    .line 77
    .line 78
    invoke-virtual {v5, v9, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v9, p0, Lco;->c:Lnt8;

    .line 82
    .line 83
    iget-object v9, v9, Lnt8;->q:Landroid/view/Surface;

    .line 84
    .line 85
    iget-object v10, p0, Lco;->d:Landroid/media/ImageReader;

    .line 86
    .line 87
    if-nez v9, :cond_5

    .line 88
    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    invoke-virtual {v10}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string p0, "Required value was null."

    .line 97
    .line 98
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_0
    if-eqz v10, :cond_6

    .line 103
    .line 104
    invoke-static {v10}, Lqv8;->d(Landroid/media/ImageReader;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-boolean v10, p0, Lco;->b:Z

    .line 111
    .line 112
    const-string v12, "TimeRemapTranscoder"

    .line 113
    .line 114
    invoke-static {v12, v5, v9, v10}, Lh59;->C(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/view/Surface;Z)Lf57;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v5, :cond_10

    .line 120
    .line 121
    iget-object v10, v5, Lf57;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Landroid/media/MediaCodec;

    .line 128
    .line 129
    iput-object v5, p0, Lco;->h:Landroid/media/MediaCodec;

    .line 130
    .line 131
    iput-object v10, p0, Lco;->i:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v5, Lcom/tracket/processing/timeremap/TimeRemapSourceFile;->A:Lcom/tracket/processing/timeremap/TimeRemapSourceFile;

    .line 134
    .line 135
    if-ne p1, v5, :cond_7

    .line 136
    .line 137
    iget-boolean v5, p0, Lco;->e:Z

    .line 138
    .line 139
    if-nez v5, :cond_8

    .line 140
    .line 141
    :cond_7
    move v6, v11

    .line 142
    :cond_8
    iput-boolean v6, p0, Lco;->f:Z

    .line 143
    .line 144
    iget-wide v5, v7, Ltac;->b:J

    .line 145
    .line 146
    const-wide/16 v12, 0x1

    .line 147
    .line 148
    cmp-long v10, v5, v12

    .line 149
    .line 150
    if-gez v10, :cond_9

    .line 151
    .line 152
    move-wide v5, v12

    .line 153
    :cond_9
    iput-wide v5, p0, Lco;->m:J

    .line 154
    .line 155
    iput-wide v0, p0, Lco;->j:J

    .line 156
    .line 157
    iput-wide v2, p0, Lco;->k:J

    .line 158
    .line 159
    iget-object v4, v4, Libb;->c:Lcxa;

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    iget-object v4, v4, Lcxa;->a:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    check-cast v4, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object v6, v5

    .line 184
    check-cast v6, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    cmp-long v6, v12, v2

    .line 191
    .line 192
    if-lez v6, :cond_a

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    move-object v5, v9

    .line 196
    :goto_1
    check-cast v5, Ljava/lang/Long;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    move-object v5, v9

    .line 200
    :goto_2
    iget-wide v6, v7, Ltac;->a:J

    .line 201
    .line 202
    if-eqz v5, :cond_d

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    goto :goto_3

    .line 209
    :cond_d
    move-wide v4, v2

    .line 210
    :goto_3
    iget-wide v12, p0, Lco;->m:J

    .line 211
    .line 212
    const/4 v10, 0x4

    .line 213
    shl-long/2addr v12, v10

    .line 214
    add-long/2addr v4, v12

    .line 215
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    cmp-long v6, v4, v2

    .line 220
    .line 221
    if-gez v6, :cond_e

    .line 222
    .line 223
    move-wide v4, v2

    .line 224
    :cond_e
    iput-wide v4, p0, Lco;->l:J

    .line 225
    .line 226
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    cmp-long v4, v0, v4

    .line 229
    .line 230
    if-lez v4, :cond_f

    .line 231
    .line 232
    invoke-interface {v8, v0, v1}, Lgb2;->g(J)V

    .line 233
    .line 234
    .line 235
    :cond_f
    iput-boolean v11, p0, Lco;->n:Z

    .line 236
    .line 237
    iput-boolean v11, p0, Lco;->o:Z

    .line 238
    .line 239
    iput v11, p0, Lco;->p:I

    .line 240
    .line 241
    iput-wide v2, p0, Lco;->q:J

    .line 242
    .line 243
    new-instance v0, Lhd2;

    .line 244
    .line 245
    const/16 v1, 0xf

    .line 246
    .line 247
    invoke-direct {v0, v9, v1}, Lhd2;-><init>(Lzo;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lco;->s:Lhd2;

    .line 251
    .line 252
    return-void

    .line 253
    :cond_10
    new-instance p0, Lcom/tracket/processing/reverse/ReverseDecoderException;

    .line 254
    .line 255
    const-string v0, "Failed to start time remap video decoder"

    .line 256
    .line 257
    invoke-direct {p0, v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_11
    const-string p0, "Failed to create time remap extractor"

    .line 262
    .line 263
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final d(Lit8;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbo;

    .line 7
    .line 8
    iget v1, v0, Lbo;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbo;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbo;-><init>(Lco;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbo;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbo;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lbo;->D:I

    .line 49
    .line 50
    iget-object p0, p0, Lco;->c:Lnt8;

    .line 51
    .line 52
    iget-object p2, p0, Lnt8;->g:Lvk3;

    .line 53
    .line 54
    new-instance v1, Lp27;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v2, v3}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object p0
.end method
