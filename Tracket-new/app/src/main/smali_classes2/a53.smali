.class public final La53;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:Lj0c;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:F

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lc53;

.field public final synthetic L:Lr93;


# direct methods
.method public constructor <init>(Lc53;Lr93;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, La53;->K:Lc53;

    .line 2
    .line 3
    iput-object p2, p0, La53;->L:Lr93;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, La53;

    .line 2
    .line 3
    iget-object v1, p0, La53;->K:Lc53;

    .line 4
    .line 5
    iget-object p0, p0, La53;->L:Lr93;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, La53;-><init>(Lc53;Lr93;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La53;->J:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, La53;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La53;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La53;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, La53;->I:B

    .line 8
    .line 9
    iget-object v4, v0, La53;->L:Lr93;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, La53;->K:Lc53;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v12, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v0, La53;->G:Z

    .line 26
    .line 27
    iget v14, v0, La53;->H:F

    .line 28
    .line 29
    iget v15, v0, La53;->F:I

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    iget-boolean v3, v0, La53;->E:Z

    .line 34
    .line 35
    const-wide v17, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-boolean v8, v0, La53;->D:Z

    .line 41
    .line 42
    iget-object v9, v0, La53;->B:Lj0c;

    .line 43
    .line 44
    const/16 v19, 0x20

    .line 45
    .line 46
    iget-object v10, v0, La53;->A:Lgx7;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move v5, v14

    .line 52
    move-object v14, v9

    .line 53
    move v9, v15

    .line 54
    move v15, v5

    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    move-object v5, v10

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_1
    const/16 v16, 0x0

    .line 67
    .line 68
    const-wide v17, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/16 v19, 0x20

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v16, 0x0

    .line 82
    .line 83
    const-wide v17, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const/16 v19, 0x20

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lc53;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4}, Lr93;->K()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v1, v0, La53;->J:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v12, v0, La53;->I:B

    .line 105
    .line 106
    invoke-static {v1, v11, v0, v5}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eq v2, v13, :cond_d

    .line 111
    .line 112
    :goto_0
    check-cast v2, Lgx7;

    .line 113
    .line 114
    iget-wide v8, v2, Lgx7;->c:J

    .line 115
    .line 116
    shr-long v8, v8, v19

    .line 117
    .line 118
    long-to-int v3, v8

    .line 119
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-wide v8, v2, Lgx7;->c:J

    .line 124
    .line 125
    and-long v8, v8, v17

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget-object v9, v7, Lc53;->a:Lwkb;

    .line 133
    .line 134
    invoke-virtual {v7, v3, v8, v12}, Lc53;->c(FFZ)Ltw6;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_c

    .line 139
    .line 140
    iget-wide v14, v3, Ltw6;->a:J

    .line 141
    .line 142
    check-cast v9, Lw79;

    .line 143
    .line 144
    invoke-virtual {v9}, Lw79;->b0()Lz43;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    shr-long v5, v14, v19

    .line 151
    .line 152
    long-to-int v5, v5

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    move-object/from16 p1, v9

    .line 158
    .line 159
    and-long v8, v14, v17

    .line 160
    .line 161
    long-to-int v8, v8

    .line 162
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v3, v5, v8, v12}, Lz43;->m(FFZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    move-object v5, v3

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object/from16 p1, v9

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    iput-object v5, v7, Lc53;->b:Lz43;

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lw79;->n()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    iget-object v5, v7, Lc53;->b:Lz43;

    .line 188
    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lw79;->c0()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lz43;

    .line 212
    .line 213
    move-object/from16 v20, v13

    .line 214
    .line 215
    if-eq v8, v3, :cond_7

    .line 216
    .line 217
    shr-long v12, v14, v19

    .line 218
    .line 219
    long-to-int v12, v12

    .line 220
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    and-long v9, v14, v17

    .line 225
    .line 226
    long-to-int v9, v9

    .line 227
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v8, v12, v9, v11}, Lz43;->m(FFZ)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_6

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    :cond_6
    iput-object v8, v7, Lc53;->b:Lz43;

    .line 239
    .line 240
    if-nez v8, :cond_b

    .line 241
    .line 242
    :cond_7
    move-object/from16 v13, v20

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move-object/from16 v20, v13

    .line 246
    .line 247
    iget-object v5, v7, Lc53;->b:Lz43;

    .line 248
    .line 249
    if-nez v5, :cond_b

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Lw79;->s()Lyg9;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eq v5, v3, :cond_b

    .line 256
    .line 257
    shr-long v8, v14, v19

    .line 258
    .line 259
    long-to-int v3, v8

    .line 260
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    and-long v14, v14, v17

    .line 265
    .line 266
    long-to-int v8, v14

    .line 267
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v5, v3, v8, v11}, Lyg9;->m(FFZ)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_9

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    :cond_9
    iput-object v5, v7, Lc53;->b:Lz43;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    move-object/from16 v20, v13

    .line 282
    .line 283
    :cond_b
    :goto_4
    invoke-virtual {v4}, Lr93;->K()V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move-object/from16 v20, v13

    .line 288
    .line 289
    :goto_5
    move-object v5, v2

    .line 290
    move v2, v11

    .line 291
    move v3, v2

    .line 292
    move/from16 v14, v16

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v15, 0x1

    .line 297
    :goto_6
    iput-object v1, v0, La53;->J:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v5, v0, La53;->A:Lgx7;

    .line 300
    .line 301
    iput-object v9, v0, La53;->B:Lj0c;

    .line 302
    .line 303
    iput-boolean v8, v0, La53;->D:Z

    .line 304
    .line 305
    iput-boolean v3, v0, La53;->E:Z

    .line 306
    .line 307
    iput v15, v0, La53;->F:I

    .line 308
    .line 309
    iput v14, v0, La53;->H:F

    .line 310
    .line 311
    iput-boolean v2, v0, La53;->G:Z

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    iput-byte v10, v0, La53;->I:B

    .line 315
    .line 316
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 317
    .line 318
    invoke-virtual {v1, v12, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    move-object/from16 v13, v20

    .line 323
    .line 324
    if-ne v12, v13, :cond_e

    .line 325
    .line 326
    :cond_d
    return-object v13

    .line 327
    :cond_e
    move/from16 v37, v14

    .line 328
    .line 329
    move-object v14, v9

    .line 330
    move v9, v15

    .line 331
    move/from16 v15, v37

    .line 332
    .line 333
    :goto_7
    check-cast v12, Lax7;

    .line 334
    .line 335
    iget-object v12, v12, Lax7;->a:Ljava/util/List;

    .line 336
    .line 337
    move-object v6, v12

    .line 338
    check-cast v6, Ljava/lang/Iterable;

    .line 339
    .line 340
    instance-of v10, v6, Ljava/util/Collection;

    .line 341
    .line 342
    if-eqz v10, :cond_f

    .line 343
    .line 344
    move-object v10, v6

    .line 345
    check-cast v10, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_11

    .line 352
    .line 353
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_11

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Lgx7;

    .line 368
    .line 369
    move-object/from16 v23, v12

    .line 370
    .line 371
    iget-wide v11, v10, Lgx7;->a:J

    .line 372
    .line 373
    move-object/from16 v24, v1

    .line 374
    .line 375
    iget-wide v0, v5, Lgx7;->a:J

    .line 376
    .line 377
    invoke-static {v11, v12, v0, v1}, Lfx7;->a(JJ)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-static {v10}, Lzfh;->d(Lgx7;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    goto :goto_9

    .line 391
    :cond_10
    move-object/from16 v12, v23

    .line 392
    .line 393
    move-object/from16 v1, v24

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_11
    move-object/from16 v24, v1

    .line 397
    .line 398
    move-object/from16 v23, v12

    .line 399
    .line 400
    :goto_9
    move-object/from16 v12, v23

    .line 401
    .line 402
    check-cast v12, Ljava/lang/Iterable;

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_13

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    move-object v10, v6

    .line 424
    check-cast v10, Lgx7;

    .line 425
    .line 426
    iget-boolean v10, v10, Lgx7;->d:Z

    .line 427
    .line 428
    if-eqz v10, :cond_12

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_22

    .line 439
    .line 440
    instance-of v0, v12, Ljava/util/Collection;

    .line 441
    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    move-object v0, v12

    .line 445
    check-cast v0, Ljava/util/Collection;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_16

    .line 452
    .line 453
    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_16

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lgx7;

    .line 468
    .line 469
    invoke-static {v1}, Lzfh;->d(Lgx7;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_15

    .line 474
    .line 475
    invoke-virtual {v1}, Lgx7;->c()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    const/4 v9, 0x1

    .line 482
    goto :goto_b

    .line 483
    :cond_16
    const/4 v9, 0x0

    .line 484
    :goto_b
    if-eqz v9, :cond_17

    .line 485
    .line 486
    invoke-virtual {v7}, Lc53;->b()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const/4 v6, 0x0

    .line 491
    goto :goto_d

    .line 492
    :cond_17
    iget-object v0, v7, Lc53;->b:Lz43;

    .line 493
    .line 494
    if-eqz v0, :cond_18

    .line 495
    .line 496
    invoke-virtual {v0}, Lz43;->v()V

    .line 497
    .line 498
    .line 499
    :cond_18
    const/4 v6, 0x0

    .line 500
    iput-object v6, v7, Lc53;->b:Lz43;

    .line 501
    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    const/4 v12, 0x1

    .line 505
    goto :goto_c

    .line 506
    :cond_19
    const/4 v12, 0x0

    .line 507
    :goto_c
    move v0, v12

    .line 508
    :goto_d
    if-eqz v0, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v4}, Lr93;->K()V

    .line 511
    .line 512
    .line 513
    :cond_1a
    if-nez v9, :cond_21

    .line 514
    .line 515
    if-eqz v8, :cond_21

    .line 516
    .line 517
    if-nez v3, :cond_21

    .line 518
    .line 519
    if-eqz v2, :cond_21

    .line 520
    .line 521
    iget-wide v0, v5, Lgx7;->c:J

    .line 522
    .line 523
    shr-long v0, v0, v19

    .line 524
    .line 525
    long-to-int v0, v0

    .line 526
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-wide v1, v5, Lgx7;->c:J

    .line 531
    .line 532
    and-long v1, v1, v17

    .line 533
    .line 534
    long-to-int v1, v1

    .line 535
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iget-object v2, v7, Lc53;->a:Lwkb;

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-virtual {v7, v0, v1, v3}, Lc53;->c(FFZ)Ltw6;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_21

    .line 547
    .line 548
    iget-wide v0, v0, Ltw6;->a:J

    .line 549
    .line 550
    iget-object v3, v7, Lc53;->b:Lz43;

    .line 551
    .line 552
    check-cast v2, Lw79;

    .line 553
    .line 554
    invoke-virtual {v2}, Lw79;->b0()Lz43;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    if-eqz v5, :cond_1b

    .line 559
    .line 560
    shr-long v8, v0, v19

    .line 561
    .line 562
    long-to-int v8, v8

    .line 563
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    and-long v9, v0, v17

    .line 568
    .line 569
    long-to-int v9, v9

    .line 570
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-virtual {v5, v8, v9}, Lz43;->s(FF)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_1b

    .line 579
    .line 580
    move-object v8, v5

    .line 581
    goto :goto_e

    .line 582
    :cond_1b
    move-object v8, v6

    .line 583
    :goto_e
    iput-object v8, v7, Lc53;->b:Lz43;

    .line 584
    .line 585
    invoke-virtual {v2}, Lw79;->n()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-eqz v8, :cond_20

    .line 590
    .line 591
    iget-object v8, v7, Lc53;->b:Lz43;

    .line 592
    .line 593
    if-nez v8, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v2}, Lw79;->c0()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    :cond_1c
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_1e

    .line 610
    .line 611
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Lz43;

    .line 616
    .line 617
    if-eq v9, v5, :cond_1c

    .line 618
    .line 619
    shr-long v10, v0, v19

    .line 620
    .line 621
    long-to-int v10, v10

    .line 622
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    and-long v11, v0, v17

    .line 627
    .line 628
    long-to-int v11, v11

    .line 629
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    invoke-virtual {v9, v10, v11}, Lz43;->s(FF)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_1d

    .line 638
    .line 639
    move-object v9, v6

    .line 640
    :cond_1d
    iput-object v9, v7, Lc53;->b:Lz43;

    .line 641
    .line 642
    if-nez v9, :cond_20

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1e
    iget-object v8, v7, Lc53;->b:Lz43;

    .line 646
    .line 647
    if-nez v8, :cond_20

    .line 648
    .line 649
    invoke-virtual {v2}, Lw79;->s()Lyg9;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-eq v2, v5, :cond_20

    .line 654
    .line 655
    shr-long v8, v0, v19

    .line 656
    .line 657
    long-to-int v5, v8

    .line 658
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    and-long v0, v0, v17

    .line 663
    .line 664
    long-to-int v0, v0

    .line 665
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v2, v5, v0}, Leb1;->s(FF)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1f

    .line 674
    .line 675
    move-object v6, v2

    .line 676
    :cond_1f
    iput-object v6, v7, Lc53;->b:Lz43;

    .line 677
    .line 678
    :cond_20
    iput-object v3, v7, Lc53;->b:Lz43;

    .line 679
    .line 680
    invoke-virtual {v4}, Lr93;->K()V

    .line 681
    .line 682
    .line 683
    :cond_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 684
    .line 685
    return-object v0

    .line 686
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    const/4 v10, 0x2

    .line 691
    if-lt v1, v10, :cond_38

    .line 692
    .line 693
    if-ge v9, v10, :cond_23

    .line 694
    .line 695
    iget-object v1, v7, Lc53;->b:Lz43;

    .line 696
    .line 697
    if-eqz v1, :cond_23

    .line 698
    .line 699
    invoke-virtual {v1}, Lz43;->u()V

    .line 700
    .line 701
    .line 702
    :cond_23
    new-instance v1, Lj0c;

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lgx7;

    .line 710
    .line 711
    move-object/from16 v20, v4

    .line 712
    .line 713
    iget-wide v3, v8, Lgx7;->c:J

    .line 714
    .line 715
    const/4 v8, 0x1

    .line 716
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v21

    .line 720
    move v8, v9

    .line 721
    move-object/from16 v6, v21

    .line 722
    .line 723
    check-cast v6, Lgx7;

    .line 724
    .line 725
    iget-wide v9, v6, Lgx7;->c:J

    .line 726
    .line 727
    invoke-direct {v1, v3, v4, v9, v10}, Lj0c;-><init>(JJ)V

    .line 728
    .line 729
    .line 730
    if-eqz v14, :cond_34

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    if-lt v8, v6, :cond_34

    .line 734
    .line 735
    iget-wide v11, v14, Lj0c;->a:J

    .line 736
    .line 737
    move v6, v2

    .line 738
    move-wide/from16 v27, v3

    .line 739
    .line 740
    iget-wide v2, v14, Lj0c;->b:J

    .line 741
    .line 742
    move-wide/from16 v29, v2

    .line 743
    .line 744
    shr-long v2, v11, v19

    .line 745
    .line 746
    long-to-int v2, v2

    .line 747
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    move v4, v2

    .line 752
    move v8, v3

    .line 753
    shr-long v2, v29, v19

    .line 754
    .line 755
    long-to-int v2, v2

    .line 756
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    add-float/2addr v3, v8

    .line 761
    const/high16 v8, 0x3f000000    # 0.5f

    .line 762
    .line 763
    mul-float/2addr v3, v8

    .line 764
    and-long v11, v11, v17

    .line 765
    .line 766
    long-to-int v11, v11

    .line 767
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    move-wide/from16 v31, v9

    .line 772
    .line 773
    move v10, v8

    .line 774
    and-long v8, v29, v17

    .line 775
    .line 776
    long-to-int v8, v8

    .line 777
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    add-float/2addr v9, v12

    .line 782
    mul-float/2addr v9, v10

    .line 783
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    move v14, v10

    .line 788
    move v12, v11

    .line 789
    int-to-long v10, v3

    .line 790
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    move v9, v14

    .line 795
    move/from16 v29, v15

    .line 796
    .line 797
    int-to-long v14, v3

    .line 798
    shl-long v10, v10, v19

    .line 799
    .line 800
    and-long v14, v14, v17

    .line 801
    .line 802
    or-long/2addr v10, v14

    .line 803
    shr-long v14, v27, v19

    .line 804
    .line 805
    long-to-int v3, v14

    .line 806
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    move v15, v9

    .line 811
    move-wide/from16 v33, v10

    .line 812
    .line 813
    shr-long v9, v31, v19

    .line 814
    .line 815
    long-to-int v9, v9

    .line 816
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    add-float/2addr v10, v14

    .line 821
    mul-float/2addr v10, v15

    .line 822
    move v11, v2

    .line 823
    move v14, v3

    .line 824
    and-long v2, v27, v17

    .line 825
    .line 826
    long-to-int v2, v2

    .line 827
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    move/from16 v27, v2

    .line 832
    .line 833
    move/from16 v28, v3

    .line 834
    .line 835
    and-long v2, v31, v17

    .line 836
    .line 837
    long-to-int v2, v2

    .line 838
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    add-float v3, v3, v28

    .line 843
    .line 844
    mul-float/2addr v3, v15

    .line 845
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    move/from16 v28, v2

    .line 850
    .line 851
    move/from16 v30, v3

    .line 852
    .line 853
    int-to-long v2, v10

    .line 854
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    move-wide/from16 v30, v2

    .line 859
    .line 860
    int-to-long v2, v10

    .line 861
    shl-long v30, v30, v19

    .line 862
    .line 863
    and-long v2, v2, v17

    .line 864
    .line 865
    or-long v2, v30, v2

    .line 866
    .line 867
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 872
    .line 873
    .line 874
    move-result v30

    .line 875
    sub-float v10, v10, v30

    .line 876
    .line 877
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v30

    .line 881
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v31

    .line 885
    move/from16 v32, v15

    .line 886
    .line 887
    sub-float v15, v30, v31

    .line 888
    .line 889
    move/from16 v31, v4

    .line 890
    .line 891
    move-object/from16 v30, v5

    .line 892
    .line 893
    float-to-double v4, v10

    .line 894
    move v10, v8

    .line 895
    move/from16 v35, v9

    .line 896
    .line 897
    float-to-double v8, v15

    .line 898
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    double-to-float v4, v4

    .line 903
    const/high16 v5, 0x3f800000    # 1.0f

    .line 904
    .line 905
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    sub-float/2addr v8, v9

    .line 918
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    sub-float/2addr v9, v15

    .line 927
    move v15, v6

    .line 928
    float-to-double v5, v8

    .line 929
    float-to-double v8, v9

    .line 930
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 931
    .line 932
    .line 933
    move-result-wide v5

    .line 934
    double-to-float v5, v5

    .line 935
    const/high16 v6, 0x3f800000    # 1.0f

    .line 936
    .line 937
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    sub-float/2addr v6, v8

    .line 950
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    sub-float/2addr v8, v9

    .line 959
    float-to-double v9, v6

    .line 960
    float-to-double v11, v8

    .line 961
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 962
    .line 963
    .line 964
    move-result-wide v8

    .line 965
    double-to-float v6, v8

    .line 966
    const v8, 0x42652ee0

    .line 967
    .line 968
    .line 969
    mul-float/2addr v6, v8

    .line 970
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    sub-float/2addr v9, v10

    .line 979
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    sub-float/2addr v10, v11

    .line 988
    float-to-double v11, v9

    .line 989
    float-to-double v9, v10

    .line 990
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    double-to-float v9, v9

    .line 995
    mul-float/2addr v9, v8

    .line 996
    move-wide/from16 v10, v33

    .line 997
    .line 998
    invoke-static {v2, v3, v10, v11}, Ltw6;->h(JJ)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v2

    .line 1002
    div-float/2addr v5, v4

    .line 1003
    sub-float/2addr v6, v9

    .line 1004
    :goto_10
    const/high16 v4, 0x43340000    # 180.0f

    .line 1005
    .line 1006
    cmpl-float v4, v6, v4

    .line 1007
    .line 1008
    const/high16 v8, 0x43b40000    # 360.0f

    .line 1009
    .line 1010
    if-lez v4, :cond_24

    .line 1011
    .line 1012
    sub-float/2addr v6, v8

    .line 1013
    goto :goto_10

    .line 1014
    :cond_24
    :goto_11
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 1015
    .line 1016
    cmpg-float v4, v6, v4

    .line 1017
    .line 1018
    if-gez v4, :cond_25

    .line 1019
    .line 1020
    add-float/2addr v6, v8

    .line 1021
    goto :goto_11

    .line 1022
    :cond_25
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    const/high16 v8, 0x42340000    # 45.0f

    .line 1027
    .line 1028
    cmpl-float v4, v4, v8

    .line 1029
    .line 1030
    if-lez v4, :cond_28

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    const/4 v4, 0x0

    .line 1041
    :cond_26
    :goto_12
    if-ge v4, v3, :cond_27

    .line 1042
    .line 1043
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    add-int/lit8 v4, v4, 0x1

    .line 1048
    .line 1049
    check-cast v5, Lgx7;

    .line 1050
    .line 1051
    invoke-static {v5}, Lzfh;->i(Lgx7;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_26

    .line 1056
    .line 1057
    invoke-virtual {v5}, Lgx7;->a()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_27
    move v0, v15

    .line 1062
    move v15, v2

    .line 1063
    move v2, v0

    .line 1064
    move-object/from16 v0, p0

    .line 1065
    .line 1066
    move-object v9, v1

    .line 1067
    move-object/from16 v4, v20

    .line 1068
    .line 1069
    move-object/from16 v1, v24

    .line 1070
    .line 1071
    move/from16 v14, v29

    .line 1072
    .line 1073
    move-object/from16 v5, v30

    .line 1074
    .line 1075
    const/4 v3, 0x1

    .line 1076
    const/4 v8, 0x0

    .line 1077
    :goto_13
    move-object/from16 v20, v13

    .line 1078
    .line 1079
    goto/16 :goto_6

    .line 1080
    .line 1081
    :cond_28
    iget-wide v8, v1, Lj0c;->a:J

    .line 1082
    .line 1083
    shr-long v10, v8, v19

    .line 1084
    .line 1085
    long-to-int v4, v10

    .line 1086
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    iget-wide v10, v1, Lj0c;->b:J

    .line 1091
    .line 1092
    move-wide/from16 v27, v8

    .line 1093
    .line 1094
    shr-long v8, v10, v19

    .line 1095
    .line 1096
    long-to-int v8, v8

    .line 1097
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    add-float/2addr v8, v4

    .line 1102
    mul-float v8, v8, v32

    .line 1103
    .line 1104
    move v4, v8

    .line 1105
    and-long v8, v27, v17

    .line 1106
    .line 1107
    long-to-int v8, v8

    .line 1108
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    and-long v10, v10, v17

    .line 1113
    .line 1114
    long-to-int v9, v10

    .line 1115
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1116
    .line 1117
    .line 1118
    move-result v9

    .line 1119
    add-float/2addr v9, v8

    .line 1120
    mul-float v9, v9, v32

    .line 1121
    .line 1122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    int-to-long v10, v4

    .line 1127
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    int-to-long v8, v4

    .line 1132
    shl-long v10, v10, v19

    .line 1133
    .line 1134
    and-long v8, v8, v17

    .line 1135
    .line 1136
    or-long/2addr v10, v8

    .line 1137
    const-wide/16 v8, 0x0

    .line 1138
    .line 1139
    invoke-static {v2, v3, v8, v9}, Ltw6;->c(JJ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_29

    .line 1144
    .line 1145
    shr-long v8, v2, v19

    .line 1146
    .line 1147
    long-to-int v4, v8

    .line 1148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    and-long v2, v2, v17

    .line 1153
    .line 1154
    long-to-int v2, v2

    .line 1155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v7, v4, v2}, Lc53;->a(FF)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    :goto_14
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :cond_29
    const/4 v3, 0x0

    .line 1167
    goto :goto_14

    .line 1168
    :goto_15
    cmpg-float v2, v5, v36

    .line 1169
    .line 1170
    if-nez v2, :cond_2a

    .line 1171
    .line 1172
    move-wide/from16 v25, v10

    .line 1173
    .line 1174
    goto/16 :goto_1b

    .line 1175
    .line 1176
    :cond_2a
    cmpg-float v2, v5, v16

    .line 1177
    .line 1178
    if-gtz v2, :cond_2b

    .line 1179
    .line 1180
    move/from16 v2, v36

    .line 1181
    .line 1182
    goto :goto_16

    .line 1183
    :cond_2b
    float-to-double v4, v5

    .line 1184
    const-wide v8, 0x3fe3333340000000L    # 0.6000000238418579

    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v4

    .line 1193
    double-to-float v2, v4

    .line 1194
    :goto_16
    shr-long v4, v10, v19

    .line 1195
    .line 1196
    long-to-int v4, v4

    .line 1197
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    new-instance v5, Ljava/lang/Float;

    .line 1202
    .line 1203
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1204
    .line 1205
    .line 1206
    and-long v8, v10, v17

    .line 1207
    .line 1208
    long-to-int v4, v8

    .line 1209
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1210
    .line 1211
    .line 1212
    move-result v4

    .line 1213
    new-instance v8, Ljava/lang/Float;

    .line 1214
    .line 1215
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v4, v7, Lc53;->b:Lz43;

    .line 1219
    .line 1220
    if-nez v4, :cond_2c

    .line 1221
    .line 1222
    if-nez v3, :cond_2f

    .line 1223
    .line 1224
    move-wide/from16 v25, v10

    .line 1225
    .line 1226
    const/4 v2, 0x0

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_2c
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1233
    .line 1234
    .line 1235
    cmpg-float v3, v3, v4

    .line 1236
    .line 1237
    if-gtz v3, :cond_2d

    .line 1238
    .line 1239
    cmpg-float v3, v2, v16

    .line 1240
    .line 1241
    if-lez v3, :cond_2d

    .line 1242
    .line 1243
    const/high16 v3, 0x40000000    # 2.0f

    .line 1244
    .line 1245
    move/from16 v14, v32

    .line 1246
    .line 1247
    invoke-static {v2, v14, v3}, Lanh;->h(FFF)F

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    goto :goto_17

    .line 1252
    :cond_2d
    move/from16 v2, v36

    .line 1253
    .line 1254
    :goto_17
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    const/4 v9, 0x1

    .line 1263
    invoke-virtual {v7, v3, v4, v9}, Lc53;->c(FFZ)Ltw6;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    iget-object v4, v7, Lc53;->a:Lwkb;

    .line 1268
    .line 1269
    check-cast v4, Lw79;

    .line 1270
    .line 1271
    invoke-virtual {v4}, Lw79;->b0()Lz43;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-eqz v4, :cond_2f

    .line 1276
    .line 1277
    move-wide/from16 v25, v10

    .line 1278
    .line 1279
    if-eqz v3, :cond_2e

    .line 1280
    .line 1281
    iget-wide v9, v3, Ltw6;->a:J

    .line 1282
    .line 1283
    shr-long v11, v9, v19

    .line 1284
    .line 1285
    long-to-int v3, v11

    .line 1286
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    and-long v9, v9, v17

    .line 1295
    .line 1296
    long-to-int v5, v9

    .line 1297
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    goto :goto_18

    .line 1306
    :cond_2e
    const/4 v3, 0x0

    .line 1307
    const/4 v5, 0x0

    .line 1308
    :goto_18
    invoke-virtual {v4, v2, v3, v5}, Lz43;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_19

    .line 1312
    :cond_2f
    move-wide/from16 v25, v10

    .line 1313
    .line 1314
    :goto_19
    const/4 v2, 0x1

    .line 1315
    :goto_1a
    move v3, v2

    .line 1316
    :goto_1b
    cmpg-float v2, v6, v16

    .line 1317
    .line 1318
    if-nez v2, :cond_30

    .line 1319
    .line 1320
    const/4 v9, 0x1

    .line 1321
    goto :goto_1f

    .line 1322
    :cond_30
    shr-long v10, v25, v19

    .line 1323
    .line 1324
    long-to-int v2, v10

    .line 1325
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    new-instance v4, Ljava/lang/Float;

    .line 1330
    .line 1331
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1332
    .line 1333
    .line 1334
    and-long v10, v25, v17

    .line 1335
    .line 1336
    long-to-int v2, v10

    .line 1337
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    new-instance v5, Ljava/lang/Float;

    .line 1342
    .line 1343
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, v7, Lc53;->b:Lz43;

    .line 1347
    .line 1348
    if-nez v2, :cond_32

    .line 1349
    .line 1350
    if-eqz v3, :cond_31

    .line 1351
    .line 1352
    const/4 v9, 0x1

    .line 1353
    goto :goto_1d

    .line 1354
    :cond_31
    const/4 v2, 0x0

    .line 1355
    const/4 v9, 0x1

    .line 1356
    goto :goto_1e

    .line 1357
    :cond_32
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    const/4 v9, 0x1

    .line 1366
    invoke-virtual {v7, v3, v4, v9}, Lc53;->c(FFZ)Ltw6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    if-eqz v3, :cond_33

    .line 1371
    .line 1372
    iget-wide v3, v3, Ltw6;->a:J

    .line 1373
    .line 1374
    shr-long v10, v3, v19

    .line 1375
    .line 1376
    long-to-int v5, v10

    .line 1377
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    and-long v3, v3, v17

    .line 1386
    .line 1387
    long-to-int v3, v3

    .line 1388
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    goto :goto_1c

    .line 1397
    :cond_33
    const/4 v3, 0x0

    .line 1398
    const/4 v5, 0x0

    .line 1399
    :goto_1c
    invoke-virtual {v2, v6, v5, v3}, Lz43;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 1400
    .line 1401
    .line 1402
    :goto_1d
    move v2, v9

    .line 1403
    :goto_1e
    move v3, v2

    .line 1404
    :goto_1f
    if-eqz v3, :cond_35

    .line 1405
    .line 1406
    invoke-virtual/range {v20 .. v20}, Lr93;->K()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_20

    .line 1410
    :cond_34
    move-object/from16 v30, v5

    .line 1411
    .line 1412
    move/from16 v29, v15

    .line 1413
    .line 1414
    const/4 v9, 0x1

    .line 1415
    move v15, v2

    .line 1416
    :cond_35
    :goto_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    const/4 v4, 0x0

    .line 1425
    :cond_36
    :goto_21
    if-ge v4, v3, :cond_37

    .line 1426
    .line 1427
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    add-int/lit8 v4, v4, 0x1

    .line 1432
    .line 1433
    check-cast v5, Lgx7;

    .line 1434
    .line 1435
    invoke-static {v5}, Lzfh;->i(Lgx7;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v6

    .line 1439
    if-eqz v6, :cond_36

    .line 1440
    .line 1441
    invoke-virtual {v5}, Lgx7;->a()V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_21

    .line 1445
    :cond_37
    move v0, v15

    .line 1446
    move v15, v2

    .line 1447
    move v2, v0

    .line 1448
    move-object/from16 v0, p0

    .line 1449
    .line 1450
    move v3, v9

    .line 1451
    move-object/from16 v4, v20

    .line 1452
    .line 1453
    move/from16 v14, v29

    .line 1454
    .line 1455
    move-object/from16 v5, v30

    .line 1456
    .line 1457
    const/4 v8, 0x0

    .line 1458
    move-object v9, v1

    .line 1459
    move-object/from16 v20, v13

    .line 1460
    .line 1461
    move-object/from16 v1, v24

    .line 1462
    .line 1463
    goto/16 :goto_6

    .line 1464
    .line 1465
    :cond_38
    move-object/from16 v20, v4

    .line 1466
    .line 1467
    move-object/from16 v30, v5

    .line 1468
    .line 1469
    move v1, v9

    .line 1470
    move/from16 v29, v15

    .line 1471
    .line 1472
    const/4 v9, 0x1

    .line 1473
    const/16 v22, 0x0

    .line 1474
    .line 1475
    move v15, v2

    .line 1476
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Lgx7;

    .line 1481
    .line 1482
    const/4 v10, 0x2

    .line 1483
    if-lt v1, v10, :cond_3a

    .line 1484
    .line 1485
    iget-object v1, v7, Lc53;->b:Lz43;

    .line 1486
    .line 1487
    if-eqz v1, :cond_39

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lz43;->t()V

    .line 1490
    .line 1491
    .line 1492
    :cond_39
    const/4 v14, 0x0

    .line 1493
    :cond_3a
    iget-wide v1, v0, Lgx7;->c:J

    .line 1494
    .line 1495
    iget-wide v4, v0, Lgx7;->g:J

    .line 1496
    .line 1497
    invoke-static {v1, v2, v4, v5}, Ltw6;->h(JJ)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v1

    .line 1501
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    add-float v4, v4, v29

    .line 1506
    .line 1507
    invoke-virtual/range {v24 .. v24}, Llwa;->d()Lncc;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    invoke-interface {v5}, Lncc;->g()F

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    cmpl-float v5, v4, v5

    .line 1516
    .line 1517
    if-lez v5, :cond_3b

    .line 1518
    .line 1519
    move/from16 v8, v22

    .line 1520
    .line 1521
    :cond_3b
    const-wide/16 v5, 0x0

    .line 1522
    .line 1523
    invoke-static {v1, v2, v5, v6}, Ltw6;->c(JJ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-nez v5, :cond_3c

    .line 1528
    .line 1529
    shr-long v5, v1, v19

    .line 1530
    .line 1531
    long-to-int v5, v5

    .line 1532
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    and-long v1, v1, v17

    .line 1537
    .line 1538
    long-to-int v1, v1

    .line 1539
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-virtual {v7, v5, v1}, Lc53;->a(FF)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    if-eqz v1, :cond_3c

    .line 1548
    .line 1549
    invoke-virtual/range {v20 .. v20}, Lr93;->K()V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0}, Lzfh;->i(Lgx7;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-eqz v1, :cond_3c

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lgx7;->a()V

    .line 1559
    .line 1560
    .line 1561
    :cond_3c
    move-object/from16 v0, p0

    .line 1562
    .line 1563
    move v2, v15

    .line 1564
    move-object/from16 v1, v24

    .line 1565
    .line 1566
    move-object/from16 v5, v30

    .line 1567
    .line 1568
    move v15, v9

    .line 1569
    move-object v9, v14

    .line 1570
    move v14, v4

    .line 1571
    move-object/from16 v4, v20

    .line 1572
    .line 1573
    goto/16 :goto_13
.end method
