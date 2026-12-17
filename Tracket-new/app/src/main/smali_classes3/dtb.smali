.class public final Ldtb;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:F

.field public D:F

.field public E:J

.field public F:Z

.field public G:Z

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Z

.field public final synthetic K:Lcc4;


# direct methods
.method public constructor <init>(ZLcc4;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldtb;->J:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldtb;->K:Lcc4;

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
    new-instance v0, Ldtb;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldtb;->J:Z

    .line 4
    .line 5
    iget-object p0, p0, Ldtb;->K:Lcc4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ldtb;-><init>(ZLcc4;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldtb;->I:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldtb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldtb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldtb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ldtb;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-byte v2, v0, Ldtb;->H:B

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v9, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v0, Ldtb;->G:Z

    .line 26
    .line 27
    iget v11, v0, Ldtb;->D:F

    .line 28
    .line 29
    iget-boolean v12, v0, Ldtb;->F:Z

    .line 30
    .line 31
    iget-wide v13, v0, Ldtb;->E:J

    .line 32
    .line 33
    iget v15, v0, Ldtb;->B:F

    .line 34
    .line 35
    iget v6, v0, Ldtb;->A:F

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v17, v5

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-boolean v2, v0, Ldtb;->G:Z

    .line 53
    .line 54
    iget v6, v0, Ldtb;->D:F

    .line 55
    .line 56
    iget-boolean v11, v0, Ldtb;->F:Z

    .line 57
    .line 58
    iget-wide v12, v0, Ldtb;->E:J

    .line 59
    .line 60
    iget v14, v0, Ldtb;->B:F

    .line 61
    .line 62
    iget v15, v0, Ldtb;->A:F

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Llwa;->d()Lncc;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lncc;->g()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput-object v1, v0, Ldtb;->I:Ljava/lang/Object;

    .line 80
    .line 81
    iput v7, v0, Ldtb;->A:F

    .line 82
    .line 83
    iput v5, v0, Ldtb;->B:F

    .line 84
    .line 85
    iput-wide v3, v0, Ldtb;->E:J

    .line 86
    .line 87
    iput-boolean v8, v0, Ldtb;->F:Z

    .line 88
    .line 89
    iput v6, v0, Ldtb;->D:F

    .line 90
    .line 91
    iput-boolean v8, v0, Ldtb;->G:Z

    .line 92
    .line 93
    iput-byte v9, v0, Ldtb;->H:B

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v1, v8, v0, v2}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eq v11, v10, :cond_3

    .line 101
    .line 102
    move-wide v12, v3

    .line 103
    move v14, v5

    .line 104
    move v15, v7

    .line 105
    move v2, v8

    .line 106
    move v11, v2

    .line 107
    :goto_0
    move/from16 v31, v11

    .line 108
    .line 109
    move v11, v6

    .line 110
    move v6, v15

    .line 111
    move v15, v14

    .line 112
    move-wide v13, v12

    .line 113
    move/from16 v12, v31

    .line 114
    .line 115
    :goto_1
    iput-object v1, v0, Ldtb;->I:Ljava/lang/Object;

    .line 116
    .line 117
    iput v6, v0, Ldtb;->A:F

    .line 118
    .line 119
    iput v15, v0, Ldtb;->B:F

    .line 120
    .line 121
    iput-wide v13, v0, Ldtb;->E:J

    .line 122
    .line 123
    iput-boolean v12, v0, Ldtb;->F:Z

    .line 124
    .line 125
    iput v11, v0, Ldtb;->D:F

    .line 126
    .line 127
    iput-boolean v2, v0, Ldtb;->G:Z

    .line 128
    .line 129
    move/from16 v17, v5

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    iput-byte v5, v0, Ldtb;->H:B

    .line 133
    .line 134
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 135
    .line 136
    invoke-virtual {v1, v5, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v10, :cond_4

    .line 141
    .line 142
    :cond_3
    return-object v10

    .line 143
    :cond_4
    :goto_2
    check-cast v5, Lax7;

    .line 144
    .line 145
    move/from16 v18, v7

    .line 146
    .line 147
    iget-object v7, v5, Lax7;->a:Ljava/util/List;

    .line 148
    .line 149
    move-object/from16 v19, v7

    .line 150
    .line 151
    check-cast v19, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move v4, v8

    .line 158
    :goto_3
    if-ge v4, v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    check-cast v19, Lgx7;

    .line 165
    .line 166
    invoke-virtual/range {v19 .. v19}, Lgx7;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_5

    .line 171
    .line 172
    move v3, v9

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v3, v8

    .line 178
    :goto_4
    if-nez v3, :cond_19

    .line 179
    .line 180
    invoke-static {v5}, Lidh;->d(Lax7;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move-object/from16 v19, v7

    .line 185
    .line 186
    check-cast v19, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    move-object/from16 p1, v1

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_5
    if-ge v9, v8, :cond_8

    .line 197
    .line 198
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    move/from16 v21, v2

    .line 203
    .line 204
    move-object/from16 v2, v20

    .line 205
    .line 206
    check-cast v2, Lgx7;

    .line 207
    .line 208
    move/from16 v20, v3

    .line 209
    .line 210
    iget-boolean v3, v2, Lgx7;->h:Z

    .line 211
    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iget-boolean v2, v2, Lgx7;->d:Z

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const/4 v2, 0x0

    .line 221
    :goto_6
    add-int/2addr v1, v2

    .line 222
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    move/from16 v3, v20

    .line 225
    .line 226
    move/from16 v2, v21

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    move/from16 v21, v2

    .line 230
    .line 231
    move/from16 v20, v3

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    if-ge v1, v3, :cond_9

    .line 235
    .line 236
    move/from16 v22, v6

    .line 237
    .line 238
    move-object/from16 v28, v7

    .line 239
    .line 240
    move-object/from16 v29, v10

    .line 241
    .line 242
    move/from16 v27, v11

    .line 243
    .line 244
    move/from16 v24, v18

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    const/high16 v16, 0x43340000    # 180.0f

    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_9
    const/4 v1, 0x1

    .line 252
    invoke-static {v5, v1}, Lidh;->b(Lax7;Z)J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    const/4 v1, 0x0

    .line 257
    const/high16 v16, 0x43340000    # 180.0f

    .line 258
    .line 259
    invoke-static {v5, v1}, Lidh;->b(Lax7;Z)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move/from16 v22, v6

    .line 268
    .line 269
    move/from16 v23, v18

    .line 270
    .line 271
    move/from16 v24, v23

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    :goto_7
    if-ge v6, v1, :cond_d

    .line 275
    .line 276
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    move/from16 v26, v1

    .line 281
    .line 282
    move-object/from16 v1, v25

    .line 283
    .line 284
    check-cast v1, Lgx7;

    .line 285
    .line 286
    move/from16 v25, v6

    .line 287
    .line 288
    iget-boolean v6, v1, Lgx7;->d:Z

    .line 289
    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    iget-boolean v6, v1, Lgx7;->h:Z

    .line 293
    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    move-object v6, v10

    .line 297
    move/from16 v27, v11

    .line 298
    .line 299
    iget-wide v10, v1, Lgx7;->c:J

    .line 300
    .line 301
    move-object/from16 v29, v6

    .line 302
    .line 303
    move-object/from16 v28, v7

    .line 304
    .line 305
    iget-wide v6, v1, Lgx7;->g:J

    .line 306
    .line 307
    invoke-static {v6, v7, v2, v3}, Ltw6;->h(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-static {v10, v11, v8, v9}, Ltw6;->h(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    invoke-static {v6, v7}, Lidh;->a(J)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v10, v11}, Lidh;->a(J)F

    .line 320
    .line 321
    .line 322
    move-result v30

    .line 323
    sub-float v30, v30, v1

    .line 324
    .line 325
    invoke-static {v10, v11, v6, v7}, Ltw6;->i(JJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-static {v6, v7}, Ltw6;->d(J)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/high16 v6, 0x40000000    # 2.0f

    .line 334
    .line 335
    div-float/2addr v1, v6

    .line 336
    cmpl-float v6, v30, v16

    .line 337
    .line 338
    const/high16 v7, 0x43b40000    # 360.0f

    .line 339
    .line 340
    if-lez v6, :cond_a

    .line 341
    .line 342
    sub-float v30, v30, v7

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_a
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 346
    .line 347
    cmpg-float v6, v30, v6

    .line 348
    .line 349
    if-gez v6, :cond_b

    .line 350
    .line 351
    add-float v30, v30, v7

    .line 352
    .line 353
    :cond_b
    :goto_8
    mul-float v30, v30, v1

    .line 354
    .line 355
    add-float v24, v30, v24

    .line 356
    .line 357
    add-float v23, v23, v1

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    move-object/from16 v28, v7

    .line 361
    .line 362
    move-object/from16 v29, v10

    .line 363
    .line 364
    move/from16 v27, v11

    .line 365
    .line 366
    :goto_9
    add-int/lit8 v6, v25, 0x1

    .line 367
    .line 368
    move/from16 v1, v26

    .line 369
    .line 370
    move/from16 v11, v27

    .line 371
    .line 372
    move-object/from16 v7, v28

    .line 373
    .line 374
    move-object/from16 v10, v29

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    move-object/from16 v28, v7

    .line 378
    .line 379
    move-object/from16 v29, v10

    .line 380
    .line 381
    move/from16 v27, v11

    .line 382
    .line 383
    cmpg-float v1, v23, v18

    .line 384
    .line 385
    if-nez v1, :cond_e

    .line 386
    .line 387
    move/from16 v24, v18

    .line 388
    .line 389
    :goto_a
    const/4 v1, 0x1

    .line 390
    goto :goto_b

    .line 391
    :cond_e
    div-float v24, v24, v23

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :goto_b
    invoke-static {v5, v1}, Lidh;->b(Lax7;Z)J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v2, v3, v6, v7}, Ltw6;->c(JJ)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_f

    .line 408
    .line 409
    const-wide/16 v2, 0x0

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    goto :goto_c

    .line 413
    :cond_f
    const/4 v6, 0x0

    .line 414
    invoke-static {v5, v6}, Lidh;->b(Lax7;Z)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    invoke-static {v2, v3, v7, v8}, Ltw6;->h(JJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    :goto_c
    if-nez v12, :cond_12

    .line 423
    .line 424
    mul-float/2addr v15, v4

    .line 425
    add-float v7, v22, v24

    .line 426
    .line 427
    invoke-static {v13, v14, v2, v3}, Ltw6;->i(JJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    invoke-static {v5, v6}, Lidh;->c(Lax7;Z)F

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    sub-float v6, v17, v15

    .line 436
    .line 437
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    mul-float/2addr v6, v8

    .line 442
    const v9, 0x40490fdb    # (float)Math.PI

    .line 443
    .line 444
    .line 445
    mul-float/2addr v9, v7

    .line 446
    mul-float/2addr v9, v8

    .line 447
    div-float v9, v9, v16

    .line 448
    .line 449
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v13, v14}, Ltw6;->d(J)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    cmpl-float v6, v6, v27

    .line 458
    .line 459
    if-gtz v6, :cond_10

    .line 460
    .line 461
    cmpl-float v6, v8, v27

    .line 462
    .line 463
    if-gtz v6, :cond_10

    .line 464
    .line 465
    cmpl-float v6, v9, v27

    .line 466
    .line 467
    if-gtz v6, :cond_10

    .line 468
    .line 469
    :goto_d
    move v6, v7

    .line 470
    goto :goto_f

    .line 471
    :cond_10
    iget-boolean v6, v0, Ldtb;->J:Z

    .line 472
    .line 473
    if-eqz v6, :cond_11

    .line 474
    .line 475
    cmpg-float v6, v8, v27

    .line 476
    .line 477
    if-gez v6, :cond_11

    .line 478
    .line 479
    move v6, v1

    .line 480
    goto :goto_e

    .line 481
    :cond_11
    const/4 v6, 0x0

    .line 482
    :goto_e
    move v12, v1

    .line 483
    move/from16 v21, v6

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_12
    move/from16 v6, v22

    .line 487
    .line 488
    :goto_f
    const/4 v7, 0x0

    .line 489
    if-eqz v12, :cond_17

    .line 490
    .line 491
    invoke-static {v5, v7}, Lidh;->b(Lax7;Z)J

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    if-eqz v21, :cond_13

    .line 496
    .line 497
    move/from16 v5, v18

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_13
    move/from16 v5, v24

    .line 501
    .line 502
    :goto_10
    cmpg-float v10, v5, v18

    .line 503
    .line 504
    if-nez v10, :cond_14

    .line 505
    .line 506
    cmpg-float v10, v4, v17

    .line 507
    .line 508
    if-nez v10, :cond_14

    .line 509
    .line 510
    const-wide/16 v10, 0x0

    .line 511
    .line 512
    invoke-static {v2, v3, v10, v11}, Ltw6;->c(JJ)Z

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    if-nez v16, :cond_15

    .line 517
    .line 518
    :cond_14
    new-instance v1, Ltw6;

    .line 519
    .line 520
    invoke-direct {v1, v8, v9}, Ltw6;-><init>(J)V

    .line 521
    .line 522
    .line 523
    new-instance v8, Ltw6;

    .line 524
    .line 525
    invoke-direct {v8, v2, v3}, Ltw6;-><init>(J)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Ljava/lang/Float;

    .line 529
    .line 530
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Ljava/lang/Float;

    .line 534
    .line 535
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Ldtb;->K:Lcc4;

    .line 539
    .line 540
    invoke-interface {v4, v1, v8, v2, v3}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    move v2, v7

    .line 548
    :goto_11
    move-object/from16 v3, v28

    .line 549
    .line 550
    if-ge v2, v1, :cond_18

    .line 551
    .line 552
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lgx7;

    .line 557
    .line 558
    invoke-static {v4}, Lzfh;->i(Lgx7;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_16

    .line 563
    .line 564
    invoke-virtual {v4}, Lgx7;->a()V

    .line 565
    .line 566
    .line 567
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    move-object/from16 v28, v3

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_17
    move-object/from16 v3, v28

    .line 573
    .line 574
    :cond_18
    move/from16 v2, v21

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_19
    move-object/from16 p1, v1

    .line 578
    .line 579
    move/from16 v20, v3

    .line 580
    .line 581
    move-object v3, v7

    .line 582
    move v7, v8

    .line 583
    move-object/from16 v29, v10

    .line 584
    .line 585
    move/from16 v27, v11

    .line 586
    .line 587
    :goto_12
    if-nez v20, :cond_1b

    .line 588
    .line 589
    move-object v1, v3

    .line 590
    check-cast v1, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    move v4, v7

    .line 597
    :goto_13
    if-ge v4, v1, :cond_1b

    .line 598
    .line 599
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Lgx7;

    .line 604
    .line 605
    iget-boolean v5, v5, Lgx7;->d:Z

    .line 606
    .line 607
    if-eqz v5, :cond_1a

    .line 608
    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    move v8, v7

    .line 612
    move/from16 v5, v17

    .line 613
    .line 614
    move/from16 v7, v18

    .line 615
    .line 616
    move/from16 v11, v27

    .line 617
    .line 618
    move-object/from16 v10, v29

    .line 619
    .line 620
    const/4 v9, 0x1

    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 627
    .line 628
    return-object v0
.end method
