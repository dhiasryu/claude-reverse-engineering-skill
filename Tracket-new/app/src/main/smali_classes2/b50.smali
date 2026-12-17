.class public final Lb50;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:[F

.field public B:Lyj8;

.field public D:Lak8;

.field public E:Lyj8;

.field public F:Lyj8;

.field public G:Lyj8;

.field public H:Lvj8;

.field public I:Lzj8;

.field public J:Lyp6;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public M:Lyp6;

.field public N:Lo50;

.field public O:I

.field public P:J

.field public Q:J

.field public R:B

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:J

.field public final synthetic U:Lo50;

.field public final synthetic V:Ljn7;


# direct methods
.method public constructor <init>(JLo50;Ljn7;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb50;->T:J

    .line 2
    .line 3
    iput-object p3, p0, Lb50;->U:Lo50;

    .line 4
    .line 5
    iput-object p4, p0, Lb50;->V:Ljn7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lb50;

    .line 2
    .line 3
    iget-object v3, p0, Lb50;->U:Lo50;

    .line 4
    .line 5
    iget-object v4, p0, Lb50;->V:Ljn7;

    .line 6
    .line 7
    iget-wide v1, p0, Lb50;->T:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lb50;-><init>(JLo50;Ljn7;Lex1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lb50;->S:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lb50;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb50;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lb50;->U:Lo50;

    .line 4
    .line 5
    iget-object v12, v0, Lo50;->e:Lyp6;

    .line 6
    .line 7
    iget-object v1, v11, Lb50;->S:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lyz1;

    .line 10
    .line 11
    iget-byte v2, v11, Lb50;->R:B

    .line 12
    .line 13
    const/4 v13, 0x4

    .line 14
    const/4 v14, 0x3

    .line 15
    iget-wide v3, v11, Lb50;->T:J

    .line 16
    .line 17
    iget-object v15, v11, Lb50;->V:Ljn7;

    .line 18
    .line 19
    sget-object v5, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v7, :cond_3

    .line 28
    .line 29
    if-eq v2, v6, :cond_2

    .line 30
    .line 31
    if-eq v2, v14, :cond_1

    .line 32
    .line 33
    if-ne v2, v13, :cond_0

    .line 34
    .line 35
    iget-wide v13, v11, Lb50;->Q:J

    .line 36
    .line 37
    move v2, v6

    .line 38
    iget-wide v6, v11, Lb50;->P:J

    .line 39
    .line 40
    move/from16 v18, v2

    .line 41
    .line 42
    iget v2, v11, Lb50;->O:I

    .line 43
    .line 44
    iget-object v10, v11, Lb50;->N:Lo50;

    .line 45
    .line 46
    iget-object v8, v11, Lb50;->M:Lyp6;

    .line 47
    .line 48
    move-object/from16 v21, v1

    .line 49
    .line 50
    iget-object v1, v11, Lb50;->L:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lzj8;

    .line 53
    .line 54
    move-object/from16 v22, v1

    .line 55
    .line 56
    iget-object v1, v11, Lb50;->K:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lzj8;

    .line 59
    .line 60
    move-object/from16 v23, v1

    .line 61
    .line 62
    iget-object v1, v11, Lb50;->J:Lyp6;

    .line 63
    .line 64
    check-cast v1, Llu0;

    .line 65
    .line 66
    iget-object v1, v11, Lb50;->F:Lyj8;

    .line 67
    .line 68
    move-object/from16 v24, v1

    .line 69
    .line 70
    iget-object v1, v11, Lb50;->B:Lyj8;

    .line 71
    .line 72
    move-object/from16 v25, v1

    .line 73
    .line 74
    iget-object v1, v11, Lb50;->A:[F

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 p1, v12

    .line 80
    .line 81
    move-object v12, v9

    .line 82
    move-object/from16 v9, p1

    .line 83
    .line 84
    move-wide/from16 v35, v6

    .line 85
    .line 86
    move-wide/from16 v16, v13

    .line 87
    .line 88
    move/from16 v19, v18

    .line 89
    .line 90
    move-object/from16 v20, v24

    .line 91
    .line 92
    move-object/from16 v6, v25

    .line 93
    .line 94
    const/16 p1, 0x1

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    move v13, v2

    .line 98
    move-wide/from16 v24, v3

    .line 99
    .line 100
    move-object v14, v5

    .line 101
    move-object v5, v8

    .line 102
    move-object/from16 v4, v21

    .line 103
    .line 104
    move-object/from16 v8, v22

    .line 105
    .line 106
    move-object/from16 v3, v23

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_0
    const/16 v20, 0x0

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v20

    .line 118
    :cond_1
    move-object/from16 v21, v1

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    iget v1, v11, Lb50;->O:I

    .line 123
    .line 124
    iget-object v2, v11, Lb50;->J:Lyp6;

    .line 125
    .line 126
    check-cast v2, Llu0;

    .line 127
    .line 128
    iget-object v2, v11, Lb50;->F:Lyj8;

    .line 129
    .line 130
    iget-object v6, v11, Lb50;->B:Lyj8;

    .line 131
    .line 132
    iget-object v7, v11, Lb50;->A:[F

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v13, v1

    .line 138
    move-wide/from16 v33, v3

    .line 139
    .line 140
    move-object v14, v5

    .line 141
    move-object/from16 v26, v12

    .line 142
    .line 143
    move/from16 v19, v18

    .line 144
    .line 145
    move-object/from16 v3, v21

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    move-object v12, v9

    .line 150
    const/16 p1, 0x1

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_2
    move-object/from16 v21, v1

    .line 155
    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    iget v1, v11, Lb50;->O:I

    .line 159
    .line 160
    iget-object v2, v11, Lb50;->B:Lyj8;

    .line 161
    .line 162
    iget-object v6, v11, Lb50;->A:[F

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move v13, v1

    .line 168
    move-wide/from16 v24, v3

    .line 169
    .line 170
    move-object v3, v9

    .line 171
    move-object/from16 v26, v12

    .line 172
    .line 173
    move-object/from16 v1, v21

    .line 174
    .line 175
    move-object/from16 v21, v5

    .line 176
    .line 177
    move-object v9, v6

    .line 178
    move-object v6, v2

    .line 179
    move/from16 v2, v18

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_3
    move-object/from16 v21, v1

    .line 184
    .line 185
    move/from16 v18, v6

    .line 186
    .line 187
    iget-wide v1, v11, Lb50;->P:J

    .line 188
    .line 189
    iget v6, v11, Lb50;->O:I

    .line 190
    .line 191
    iget-object v7, v11, Lb50;->L:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Ljn7;

    .line 194
    .line 195
    iget-object v8, v11, Lb50;->K:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lo50;

    .line 198
    .line 199
    iget-object v10, v11, Lb50;->J:Lyp6;

    .line 200
    .line 201
    iget-object v13, v11, Lb50;->I:Lzj8;

    .line 202
    .line 203
    iget-object v14, v11, Lb50;->H:Lvj8;

    .line 204
    .line 205
    move-wide/from16 v22, v1

    .line 206
    .line 207
    iget-object v1, v11, Lb50;->G:Lyj8;

    .line 208
    .line 209
    iget-object v2, v11, Lb50;->F:Lyj8;

    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    iget-object v1, v11, Lb50;->E:Lyj8;

    .line 214
    .line 215
    move-object/from16 v25, v1

    .line 216
    .line 217
    iget-object v1, v11, Lb50;->D:Lak8;

    .line 218
    .line 219
    move-object/from16 v26, v1

    .line 220
    .line 221
    iget-object v1, v11, Lb50;->B:Lyj8;

    .line 222
    .line 223
    move-object/from16 v27, v1

    .line 224
    .line 225
    iget-object v1, v11, Lb50;->A:[F

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 p1, v9

    .line 231
    .line 232
    move-object v9, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    move-object/from16 p1, v27

    .line 236
    .line 237
    move/from16 v27, v6

    .line 238
    .line 239
    move-object/from16 v6, p1

    .line 240
    .line 241
    move-object/from16 p1, v7

    .line 242
    .line 243
    move-object/from16 v28, v21

    .line 244
    .line 245
    move-object v7, v2

    .line 246
    move-object/from16 v21, v5

    .line 247
    .line 248
    move-object/from16 v2, v24

    .line 249
    .line 250
    move-object/from16 v5, v25

    .line 251
    .line 252
    move-wide/from16 v24, v3

    .line 253
    .line 254
    move-object v3, v8

    .line 255
    move-object v4, v10

    .line 256
    move-object v10, v13

    .line 257
    move-object/from16 v8, v26

    .line 258
    .line 259
    move-object/from16 v26, v12

    .line 260
    .line 261
    move-object v12, v14

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_4
    move-object/from16 v21, v1

    .line 265
    .line 266
    move/from16 v18, v6

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-wide v1, v0, Lo50;->k:J

    .line 274
    .line 275
    cmp-long v1, v3, v1

    .line 276
    .line 277
    if-nez v1, :cond_19

    .line 278
    .line 279
    iget-object v1, v15, Ljn7;->b:[F

    .line 280
    .line 281
    new-instance v2, Lyj8;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    array-length v6, v1

    .line 287
    move v7, v6

    .line 288
    move-object v6, v2

    .line 289
    move-object v2, v1

    .line 290
    move-object/from16 v1, v21

    .line 291
    .line 292
    :goto_0
    iget v8, v6, Lyj8;->A:I

    .line 293
    .line 294
    if-ge v8, v7, :cond_19

    .line 295
    .line 296
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_19

    .line 301
    .line 302
    new-instance v8, Lak8;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v13, Lyj8;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v14, Lyj8;

    .line 313
    .line 314
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v10, Lyj8;

    .line 318
    .line 319
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v21, v5

    .line 323
    .line 324
    new-instance v5, Lvj8;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    move-object/from16 v22, v9

    .line 330
    .line 331
    new-instance v9, Lzj8;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v1, v11, Lb50;->S:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v2, v11, Lb50;->A:[F

    .line 339
    .line 340
    iput-object v6, v11, Lb50;->B:Lyj8;

    .line 341
    .line 342
    iput-object v8, v11, Lb50;->D:Lak8;

    .line 343
    .line 344
    iput-object v13, v11, Lb50;->E:Lyj8;

    .line 345
    .line 346
    iput-object v14, v11, Lb50;->F:Lyj8;

    .line 347
    .line 348
    iput-object v10, v11, Lb50;->G:Lyj8;

    .line 349
    .line 350
    iput-object v5, v11, Lb50;->H:Lvj8;

    .line 351
    .line 352
    iput-object v9, v11, Lb50;->I:Lzj8;

    .line 353
    .line 354
    iput-object v12, v11, Lb50;->J:Lyp6;

    .line 355
    .line 356
    iput-object v0, v11, Lb50;->K:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v15, v11, Lb50;->L:Ljava/lang/Object;

    .line 359
    .line 360
    move-object/from16 p1, v1

    .line 361
    .line 362
    move-object/from16 v1, v20

    .line 363
    .line 364
    iput-object v1, v11, Lb50;->M:Lyp6;

    .line 365
    .line 366
    iput-object v1, v11, Lb50;->N:Lo50;

    .line 367
    .line 368
    iput v7, v11, Lb50;->O:I

    .line 369
    .line 370
    iput-wide v3, v11, Lb50;->P:J

    .line 371
    .line 372
    const/4 v1, 0x1

    .line 373
    iput-byte v1, v11, Lb50;->R:B

    .line 374
    .line 375
    move-object v1, v10

    .line 376
    invoke-virtual {v12, v11}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    move-object/from16 v23, v1

    .line 381
    .line 382
    move-object/from16 v1, v22

    .line 383
    .line 384
    if-ne v10, v1, :cond_5

    .line 385
    .line 386
    move-object v12, v1

    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_5
    move-object/from16 v28, p1

    .line 390
    .line 391
    move-wide/from16 v24, v3

    .line 392
    .line 393
    move/from16 v27, v7

    .line 394
    .line 395
    move-object v10, v9

    .line 396
    move-object/from16 v26, v12

    .line 397
    .line 398
    move-object v7, v14

    .line 399
    move-object/from16 p1, v15

    .line 400
    .line 401
    move-object v3, v0

    .line 402
    move-object v9, v2

    .line 403
    move-object v12, v5

    .line 404
    move-object/from16 v4, v26

    .line 405
    .line 406
    move-object v5, v13

    .line 407
    move-object/from16 v2, v23

    .line 408
    .line 409
    move-wide/from16 v22, v24

    .line 410
    .line 411
    :goto_1
    :try_start_0
    iget-wide v13, v3, Lo50;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 412
    .line 413
    iget-object v3, v3, Lo50;->c:Lq00;

    .line 414
    .line 415
    cmp-long v13, v22, v13

    .line 416
    .line 417
    if-eqz v13, :cond_6

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-interface {v4, v13}, Lwp6;->d(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v21

    .line 424
    :cond_6
    :try_start_1
    invoke-virtual {v3}, Lq00;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-eqz v13, :cond_7

    .line 429
    .line 430
    const/4 v13, 0x1

    .line 431
    iput-boolean v13, v12, Lvj8;->A:Z

    .line 432
    .line 433
    move-object/from16 v22, v0

    .line 434
    .line 435
    move-object/from16 v23, v1

    .line 436
    .line 437
    :goto_2
    const/4 v1, 0x0

    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_7
    move-object/from16 v13, p1

    .line 441
    .line 442
    invoke-virtual {v3}, Lq00;->first()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    check-cast v14, Llu0;

    .line 447
    .line 448
    move-object/from16 v22, v0

    .line 449
    .line 450
    move-object/from16 v23, v1

    .line 451
    .line 452
    iget-wide v0, v13, Ljn7;->a:J

    .line 453
    .line 454
    iget v13, v6, Lyj8;->A:I

    .line 455
    .line 456
    move-wide/from16 v29, v0

    .line 457
    .line 458
    div-int/lit8 v0, v13, 0x2

    .line 459
    .line 460
    int-to-long v0, v0

    .line 461
    add-long v0, v29, v0

    .line 462
    .line 463
    move-wide/from16 v29, v0

    .line 464
    .line 465
    iget-wide v0, v14, Llu0;->a:J

    .line 466
    .line 467
    sub-long v0, v29, v0

    .line 468
    .line 469
    const-wide/16 v29, 0x0

    .line 470
    .line 471
    cmp-long v14, v0, v29

    .line 472
    .line 473
    if-gez v14, :cond_9

    .line 474
    .line 475
    neg-long v0, v0

    .line 476
    const-wide/32 v29, 0x3fffffff

    .line 477
    .line 478
    .line 479
    cmp-long v3, v0, v29

    .line 480
    .line 481
    if-lez v3, :cond_8

    .line 482
    .line 483
    move-wide/from16 v0, v29

    .line 484
    .line 485
    :cond_8
    sub-int v3, v27, v13

    .line 486
    .line 487
    const/16 v19, 0x1

    .line 488
    .line 489
    shl-long v0, v0, v19

    .line 490
    .line 491
    long-to-int v0, v0

    .line 492
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iput v0, v2, Lyj8;->A:I

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_9
    const-wide/16 v13, 0x400

    .line 500
    .line 501
    div-long v29, v0, v13

    .line 502
    .line 503
    const-wide/16 v31, 0x600

    .line 504
    .line 505
    cmp-long v29, v29, v31

    .line 506
    .line 507
    if-ltz v29, :cond_a

    .line 508
    .line 509
    const/4 v13, 0x1

    .line 510
    iput-boolean v13, v12, Lvj8;->A:Z

    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_a
    move-wide/from16 v29, v13

    .line 514
    .line 515
    div-long v13, v0, v29

    .line 516
    .line 517
    long-to-int v13, v13

    .line 518
    invoke-virtual {v3, v13}, Lq00;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    iput-object v14, v8, Lak8;->A:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v3, v13}, Lq00;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Llu0;

    .line 529
    .line 530
    iget-wide v13, v3, Llu0;->a:J

    .line 531
    .line 532
    iput-wide v13, v10, Lzj8;->A:J

    .line 533
    .line 534
    rem-long v0, v0, v29

    .line 535
    .line 536
    const/16 v19, 0x1

    .line 537
    .line 538
    shl-long v0, v0, v19

    .line 539
    .line 540
    long-to-int v0, v0

    .line 541
    iput v0, v5, Lyj8;->A:I

    .line 542
    .line 543
    div-int/lit8 v0, v0, 0x2

    .line 544
    .line 545
    rsub-int v0, v0, 0x400

    .line 546
    .line 547
    iget v1, v6, Lyj8;->A:I

    .line 548
    .line 549
    sub-int v1, v27, v1

    .line 550
    .line 551
    div-int/lit8 v1, v1, 0x2

    .line 552
    .line 553
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput v0, v7, Lyj8;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 558
    .line 559
    goto :goto_2

    .line 560
    :goto_3
    invoke-interface {v4, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget v0, v2, Lyj8;->A:I

    .line 564
    .line 565
    if-lez v0, :cond_b

    .line 566
    .line 567
    iget v1, v6, Lyj8;->A:I

    .line 568
    .line 569
    add-int/2addr v1, v0

    .line 570
    iput v1, v6, Lyj8;->A:I

    .line 571
    .line 572
    move/from16 v19, v18

    .line 573
    .line 574
    move-object/from16 v0, v22

    .line 575
    .line 576
    move-object/from16 v12, v23

    .line 577
    .line 578
    move/from16 v13, v27

    .line 579
    .line 580
    move-object/from16 v20, v28

    .line 581
    .line 582
    move-object v7, v9

    .line 583
    move-object/from16 v14, v21

    .line 584
    .line 585
    move-object/from16 v9, v26

    .line 586
    .line 587
    const/16 p1, 0x1

    .line 588
    .line 589
    move-object/from16 v27, v6

    .line 590
    .line 591
    goto/16 :goto_c

    .line 592
    .line 593
    :cond_b
    iget-boolean v0, v12, Lvj8;->A:Z

    .line 594
    .line 595
    if-eqz v0, :cond_d

    .line 596
    .line 597
    move-object/from16 v0, v22

    .line 598
    .line 599
    iget-object v1, v0, Lo50;->d:Lxx9;

    .line 600
    .line 601
    move-object/from16 v12, v28

    .line 602
    .line 603
    iput-object v12, v11, Lb50;->S:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v9, v11, Lb50;->A:[F

    .line 606
    .line 607
    iput-object v6, v11, Lb50;->B:Lyj8;

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    iput-object v13, v11, Lb50;->D:Lak8;

    .line 611
    .line 612
    iput-object v13, v11, Lb50;->E:Lyj8;

    .line 613
    .line 614
    iput-object v13, v11, Lb50;->F:Lyj8;

    .line 615
    .line 616
    iput-object v13, v11, Lb50;->G:Lyj8;

    .line 617
    .line 618
    iput-object v13, v11, Lb50;->H:Lvj8;

    .line 619
    .line 620
    iput-object v13, v11, Lb50;->I:Lzj8;

    .line 621
    .line 622
    iput-object v13, v11, Lb50;->J:Lyp6;

    .line 623
    .line 624
    iput-object v13, v11, Lb50;->K:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v13, v11, Lb50;->L:Ljava/lang/Object;

    .line 627
    .line 628
    move/from16 v13, v27

    .line 629
    .line 630
    iput v13, v11, Lb50;->O:I

    .line 631
    .line 632
    move/from16 v2, v18

    .line 633
    .line 634
    iput-byte v2, v11, Lb50;->R:B

    .line 635
    .line 636
    invoke-static {v1, v11}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object/from16 v3, v23

    .line 641
    .line 642
    if-ne v1, v3, :cond_c

    .line 643
    .line 644
    move-object v12, v3

    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_c
    move-object v1, v12

    .line 648
    :goto_4
    move/from16 v19, v2

    .line 649
    .line 650
    move-object v12, v3

    .line 651
    move-object v2, v9

    .line 652
    move v7, v13

    .line 653
    move-object/from16 v14, v21

    .line 654
    .line 655
    move-object/from16 v9, v26

    .line 656
    .line 657
    const/16 p1, 0x1

    .line 658
    .line 659
    goto/16 :goto_d

    .line 660
    .line 661
    :cond_d
    move/from16 v2, v18

    .line 662
    .line 663
    move-object/from16 v0, v22

    .line 664
    .line 665
    move-object/from16 v3, v23

    .line 666
    .line 667
    move/from16 v13, v27

    .line 668
    .line 669
    move-object/from16 v12, v28

    .line 670
    .line 671
    iget-object v1, v8, Lak8;->A:Ljava/lang/Object;

    .line 672
    .line 673
    if-eqz v1, :cond_17

    .line 674
    .line 675
    check-cast v1, Llu0;

    .line 676
    .line 677
    move-object/from16 v22, v3

    .line 678
    .line 679
    iget-wide v2, v10, Lzj8;->A:J

    .line 680
    .line 681
    iget v4, v5, Lyj8;->A:I

    .line 682
    .line 683
    iget v8, v6, Lyj8;->A:I

    .line 684
    .line 685
    iget v5, v7, Lyj8;->A:I

    .line 686
    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    shl-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    iget v10, v15, Ljn7;->c:F

    .line 692
    .line 693
    iput-object v12, v11, Lb50;->S:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v9, v11, Lb50;->A:[F

    .line 696
    .line 697
    iput-object v6, v11, Lb50;->B:Lyj8;

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    iput-object v14, v11, Lb50;->D:Lak8;

    .line 701
    .line 702
    iput-object v14, v11, Lb50;->E:Lyj8;

    .line 703
    .line 704
    iput-object v7, v11, Lb50;->F:Lyj8;

    .line 705
    .line 706
    iput-object v14, v11, Lb50;->G:Lyj8;

    .line 707
    .line 708
    iput-object v14, v11, Lb50;->H:Lvj8;

    .line 709
    .line 710
    iput-object v14, v11, Lb50;->I:Lzj8;

    .line 711
    .line 712
    iput-object v14, v11, Lb50;->J:Lyp6;

    .line 713
    .line 714
    iput-object v14, v11, Lb50;->K:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v14, v11, Lb50;->L:Ljava/lang/Object;

    .line 717
    .line 718
    iput v13, v11, Lb50;->O:I

    .line 719
    .line 720
    const/4 v14, 0x3

    .line 721
    iput-byte v14, v11, Lb50;->R:B

    .line 722
    .line 723
    move-object/from16 v27, v6

    .line 724
    .line 725
    move-object/from16 v17, v7

    .line 726
    .line 727
    move-object v7, v9

    .line 728
    move v6, v4

    .line 729
    move v9, v5

    .line 730
    iget-wide v4, v11, Lb50;->T:J

    .line 731
    .line 732
    move-object/from16 v20, v12

    .line 733
    .line 734
    move/from16 p1, v19

    .line 735
    .line 736
    move-object/from16 v14, v21

    .line 737
    .line 738
    move-object/from16 v12, v22

    .line 739
    .line 740
    move-wide/from16 v33, v24

    .line 741
    .line 742
    const/16 v19, 0x2

    .line 743
    .line 744
    invoke-virtual/range {v0 .. v11}, Lo50;->h(Llu0;JJI[FIIFLgx1;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eq v1, v12, :cond_e

    .line 749
    .line 750
    move-object/from16 v2, v17

    .line 751
    .line 752
    move-object/from16 v3, v20

    .line 753
    .line 754
    move-object/from16 v6, v27

    .line 755
    .line 756
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_16

    .line 763
    .line 764
    iget v1, v6, Lyj8;->A:I

    .line 765
    .line 766
    iget v4, v2, Lyj8;->A:I

    .line 767
    .line 768
    shl-int/lit8 v4, v4, 0x1

    .line 769
    .line 770
    add-int/2addr v1, v4

    .line 771
    iput v1, v6, Lyj8;->A:I

    .line 772
    .line 773
    iget-wide v4, v15, Ljn7;->a:J

    .line 774
    .line 775
    div-int/lit8 v1, v1, 0x2

    .line 776
    .line 777
    int-to-long v8, v1

    .line 778
    add-long/2addr v4, v8

    .line 779
    new-instance v1, Lzj8;

    .line 780
    .line 781
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    new-instance v8, Lzj8;

    .line 785
    .line 786
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    iput-object v3, v11, Lb50;->S:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v7, v11, Lb50;->A:[F

    .line 792
    .line 793
    iput-object v6, v11, Lb50;->B:Lyj8;

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    iput-object v9, v11, Lb50;->D:Lak8;

    .line 797
    .line 798
    iput-object v9, v11, Lb50;->E:Lyj8;

    .line 799
    .line 800
    iput-object v2, v11, Lb50;->F:Lyj8;

    .line 801
    .line 802
    iput-object v9, v11, Lb50;->G:Lyj8;

    .line 803
    .line 804
    iput-object v9, v11, Lb50;->H:Lvj8;

    .line 805
    .line 806
    iput-object v9, v11, Lb50;->I:Lzj8;

    .line 807
    .line 808
    iput-object v9, v11, Lb50;->J:Lyp6;

    .line 809
    .line 810
    iput-object v1, v11, Lb50;->K:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v8, v11, Lb50;->L:Ljava/lang/Object;

    .line 813
    .line 814
    move-object/from16 v9, v26

    .line 815
    .line 816
    iput-object v9, v11, Lb50;->M:Lyp6;

    .line 817
    .line 818
    iput-object v0, v11, Lb50;->N:Lo50;

    .line 819
    .line 820
    iput v13, v11, Lb50;->O:I

    .line 821
    .line 822
    iput-wide v4, v11, Lb50;->P:J

    .line 823
    .line 824
    move-object/from16 v17, v1

    .line 825
    .line 826
    move-object v10, v2

    .line 827
    move-wide/from16 v1, v33

    .line 828
    .line 829
    iput-wide v1, v11, Lb50;->Q:J

    .line 830
    .line 831
    move-wide/from16 v24, v1

    .line 832
    .line 833
    const/4 v1, 0x4

    .line 834
    iput-byte v1, v11, Lb50;->R:B

    .line 835
    .line 836
    invoke-virtual {v9, v11}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    if-ne v2, v12, :cond_f

    .line 841
    .line 842
    :cond_e
    :goto_6
    return-object v12

    .line 843
    :cond_f
    move-wide/from16 v35, v4

    .line 844
    .line 845
    move-object v5, v9

    .line 846
    move-object/from16 v20, v10

    .line 847
    .line 848
    move-object v10, v0

    .line 849
    move-object v4, v3

    .line 850
    move-object/from16 v3, v17

    .line 851
    .line 852
    move-wide/from16 v16, v24

    .line 853
    .line 854
    :goto_7
    :try_start_2
    iget-wide v1, v10, Lo50;->k:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 855
    .line 856
    cmp-long v1, v16, v1

    .line 857
    .line 858
    if-eqz v1, :cond_10

    .line 859
    .line 860
    const/4 v1, 0x0

    .line 861
    invoke-interface {v5, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-object v14

    .line 865
    :cond_10
    move-object/from16 v1, v20

    .line 866
    .line 867
    :try_start_3
    iget v1, v1, Lyj8;->A:I

    .line 868
    .line 869
    int-to-long v1, v1

    .line 870
    move-wide/from16 v16, v1

    .line 871
    .line 872
    move-object/from16 v23, v6

    .line 873
    .line 874
    move-object/from16 v20, v7

    .line 875
    .line 876
    move-wide/from16 v1, v35

    .line 877
    .line 878
    sub-long v6, v1, v16

    .line 879
    .line 880
    move-object/from16 v16, v4

    .line 881
    .line 882
    iget-object v4, v10, Lo50;->h:Ljava/lang/Long;

    .line 883
    .line 884
    if-eqz v4, :cond_11

    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 887
    .line 888
    .line 889
    move-result-wide v26

    .line 890
    cmp-long v4, v6, v26

    .line 891
    .line 892
    if-gez v4, :cond_12

    .line 893
    .line 894
    :cond_11
    new-instance v4, Ljava/lang/Long;

    .line 895
    .line 896
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 897
    .line 898
    .line 899
    iput-object v4, v10, Lo50;->h:Ljava/lang/Long;

    .line 900
    .line 901
    :cond_12
    iget-wide v6, v10, Lo50;->g:J

    .line 902
    .line 903
    cmp-long v4, v1, v6

    .line 904
    .line 905
    if-lez v4, :cond_13

    .line 906
    .line 907
    iput-wide v1, v10, Lo50;->g:J

    .line 908
    .line 909
    move-wide/from16 v35, v1

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :cond_13
    move-wide/from16 v35, v6

    .line 913
    .line 914
    :goto_8
    iget-object v1, v10, Lo50;->h:Ljava/lang/Long;

    .line 915
    .line 916
    if-eqz v1, :cond_14

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 919
    .line 920
    .line 921
    move-result-wide v35

    .line 922
    :cond_14
    invoke-static/range {v35 .. v36}, Lusc;->b(J)J

    .line 923
    .line 924
    .line 925
    move-result-wide v1

    .line 926
    iput-wide v1, v3, Lzj8;->A:J

    .line 927
    .line 928
    iget-wide v1, v10, Lo50;->g:J

    .line 929
    .line 930
    invoke-static {v1, v2}, Lusc;->b(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    iput-wide v1, v8, Lzj8;->A:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 935
    .line 936
    const/4 v1, 0x0

    .line 937
    invoke-interface {v5, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-wide v1, v8, Lzj8;->A:J

    .line 941
    .line 942
    iget-wide v3, v3, Lzj8;->A:J

    .line 943
    .line 944
    cmp-long v1, v1, v3

    .line 945
    .line 946
    if-ltz v1, :cond_15

    .line 947
    .line 948
    iget-object v1, v0, Lo50;->b:Lac4;

    .line 949
    .line 950
    new-instance v2, Ljava/lang/Long;

    .line 951
    .line 952
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 953
    .line 954
    .line 955
    iget-wide v3, v8, Lzj8;->A:J

    .line 956
    .line 957
    new-instance v5, Ljava/lang/Long;

    .line 958
    .line 959
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v1, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    :cond_15
    iget-object v1, v0, Lo50;->i:Lxx9;

    .line 966
    .line 967
    invoke-virtual {v1, v14}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move v7, v13

    .line 971
    move-object/from16 v1, v16

    .line 972
    .line 973
    move-object/from16 v2, v20

    .line 974
    .line 975
    move-object/from16 v6, v23

    .line 976
    .line 977
    goto :goto_d

    .line 978
    :goto_9
    const/4 v1, 0x0

    .line 979
    goto :goto_a

    .line 980
    :catchall_0
    move-exception v0

    .line 981
    goto :goto_9

    .line 982
    :goto_a
    invoke-interface {v5, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :cond_16
    move-object v1, v3

    .line 987
    move-object v2, v7

    .line 988
    move-object v9, v12

    .line 989
    move v7, v13

    .line 990
    move-object v5, v14

    .line 991
    move/from16 v18, v19

    .line 992
    .line 993
    move-object/from16 v12, v26

    .line 994
    .line 995
    move-wide/from16 v3, v33

    .line 996
    .line 997
    :goto_b
    const/16 v20, 0x0

    .line 998
    .line 999
    goto/16 :goto_0

    .line 1000
    .line 1001
    :cond_17
    move/from16 v19, v2

    .line 1002
    .line 1003
    move-object/from16 v20, v12

    .line 1004
    .line 1005
    move-object v12, v3

    .line 1006
    move-object/from16 v27, v6

    .line 1007
    .line 1008
    move-object v7, v9

    .line 1009
    move-object/from16 v14, v21

    .line 1010
    .line 1011
    move-object/from16 v9, v26

    .line 1012
    .line 1013
    const/16 p1, 0x1

    .line 1014
    .line 1015
    :goto_c
    move-object v2, v7

    .line 1016
    move v7, v13

    .line 1017
    move-object/from16 v1, v20

    .line 1018
    .line 1019
    move-object/from16 v6, v27

    .line 1020
    .line 1021
    :goto_d
    iget-boolean v3, v0, Lo50;->f:Z

    .line 1022
    .line 1023
    if-nez v3, :cond_18

    .line 1024
    .line 1025
    iget v3, v6, Lyj8;->A:I

    .line 1026
    .line 1027
    if-lez v3, :cond_18

    .line 1028
    .line 1029
    move/from16 v13, p1

    .line 1030
    .line 1031
    iput-boolean v13, v0, Lo50;->f:Z

    .line 1032
    .line 1033
    :cond_18
    move-object v3, v12

    .line 1034
    move-object v12, v9

    .line 1035
    move-object v9, v3

    .line 1036
    move-object v5, v14

    .line 1037
    move/from16 v18, v19

    .line 1038
    .line 1039
    move-wide/from16 v3, v24

    .line 1040
    .line 1041
    goto :goto_b

    .line 1042
    :catchall_1
    move-exception v0

    .line 1043
    const/4 v1, 0x0

    .line 1044
    invoke-interface {v4, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_19
    move-object v14, v5

    .line 1049
    return-object v14
.end method
