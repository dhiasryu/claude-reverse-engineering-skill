.class public final Llqa;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lgx7;

.field public B:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public D:Z

.field public E:Z

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lmqa;


# direct methods
.method public constructor <init>(Lmqa;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llqa;->H:Lmqa;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Llqa;

    .line 2
    .line 3
    iget-object p0, p0, Llqa;->H:Lmqa;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Llqa;-><init>(Lmqa;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llqa;->G:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Llqa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llqa;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Llqa;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Llqa;->F:B

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 10
    .line 11
    iget-object v4, v0, Llqa;->H:Lmqa;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v6, :cond_1

    .line 24
    .line 25
    if-ne v2, v5, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Llqa;->E:Z

    .line 28
    .line 29
    iget-boolean v4, v0, Llqa;->D:Z

    .line 30
    .line 31
    iget-object v6, v0, Llqa;->A:Lgx7;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    move-object v5, v9

    .line 39
    move-object v9, v10

    .line 40
    goto/16 :goto_14

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :cond_1
    iget-boolean v2, v0, Llqa;->E:Z

    .line 49
    .line 50
    iget-boolean v11, v0, Llqa;->D:Z

    .line 51
    .line 52
    iget-object v12, v0, Llqa;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    iget-object v13, v0, Llqa;->A:Lgx7;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Llqa;->G:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v8, v0, Llqa;->F:B

    .line 75
    .line 76
    invoke-static {v1, v8, v3, v0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eq v2, v10, :cond_8

    .line 81
    .line 82
    :goto_0
    check-cast v2, Lgx7;

    .line 83
    .line 84
    iget-byte v11, v2, Lgx7;->i:B

    .line 85
    .line 86
    iget-wide v12, v2, Lgx7;->c:J

    .line 87
    .line 88
    if-eq v11, v5, :cond_4

    .line 89
    .line 90
    const/4 v14, 0x4

    .line 91
    if-ne v11, v14, :cond_5

    .line 92
    .line 93
    :cond_4
    move v11, v8

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v11, 0x0

    .line 96
    :goto_1
    if-eqz v11, :cond_2a

    .line 97
    .line 98
    const/16 p1, 0x20

    .line 99
    .line 100
    shr-long v14, v12, p1

    .line 101
    .line 102
    long-to-int v14, v14

    .line 103
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    cmpl-float v15, v15, v16

    .line 110
    .line 111
    if-ltz v15, :cond_6

    .line 112
    .line 113
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iget-object v15, v1, Llwa;->F:Lmwa;

    .line 118
    .line 119
    iget-wide v7, v15, Lmwa;->Z:J

    .line 120
    .line 121
    shr-long v7, v7, p1

    .line 122
    .line 123
    long-to-int v7, v7

    .line 124
    int-to-float v7, v7

    .line 125
    cmpg-float v7, v14, v7

    .line 126
    .line 127
    if-gez v7, :cond_6

    .line 128
    .line 129
    const-wide v7, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v12, v7

    .line 135
    long-to-int v12, v12

    .line 136
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    cmpl-float v13, v13, v16

    .line 141
    .line 142
    if-ltz v13, :cond_6

    .line 143
    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v13, v1, Llwa;->F:Lmwa;

    .line 149
    .line 150
    iget-wide v13, v13, Lmwa;->Z:J

    .line 151
    .line 152
    and-long/2addr v13, v7

    .line 153
    long-to-int v7, v13

    .line 154
    int-to-float v7, v7

    .line 155
    cmpg-float v7, v12, v7

    .line 156
    .line 157
    if-gez v7, :cond_6

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_2
    iget-boolean v8, v4, Lmqa;->S:Z

    .line 163
    .line 164
    if-nez v8, :cond_7

    .line 165
    .line 166
    if-nez v7, :cond_7

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v8, v3

    .line 172
    :goto_3
    move-object v13, v2

    .line 173
    move v2, v7

    .line 174
    move-object v12, v8

    .line 175
    :goto_4
    iput-object v1, v0, Llqa;->G:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v13, v0, Llqa;->A:Lgx7;

    .line 178
    .line 179
    iput-object v12, v0, Llqa;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 180
    .line 181
    iput-boolean v11, v0, Llqa;->D:Z

    .line 182
    .line 183
    iput-boolean v2, v0, Llqa;->E:Z

    .line 184
    .line 185
    iput-byte v6, v0, Llqa;->F:B

    .line 186
    .line 187
    invoke-virtual {v1, v12, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v10, :cond_9

    .line 192
    .line 193
    :cond_8
    move-object v9, v10

    .line 194
    goto/16 :goto_13

    .line 195
    .line 196
    :cond_9
    :goto_5
    check-cast v7, Lax7;

    .line 197
    .line 198
    iget-object v8, v7, Lax7;->a:Ljava/util/List;

    .line 199
    .line 200
    move-object v14, v8

    .line 201
    check-cast v14, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    const/4 v15, 0x0

    .line 208
    :goto_6
    if-ge v15, v14, :cond_c

    .line 209
    .line 210
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    move-object/from16 v5, v16

    .line 215
    .line 216
    check-cast v5, Lgx7;

    .line 217
    .line 218
    invoke-virtual {v5}, Lgx7;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-nez v17, :cond_a

    .line 223
    .line 224
    move-object/from16 v18, v10

    .line 225
    .line 226
    iget-wide v9, v5, Lgx7;->a:J

    .line 227
    .line 228
    move-object/from16 p1, v7

    .line 229
    .line 230
    iget-wide v6, v13, Lgx7;->a:J

    .line 231
    .line 232
    invoke-static {v9, v10, v6, v7}, Lfx7;->a(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    iget-boolean v5, v5, Lgx7;->d:Z

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move-object/from16 p1, v7

    .line 244
    .line 245
    move-object/from16 v18, v10

    .line 246
    .line 247
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    move-object/from16 v7, p1

    .line 250
    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    move-object/from16 p1, v7

    .line 255
    .line 256
    move-object/from16 v18, v10

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_7
    move-object/from16 v5, v16

    .line 261
    .line 262
    check-cast v5, Lgx7;

    .line 263
    .line 264
    if-eqz v5, :cond_d

    .line 265
    .line 266
    iget-wide v6, v5, Lgx7;->b:J

    .line 267
    .line 268
    iget-wide v8, v13, Lgx7;->b:J

    .line 269
    .line 270
    sub-long/2addr v6, v8

    .line 271
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v8}, Lncc;->c()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    cmp-long v6, v6, v8

    .line 280
    .line 281
    if-gez v6, :cond_d

    .line 282
    .line 283
    move-object/from16 v7, p1

    .line 284
    .line 285
    iget v6, v7, Lax7;->c:I

    .line 286
    .line 287
    const/4 v7, 0x2

    .line 288
    if-ne v6, v7, :cond_e

    .line 289
    .line 290
    :cond_d
    const/4 v5, 0x0

    .line 291
    goto :goto_8

    .line 292
    :cond_e
    iget-wide v8, v5, Lgx7;->c:J

    .line 293
    .line 294
    iget-wide v14, v13, Lgx7;->c:J

    .line 295
    .line 296
    invoke-static {v8, v9, v14, v15}, Ltw6;->h(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v8}, Lncc;->d()F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    cmpl-float v6, v6, v8

    .line 313
    .line 314
    if-lez v6, :cond_2c

    .line 315
    .line 316
    :goto_8
    if-eqz v5, :cond_2a

    .line 317
    .line 318
    iget-boolean v6, v4, Lmqa;->S:Z

    .line 319
    .line 320
    if-nez v6, :cond_25

    .line 321
    .line 322
    iget-object v6, v4, Lbi6;->A:Lbi6;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    :cond_f
    :goto_9
    const/16 v8, 0x10

    .line 326
    .line 327
    if-eqz v6, :cond_17

    .line 328
    .line 329
    instance-of v9, v6, Lf44;

    .line 330
    .line 331
    if-eqz v9, :cond_10

    .line 332
    .line 333
    check-cast v6, Lf44;

    .line 334
    .line 335
    invoke-static {v6}, Lf44;->s0(Lf44;)Z

    .line 336
    .line 337
    .line 338
    goto/16 :goto_11

    .line 339
    .line 340
    :cond_10
    iget v9, v6, Lbi6;->D:I

    .line 341
    .line 342
    and-int/lit16 v9, v9, 0x400

    .line 343
    .line 344
    if-eqz v9, :cond_16

    .line 345
    .line 346
    instance-of v9, v6, Lsi2;

    .line 347
    .line 348
    if-eqz v9, :cond_16

    .line 349
    .line 350
    move-object v9, v6

    .line 351
    check-cast v9, Lsi2;

    .line 352
    .line 353
    iget-object v9, v9, Lsi2;->Q:Lbi6;

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    :goto_a
    if-eqz v9, :cond_15

    .line 357
    .line 358
    iget v12, v9, Lbi6;->D:I

    .line 359
    .line 360
    and-int/lit16 v12, v12, 0x400

    .line 361
    .line 362
    if-eqz v12, :cond_14

    .line 363
    .line 364
    add-int/lit8 v10, v10, 0x1

    .line 365
    .line 366
    const/4 v12, 0x1

    .line 367
    if-ne v10, v12, :cond_11

    .line 368
    .line 369
    move-object v6, v9

    .line 370
    goto :goto_b

    .line 371
    :cond_11
    if-nez v7, :cond_12

    .line 372
    .line 373
    new-instance v7, Lop6;

    .line 374
    .line 375
    new-array v12, v8, [Lbi6;

    .line 376
    .line 377
    invoke-direct {v7, v12}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_12
    if-eqz v6, :cond_13

    .line 381
    .line 382
    invoke-virtual {v7, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    :cond_13
    invoke-virtual {v7, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    :goto_b
    iget-object v9, v9, Lbi6;->G:Lbi6;

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_15
    const/4 v12, 0x1

    .line 393
    if-eq v10, v12, :cond_f

    .line 394
    .line 395
    :cond_16
    invoke-static {v7}, Lw6h;->g(Lop6;)Lbi6;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    goto :goto_9

    .line 400
    :cond_17
    iget-object v6, v4, Lbi6;->A:Lbi6;

    .line 401
    .line 402
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 403
    .line 404
    if-nez v6, :cond_18

    .line 405
    .line 406
    const-string v6, "visitChildren called on an unattached node"

    .line 407
    .line 408
    invoke-static {v6}, Lm85;->b(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_18
    new-instance v6, Lop6;

    .line 412
    .line 413
    new-array v7, v8, [Lbi6;

    .line 414
    .line 415
    invoke-direct {v6, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v4, Lbi6;->A:Lbi6;

    .line 419
    .line 420
    iget-object v9, v7, Lbi6;->G:Lbi6;

    .line 421
    .line 422
    if-nez v9, :cond_19

    .line 423
    .line 424
    invoke-static {v6, v7}, Lw6h;->a(Lop6;Lbi6;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_19
    invoke-virtual {v6, v9}, Lop6;->b(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1a
    :goto_c
    iget v7, v6, Lop6;->D:I

    .line 432
    .line 433
    if-eqz v7, :cond_25

    .line 434
    .line 435
    add-int/lit8 v7, v7, -0x1

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Lop6;->l(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lbi6;

    .line 442
    .line 443
    iget v9, v7, Lbi6;->E:I

    .line 444
    .line 445
    and-int/lit16 v9, v9, 0x400

    .line 446
    .line 447
    if-nez v9, :cond_1b

    .line 448
    .line 449
    invoke-static {v6, v7}, Lw6h;->a(Lop6;Lbi6;)V

    .line 450
    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_1b
    :goto_d
    if-eqz v7, :cond_1a

    .line 454
    .line 455
    iget v9, v7, Lbi6;->D:I

    .line 456
    .line 457
    and-int/lit16 v9, v9, 0x400

    .line 458
    .line 459
    if-eqz v9, :cond_24

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    :cond_1c
    :goto_e
    if-eqz v7, :cond_1a

    .line 463
    .line 464
    instance-of v10, v7, Lf44;

    .line 465
    .line 466
    if-eqz v10, :cond_1d

    .line 467
    .line 468
    check-cast v7, Lf44;

    .line 469
    .line 470
    invoke-static {v7}, Lf44;->s0(Lf44;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1d
    iget v10, v7, Lbi6;->D:I

    .line 475
    .line 476
    and-int/lit16 v10, v10, 0x400

    .line 477
    .line 478
    if-eqz v10, :cond_23

    .line 479
    .line 480
    instance-of v10, v7, Lsi2;

    .line 481
    .line 482
    if-eqz v10, :cond_23

    .line 483
    .line 484
    move-object v10, v7

    .line 485
    check-cast v10, Lsi2;

    .line 486
    .line 487
    iget-object v10, v10, Lsi2;->Q:Lbi6;

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    :goto_f
    if-eqz v10, :cond_22

    .line 491
    .line 492
    iget v14, v10, Lbi6;->D:I

    .line 493
    .line 494
    and-int/lit16 v14, v14, 0x400

    .line 495
    .line 496
    if-eqz v14, :cond_21

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    const/4 v14, 0x1

    .line 501
    if-ne v12, v14, :cond_1e

    .line 502
    .line 503
    move-object v7, v10

    .line 504
    goto :goto_10

    .line 505
    :cond_1e
    if-nez v9, :cond_1f

    .line 506
    .line 507
    new-instance v9, Lop6;

    .line 508
    .line 509
    new-array v14, v8, [Lbi6;

    .line 510
    .line 511
    invoke-direct {v9, v14}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1f
    if-eqz v7, :cond_20

    .line 515
    .line 516
    invoke-virtual {v9, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    :cond_20
    invoke-virtual {v9, v10}, Lop6;->b(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_21
    :goto_10
    iget-object v10, v10, Lbi6;->G:Lbi6;

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_22
    const/4 v14, 0x1

    .line 527
    if-eq v12, v14, :cond_1c

    .line 528
    .line 529
    :cond_23
    invoke-static {v9}, Lw6h;->g(Lop6;)Lbi6;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    goto :goto_e

    .line 534
    :cond_24
    iget-object v7, v7, Lbi6;->G:Lbi6;

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_25
    :goto_11
    iget-object v4, v4, Lmqa;->R:Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Lgx7;->a()V

    .line 543
    .line 544
    .line 545
    move v4, v11

    .line 546
    move-object v6, v13

    .line 547
    :goto_12
    iput-object v1, v0, Llqa;->G:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v6, v0, Llqa;->A:Lgx7;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    iput-object v5, v0, Llqa;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 553
    .line 554
    iput-boolean v4, v0, Llqa;->D:Z

    .line 555
    .line 556
    iput-boolean v2, v0, Llqa;->E:Z

    .line 557
    .line 558
    const/4 v8, 0x3

    .line 559
    iput-byte v8, v0, Llqa;->F:B

    .line 560
    .line 561
    invoke-virtual {v1, v3, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move-object/from16 v9, v18

    .line 566
    .line 567
    if-ne v7, v9, :cond_26

    .line 568
    .line 569
    :goto_13
    return-object v9

    .line 570
    :cond_26
    :goto_14
    check-cast v7, Lax7;

    .line 571
    .line 572
    iget-object v7, v7, Lax7;->a:Ljava/util/List;

    .line 573
    .line 574
    move-object v10, v7

    .line 575
    check-cast v10, Ljava/util/Collection;

    .line 576
    .line 577
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    const/4 v11, 0x0

    .line 582
    :goto_15
    if-ge v11, v10, :cond_29

    .line 583
    .line 584
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    move-object v13, v12

    .line 589
    check-cast v13, Lgx7;

    .line 590
    .line 591
    invoke-virtual {v13}, Lgx7;->c()Z

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-nez v14, :cond_27

    .line 596
    .line 597
    iget-wide v14, v13, Lgx7;->a:J

    .line 598
    .line 599
    move-object/from16 v18, v9

    .line 600
    .line 601
    iget-wide v8, v6, Lgx7;->a:J

    .line 602
    .line 603
    invoke-static {v14, v15, v8, v9}, Lfx7;->a(JJ)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_28

    .line 608
    .line 609
    iget-boolean v8, v13, Lgx7;->d:Z

    .line 610
    .line 611
    if-eqz v8, :cond_28

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_27
    move-object/from16 v18, v9

    .line 615
    .line 616
    :cond_28
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    move-object/from16 v9, v18

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_29
    move-object/from16 v18, v9

    .line 622
    .line 623
    move-object v12, v5

    .line 624
    :goto_16
    check-cast v12, Lgx7;

    .line 625
    .line 626
    if-nez v12, :cond_2b

    .line 627
    .line 628
    :cond_2a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_2b
    invoke-virtual {v12}, Lgx7;->a()V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_2c
    move v6, v7

    .line 636
    move-object/from16 v10, v18

    .line 637
    .line 638
    goto/16 :goto_4
.end method
