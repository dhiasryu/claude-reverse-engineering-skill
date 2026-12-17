.class public final Ldp3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Landroid/media/MediaCodec$BufferInfo;

.field public B:Ljava/nio/ByteBuffer;

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Landroid/media/MediaCodec;

.field public final synthetic I:Lep3;

.field public final synthetic J:Lac4;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lac4;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lep3;Lac4;Lmb4;Lac4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iput-object p2, p0, Ldp3;->I:Lep3;

    .line 4
    .line 5
    iput-object p3, p0, Ldp3;->J:Lac4;

    .line 6
    .line 7
    iput-object p4, p0, Ldp3;->K:Lmb4;

    .line 8
    .line 9
    iput-object p5, p0, Ldp3;->L:Lac4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Ldp3;

    .line 2
    .line 3
    iget-object v4, p0, Ldp3;->K:Lmb4;

    .line 4
    .line 5
    iget-object v5, p0, Ldp3;->L:Lac4;

    .line 6
    .line 7
    iget-object v1, p0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v2, p0, Ldp3;->I:Lep3;

    .line 10
    .line 11
    iget-object v3, p0, Ldp3;->J:Lac4;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldp3;-><init>(Landroid/media/MediaCodec;Lep3;Lac4;Lmb4;Lac4;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ldp3;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldp3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldp3;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Ldp3;->F:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    iget v3, v0, Ldp3;->E:I

    .line 21
    .line 22
    iget v7, v0, Ldp3;->D:I

    .line 23
    .line 24
    iget-object v8, v0, Ldp3;->B:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-object v9, v0, Ldp3;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    iget-object v3, v0, Ldp3;->B:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    check-cast v3, Landroid/media/MediaFormat;

    .line 42
    .line 43
    iget-object v3, v0, Ldp3;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v3

    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    move-object v9, v3

    .line 62
    :cond_3
    :goto_0
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_11

    .line 67
    .line 68
    iget-object v3, v0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 69
    .line 70
    const-wide/16 v10, 0x1f4

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v3, v9, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 73
    .line 74
    .line 75
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 76
    const/4 v8, -0x2

    .line 77
    if-ne v3, v8, :cond_4

    .line 78
    .line 79
    iget-object v8, v0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Ldp3;->I:Lep3;

    .line 89
    .line 90
    iput-object v1, v0, Ldp3;->G:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v9, v0, Ldp3;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 93
    .line 94
    iput-object v4, v0, Ldp3;->B:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput v7, v0, Ldp3;->D:I

    .line 97
    .line 98
    iput v3, v0, Ldp3;->E:I

    .line 99
    .line 100
    iput-byte v5, v0, Ldp3;->F:B

    .line 101
    .line 102
    sget-object v3, Ler2;->a:Lng2;

    .line 103
    .line 104
    sget-object v3, Lff2;->D:Lff2;

    .line 105
    .line 106
    new-instance v7, Lbp3;

    .line 107
    .line 108
    invoke-direct {v7, v10, v8, v4}, Lbp3;-><init>(Lep3;Landroid/media/MediaFormat;Lex1;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v7, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eq v3, v2, :cond_5

    .line 116
    .line 117
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-ltz v3, :cond_3

    .line 125
    .line 126
    iget-object v8, v0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {v8, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    if-eqz v8, :cond_9

    .line 133
    .line 134
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 139
    .line 140
    and-int/2addr v10, v6

    .line 141
    if-nez v10, :cond_9

    .line 142
    .line 143
    iget-object v10, v0, Ldp3;->J:Lac4;

    .line 144
    .line 145
    iget-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 146
    .line 147
    new-instance v13, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iget v11, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 153
    .line 154
    new-instance v12, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10, v13, v12}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_9

    .line 170
    .line 171
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 172
    .line 173
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 177
    .line 178
    iget v11, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 179
    .line 180
    add-int/2addr v10, v11

    .line 181
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    iget-object v10, v0, Ldp3;->I:Lep3;

    .line 185
    .line 186
    iget-boolean v10, v10, Lep3;->f:Z

    .line 187
    .line 188
    if-nez v10, :cond_6

    .line 189
    .line 190
    iget-object v10, v0, Ldp3;->I:Lep3;

    .line 191
    .line 192
    iget-wide v10, v10, Lep3;->n:J

    .line 193
    .line 194
    const-wide/32 v12, 0x2000000

    .line 195
    .line 196
    .line 197
    cmp-long v10, v10, v12

    .line 198
    .line 199
    if-ltz v10, :cond_6

    .line 200
    .line 201
    iget-object v10, v0, Ldp3;->I:Lep3;

    .line 202
    .line 203
    iget-object v10, v10, Lep3;->k:Lbm1;

    .line 204
    .line 205
    iput-object v1, v0, Ldp3;->G:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v9, v0, Ldp3;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 208
    .line 209
    iput-object v8, v0, Ldp3;->B:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    iput v7, v0, Ldp3;->D:I

    .line 212
    .line 213
    iput v3, v0, Ldp3;->E:I

    .line 214
    .line 215
    iput-byte v6, v0, Ldp3;->F:B

    .line 216
    .line 217
    invoke-virtual {v10, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-ne v10, v2, :cond_6

    .line 222
    .line 223
    :cond_5
    return-object v2

    .line 224
    :cond_6
    :goto_2
    iget-object v10, v0, Ldp3;->I:Lep3;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-boolean v11, v10, Lep3;->f:Z

    .line 233
    .line 234
    if-nez v11, :cond_8

    .line 235
    .line 236
    iget-object v11, v10, Lep3;->l:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v11

    .line 239
    :try_start_2
    iget-boolean v12, v10, Lep3;->f:Z

    .line 240
    .line 241
    if-nez v12, :cond_7

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    new-array v12, v15, [B

    .line 248
    .line 249
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    .line 253
    .line 254
    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-wide v4, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 258
    .line 259
    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move-wide/from16 v16, v4

    .line 263
    .line 264
    move/from16 v18, v8

    .line 265
    .line 266
    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v10, Lep3;->m:Ljava/util/ArrayList;

    .line 270
    .line 271
    new-instance v5, Lon7;

    .line 272
    .line 273
    invoke-direct {v5, v7, v12, v13}, Lon7;-><init>(I[BLandroid/media/MediaCodec$BufferInfo;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-wide v4, v10, Lep3;->n:J

    .line 280
    .line 281
    int-to-long v12, v15

    .line 282
    add-long/2addr v4, v12

    .line 283
    iput-wide v4, v10, Lep3;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    monitor-exit v11

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    monitor-exit v11

    .line 288
    goto :goto_3

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    monitor-exit v11

    .line 291
    throw v0

    .line 292
    :cond_8
    :goto_3
    invoke-virtual {v10, v7, v8, v9}, Lep3;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    iget-object v4, v0, Ldp3;->K:Lmb4;

    .line 296
    .line 297
    iget-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 298
    .line 299
    new-instance v5, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Ldp3;->L:Lac4;

    .line 308
    .line 309
    iget-wide v10, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 310
    .line 311
    new-instance v5, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iget v8, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 317
    .line 318
    new-instance v10, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v5, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-object v4, v0, Ldp3;->H:Landroid/media/MediaCodec;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    :try_start_3
    invoke-virtual {v4, v3, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 336
    .line 337
    and-int/lit8 v3, v3, 0x4

    .line 338
    .line 339
    if-eqz v3, :cond_a

    .line 340
    .line 341
    iget-object v0, v0, Ldp3;->K:Lmb4;

    .line 342
    .line 343
    new-instance v1, Ljava/lang/Long;

    .line 344
    .line 345
    const-wide v2, 0x7fffffffffffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x1

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :catch_0
    move-exception v0

    .line 362
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 363
    .line 364
    if-nez v1, :cond_c

    .line 365
    .line 366
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_b

    .line 373
    .line 374
    const-string v2, "Unknown error"

    .line 375
    .line 376
    :cond_b
    invoke-direct {v1, v2, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_c
    throw v0

    .line 381
    :catch_1
    move-exception v0

    .line 382
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 383
    .line 384
    if-nez v1, :cond_e

    .line 385
    .line 386
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v2, :cond_d

    .line 393
    .line 394
    const-string v2, "Unknown error"

    .line 395
    .line 396
    :cond_d
    invoke-direct {v1, v2, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_e
    throw v0

    .line 401
    :catch_2
    move-exception v0

    .line 402
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 403
    .line 404
    if-nez v1, :cond_10

    .line 405
    .line 406
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v2, :cond_f

    .line 413
    .line 414
    const-string v2, "Unknown error"

    .line 415
    .line 416
    :cond_f
    invoke-direct {v1, v2, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_10
    throw v0

    .line 421
    :cond_11
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 422
    .line 423
    return-object v0
.end method
