.class public abstract Lh05;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lf16;

.field public static final c:Lh59;

.field public static final d:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ltz4;->b:Ltz4;

    .line 2
    .line 3
    sget-object v1, Ltz4;->e:Ltz4;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ltz4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lh05;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lil5;->a(Ljava/lang/String;)Lf16;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lh05;->b:Lf16;

    .line 22
    .line 23
    new-instance v0, Lh59;

    .line 24
    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lh05;->c:Lh59;

    .line 31
    .line 32
    sget-object v0, Lf05;->A:Lf05;

    .line 33
    .line 34
    new-instance v1, Lpn4;

    .line 35
    .line 36
    const/16 v2, 0xf

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lpn4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const-string v2, "HttpRedirect"

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lj1h;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)Lj91;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lh05;->d:Lj91;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lgg9;Lj05;Lxy4;Lvy4;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lg05;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg05;

    .line 9
    .line 10
    iget v2, v1, Lg05;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg05;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg05;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lg05;->G:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg05;->H:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lg05;->F:Lak8;

    .line 38
    .line 39
    iget-object v5, v1, Lg05;->E:Lak8;

    .line 40
    .line 41
    iget-object v6, v1, Lg05;->D:Lak8;

    .line 42
    .line 43
    iget-object v7, v1, Lg05;->B:Lvy4;

    .line 44
    .line 45
    iget-object v8, v1, Lg05;->A:Lgg9;

    .line 46
    .line 47
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 p4, v6

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    move-object/from16 p4, v3

    .line 56
    .line 57
    move v13, v4

    .line 58
    move-object v3, v1

    .line 59
    move-object v1, v7

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v2, Lak8;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    iput-object v5, v2, Lak8;->A:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    move-object v6, v2

    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    :goto_1
    iget-object v7, v5, Lak8;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lxy4;

    .line 95
    .line 96
    invoke-virtual {v7}, Lxy4;->d()Li05;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v7}, Li05;->getUrl()Lt3c;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v7, v7, Lt3c;->I:Lc2c;

    .line 105
    .line 106
    iget-object v8, v6, Lak8;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Lj05;

    .line 109
    .line 110
    iget-object v8, v8, Lj05;->a:La2c;

    .line 111
    .line 112
    invoke-static {v8}, Lqeh;->b(La2c;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v9, v5, Lak8;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lxy4;

    .line 119
    .line 120
    invoke-virtual {v9}, Lxy4;->e()Lr05;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Lr05;->f()Li15;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v9, v9, Li15;->A:I

    .line 129
    .line 130
    sget-object v10, Li15;->F:Li15;

    .line 131
    .line 132
    iget v10, v10, Li15;->A:I

    .line 133
    .line 134
    if-eq v9, v10, :cond_3

    .line 135
    .line 136
    sget-object v10, Li15;->G:Li15;

    .line 137
    .line 138
    iget v10, v10, Li15;->A:I

    .line 139
    .line 140
    if-eq v9, v10, :cond_3

    .line 141
    .line 142
    sget-object v10, Li15;->J:Li15;

    .line 143
    .line 144
    iget v10, v10, Li15;->A:I

    .line 145
    .line 146
    if-eq v9, v10, :cond_3

    .line 147
    .line 148
    sget-object v10, Li15;->K:Li15;

    .line 149
    .line 150
    iget v10, v10, Li15;->A:I

    .line 151
    .line 152
    if-eq v9, v10, :cond_3

    .line 153
    .line 154
    sget-object v10, Li15;->H:Li15;

    .line 155
    .line 156
    iget v10, v10, Li15;->A:I

    .line 157
    .line 158
    if-eq v9, v10, :cond_3

    .line 159
    .line 160
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_3
    iget-object v9, v5, Lak8;->A:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Lxy4;

    .line 166
    .line 167
    invoke-virtual {v9}, Lxy4;->e()Lr05;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v9}, Lrz4;->a()Let4;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v10, "Location"

    .line 176
    .line 177
    invoke-interface {v9, v10}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lh05;->b:Lf16;

    .line 182
    .line 183
    if-nez v9, :cond_4

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "Location header missing from redirect response "

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lxy4;

    .line 195
    .line 196
    invoke-virtual {v1}, Lxy4;->d()Li05;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Li05;->getUrl()Lt3c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, "; returning response as is"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v10, v0}, Lf16;->warn(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_4
    iget-object v11, v1, Lvy4;->J:Lind;

    .line 223
    .line 224
    iget-object v12, v5, Lak8;->A:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Lxy4;

    .line 227
    .line 228
    invoke-virtual {v12}, Lxy4;->e()Lr05;

    .line 229
    .line 230
    .line 231
    sget-object v12, Lh05;->c:Lh59;

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Lind;->t(Lh59;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Lpvg;->c(Lf16;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    const-string v11, "Received redirect response to "

    .line 243
    .line 244
    const-string v12, " for request "

    .line 245
    .line 246
    invoke-static {v11, v9, v12}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget-object v12, v5, Lak8;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v12, Lxy4;

    .line 253
    .line 254
    invoke-virtual {v12}, Lxy4;->d()Li05;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v12}, Li05;->getUrl()Lt3c;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v10, v11}, Lf16;->trace(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    new-instance v11, Lj05;

    .line 273
    .line 274
    invoke-direct {v11}, Lj05;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v12, v6, Lak8;->A:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v12, Lj05;

    .line 280
    .line 281
    invoke-virtual {v11, v12}, Lj05;->d(Lj05;)V

    .line 282
    .line 283
    .line 284
    iget-object v12, v11, Lj05;->a:La2c;

    .line 285
    .line 286
    iget-object v13, v12, La2c;->j:Lind;

    .line 287
    .line 288
    iget-object v13, v13, Lind;->B:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v13, Lft4;

    .line 291
    .line 292
    invoke-virtual {v13}, Lk3d;->j()V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v9}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v13, 0x23

    .line 299
    .line 300
    invoke-static {v9, v13}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    const/16 v14, 0x3f

    .line 305
    .line 306
    invoke-static {v13, v14}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-lez v13, :cond_11

    .line 315
    .line 316
    iget-object v13, v12, La2c;->h:Ljava/util/List;

    .line 317
    .line 318
    move-object v14, v13

    .line 319
    check-cast v14, Ljava/lang/Iterable;

    .line 320
    .line 321
    instance-of v15, v14, Ljava/util/Collection;

    .line 322
    .line 323
    if-eqz v15, :cond_6

    .line 324
    .line 325
    move-object v15, v14

    .line 326
    check-cast v15, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-nez v15, :cond_10

    .line 333
    .line 334
    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_10

    .line 343
    .line 344
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 p4, v3

    .line 351
    .line 352
    const-string v3, "."

    .line 353
    .line 354
    invoke-static {v15, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    move/from16 v17, v4

    .line 359
    .line 360
    const-string v4, ".."

    .line 361
    .line 362
    if-nez v16, :cond_7

    .line 363
    .line 364
    invoke-static {v15, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-nez v15, :cond_7

    .line 369
    .line 370
    move-object/from16 v3, p4

    .line 371
    .line 372
    move/from16 v4, v17

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_7
    invoke-static {v13}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    const-string v15, ""

    .line 380
    .line 381
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-nez v14, :cond_8

    .line 386
    .line 387
    invoke-static {v15}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, Ljava/util/Collection;

    .line 392
    .line 393
    check-cast v13, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-static {v13, v14}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 400
    .line 401
    move-object/from16 v16, v7

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    move-object v7, v13

    .line 411
    check-cast v7, Ljava/lang/Iterable;

    .line 412
    .line 413
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 p0, v7

    .line 420
    .line 421
    move/from16 v7, v18

    .line 422
    .line 423
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v19

    .line 427
    if-eqz v19, :cond_f

    .line 428
    .line 429
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    add-int/lit8 v20, v7, 0x1

    .line 434
    .line 435
    if-ltz v7, :cond_e

    .line 436
    .line 437
    move-object/from16 p1, v13

    .line 438
    .line 439
    move-object/from16 v13, v19

    .line 440
    .line 441
    check-cast v13, Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    move-object/from16 p2, v1

    .line 448
    .line 449
    add-int/lit8 v1, v19, -0x1

    .line 450
    .line 451
    if-ne v7, v1, :cond_9

    .line 452
    .line 453
    move/from16 v1, v17

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_9
    move/from16 v1, v18

    .line 457
    .line 458
    :goto_4
    invoke-static {v13, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_a

    .line 463
    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    invoke-static {v13, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_c

    .line 475
    .line 476
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    move/from16 v13, v17

    .line 481
    .line 482
    if-le v7, v13, :cond_b

    .line 483
    .line 484
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    sub-int/2addr v7, v13

    .line 489
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_b
    if-eqz v1, :cond_d

    .line 493
    .line 494
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_c
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_d
    :goto_5
    move-object/from16 v13, p1

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    move/from16 v7, v20

    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_e
    invoke-static {}, Lpc1;->v()V

    .line 511
    .line 512
    .line 513
    throw p4

    .line 514
    :cond_f
    move-object/from16 p2, v1

    .line 515
    .line 516
    move-object v13, v14

    .line 517
    goto :goto_6

    .line 518
    :cond_10
    move-object/from16 p2, v1

    .line 519
    .line 520
    move-object/from16 p4, v3

    .line 521
    .line 522
    move-object/from16 v16, v7

    .line 523
    .line 524
    :goto_6
    invoke-virtual {v12, v13}, La2c;->e(Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_11
    move-object/from16 p2, v1

    .line 529
    .line 530
    move-object/from16 p4, v3

    .line 531
    .line 532
    move-object/from16 v16, v7

    .line 533
    .line 534
    :goto_7
    invoke-static/range {v16 .. v16}, Lseh;->k(Lc2c;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_13

    .line 539
    .line 540
    invoke-virtual {v12}, La2c;->d()Lc2c;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1}, Lseh;->k(Lc2c;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_13

    .line 549
    .line 550
    invoke-interface {v10}, Lf16;->isTraceEnabled()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_12

    .line 555
    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v1, "Blocked redirect from "

    .line 559
    .line 560
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lxy4;

    .line 566
    .line 567
    invoke-virtual {v1}, Lxy4;->d()Li05;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v1}, Li05;->getUrl()Lt3c;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, " to "

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, " due to HTTPS downgrade"

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v10, v0}, Lf16;->trace(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_12
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_13
    invoke-static {v12}, Lqeh;->b(La2c;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_14

    .line 610
    .line 611
    iget-object v1, v11, Lj05;->c:Lft4;

    .line 612
    .line 613
    iget-object v1, v1, Lk3d;->B:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Ljava/util/Map;

    .line 616
    .line 617
    const-string v3, "Authorization"

    .line 618
    .line 619
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-interface {v10}, Lf16;->isTraceEnabled()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_14

    .line 627
    .line 628
    const-string v1, "Removing Authorization header for cross-authority redirect: "

    .line 629
    .line 630
    const-string v3, " -> "

    .line 631
    .line 632
    invoke-static {v1, v8, v3}, Lmz1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v12}, La2c;->c()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v10, v1}, Lf16;->trace(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    iput-object v11, v6, Lak8;->A:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v0, v2, Lg05;->A:Lgg9;

    .line 653
    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    iput-object v1, v2, Lg05;->B:Lvy4;

    .line 657
    .line 658
    iput-object v5, v2, Lg05;->D:Lak8;

    .line 659
    .line 660
    iput-object v6, v2, Lg05;->E:Lak8;

    .line 661
    .line 662
    iput-object v5, v2, Lg05;->F:Lak8;

    .line 663
    .line 664
    const/4 v13, 0x1

    .line 665
    iput v13, v2, Lg05;->H:I

    .line 666
    .line 667
    iget-object v3, v0, Lgg9;->A:Lig9;

    .line 668
    .line 669
    invoke-interface {v3, v11, v2}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 674
    .line 675
    if-ne v3, v4, :cond_15

    .line 676
    .line 677
    return-object v4

    .line 678
    :cond_15
    move-object v8, v0

    .line 679
    move-object v0, v3

    .line 680
    move-object v3, v2

    .line 681
    move-object v2, v5

    .line 682
    :goto_8
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v2, v3

    .line 685
    move-object v0, v8

    .line 686
    move v4, v13

    .line 687
    move-object/from16 v3, p4

    .line 688
    .line 689
    goto/16 :goto_1
.end method
