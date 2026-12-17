.class public final Lx0a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lqc4;

.field public B:Landroid/view/Surface;

.field public D:Landroid/media/MediaCodec$BufferInfo;

.field public E:Lb1a;

.field public F:Ljava/util/Iterator;

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:B

.field public synthetic R:Ljava/lang/Object;

.field public final synthetic S:Lb1a;

.field public final synthetic T:Lcom/tracket/presentation/decoder/b;

.field public final synthetic U:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Lb1a;Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0a;->S:Lb1a;

    .line 2
    .line 3
    iput-object p2, p0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 4
    .line 5
    iput-object p3, p0, Lx0a;->U:Landroid/media/MediaCodec;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lx0a;

    .line 2
    .line 3
    iget-object v1, p0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 4
    .line 5
    iget-object v2, p0, Lx0a;->U:Landroid/media/MediaCodec;

    .line 6
    .line 7
    iget-object p0, p0, Lx0a;->S:Lb1a;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lx0a;-><init>(Lb1a;Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lx0a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx0a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v0, Lx0a;->Q:B

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v8

    .line 21
    :pswitch_0
    iget-boolean v1, v0, Lx0a;->P:Z

    .line 22
    .line 23
    iget-wide v3, v0, Lx0a;->J:J

    .line 24
    .line 25
    iget-wide v9, v0, Lx0a;->I:J

    .line 26
    .line 27
    iget-wide v11, v0, Lx0a;->H:J

    .line 28
    .line 29
    iget-boolean v6, v0, Lx0a;->O:Z

    .line 30
    .line 31
    iget v13, v0, Lx0a;->L:I

    .line 32
    .line 33
    iget-wide v14, v0, Lx0a;->G:J

    .line 34
    .line 35
    iget-object v8, v0, Lx0a;->F:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v5, v0, Lx0a;->E:Lb1a;

    .line 38
    .line 39
    iget-object v7, v0, Lx0a;->A:Lqc4;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-wide/from16 v20, v3

    .line 45
    .line 46
    move v3, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto/16 :goto_15

    .line 50
    .line 51
    :pswitch_1
    move-object/from16 v16, v8

    .line 52
    .line 53
    iget-boolean v3, v0, Lx0a;->P:Z

    .line 54
    .line 55
    iget-wide v7, v0, Lx0a;->J:J

    .line 56
    .line 57
    iget-wide v9, v0, Lx0a;->I:J

    .line 58
    .line 59
    iget-wide v11, v0, Lx0a;->H:J

    .line 60
    .line 61
    iget-boolean v5, v0, Lx0a;->O:Z

    .line 62
    .line 63
    iget v13, v0, Lx0a;->L:I

    .line 64
    .line 65
    iget-object v14, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    .line 67
    iget-object v15, v0, Lx0a;->B:Landroid/view/Surface;

    .line 68
    .line 69
    iget-object v6, v0, Lx0a;->A:Lqc4;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v14

    .line 75
    move-object/from16 v38, v2

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-wide/from16 v39, v7

    .line 80
    .line 81
    move-object/from16 v7, v38

    .line 82
    .line 83
    move-object v8, v15

    .line 84
    move-wide/from16 v14, v39

    .line 85
    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :pswitch_2
    move-object/from16 v16, v8

    .line 89
    .line 90
    iget-boolean v3, v0, Lx0a;->M:Z

    .line 91
    .line 92
    iget-boolean v5, v0, Lx0a;->P:Z

    .line 93
    .line 94
    iget-wide v6, v0, Lx0a;->J:J

    .line 95
    .line 96
    iget-wide v8, v0, Lx0a;->I:J

    .line 97
    .line 98
    iget-wide v10, v0, Lx0a;->H:J

    .line 99
    .line 100
    iget-boolean v12, v0, Lx0a;->O:Z

    .line 101
    .line 102
    iget v13, v0, Lx0a;->L:I

    .line 103
    .line 104
    iget-wide v14, v0, Lx0a;->G:J

    .line 105
    .line 106
    iget-object v4, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 107
    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    iget-object v1, v0, Lx0a;->B:Landroid/view/Surface;

    .line 111
    .line 112
    move-object/from16 v21, v1

    .line 113
    .line 114
    iget-object v1, v0, Lx0a;->A:Lqc4;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-wide/from16 v22, v14

    .line 120
    .line 121
    move-object v15, v1

    .line 122
    move-object/from16 v1, v20

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :pswitch_3
    move-object/from16 v20, v1

    .line 127
    .line 128
    move-object/from16 v16, v8

    .line 129
    .line 130
    const/16 v19, 0x4

    .line 131
    .line 132
    iget-boolean v1, v0, Lx0a;->N:Z

    .line 133
    .line 134
    iget-wide v3, v0, Lx0a;->K:J

    .line 135
    .line 136
    iget-boolean v5, v0, Lx0a;->M:Z

    .line 137
    .line 138
    iget-boolean v6, v0, Lx0a;->P:Z

    .line 139
    .line 140
    iget-wide v7, v0, Lx0a;->J:J

    .line 141
    .line 142
    iget-wide v9, v0, Lx0a;->I:J

    .line 143
    .line 144
    iget-wide v11, v0, Lx0a;->H:J

    .line 145
    .line 146
    iget-boolean v13, v0, Lx0a;->O:Z

    .line 147
    .line 148
    iget v14, v0, Lx0a;->L:I

    .line 149
    .line 150
    move-wide/from16 v21, v3

    .line 151
    .line 152
    iget-wide v3, v0, Lx0a;->G:J

    .line 153
    .line 154
    iget-object v15, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 155
    .line 156
    move/from16 v23, v1

    .line 157
    .line 158
    iget-object v1, v0, Lx0a;->B:Landroid/view/Surface;

    .line 159
    .line 160
    move-object/from16 v24, v1

    .line 161
    .line 162
    iget-object v1, v0, Lx0a;->A:Lqc4;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move/from16 v38, v23

    .line 168
    .line 169
    move-object/from16 v23, v2

    .line 170
    .line 171
    move v2, v14

    .line 172
    move/from16 v14, v38

    .line 173
    .line 174
    move-object/from16 v38, v15

    .line 175
    .line 176
    move-object v15, v1

    .line 177
    move-object/from16 v1, v20

    .line 178
    .line 179
    move-wide/from16 v20, v21

    .line 180
    .line 181
    move-wide/from16 v39, v3

    .line 182
    .line 183
    move v3, v5

    .line 184
    move-wide v4, v11

    .line 185
    move v12, v13

    .line 186
    move-object/from16 v13, v38

    .line 187
    .line 188
    move-wide v10, v9

    .line 189
    move v9, v6

    .line 190
    move-object/from16 v6, v24

    .line 191
    .line 192
    move-wide/from16 v24, v7

    .line 193
    .line 194
    move-wide/from16 v7, v39

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :pswitch_4
    move-object/from16 v20, v1

    .line 199
    .line 200
    move-object/from16 v16, v8

    .line 201
    .line 202
    const/16 v19, 0x4

    .line 203
    .line 204
    iget-boolean v1, v0, Lx0a;->P:Z

    .line 205
    .line 206
    iget-wide v3, v0, Lx0a;->J:J

    .line 207
    .line 208
    iget-wide v5, v0, Lx0a;->I:J

    .line 209
    .line 210
    iget-wide v7, v0, Lx0a;->H:J

    .line 211
    .line 212
    iget-boolean v9, v0, Lx0a;->O:Z

    .line 213
    .line 214
    iget v10, v0, Lx0a;->L:I

    .line 215
    .line 216
    iget-wide v11, v0, Lx0a;->G:J

    .line 217
    .line 218
    iget-object v13, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 219
    .line 220
    iget-object v14, v0, Lx0a;->B:Landroid/view/Surface;

    .line 221
    .line 222
    iget-object v15, v0, Lx0a;->A:Lqc4;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-wide/from16 v29, v5

    .line 228
    .line 229
    move-wide/from16 v27, v7

    .line 230
    .line 231
    move v8, v9

    .line 232
    move-object/from16 v26, v14

    .line 233
    .line 234
    move v9, v1

    .line 235
    move-object/from16 v1, v20

    .line 236
    .line 237
    :goto_0
    move-wide/from16 v24, v3

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :pswitch_5
    move-object/from16 v20, v1

    .line 242
    .line 243
    move-object/from16 v16, v8

    .line 244
    .line 245
    const/16 v19, 0x4

    .line 246
    .line 247
    iget-wide v3, v0, Lx0a;->G:J

    .line 248
    .line 249
    iget-object v1, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 250
    .line 251
    iget-object v5, v0, Lx0a;->B:Landroid/view/Surface;

    .line 252
    .line 253
    iget-object v6, v0, Lx0a;->A:Lqc4;

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-wide/from16 v38, v3

    .line 259
    .line 260
    move-object v4, v6

    .line 261
    move-wide/from16 v6, v38

    .line 262
    .line 263
    move-object v3, v5

    .line 264
    move-object v5, v1

    .line 265
    move-object/from16 v1, v20

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_6
    move-object/from16 v20, v1

    .line 269
    .line 270
    move-object/from16 v16, v8

    .line 271
    .line 272
    const/16 v19, 0x4

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lx0a;->S:Lb1a;

    .line 278
    .line 279
    iget-object v3, v1, Lb1a;->r:Lqc4;

    .line 280
    .line 281
    if-eqz v3, :cond_1d

    .line 282
    .line 283
    iget-object v1, v1, Lb1a;->u:Landroid/view/Surface;

    .line 284
    .line 285
    if-eqz v1, :cond_1c

    .line 286
    .line 287
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 288
    .line 289
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 290
    .line 291
    .line 292
    const-wide/high16 v5, -0x8000000000000000L

    .line 293
    .line 294
    move-wide v6, v5

    .line 295
    move-object v5, v4

    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v1

    .line 298
    move-object/from16 v1, v20

    .line 299
    .line 300
    :goto_1
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_1b

    .line 305
    .line 306
    iget-object v8, v0, Lx0a;->S:Lb1a;

    .line 307
    .line 308
    iget-object v8, v8, Lb1a;->m:Lmb4;

    .line 309
    .line 310
    iput-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v4, v0, Lx0a;->A:Lqc4;

    .line 313
    .line 314
    iput-object v3, v0, Lx0a;->B:Landroid/view/Surface;

    .line 315
    .line 316
    iput-object v5, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 317
    .line 318
    iput-wide v6, v0, Lx0a;->G:J

    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    iput-byte v9, v0, Lx0a;->Q:B

    .line 322
    .line 323
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eq v8, v2, :cond_13

    .line 328
    .line 329
    :goto_2
    iget-object v8, v0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 330
    .line 331
    invoke-static {v8, v5}, Lcom/tracket/presentation/decoder/b;->c(Lcom/tracket/presentation/decoder/b;Landroid/media/MediaCodec$BufferInfo;)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-ltz v10, :cond_1a

    .line 336
    .line 337
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 338
    .line 339
    and-int/lit8 v8, v8, 0x4

    .line 340
    .line 341
    if-eqz v8, :cond_0

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_0
    const/4 v8, 0x0

    .line 346
    :goto_3
    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 347
    .line 348
    iget-object v9, v0, Lx0a;->S:Lb1a;

    .line 349
    .line 350
    iget-object v9, v9, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 351
    .line 352
    invoke-interface {v9, v11, v12}, Lba6;->c(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    move-wide/from16 v20, v13

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 363
    .line 364
    move-wide/from16 v22, v13

    .line 365
    .line 366
    iget-wide v13, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 367
    .line 368
    iget-object v15, v0, Lx0a;->S:Lb1a;

    .line 369
    .line 370
    move/from16 v24, v9

    .line 371
    .line 372
    iget-object v9, v15, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 373
    .line 374
    move-wide/from16 v25, v13

    .line 375
    .line 376
    iget-wide v13, v9, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 377
    .line 378
    move-wide/from16 v27, v13

    .line 379
    .line 380
    iget-wide v13, v9, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 381
    .line 382
    if-lez v24, :cond_1

    .line 383
    .line 384
    cmp-long v9, v25, v27

    .line 385
    .line 386
    if-ltz v9, :cond_1

    .line 387
    .line 388
    cmp-long v9, v25, v13

    .line 389
    .line 390
    if-gez v9, :cond_1

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    goto :goto_4

    .line 394
    :cond_1
    const/4 v9, 0x0

    .line 395
    :goto_4
    if-eqz v9, :cond_9

    .line 396
    .line 397
    iget-object v13, v15, Lb1a;->m:Lmb4;

    .line 398
    .line 399
    iput-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, v0, Lx0a;->A:Lqc4;

    .line 402
    .line 403
    iput-object v3, v0, Lx0a;->B:Landroid/view/Surface;

    .line 404
    .line 405
    iput-object v5, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 406
    .line 407
    iput-wide v6, v0, Lx0a;->G:J

    .line 408
    .line 409
    iput v10, v0, Lx0a;->L:I

    .line 410
    .line 411
    iput-boolean v8, v0, Lx0a;->O:Z

    .line 412
    .line 413
    iput-wide v11, v0, Lx0a;->H:J

    .line 414
    .line 415
    move-wide/from16 v14, v20

    .line 416
    .line 417
    iput-wide v14, v0, Lx0a;->I:J

    .line 418
    .line 419
    move-object/from16 v20, v3

    .line 420
    .line 421
    move-object/from16 v21, v4

    .line 422
    .line 423
    move-wide/from16 v3, v22

    .line 424
    .line 425
    iput-wide v3, v0, Lx0a;->J:J

    .line 426
    .line 427
    iput-boolean v9, v0, Lx0a;->P:Z

    .line 428
    .line 429
    move-object/from16 v22, v1

    .line 430
    .line 431
    const/4 v1, 0x2

    .line 432
    iput-byte v1, v0, Lx0a;->Q:B

    .line 433
    .line 434
    invoke-interface {v13, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eq v1, v2, :cond_13

    .line 439
    .line 440
    move-object v13, v5

    .line 441
    move-wide/from16 v27, v11

    .line 442
    .line 443
    move-wide/from16 v29, v14

    .line 444
    .line 445
    move-object/from16 v26, v20

    .line 446
    .line 447
    move-object/from16 v15, v21

    .line 448
    .line 449
    move-object/from16 v1, v22

    .line 450
    .line 451
    move-wide v11, v6

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :goto_5
    iget-object v3, v0, Lx0a;->S:Lb1a;

    .line 455
    .line 456
    invoke-virtual {v3}, Lb1a;->i()Lfva;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v4, v0, Lx0a;->S:Lb1a;

    .line 461
    .line 462
    iget-object v5, v4, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 463
    .line 464
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget v7, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 467
    .line 468
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 469
    .line 470
    iget-object v4, v4, Lb1a;->n:Ltac;

    .line 471
    .line 472
    if-eqz v4, :cond_2

    .line 473
    .line 474
    iget-object v4, v4, Ltac;->z:Lu7c;

    .line 475
    .line 476
    move-object/from16 v34, v4

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_2
    move-object/from16 v34, v16

    .line 480
    .line 481
    :goto_6
    new-instance v20, Lp84;

    .line 482
    .line 483
    const/16 v33, 0x1

    .line 484
    .line 485
    const/16 v35, 0x2

    .line 486
    .line 487
    const-wide/16 v22, 0x0

    .line 488
    .line 489
    move/from16 v32, v5

    .line 490
    .line 491
    move-object/from16 v21, v6

    .line 492
    .line 493
    move/from16 v31, v7

    .line 494
    .line 495
    invoke-direct/range {v20 .. v35}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v6, v20

    .line 499
    .line 500
    move-wide/from16 v4, v24

    .line 501
    .line 502
    invoke-virtual {v3, v6}, Lfva;->h(Lp84;)Z

    .line 503
    .line 504
    .line 505
    iget-object v3, v0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 506
    .line 507
    invoke-virtual {v3, v10, v4, v5}, Lcom/tracket/presentation/decoder/b;->u(IJ)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v23, v2

    .line 511
    .line 512
    move-wide/from16 v20, v4

    .line 513
    .line 514
    move-object/from16 v6, v26

    .line 515
    .line 516
    move-wide/from16 v2, v27

    .line 517
    .line 518
    move-wide/from16 v4, v29

    .line 519
    .line 520
    const/4 v7, 0x1

    .line 521
    :goto_7
    iget-object v14, v0, Lx0a;->S:Lb1a;

    .line 522
    .line 523
    invoke-virtual {v14}, Lb1a;->i()Lfva;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-virtual {v14}, Lfva;->i()V

    .line 528
    .line 529
    .line 530
    iget-object v14, v0, Lx0a;->S:Lb1a;

    .line 531
    .line 532
    invoke-virtual {v14}, Lb1a;->i()Lfva;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    iget-object v14, v14, Lfva;->g:Lmva;

    .line 537
    .line 538
    move-wide/from16 v24, v4

    .line 539
    .line 540
    if-eqz v14, :cond_3

    .line 541
    .line 542
    iget-wide v4, v14, Lmva;->a:J

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_3
    const-wide/16 v4, -0x1

    .line 546
    .line 547
    :goto_8
    cmp-long v14, v4, v24

    .line 548
    .line 549
    if-ltz v14, :cond_4

    .line 550
    .line 551
    const/4 v14, 0x1

    .line 552
    goto :goto_9

    .line 553
    :cond_4
    const/4 v14, 0x0

    .line 554
    :goto_9
    if-eqz v14, :cond_5

    .line 555
    .line 556
    move-wide v4, v11

    .line 557
    move-object v12, v15

    .line 558
    move-wide v14, v4

    .line 559
    move-wide/from16 v36, v20

    .line 560
    .line 561
    move-wide/from16 v4, v24

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    move-object/from16 v38, v13

    .line 565
    .line 566
    move v13, v10

    .line 567
    move-wide v10, v2

    .line 568
    move-object/from16 v3, v38

    .line 569
    .line 570
    move-object/from16 v2, v23

    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_5
    move/from16 p1, v7

    .line 575
    .line 576
    iget-object v7, v0, Lx0a;->S:Lb1a;

    .line 577
    .line 578
    iget-object v7, v7, Lb1a;->m:Lmb4;

    .line 579
    .line 580
    iput-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v15, v0, Lx0a;->A:Lqc4;

    .line 583
    .line 584
    iput-object v6, v0, Lx0a;->B:Landroid/view/Surface;

    .line 585
    .line 586
    iput-object v13, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 587
    .line 588
    iput-wide v11, v0, Lx0a;->G:J

    .line 589
    .line 590
    iput v10, v0, Lx0a;->L:I

    .line 591
    .line 592
    iput-boolean v8, v0, Lx0a;->O:Z

    .line 593
    .line 594
    iput-wide v2, v0, Lx0a;->H:J

    .line 595
    .line 596
    move-object/from16 v22, v1

    .line 597
    .line 598
    move-wide/from16 v26, v2

    .line 599
    .line 600
    move-wide/from16 v1, v24

    .line 601
    .line 602
    iput-wide v1, v0, Lx0a;->I:J

    .line 603
    .line 604
    move-wide/from16 v1, v20

    .line 605
    .line 606
    iput-wide v1, v0, Lx0a;->J:J

    .line 607
    .line 608
    iput-boolean v9, v0, Lx0a;->P:Z

    .line 609
    .line 610
    move/from16 v3, p1

    .line 611
    .line 612
    iput-boolean v3, v0, Lx0a;->M:Z

    .line 613
    .line 614
    iput-wide v4, v0, Lx0a;->K:J

    .line 615
    .line 616
    iput-boolean v14, v0, Lx0a;->N:Z

    .line 617
    .line 618
    const/4 v1, 0x3

    .line 619
    iput-byte v1, v0, Lx0a;->Q:B

    .line 620
    .line 621
    invoke-interface {v7, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v2, v23

    .line 626
    .line 627
    if-eq v1, v2, :cond_13

    .line 628
    .line 629
    move-wide/from16 v38, v11

    .line 630
    .line 631
    move v12, v8

    .line 632
    move-wide/from16 v7, v38

    .line 633
    .line 634
    move-object/from16 v23, v2

    .line 635
    .line 636
    move v2, v10

    .line 637
    move-object/from16 v1, v22

    .line 638
    .line 639
    move-wide/from16 v10, v24

    .line 640
    .line 641
    move-wide/from16 v24, v20

    .line 642
    .line 643
    move-wide/from16 v20, v4

    .line 644
    .line 645
    move-wide/from16 v4, v26

    .line 646
    .line 647
    :goto_a
    iput-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v15, v0, Lx0a;->A:Lqc4;

    .line 650
    .line 651
    iput-object v6, v0, Lx0a;->B:Landroid/view/Surface;

    .line 652
    .line 653
    iput-object v13, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 654
    .line 655
    iput-wide v7, v0, Lx0a;->G:J

    .line 656
    .line 657
    iput v2, v0, Lx0a;->L:I

    .line 658
    .line 659
    iput-boolean v12, v0, Lx0a;->O:Z

    .line 660
    .line 661
    iput-wide v4, v0, Lx0a;->H:J

    .line 662
    .line 663
    iput-wide v10, v0, Lx0a;->I:J

    .line 664
    .line 665
    move-object/from16 v22, v1

    .line 666
    .line 667
    move/from16 v26, v2

    .line 668
    .line 669
    move-wide/from16 v1, v24

    .line 670
    .line 671
    iput-wide v1, v0, Lx0a;->J:J

    .line 672
    .line 673
    iput-boolean v9, v0, Lx0a;->P:Z

    .line 674
    .line 675
    iput-boolean v3, v0, Lx0a;->M:Z

    .line 676
    .line 677
    move-wide/from16 v1, v20

    .line 678
    .line 679
    iput-wide v1, v0, Lx0a;->K:J

    .line 680
    .line 681
    iput-boolean v14, v0, Lx0a;->N:Z

    .line 682
    .line 683
    move/from16 v1, v19

    .line 684
    .line 685
    iput-byte v1, v0, Lx0a;->Q:B

    .line 686
    .line 687
    const-wide/16 v1, 0x1

    .line 688
    .line 689
    invoke-static {v1, v2, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    move-object/from16 v2, v23

    .line 694
    .line 695
    if-eq v1, v2, :cond_13

    .line 696
    .line 697
    move-object/from16 v21, v6

    .line 698
    .line 699
    move-object/from16 v1, v22

    .line 700
    .line 701
    move-wide/from16 v22, v7

    .line 702
    .line 703
    move-wide/from16 v6, v24

    .line 704
    .line 705
    move-wide/from16 v38, v4

    .line 706
    .line 707
    move v5, v9

    .line 708
    move-wide v8, v10

    .line 709
    move-object v4, v13

    .line 710
    move/from16 v13, v26

    .line 711
    .line 712
    move-wide/from16 v10, v38

    .line 713
    .line 714
    :goto_b
    move-wide/from16 v36, v6

    .line 715
    .line 716
    move-object/from16 v6, v21

    .line 717
    .line 718
    move v7, v3

    .line 719
    move-object v3, v4

    .line 720
    move-wide/from16 v38, v8

    .line 721
    .line 722
    move v9, v5

    .line 723
    move-wide/from16 v4, v38

    .line 724
    .line 725
    move v8, v12

    .line 726
    move-object v12, v15

    .line 727
    move-wide/from16 v14, v22

    .line 728
    .line 729
    :goto_c
    if-eqz v7, :cond_6

    .line 730
    .line 731
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 732
    .line 733
    .line 734
    move-result v20

    .line 735
    if-eqz v20, :cond_6

    .line 736
    .line 737
    move-object/from16 v23, v2

    .line 738
    .line 739
    move-wide/from16 v20, v36

    .line 740
    .line 741
    const/16 v19, 0x4

    .line 742
    .line 743
    move/from16 v38, v13

    .line 744
    .line 745
    move-object v13, v3

    .line 746
    move-wide v2, v10

    .line 747
    move/from16 v10, v38

    .line 748
    .line 749
    move-wide/from16 v38, v14

    .line 750
    .line 751
    move-object v15, v12

    .line 752
    move-wide/from16 v11, v38

    .line 753
    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :cond_6
    move-object/from16 v23, v2

    .line 757
    .line 758
    iget-object v2, v0, Lx0a;->S:Lb1a;

    .line 759
    .line 760
    iput-object v1, v0, Lx0a;->R:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v12, v0, Lx0a;->A:Lqc4;

    .line 763
    .line 764
    iput-object v6, v0, Lx0a;->B:Landroid/view/Surface;

    .line 765
    .line 766
    iput-object v3, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 767
    .line 768
    iput-wide v14, v0, Lx0a;->G:J

    .line 769
    .line 770
    iput v13, v0, Lx0a;->L:I

    .line 771
    .line 772
    iput-boolean v8, v0, Lx0a;->O:Z

    .line 773
    .line 774
    iput-wide v10, v0, Lx0a;->H:J

    .line 775
    .line 776
    iput-wide v4, v0, Lx0a;->I:J

    .line 777
    .line 778
    move-wide/from16 v14, v36

    .line 779
    .line 780
    iput-wide v14, v0, Lx0a;->J:J

    .line 781
    .line 782
    iput-boolean v9, v0, Lx0a;->P:Z

    .line 783
    .line 784
    iput-boolean v7, v0, Lx0a;->M:Z

    .line 785
    .line 786
    const/4 v7, 0x5

    .line 787
    iput-byte v7, v0, Lx0a;->Q:B

    .line 788
    .line 789
    invoke-virtual {v2, v12, v4, v5, v0}, Lb1a;->h(Lqc4;JLgx1;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move-object/from16 v7, v23

    .line 794
    .line 795
    if-ne v2, v7, :cond_7

    .line 796
    .line 797
    move-object v2, v7

    .line 798
    goto/16 :goto_14

    .line 799
    .line 800
    :cond_7
    move-wide/from16 v38, v4

    .line 801
    .line 802
    move-object v4, v3

    .line 803
    move v5, v8

    .line 804
    move v3, v9

    .line 805
    move-object v8, v6

    .line 806
    move-object v6, v12

    .line 807
    move-wide v11, v10

    .line 808
    move-wide/from16 v9, v38

    .line 809
    .line 810
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_8

    .line 817
    .line 818
    sget-object v0, Ly2c;->a:Ly2c;

    .line 819
    .line 820
    return-object v0

    .line 821
    :cond_8
    move-object v2, v7

    .line 822
    move-wide/from16 v20, v14

    .line 823
    .line 824
    move-wide/from16 v38, v9

    .line 825
    .line 826
    move v9, v3

    .line 827
    move-object v3, v8

    .line 828
    move v10, v13

    .line 829
    move v8, v5

    .line 830
    move-wide/from16 v13, v38

    .line 831
    .line 832
    move-object v5, v4

    .line 833
    move-object v4, v6

    .line 834
    move-wide v6, v11

    .line 835
    goto :goto_e

    .line 836
    :cond_9
    move-wide/from16 v14, v20

    .line 837
    .line 838
    move-object/from16 v20, v3

    .line 839
    .line 840
    move-object/from16 v21, v4

    .line 841
    .line 842
    move-wide/from16 v3, v22

    .line 843
    .line 844
    move-object/from16 v22, v1

    .line 845
    .line 846
    iget-object v1, v0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 847
    .line 848
    invoke-virtual {v1, v10}, Lcom/tracket/presentation/decoder/b;->t(I)V

    .line 849
    .line 850
    .line 851
    move-wide v13, v14

    .line 852
    move-object/from16 v1, v22

    .line 853
    .line 854
    move-wide/from16 v38, v3

    .line 855
    .line 856
    move-object/from16 v3, v20

    .line 857
    .line 858
    move-object/from16 v4, v21

    .line 859
    .line 860
    move-wide/from16 v20, v38

    .line 861
    .line 862
    :goto_e
    if-eqz v8, :cond_1a

    .line 863
    .line 864
    iget-object v1, v0, Lx0a;->S:Lb1a;

    .line 865
    .line 866
    iget-boolean v1, v1, Lb1a;->E:Z

    .line 867
    .line 868
    if-eqz v1, :cond_17

    .line 869
    .line 870
    iget-object v1, v0, Lx0a;->T:Lcom/tracket/presentation/decoder/b;

    .line 871
    .line 872
    iget-object v3, v1, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    monitor-enter v3

    .line 878
    :try_start_0
    iget-object v1, v1, Lcom/tracket/presentation/decoder/b;->z:Ljava/util/SortedSet;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 887
    monitor-exit v3

    .line 888
    iget-object v3, v0, Lx0a;->S:Lb1a;

    .line 889
    .line 890
    iget-object v3, v3, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 891
    .line 892
    move-object/from16 p1, v4

    .line 893
    .line 894
    iget-wide v4, v3, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 895
    .line 896
    move-wide/from16 v23, v4

    .line 897
    .line 898
    iget-wide v3, v3, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 899
    .line 900
    check-cast v1, Ljava/lang/Iterable;

    .line 901
    .line 902
    new-instance v5, Lf10;

    .line 903
    .line 904
    const/4 v15, 0x1

    .line 905
    invoke-direct {v5, v1, v15}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 906
    .line 907
    .line 908
    new-instance v22, Lbm4;

    .line 909
    .line 910
    const/16 v27, 0x2

    .line 911
    .line 912
    move-wide/from16 v25, v3

    .line 913
    .line 914
    invoke-direct/range {v22 .. v27}, Lbm4;-><init>(JJB)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v22

    .line 918
    .line 919
    new-instance v3, Ldw3;

    .line 920
    .line 921
    invoke-direct {v3, v5, v15, v1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 922
    .line 923
    .line 924
    new-instance v1, Lu69;

    .line 925
    .line 926
    const/16 v4, 0x1b

    .line 927
    .line 928
    invoke-direct {v1, v4}, Lu69;-><init>(B)V

    .line 929
    .line 930
    .line 931
    new-instance v4, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v5, Lur2;

    .line 937
    .line 938
    invoke-interface {v3}, Lng9;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-direct {v5, v3, v1}, Lur2;-><init>(Ljava/util/Iterator;Lu69;)V

    .line 943
    .line 944
    .line 945
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_a

    .line 950
    .line 951
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_a
    invoke-static {v4}, Lsc1;->x(Ljava/util/List;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-nez v3, :cond_b

    .line 971
    .line 972
    sget-object v1, Lih3;->A:Lih3;

    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-nez v4, :cond_c

    .line 984
    .line 985
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    goto :goto_11

    .line 990
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_d

    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_d
    move-object v1, v4

    .line 1013
    :goto_11
    check-cast v1, Ljava/lang/Iterable;

    .line 1014
    .line 1015
    instance-of v3, v1, Ljava/util/Collection;

    .line 1016
    .line 1017
    if-eqz v3, :cond_e

    .line 1018
    .line 1019
    move-object v3, v1

    .line 1020
    check-cast v3, Ljava/util/Collection;

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-nez v3, :cond_10

    .line 1027
    .line 1028
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_10

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v4

    .line 1048
    cmp-long v4, v4, v6

    .line 1049
    .line 1050
    if-gtz v4, :cond_f

    .line 1051
    .line 1052
    const-string v0, "Decoder held a non-monotonic tail frame"

    .line 1053
    .line 1054
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v16

    .line 1058
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    :cond_11
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_12

    .line 1072
    .line 1073
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    move-object v5, v4

    .line 1078
    check-cast v5, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v18

    .line 1084
    cmp-long v5, v18, v6

    .line 1085
    .line 1086
    if-lez v5, :cond_11

    .line 1087
    .line 1088
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    const/4 v4, 0x6

    .line 1097
    if-gt v1, v4, :cond_16

    .line 1098
    .line 1099
    iget-object v1, v0, Lx0a;->S:Lb1a;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    move-object v5, v1

    .line 1106
    move v1, v9

    .line 1107
    move-wide/from16 v38, v6

    .line 1108
    .line 1109
    move-object/from16 v7, p1

    .line 1110
    .line 1111
    move v6, v8

    .line 1112
    move-object v8, v3

    .line 1113
    move-wide/from16 v40, v13

    .line 1114
    .line 1115
    move v13, v10

    .line 1116
    move-wide/from16 v14, v38

    .line 1117
    .line 1118
    move-wide/from16 v9, v40

    .line 1119
    .line 1120
    :goto_13
    move-wide/from16 v3, v20

    .line 1121
    .line 1122
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v18

    .line 1126
    if-eqz v18, :cond_17

    .line 1127
    .line 1128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v18

    .line 1132
    check-cast v18, Ljava/lang/Number;

    .line 1133
    .line 1134
    move/from16 v19, v1

    .line 1135
    .line 1136
    move-object/from16 v23, v2

    .line 1137
    .line 1138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v1

    .line 1142
    move-wide/from16 v20, v3

    .line 1143
    .line 1144
    iget-object v3, v5, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 1145
    .line 1146
    invoke-interface {v3, v1, v2}, Lba6;->c(J)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v3

    .line 1150
    move-wide/from16 v24, v3

    .line 1151
    .line 1152
    move-object/from16 v3, v16

    .line 1153
    .line 1154
    iput-object v3, v0, Lx0a;->R:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object v7, v0, Lx0a;->A:Lqc4;

    .line 1157
    .line 1158
    iput-object v3, v0, Lx0a;->B:Landroid/view/Surface;

    .line 1159
    .line 1160
    iput-object v3, v0, Lx0a;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 1161
    .line 1162
    iput-object v5, v0, Lx0a;->E:Lb1a;

    .line 1163
    .line 1164
    iput-object v8, v0, Lx0a;->F:Ljava/util/Iterator;

    .line 1165
    .line 1166
    iput-wide v14, v0, Lx0a;->G:J

    .line 1167
    .line 1168
    iput v13, v0, Lx0a;->L:I

    .line 1169
    .line 1170
    iput-boolean v6, v0, Lx0a;->O:Z

    .line 1171
    .line 1172
    iput-wide v11, v0, Lx0a;->H:J

    .line 1173
    .line 1174
    iput-wide v9, v0, Lx0a;->I:J

    .line 1175
    .line 1176
    move-wide/from16 v3, v20

    .line 1177
    .line 1178
    iput-wide v3, v0, Lx0a;->J:J

    .line 1179
    .line 1180
    move/from16 v3, v19

    .line 1181
    .line 1182
    iput-boolean v3, v0, Lx0a;->P:Z

    .line 1183
    .line 1184
    iput-wide v1, v0, Lx0a;->K:J

    .line 1185
    .line 1186
    const/4 v4, 0x6

    .line 1187
    iput-byte v4, v0, Lx0a;->Q:B

    .line 1188
    .line 1189
    move-wide/from16 v1, v24

    .line 1190
    .line 1191
    invoke-virtual {v5, v7, v1, v2, v0}, Lb1a;->h(Lqc4;JLgx1;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    move-object/from16 v2, v23

    .line 1196
    .line 1197
    if-ne v1, v2, :cond_14

    .line 1198
    .line 1199
    :cond_13
    :goto_14
    return-object v2

    .line 1200
    :cond_14
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_15

    .line 1207
    .line 1208
    iget v1, v5, Lb1a;->z:I

    .line 1209
    .line 1210
    const/16 v17, 0x1

    .line 1211
    .line 1212
    add-int/lit8 v1, v1, 0x1

    .line 1213
    .line 1214
    iput v1, v5, Lb1a;->z:I

    .line 1215
    .line 1216
    move v1, v3

    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_15
    const-string v0, "Cannot recover decoder tail without a decoded frame"

    .line 1221
    .line 1222
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const/16 v16, 0x0

    .line 1226
    .line 1227
    return-object v16

    .line 1228
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    const-string v1, "Decoder held "

    .line 1233
    .line 1234
    const-string v2, " recoverable tail frames"

    .line 1235
    .line 1236
    invoke-static {v1, v0, v2}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v16

    .line 1244
    :catchall_0
    move-exception v0

    .line 1245
    monitor-exit v3

    .line 1246
    throw v0

    .line 1247
    :cond_17
    iget-object v0, v0, Lx0a;->U:Landroid/media/MediaCodec;

    .line 1248
    .line 1249
    if-eqz v0, :cond_1b

    .line 1250
    .line 1251
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1252
    .line 1253
    .line 1254
    goto :goto_16

    .line 1255
    :catch_0
    move-exception v0

    .line 1256
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 1257
    .line 1258
    if-nez v1, :cond_19

    .line 1259
    .line 1260
    new-instance v1, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    if-nez v2, :cond_18

    .line 1267
    .line 1268
    const-string v2, "Unknown error"

    .line 1269
    .line 1270
    :cond_18
    invoke-direct {v1, v2, v0}, Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 1271
    .line 1272
    .line 1273
    throw v1

    .line 1274
    :cond_19
    throw v0

    .line 1275
    :cond_1a
    const/16 v16, 0x0

    .line 1276
    .line 1277
    const/16 v19, 0x4

    .line 1278
    .line 1279
    goto/16 :goto_1

    .line 1280
    .line 1281
    :cond_1b
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :cond_1c
    const-string v0, "Decoder surface is null"

    .line 1285
    .line 1286
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    return-object v16

    .line 1292
    :cond_1d
    const-string v0, "Encoder surface is null"

    .line 1293
    .line 1294
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    return-object v16

    .line 1298
    nop

    .line 1299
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
