.class public final Lhg1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:Loj8;

.field public D:Lpf1;

.field public E:Ljava/lang/Integer;

.field public F:Lf57;

.field public G:Lpf1;

.field public H:Ljava/lang/Integer;

.field public I:Lj42;

.field public J:J

.field public K:Z

.field public L:B

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:F

.field public final synthetic O:Llp6;

.field public final synthetic P:F

.field public final synthetic Q:Llp6;

.field public final synthetic R:Llp6;

.field public final synthetic S:Llp6;

.field public final synthetic T:Z

.field public final synthetic U:Llp6;

.field public final synthetic V:Llp6;


# direct methods
.method public constructor <init>(FLlp6;FLlp6;Llp6;Llp6;ZLlp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lhg1;->N:F

    .line 2
    .line 3
    iput-object p2, p0, Lhg1;->O:Llp6;

    .line 4
    .line 5
    iput p3, p0, Lhg1;->P:F

    .line 6
    .line 7
    iput-object p4, p0, Lhg1;->Q:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Lhg1;->R:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lhg1;->S:Llp6;

    .line 12
    .line 13
    iput-boolean p7, p0, Lhg1;->T:Z

    .line 14
    .line 15
    iput-object p8, p0, Lhg1;->U:Llp6;

    .line 16
    .line 17
    iput-object p9, p0, Lhg1;->V:Llp6;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Ldr8;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lhg1;

    .line 2
    .line 3
    iget-object v8, p0, Lhg1;->U:Llp6;

    .line 4
    .line 5
    iget-object v9, p0, Lhg1;->V:Llp6;

    .line 6
    .line 7
    iget v1, p0, Lhg1;->N:F

    .line 8
    .line 9
    iget-object v2, p0, Lhg1;->O:Llp6;

    .line 10
    .line 11
    iget v3, p0, Lhg1;->P:F

    .line 12
    .line 13
    iget-object v4, p0, Lhg1;->Q:Llp6;

    .line 14
    .line 15
    iget-object v5, p0, Lhg1;->R:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Lhg1;->S:Llp6;

    .line 18
    .line 19
    iget-boolean v7, p0, Lhg1;->T:Z

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lhg1;-><init>(FLlp6;FLlp6;Llp6;Llp6;ZLlp6;Llp6;Lex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lhg1;->M:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhg1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhg1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhg1;->M:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Lhg1;->L:B

    .line 8
    .line 9
    iget-object v3, v0, Lhg1;->R:Llp6;

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    iget-object v6, v0, Lhg1;->S:Llp6;

    .line 15
    .line 16
    iget-object v7, v0, Lhg1;->Q:Llp6;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v13, :cond_1

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Lhg1;->K:Z

    .line 28
    .line 29
    const-wide v16, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-wide v9, v0, Lhg1;->J:J

    .line 35
    .line 36
    const/16 v18, 0x20

    .line 37
    .line 38
    iget-object v11, v0, Lhg1;->I:Lj42;

    .line 39
    .line 40
    iget-object v14, v0, Lhg1;->H:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v8, v0, Lhg1;->G:Lpf1;

    .line 43
    .line 44
    iget-object v5, v0, Lhg1;->F:Lf57;

    .line 45
    .line 46
    iget-object v12, v0, Lhg1;->E:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v13, v0, Lhg1;->D:Lpf1;

    .line 49
    .line 50
    move/from16 v21, v2

    .line 51
    .line 52
    iget-object v2, v0, Lhg1;->B:Loj8;

    .line 53
    .line 54
    move-object/from16 v22, v2

    .line 55
    .line 56
    iget-object v2, v0, Lhg1;->A:Lgx7;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v23, v4

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move-object/from16 p1, v1

    .line 67
    .line 68
    move-object v1, v13

    .line 69
    move-object v13, v11

    .line 70
    move-object v11, v5

    .line 71
    move/from16 v5, v21

    .line 72
    .line 73
    move-object/from16 v21, v6

    .line 74
    .line 75
    move-object/from16 v6, v22

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_0
    const/16 v19, 0x0

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v19

    .line 87
    :cond_1
    const-wide v16, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const/16 v18, 0x20

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v8, p1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-wide v16, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const/16 v18, 0x20

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lhg1;->M:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    iput-byte v2, v0, Lhg1;->L:B

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v1, v5, v0, v2}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eq v8, v15, :cond_15

    .line 126
    .line 127
    :goto_0
    check-cast v8, Lgx7;

    .line 128
    .line 129
    new-instance v2, Loj8;

    .line 130
    .line 131
    iget-object v5, v1, Llwa;->F:Lmwa;

    .line 132
    .line 133
    iget-wide v9, v5, Lmwa;->Z:J

    .line 134
    .line 135
    shr-long v11, v9, v18

    .line 136
    .line 137
    long-to-int v5, v11

    .line 138
    int-to-float v5, v5

    .line 139
    iget v11, v0, Lhg1;->N:F

    .line 140
    .line 141
    sub-float/2addr v5, v11

    .line 142
    and-long v9, v9, v16

    .line 143
    .line 144
    long-to-int v9, v9

    .line 145
    int-to-float v9, v9

    .line 146
    sub-float/2addr v9, v11

    .line 147
    invoke-direct {v2, v11, v11, v5, v9}, Loj8;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    sget v9, Ljg1;->b:F

    .line 151
    .line 152
    iget-object v9, v0, Lhg1;->O:Llp6;

    .line 153
    .line 154
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lpf1;

    .line 159
    .line 160
    iget-object v10, v9, Lpf1;->a:Ljava/util/List;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v12, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v13, 0xa

    .line 167
    .line 168
    invoke-static {v10, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_4

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    add-int/lit8 v21, v13, 0x1

    .line 191
    .line 192
    if-ltz v13, :cond_3

    .line 193
    .line 194
    check-cast v14, Lj42;

    .line 195
    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    new-instance v1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iget v13, v14, Lj42;->a:F

    .line 204
    .line 205
    invoke-static {v5, v11, v13, v11}, Lmz1;->a(FFFF)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    move-object/from16 v23, v4

    .line 210
    .line 211
    move/from16 p1, v5

    .line 212
    .line 213
    iget-wide v4, v8, Lgx7;->c:J

    .line 214
    .line 215
    shr-long v4, v4, v18

    .line 216
    .line 217
    long-to-int v4, v4

    .line 218
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-float/2addr v13, v4

    .line 223
    iget v4, v14, Lj42;->b:F

    .line 224
    .line 225
    iget v5, v2, Loj8;->b:F

    .line 226
    .line 227
    iget v14, v2, Loj8;->d:F

    .line 228
    .line 229
    invoke-static {v14, v5, v4, v14}, Lst9;->a(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move v14, v4

    .line 234
    iget-wide v4, v8, Lgx7;->c:J

    .line 235
    .line 236
    and-long v4, v4, v16

    .line 237
    .line 238
    long-to-int v4, v4

    .line 239
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    sub-float v4, v14, v4

    .line 244
    .line 245
    float-to-double v13, v13

    .line 246
    float-to-double v4, v4

    .line 247
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    double-to-float v4, v4

    .line 252
    new-instance v5, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lf57;

    .line 258
    .line 259
    invoke-direct {v4, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move/from16 v5, p1

    .line 266
    .line 267
    move/from16 v13, v21

    .line 268
    .line 269
    move-object/from16 v1, v22

    .line 270
    .line 271
    move-object/from16 v4, v23

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 275
    .line 276
    .line 277
    throw v19

    .line 278
    :cond_4
    move-object/from16 v22, v1

    .line 279
    .line 280
    move-object/from16 v23, v4

    .line 281
    .line 282
    move/from16 p1, v5

    .line 283
    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const/4 v5, 0x0

    .line 294
    :cond_5
    :goto_2
    if-ge v5, v4, :cond_6

    .line 295
    .line 296
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    move-object v13, v10

    .line 303
    check-cast v13, Lf57;

    .line 304
    .line 305
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v13, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iget v14, v0, Lhg1;->P:F

    .line 314
    .line 315
    cmpg-float v13, v13, v14

    .line 316
    .line 317
    if-gtz v13, :cond_5

    .line 318
    .line 319
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_7

    .line 332
    .line 333
    move-object/from16 v4, v19

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_a

    .line 345
    .line 346
    move-object v5, v4

    .line 347
    check-cast v5, Lf57;

    .line 348
    .line 349
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    move-object v12, v10

    .line 362
    check-cast v12, Lf57;

    .line 363
    .line 364
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v12, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    invoke-static {v5, v12}, Ljava/lang/Float;->compare(FF)I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-lez v13, :cond_9

    .line 377
    .line 378
    move-object v4, v10

    .line 379
    move v5, v12

    .line 380
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-nez v10, :cond_8

    .line 385
    .line 386
    :cond_a
    :goto_3
    check-cast v4, Lf57;

    .line 387
    .line 388
    if-eqz v4, :cond_b

    .line 389
    .line 390
    iget-object v1, v4, Lf57;->A:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_b
    move-object/from16 v1, v19

    .line 396
    .line 397
    :goto_4
    if-nez v1, :cond_e

    .line 398
    .line 399
    iget-wide v4, v8, Lgx7;->c:J

    .line 400
    .line 401
    shr-long v4, v4, v18

    .line 402
    .line 403
    long-to-int v4, v4

    .line 404
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sub-float/2addr v4, v11

    .line 409
    sub-float v5, p1, v11

    .line 410
    .line 411
    div-float/2addr v4, v5

    .line 412
    const/high16 v5, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static {v4, v10, v5}, Lanh;->h(FFF)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    iget-object v10, v9, Lpf1;->a:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    const/16 v12, 0x8

    .line 426
    .line 427
    if-ge v11, v12, :cond_e

    .line 428
    .line 429
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 434
    .line 435
    .line 436
    cmpg-float v11, v11, v12

    .line 437
    .line 438
    if-gtz v11, :cond_e

    .line 439
    .line 440
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const/4 v12, 0x0

    .line 445
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_c

    .line 450
    .line 451
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Lj42;

    .line 456
    .line 457
    iget v13, v13, Lj42;->a:F

    .line 458
    .line 459
    cmpl-float v13, v13, v4

    .line 460
    .line 461
    if-gtz v13, :cond_d

    .line 462
    .line 463
    add-int/lit8 v12, v12, 0x1

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_c
    const/4 v12, -0x1

    .line 467
    :cond_d
    if-lez v12, :cond_e

    .line 468
    .line 469
    add-int/lit8 v11, v12, -0x1

    .line 470
    .line 471
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, Lj42;

    .line 476
    .line 477
    iget v11, v11, Lj42;->a:F

    .line 478
    .line 479
    sub-float v11, v4, v11

    .line 480
    .line 481
    const v13, 0x3d70f0f1

    .line 482
    .line 483
    .line 484
    cmpg-float v11, v11, v13

    .line 485
    .line 486
    if-ltz v11, :cond_e

    .line 487
    .line 488
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Lj42;

    .line 493
    .line 494
    iget v11, v11, Lj42;->a:F

    .line 495
    .line 496
    sub-float/2addr v11, v4

    .line 497
    cmpg-float v11, v11, v13

    .line 498
    .line 499
    if-ltz v11, :cond_e

    .line 500
    .line 501
    new-instance v11, Lj42;

    .line 502
    .line 503
    invoke-virtual {v9, v4}, Lpf1;->c(F)F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v13, v14, v5}, Lanh;->h(FFF)F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-direct {v11, v4, v5}, Lj42;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    check-cast v10, Ljava/util/Collection;

    .line 516
    .line 517
    new-instance v4, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v12, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v5, Lpf1;

    .line 526
    .line 527
    invoke-direct {v5, v4}, Lpf1;-><init>(Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v10, Lf57;

    .line 535
    .line 536
    invoke-direct {v10, v5, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_e
    move-object/from16 v10, v19

    .line 541
    .line 542
    :goto_6
    if-eqz v10, :cond_f

    .line 543
    .line 544
    iget-object v4, v10, Lf57;->A:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Lpf1;

    .line 547
    .line 548
    if-nez v4, :cond_10

    .line 549
    .line 550
    :cond_f
    move-object v4, v9

    .line 551
    :cond_10
    if-nez v1, :cond_12

    .line 552
    .line 553
    if-eqz v10, :cond_11

    .line 554
    .line 555
    iget-object v5, v10, Lf57;->B:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v5, Ljava/lang/Integer;

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_11
    move-object/from16 v5, v19

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_12
    move-object v5, v1

    .line 564
    :goto_7
    if-nez v5, :cond_13

    .line 565
    .line 566
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lmb4;

    .line 571
    .line 572
    move-object/from16 v1, v19

    .line 573
    .line 574
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    return-object v23

    .line 578
    :cond_13
    iget-object v11, v4, Lpf1;->a:Ljava/util/List;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Lj42;

    .line 589
    .line 590
    invoke-interface {v3, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Lmb4;

    .line 598
    .line 599
    invoke-interface {v12, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    if-eqz v10, :cond_14

    .line 603
    .line 604
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    check-cast v12, Lmb4;

    .line 609
    .line 610
    invoke-interface {v12, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_14
    invoke-virtual {v8}, Lgx7;->a()V

    .line 614
    .line 615
    .line 616
    const-wide/16 v12, 0x0

    .line 617
    .line 618
    move-object v14, v4

    .line 619
    move-object v4, v2

    .line 620
    move-object v2, v8

    .line 621
    move-object v8, v14

    .line 622
    move-object/from16 v21, v6

    .line 623
    .line 624
    move-object v14, v9

    .line 625
    move-object v9, v1

    .line 626
    move-object v6, v5

    .line 627
    move-object/from16 v1, v22

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    :goto_8
    iput-object v1, v0, Lhg1;->M:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v2, v0, Lhg1;->A:Lgx7;

    .line 633
    .line 634
    iput-object v4, v0, Lhg1;->B:Loj8;

    .line 635
    .line 636
    iput-object v14, v0, Lhg1;->D:Lpf1;

    .line 637
    .line 638
    iput-object v9, v0, Lhg1;->E:Ljava/lang/Integer;

    .line 639
    .line 640
    iput-object v10, v0, Lhg1;->F:Lf57;

    .line 641
    .line 642
    iput-object v8, v0, Lhg1;->G:Lpf1;

    .line 643
    .line 644
    iput-object v6, v0, Lhg1;->H:Ljava/lang/Integer;

    .line 645
    .line 646
    iput-object v11, v0, Lhg1;->I:Lj42;

    .line 647
    .line 648
    iput-wide v12, v0, Lhg1;->J:J

    .line 649
    .line 650
    iput-boolean v5, v0, Lhg1;->K:Z

    .line 651
    .line 652
    move-object/from16 v22, v2

    .line 653
    .line 654
    const/4 v2, 0x2

    .line 655
    iput-byte v2, v0, Lhg1;->L:B

    .line 656
    .line 657
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 658
    .line 659
    invoke-virtual {v1, v2, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-ne v2, v15, :cond_16

    .line 664
    .line 665
    :cond_15
    return-object v15

    .line 666
    :cond_16
    move-object/from16 p1, v1

    .line 667
    .line 668
    move-object v1, v14

    .line 669
    move-object v14, v6

    .line 670
    move-object v6, v4

    .line 671
    move-object/from16 v4, v22

    .line 672
    .line 673
    move-wide/from16 v30, v12

    .line 674
    .line 675
    move-object v12, v9

    .line 676
    move-object v13, v11

    .line 677
    move-object v11, v10

    .line 678
    move-wide/from16 v9, v30

    .line 679
    .line 680
    :goto_9
    check-cast v2, Lax7;

    .line 681
    .line 682
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 683
    .line 684
    check-cast v2, Ljava/lang/Iterable;

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v22

    .line 694
    if-eqz v22, :cond_17

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v22

    .line 700
    move-object/from16 v24, v2

    .line 701
    .line 702
    move-object/from16 v2, v22

    .line 703
    .line 704
    check-cast v2, Lgx7;

    .line 705
    .line 706
    move-object/from16 v26, v11

    .line 707
    .line 708
    move-object/from16 v25, v12

    .line 709
    .line 710
    iget-wide v11, v2, Lgx7;->a:J

    .line 711
    .line 712
    move-object/from16 v27, v14

    .line 713
    .line 714
    move-object v2, v15

    .line 715
    iget-wide v14, v4, Lgx7;->a:J

    .line 716
    .line 717
    invoke-static {v11, v12, v14, v15}, Lfx7;->a(JJ)Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    if-nez v11, :cond_18

    .line 722
    .line 723
    move-object v15, v2

    .line 724
    move-object/from16 v2, v24

    .line 725
    .line 726
    move-object/from16 v12, v25

    .line 727
    .line 728
    move-object/from16 v11, v26

    .line 729
    .line 730
    move-object/from16 v14, v27

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_17
    move-object/from16 v26, v11

    .line 734
    .line 735
    move-object/from16 v25, v12

    .line 736
    .line 737
    move-object/from16 v27, v14

    .line 738
    .line 739
    move-object v2, v15

    .line 740
    const/16 v22, 0x0

    .line 741
    .line 742
    :cond_18
    move-object/from16 v11, v22

    .line 743
    .line 744
    check-cast v11, Lgx7;

    .line 745
    .line 746
    if-eqz v11, :cond_1d

    .line 747
    .line 748
    iget-boolean v12, v11, Lgx7;->d:Z

    .line 749
    .line 750
    if-eqz v12, :cond_1d

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static {v11, v12}, Lzfh;->h(Lgx7;Z)J

    .line 754
    .line 755
    .line 756
    move-result-wide v14

    .line 757
    invoke-static {v9, v10, v14, v15}, Ltw6;->i(JJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v9

    .line 761
    if-nez v5, :cond_19

    .line 762
    .line 763
    invoke-static {v9, v10}, Ltw6;->d(J)F

    .line 764
    .line 765
    .line 766
    move-result v14

    .line 767
    invoke-virtual/range {p1 .. p1}, Llwa;->d()Lncc;

    .line 768
    .line 769
    .line 770
    move-result-object v15

    .line 771
    invoke-interface {v15}, Lncc;->g()F

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    cmpl-float v14, v14, v15

    .line 776
    .line 777
    if-lez v14, :cond_19

    .line 778
    .line 779
    const/4 v5, 0x1

    .line 780
    :cond_19
    if-eqz v5, :cond_1c

    .line 781
    .line 782
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    new-instance v15, Lj42;

    .line 787
    .line 788
    iget v12, v13, Lj42;->a:F

    .line 789
    .line 790
    move-wide/from16 v28, v9

    .line 791
    .line 792
    shr-long v9, v28, v18

    .line 793
    .line 794
    long-to-int v9, v9

    .line 795
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    iget v10, v6, Loj8;->c:F

    .line 800
    .line 801
    move-object/from16 v24, v2

    .line 802
    .line 803
    iget v2, v6, Loj8;->a:F

    .line 804
    .line 805
    sub-float/2addr v10, v2

    .line 806
    div-float/2addr v9, v10

    .line 807
    add-float/2addr v9, v12

    .line 808
    iget v2, v13, Lj42;->b:F

    .line 809
    .line 810
    move-object v12, v11

    .line 811
    and-long v10, v28, v16

    .line 812
    .line 813
    long-to-int v10, v10

    .line 814
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    iget v11, v6, Loj8;->d:F

    .line 819
    .line 820
    move/from16 v22, v2

    .line 821
    .line 822
    iget v2, v6, Loj8;->b:F

    .line 823
    .line 824
    sub-float/2addr v11, v2

    .line 825
    div-float/2addr v10, v11

    .line 826
    sub-float v2, v22, v10

    .line 827
    .line 828
    invoke-direct {v15, v9, v2}, Lj42;-><init>(FF)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v14, v15}, Lpf1;->e(ILj42;)Lpf1;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-boolean v8, v0, Lhg1;->T:Z

    .line 836
    .line 837
    if-eqz v8, :cond_1b

    .line 838
    .line 839
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    iget-object v9, v2, Lpf1;->a:Ljava/util/List;

    .line 844
    .line 845
    if-nez v8, :cond_1a

    .line 846
    .line 847
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    const/16 v20, 0x1

    .line 852
    .line 853
    add-int/lit8 v10, v10, -0x1

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :cond_1a
    const/16 v20, 0x1

    .line 857
    .line 858
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    add-int/lit8 v10, v10, -0x1

    .line 863
    .line 864
    if-ne v8, v10, :cond_1b

    .line 865
    .line 866
    const/4 v10, 0x0

    .line 867
    :goto_b
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Lj42;

    .line 872
    .line 873
    iget v11, v11, Lj42;->b:F

    .line 874
    .line 875
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    check-cast v14, Lj42;

    .line 880
    .line 881
    iget v14, v14, Lj42;->b:F

    .line 882
    .line 883
    cmpg-float v11, v11, v14

    .line 884
    .line 885
    if-eqz v11, :cond_1b

    .line 886
    .line 887
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    check-cast v11, Lj42;

    .line 892
    .line 893
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    check-cast v8, Lj42;

    .line 898
    .line 899
    iget v8, v8, Lj42;->b:F

    .line 900
    .line 901
    const/4 v14, 0x0

    .line 902
    const/4 v15, 0x1

    .line 903
    invoke-static {v11, v14, v8, v15}, Lj42;->a(Lj42;FFI)Lj42;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v2, v10, v8}, Lpf1;->e(ILj42;)Lpf1;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :cond_1b
    sget v8, Ljg1;->b:F

    .line 912
    .line 913
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lmb4;

    .line 918
    .line 919
    invoke-interface {v8, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-object v8, v2

    .line 923
    goto :goto_c

    .line 924
    :cond_1c
    move-object/from16 v24, v2

    .line 925
    .line 926
    move-wide/from16 v28, v9

    .line 927
    .line 928
    move-object v12, v11

    .line 929
    :goto_c
    invoke-virtual {v12}, Lgx7;->a()V

    .line 930
    .line 931
    .line 932
    move-object v14, v1

    .line 933
    move-object v2, v4

    .line 934
    move-object v4, v6

    .line 935
    move-object v11, v13

    .line 936
    move-object/from16 v15, v24

    .line 937
    .line 938
    move-object/from16 v9, v25

    .line 939
    .line 940
    move-object/from16 v10, v26

    .line 941
    .line 942
    move-object/from16 v6, v27

    .line 943
    .line 944
    move-wide/from16 v12, v28

    .line 945
    .line 946
    move-object/from16 v1, p1

    .line 947
    .line 948
    goto/16 :goto_8

    .line 949
    .line 950
    :cond_1d
    const/4 v15, 0x1

    .line 951
    sget v2, Ljg1;->b:F

    .line 952
    .line 953
    const/4 v2, 0x0

    .line 954
    invoke-interface {v3, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget-wide v2, v4, Lgx7;->b:J

    .line 958
    .line 959
    iget-object v4, v0, Lhg1;->U:Llp6;

    .line 960
    .line 961
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Ljp4;

    .line 966
    .line 967
    if-nez v5, :cond_1e

    .line 968
    .line 969
    if-eqz v25, :cond_1e

    .line 970
    .line 971
    if-eqz v6, :cond_1e

    .line 972
    .line 973
    iget v8, v6, Ljp4;->a:I

    .line 974
    .line 975
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-ne v8, v9, :cond_1e

    .line 980
    .line 981
    iget-wide v8, v6, Ljp4;->b:J

    .line 982
    .line 983
    sub-long v8, v2, v8

    .line 984
    .line 985
    const-wide/16 v10, 0x140

    .line 986
    .line 987
    cmp-long v6, v8, v10

    .line 988
    .line 989
    if-gtz v6, :cond_1e

    .line 990
    .line 991
    move v12, v15

    .line 992
    goto :goto_d

    .line 993
    :cond_1e
    const/4 v12, 0x0

    .line 994
    :goto_d
    if-nez v5, :cond_1f

    .line 995
    .line 996
    if-eqz v25, :cond_1f

    .line 997
    .line 998
    if-nez v12, :cond_1f

    .line 999
    .line 1000
    new-instance v6, Ljp4;

    .line 1001
    .line 1002
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    invoke-direct {v6, v8, v2, v3}, Ljp4;-><init>(IJ)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_1f
    const/4 v6, 0x0

    .line 1011
    :goto_e
    invoke-interface {v4, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v0, Lhg1;->V:Llp6;

    .line 1015
    .line 1016
    if-eqz v12, :cond_20

    .line 1017
    .line 1018
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-virtual {v1, v2}, Lpf1;->f(I)Lpf1;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2, v1}, Lpf1;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-nez v1, :cond_21

    .line 1031
    .line 1032
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lmb4;

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    invoke-interface {v1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lmb4;

    .line 1047
    .line 1048
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1056
    .line 1057
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    return-object v23

    .line 1061
    :cond_20
    if-nez v5, :cond_22

    .line 1062
    .line 1063
    if-nez v26, :cond_22

    .line 1064
    .line 1065
    :cond_21
    return-object v23

    .line 1066
    :cond_22
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    return-object v23
.end method
