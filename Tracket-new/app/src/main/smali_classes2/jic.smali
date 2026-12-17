.class public final Ljic;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final j:Lo33;

.field public k:Lpfa;

.field public l:Lpfa;

.field public m:Lpfa;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 3

    .line 1
    new-instance v0, Llhc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Llhc;-><init>(ZLcom/tracket/editor/dto/Visual$Effect;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljic;->j:Lo33;

    .line 12
    .line 13
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 14
    .line 15
    new-instance v0, Lhub;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, v2, v1}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1, v2, v2, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static w0(Ljic;Lodc;Lzoa;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lila;->H:Lmxa;

    .line 6
    .line 7
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lzoa;

    .line 12
    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ljic;->v0(Lodc;Lzoa;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static x0(Ljic;Ljava/util/List;Lzoa;Ljava/lang/Long;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v4, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v5

    .line 23
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v7, v7, Laha;->a:Lgga;

    .line 34
    .line 35
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lbib;

    .line 40
    .line 41
    iget-object v7, v7, Lbib;->b:Ljava/util/List;

    .line 42
    .line 43
    check-cast v7, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v7}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    :goto_2
    move v14, v6

    .line 62
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_a

    .line 67
    .line 68
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object/from16 v16, v6

    .line 73
    .line 74
    check-cast v16, Lodc;

    .line 75
    .line 76
    invoke-virtual/range {v16 .. v16}, Lodc;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    const-wide/16 v12, -0x1

    .line 81
    .line 82
    cmp-long v6, v10, v12

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v6, v6, Laha;->a:Lgga;

    .line 93
    .line 94
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lut7;

    .line 99
    .line 100
    iget-wide v10, v6, Lut7;->a:J

    .line 101
    .line 102
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v6, v6, Laha;->a:Lgga;

    .line 107
    .line 108
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lut7;

    .line 113
    .line 114
    invoke-virtual {v6}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget-wide v12, v6, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object v6, Lmx2;->B:Lxb1;

    .line 124
    .line 125
    const/16 v6, 0x20

    .line 126
    .line 127
    sget-object v8, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 128
    .line 129
    invoke-static {v6, v8}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    sget-object v6, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 134
    .line 135
    invoke-static {v12, v13, v6}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    :goto_3
    sub-long/2addr v10, v12

    .line 140
    cmp-long v6, v10, v17

    .line 141
    .line 142
    if-gez v6, :cond_4

    .line 143
    .line 144
    move-wide/from16 v10, v17

    .line 145
    .line 146
    :cond_4
    :goto_4
    move-wide/from16 v21, v10

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lodc;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lodc;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    add-long v12, v10, v21

    .line 159
    .line 160
    move-object/from16 v8, v16

    .line 161
    .line 162
    move-wide/from16 v10, v21

    .line 163
    .line 164
    invoke-static/range {v8 .. v14}, Lukh;->i(Lodc;Ljava/util/List;JJI)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const-wide v19, 0x7fffffffffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    if-ge v6, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Loic;

    .line 184
    .line 185
    iget-object v8, v8, Lgpc;->a:Lr16;

    .line 186
    .line 187
    invoke-virtual {v8, v10, v11}, Lr16;->b(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    :cond_6
    cmp-long v8, v12, v19

    .line 198
    .line 199
    if-lez v8, :cond_8

    .line 200
    .line 201
    sub-long v19, v19, v10

    .line 202
    .line 203
    cmp-long v8, v19, v17

    .line 204
    .line 205
    if-gez v8, :cond_7

    .line 206
    .line 207
    move-wide/from16 v20, v17

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move-wide/from16 v20, v19

    .line 211
    .line 212
    :goto_6
    const/16 v46, 0x0

    .line 213
    .line 214
    const v47, 0xffffffb

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const-wide/16 v18, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const/16 v33, 0x0

    .line 244
    .line 245
    const/16 v34, 0x0

    .line 246
    .line 247
    const/16 v35, 0x0

    .line 248
    .line 249
    const/16 v36, 0x0

    .line 250
    .line 251
    const/16 v37, 0x0

    .line 252
    .line 253
    const/16 v38, 0x0

    .line 254
    .line 255
    const/16 v39, 0x0

    .line 256
    .line 257
    const/16 v40, 0x0

    .line 258
    .line 259
    const/16 v41, 0x0

    .line 260
    .line 261
    const/16 v42, 0x0

    .line 262
    .line 263
    const/16 v43, 0x0

    .line 264
    .line 265
    const/16 v44, 0x0

    .line 266
    .line 267
    const/16 v45, 0x0

    .line 268
    .line 269
    invoke-static/range {v16 .. v47}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    :cond_8
    move-object/from16 v19, v16

    .line 274
    .line 275
    const/16 v49, 0x0

    .line 276
    .line 277
    const v50, 0xfffffed

    .line 278
    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const-wide/16 v23, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const/16 v38, 0x0

    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const/16 v40, 0x0

    .line 313
    .line 314
    const/16 v41, 0x0

    .line 315
    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    const/16 v43, 0x0

    .line 319
    .line 320
    const/16 v44, 0x0

    .line 321
    .line 322
    const/16 v45, 0x0

    .line 323
    .line 324
    const/16 v46, 0x0

    .line 325
    .line 326
    const/16 v47, 0x0

    .line 327
    .line 328
    const/16 v48, 0x0

    .line 329
    .line 330
    move/from16 v26, v6

    .line 331
    .line 332
    move-wide/from16 v21, v10

    .line 333
    .line 334
    invoke-static/range {v19 .. v50}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Lodc;->m()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-ge v8, v10, :cond_9

    .line 347
    .line 348
    invoke-virtual {v6}, Lodc;->m()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v6}, Lodc;->m()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Lgpc;

    .line 361
    .line 362
    iget-object v11, v10, Lgpc;->a:Lr16;

    .line 363
    .line 364
    invoke-virtual {v11}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Lsfb;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v16

    .line 377
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-interface {v12, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v12}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Loic;

    .line 389
    .line 390
    invoke-virtual {v9, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_9
    sget-object v8, Ljh3;->A:Ljh3;

    .line 395
    .line 396
    invoke-static {v8}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Lsfb;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v11

    .line 413
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-interface {v10, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v8, Loic;

    .line 421
    .line 422
    invoke-direct {v8, v10}, Loic;-><init>(Ljava/util/Map;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    if-eqz v4, :cond_2

    .line 432
    .line 433
    invoke-virtual {v6}, Lodc;->m()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    add-int/2addr v6, v5

    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_a
    iget-object v4, v0, Ljic;->j:Lo33;

    .line 441
    .line 442
    invoke-virtual {v4}, Lo33;->K0()Lqv4;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    new-instance v5, Lbu4;

    .line 447
    .line 448
    move-object/from16 v6, p2

    .line 449
    .line 450
    invoke-direct {v5, v7, v6, v2}, Lbu4;-><init>(Ljava/util/List;Lzoa;Ljava/lang/Long;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lqv4;->u0(Lmv4;)Z

    .line 454
    .line 455
    .line 456
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 457
    .line 458
    new-instance v4, Lqhc;

    .line 459
    .line 460
    invoke-direct {v4, v1, v0, v3}, Lqhc;-><init>(Ljava/util/List;Ljic;Lex1;)V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x3

    .line 464
    invoke-static {v2, v3, v3, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 465
    .line 466
    .line 467
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljic;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, v1, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbe9;

    .line 18
    .line 19
    iget-object v2, v1, Lbe9;->b:Lodc;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v1, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lzug;->f(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v3}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v32, 0x0

    .line 46
    .line 47
    const v33, 0xffffffe

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_1
    sget-object v2, Ldoa;->f:Lmxa;

    .line 99
    .line 100
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lzoa;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Laha;->a:Lgga;

    .line 111
    .line 112
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lut7;

    .line 117
    .line 118
    iget-wide v3, v3, Lut7;->a:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, v2, v3}, Ljic;->v0(Lodc;Lzoa;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljic;->k:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lfha;->g:Laha;

    .line 14
    .line 15
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 19
    .line 20
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Llhc;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v1, v5, v4}, Llhc;->a(Llhc;ZLcom/tracket/editor/dto/Visual$Effect;I)Llhc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 40
    .line 41
    sget-object v1, Ler2;->a:Lng2;

    .line 42
    .line 43
    new-instance v2, Lk40;

    .line 44
    .line 45
    invoke-direct {v2, p0, v5}, Lk40;-><init>(Ljic;Lex1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v5, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ljic;->k:Lpfa;

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v2

    .line 57
    throw p0
.end method

.method public final C0()Laha;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lav7;->i:Laha;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D0()Lodc;
    .locals 1

    .line 1
    iget-object p0, p0, Ljic;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe9;

    .line 16
    .line 17
    iget-object v0, v0, Lbe9;->b:Lodc;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lod9;->R0()Lodc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public final E0()Laha;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lav7;->j:Laha;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0(Lodc;)V
    .locals 88

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljic;->D0()Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 v32, 0x0

    .line 13
    .line 14
    const v33, 0xf7fffff

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    sget-object v28, Lih3;->A:Lih3;

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object/from16 v1, p1

    .line 70
    .line 71
    :goto_0
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    move-object/from16 v33, v0

    .line 90
    .line 91
    move/from16 v34, v2

    .line 92
    .line 93
    move v0, v3

    .line 94
    :goto_1
    move-object/from16 v2, p0

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v0, v1}, Lvkh;->m(Ltk5;Lodc;Lodc;)Ltk5;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v1}, Lodc;->L()Ltk5;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v0, v1}, Lvkh;->m(Ltk5;Lodc;Lodc;)Ltk5;

    .line 111
    .line 112
    .line 113
    move-result-object v25

    .line 114
    invoke-virtual {v1}, Lodc;->D()Ltk5;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4, v0, v1}, Lvkh;->m(Ltk5;Lodc;Lodc;)Ltk5;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v1}, Lodc;->E()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v12, v6

    .line 152
    check-cast v12, Lx93;

    .line 153
    .line 154
    iget-object v6, v12, Lx93;->c:Ltk5;

    .line 155
    .line 156
    invoke-static {v6, v0, v1}, Lvkh;->m(Ltk5;Lodc;Lodc;)Ltk5;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x7fe

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    invoke-static/range {v12 .. v24}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const/16 v31, 0x0

    .line 187
    .line 188
    const v32, 0xf5fff77

    .line 189
    .line 190
    .line 191
    move v4, v2

    .line 192
    const/4 v2, 0x0

    .line 193
    move v8, v3

    .line 194
    move v6, v4

    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    move-object/from16 v27, v5

    .line 198
    .line 199
    move v9, v6

    .line 200
    const-wide/16 v5, 0x0

    .line 201
    .line 202
    move v10, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move v12, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    move v13, v10

    .line 207
    const/4 v10, 0x0

    .line 208
    move v14, v12

    .line 209
    const/4 v12, 0x0

    .line 210
    move v15, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v16, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move/from16 v17, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v18, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v19, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v20, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v21, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v22, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move/from16 v23, v21

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move/from16 v24, v22

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move/from16 v26, v23

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move/from16 v28, v24

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move/from16 v29, v26

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    move/from16 v30, v28

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    move/from16 v33, v29

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    move/from16 v34, v30

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    move/from16 v87, v33

    .line 271
    .line 272
    move-object/from16 v33, v0

    .line 273
    .line 274
    move/from16 v0, v87

    .line 275
    .line 276
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :goto_3
    iget-object v3, v2, Ljic;->j:Lo33;

    .line 283
    .line 284
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v4, v4, Lfha;->g:Laha;

    .line 289
    .line 290
    iget-object v4, v4, Laha;->a:Lgga;

    .line 291
    .line 292
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lbe9;

    .line 297
    .line 298
    iget-boolean v4, v4, Lbe9;->a:Z

    .line 299
    .line 300
    instance-of v5, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 301
    .line 302
    if-eqz v5, :cond_5

    .line 303
    .line 304
    if-eqz v34, :cond_5

    .line 305
    .line 306
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 307
    .line 308
    iget-object v5, v1, Lcom/tracket/editor/dto/Visual$Video;->k:Lhmb;

    .line 309
    .line 310
    if-nez v4, :cond_4

    .line 311
    .line 312
    :goto_4
    move-object/from16 v51, v5

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_4
    const/4 v5, 0x0

    .line 316
    goto :goto_4

    .line 317
    :goto_5
    new-instance v52, Lt52;

    .line 318
    .line 319
    invoke-direct/range {v52 .. v52}, Lt52;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v81, Lek2;

    .line 323
    .line 324
    invoke-direct/range {v81 .. v81}, Lek2;-><init>()V

    .line 325
    .line 326
    .line 327
    const v85, -0x70000c01

    .line 328
    .line 329
    .line 330
    const/16 v86, 0xeff

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const-wide/16 v38, 0x0

    .line 337
    .line 338
    const/16 v40, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    const-wide/16 v43, 0x0

    .line 345
    .line 346
    const-wide/16 v45, 0x0

    .line 347
    .line 348
    const-wide/16 v47, 0x0

    .line 349
    .line 350
    const-wide/16 v49, 0x0

    .line 351
    .line 352
    const/16 v53, 0x0

    .line 353
    .line 354
    const/16 v54, 0x0

    .line 355
    .line 356
    const/16 v55, 0x0

    .line 357
    .line 358
    const/16 v56, 0x0

    .line 359
    .line 360
    const/16 v57, 0x0

    .line 361
    .line 362
    const/16 v58, 0x0

    .line 363
    .line 364
    const/16 v59, 0x0

    .line 365
    .line 366
    const/16 v60, 0x0

    .line 367
    .line 368
    const/16 v61, 0x0

    .line 369
    .line 370
    const/16 v62, 0x0

    .line 371
    .line 372
    const/16 v63, 0x0

    .line 373
    .line 374
    const/16 v64, 0x0

    .line 375
    .line 376
    const/16 v65, 0x0

    .line 377
    .line 378
    const/16 v66, 0x0

    .line 379
    .line 380
    const/16 v67, 0x0

    .line 381
    .line 382
    const/16 v68, 0x0

    .line 383
    .line 384
    const/16 v69, 0x0

    .line 385
    .line 386
    const/16 v70, 0x0

    .line 387
    .line 388
    const/16 v71, 0x0

    .line 389
    .line 390
    const/16 v72, 0x0

    .line 391
    .line 392
    const/16 v73, 0x0

    .line 393
    .line 394
    const/16 v74, 0x0

    .line 395
    .line 396
    const/16 v75, 0x0

    .line 397
    .line 398
    const/16 v76, 0x0

    .line 399
    .line 400
    const/16 v77, 0x0

    .line 401
    .line 402
    const/16 v78, 0x0

    .line 403
    .line 404
    const/16 v79, 0x0

    .line 405
    .line 406
    const/16 v80, 0x0

    .line 407
    .line 408
    const/16 v82, 0x0

    .line 409
    .line 410
    const/16 v83, 0x0

    .line 411
    .line 412
    const/16 v84, 0x0

    .line 413
    .line 414
    move-object/from16 v35, v1

    .line 415
    .line 416
    invoke-static/range {v35 .. v86}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_6

    .line 421
    :cond_5
    if-eqz v4, :cond_6

    .line 422
    .line 423
    const/16 v65, 0x0

    .line 424
    .line 425
    const v66, 0xfffdfff

    .line 426
    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const-wide/16 v37, 0x0

    .line 431
    .line 432
    const-wide/16 v39, 0x0

    .line 433
    .line 434
    const/16 v41, 0x0

    .line 435
    .line 436
    const/16 v42, 0x0

    .line 437
    .line 438
    const/16 v43, 0x0

    .line 439
    .line 440
    const/16 v44, 0x0

    .line 441
    .line 442
    const/16 v45, 0x0

    .line 443
    .line 444
    const/16 v46, 0x0

    .line 445
    .line 446
    const/16 v47, 0x0

    .line 447
    .line 448
    const/16 v48, 0x0

    .line 449
    .line 450
    const/16 v49, 0x0

    .line 451
    .line 452
    const/16 v50, 0x0

    .line 453
    .line 454
    const/16 v51, 0x0

    .line 455
    .line 456
    const/16 v52, 0x0

    .line 457
    .line 458
    const/16 v53, 0x0

    .line 459
    .line 460
    const/16 v54, 0x0

    .line 461
    .line 462
    const/16 v55, 0x0

    .line 463
    .line 464
    const/16 v56, 0x0

    .line 465
    .line 466
    const/16 v57, 0x0

    .line 467
    .line 468
    const/16 v58, 0x0

    .line 469
    .line 470
    const/16 v59, 0x0

    .line 471
    .line 472
    const/16 v60, 0x0

    .line 473
    .line 474
    const/16 v61, 0x0

    .line 475
    .line 476
    const/16 v62, 0x0

    .line 477
    .line 478
    const/16 v63, 0x0

    .line 479
    .line 480
    const/16 v64, 0x0

    .line 481
    .line 482
    move-object/from16 v35, v1

    .line 483
    .line 484
    invoke-static/range {v35 .. v66}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_6
    :goto_6
    invoke-virtual {v3}, Lo33;->K0()Lqv4;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v4, Lila;->n0:Lmxa;

    .line 493
    .line 494
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    move-object v6, v4

    .line 499
    check-cast v6, Lzoa;

    .line 500
    .line 501
    invoke-virtual/range {v33 .. v33}, Lodc;->getId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v5, Lb30;

    .line 506
    .line 507
    invoke-direct {v5, v1, v0}, Lb30;-><init>(Lodc;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v0, v0, Laha;->a:Lgga;

    .line 522
    .line 523
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lut7;

    .line 528
    .line 529
    iget-wide v0, v0, Lut7;->a:J

    .line 530
    .line 531
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v2, v2, Laha;->a:Lgga;

    .line 536
    .line 537
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lut7;

    .line 542
    .line 543
    iget-wide v4, v2, Lut7;->a:J

    .line 544
    .line 545
    move-wide v8, v4

    .line 546
    new-instance v5, Lpu4;

    .line 547
    .line 548
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    const-wide/16 v15, 0x0

    .line 557
    .line 558
    const/16 v17, 0x3d8

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    invoke-direct/range {v5 .. v17}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Lqv4;->u0(Lmv4;)Z

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljic;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, v1, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbe9;

    .line 16
    .line 17
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljic;->C0()Laha;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lut7;

    .line 33
    .line 34
    iget-wide v2, p0, Lut7;->a:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lbv4;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v1}, Lbv4;-><init>(JLodc;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lqv4;->u0(Lmv4;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u0(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lodc;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v0, Lila;->I:Lmxa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzoa;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Text;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lila;->L:Lmxa;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lzoa;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lila;->J:Lmxa;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzoa;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Effect;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lila;->g0:Lmxa;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lzoa;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v0, v3, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Lila;->K:Lmxa;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzoa;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sget-object v0, Lila;->H:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lzoa;

    .line 88
    .line 89
    :goto_0
    const/4 v1, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {p0, p1, v0, v5, v1}, Ljic;->x0(Ljic;Ljava/util/List;Lzoa;Ljava/lang/Long;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lp90;

    .line 95
    .line 96
    const/16 v6, 0x18

    .line 97
    .line 98
    move-object v4, p0

    .line 99
    move-object v2, p1

    .line 100
    invoke-direct/range {v1 .. v6}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    iget-object p1, v4, Lx89;->e:Luo2;

    .line 105
    .line 106
    invoke-static {p1, v5, v5, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final v0(Lodc;Lzoa;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, v0}, Ljic;->x0(Ljic;Ljava/util/List;Lzoa;Ljava/lang/Long;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljic;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v1, v1, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbe9;

    .line 16
    .line 17
    iget-object v1, v1, Lbe9;->b:Lodc;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljic;->C0()Laha;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lut7;

    .line 33
    .line 34
    iget-wide v2, p0, Lut7;->a:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v4, Ltu4;

    .line 41
    .line 42
    invoke-direct {v4, v2, v3, v1}, Ltu4;-><init>(JLodc;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lqv4;->u0(Lmv4;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lod9;->E0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llhc;

    .line 10
    .line 11
    iget-object v0, v0, Llhc;->b:Lcom/tracket/editor/dto/Visual$Effect;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lfha;->g:Laha;

    .line 17
    .line 18
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llhc;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v2, v5, v3, v4}, Llhc;->a(Llhc;ZLcom/tracket/editor/dto/Visual$Effect;I)Llhc;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    iget-object p0, p0, Ljic;->j:Lo33;

    .line 44
    .line 45
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ltu7;

    .line 50
    .line 51
    sget-object v1, Ljh3;->A:Ljh3;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0xff8

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    monitor-exit v1

    .line 71
    throw p0
.end method
