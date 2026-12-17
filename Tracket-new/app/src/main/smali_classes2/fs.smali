.class public final synthetic Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfs;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_37

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ls21;->g1(Lodc;)Lova;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_37

    .line 20
    .line 21
    iget-boolean v2, v2, Lova;->i:Z

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_37

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ls21;->g1(Lodc;)Lova;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-boolean v2, v2, Lova;->i:Z

    .line 41
    .line 42
    if-ne v2, v9, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ls21;->g1(Lodc;)Lova;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-boolean v2, v2, Lova;->e:Z

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v8

    .line 57
    :goto_0
    if-eqz v2, :cond_37

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ls21;->C0(Lodc;)Lf57;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_37

    .line 64
    .line 65
    iget-object v3, v0, Lf57;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lx4a;

    .line 68
    .line 69
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lgq7;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ls21;->g1(Lodc;)Lova;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-eqz v11, :cond_37

    .line 78
    .line 79
    invoke-virtual {v2}, Lodc;->P()Ltk5;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1}, Ls21;->M0()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-interface {v2, v5, v6}, Lsfb;->e(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-virtual {v4, v5, v6}, Ltk5;->i(J)La5c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lpsb;

    .line 96
    .line 97
    iget v5, v0, Lgq7;->a:F

    .line 98
    .line 99
    iget v6, v0, Lgq7;->b:F

    .line 100
    .line 101
    iget v0, v0, Lgq7;->c:F

    .line 102
    .line 103
    invoke-static {v11, v3, v5, v6, v0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v4, v4, Lpsb;->e:Lbg8;

    .line 108
    .line 109
    invoke-static {v11, v3, v4}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v3, Lx4a;->a:Lz4c;

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v6, v4, Ldff;->E:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lz4c;

    .line 126
    .line 127
    invoke-static {v6, v5, v8}, Ls21;->t1(Lz4c;Lz4c;Lz4c;)Lbg8;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v4, v4, Ldff;->D:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lz4c;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v9}, Lx4a;->a(I)Lz4c;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/high16 v7, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Lz4c;->g(F)Lz4c;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v5}, Lz4c;->b(Lz4c;)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v5, v7}, Lz4c;->g(F)Lz4c;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v3, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lz4c;->e()Lz4c;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v4, v3, v5}, Ls21;->t1(Lz4c;Lz4c;Lz4c;)Lbg8;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3, v6}, Lbg8;->d(Lbg8;)Lbg8;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v4, v11, Lova;->b:Lz4c;

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    iget-object v0, v11, Lova;->c:Lbg8;

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x1f9

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    invoke-static/range {v11 .. v22}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v1}, Ls21;->M0()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    new-instance v6, Lf11;

    .line 224
    .line 225
    const/16 v0, 0x9

    .line 226
    .line 227
    invoke-direct {v6, v0}, Lf11;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v1 .. v6}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v2, v0}, Ls21;->n1(Lodc;Lodc;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v10}, Ls21;->P0(Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_23

    .line 241
    .line 242
    :cond_1
    iget-object v2, v1, Lfha;->g:Laha;

    .line 243
    .line 244
    iget-object v3, v2, Laha;->a:Lgga;

    .line 245
    .line 246
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Le31;

    .line 251
    .line 252
    iget-boolean v3, v3, Le31;->l:Z

    .line 253
    .line 254
    if-eqz v3, :cond_35

    .line 255
    .line 256
    iget-object v2, v2, Laha;->a:Lgga;

    .line 257
    .line 258
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Le31;

    .line 263
    .line 264
    invoke-virtual {v2}, Le31;->b()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_35

    .line 269
    .line 270
    iget-object v2, v1, Ls21;->A:Lf57;

    .line 271
    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lodc;

    .line 277
    .line 278
    if-nez v2, :cond_3

    .line 279
    .line 280
    :cond_2
    invoke-virtual {v1}, Ls21;->B1()Lodc;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    :cond_3
    invoke-virtual {v1, v2}, Ls21;->g1(Lodc;)Lova;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_35

    .line 291
    .line 292
    iget-boolean v4, v3, Lova;->i:Z

    .line 293
    .line 294
    if-nez v4, :cond_4

    .line 295
    .line 296
    move-object v14, v3

    .line 297
    goto :goto_1

    .line 298
    :cond_4
    move-object v14, v8

    .line 299
    :goto_1
    if-eqz v14, :cond_35

    .line 300
    .line 301
    iget v13, v14, Lova;->d:F

    .line 302
    .line 303
    invoke-virtual {v1}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_5

    .line 308
    .line 309
    iget-object v15, v5, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 310
    .line 311
    if-nez v15, :cond_6

    .line 312
    .line 313
    :cond_5
    move-object/from16 v38, v0

    .line 314
    .line 315
    move-object v0, v8

    .line 316
    :goto_2
    const/high16 v19, 0x3f800000    # 1.0f

    .line 317
    .line 318
    goto/16 :goto_21

    .line 319
    .line 320
    :cond_6
    invoke-virtual {v1}, Ls21;->I1()J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    invoke-virtual {v2}, Lodc;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    cmp-long v6, v3, v6

    .line 329
    .line 330
    if-ltz v6, :cond_35

    .line 331
    .line 332
    invoke-interface {v2}, Lsfb;->q()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    cmp-long v6, v3, v6

    .line 337
    .line 338
    if-gtz v6, :cond_35

    .line 339
    .line 340
    invoke-interface {v5, v3, v4}, Lba6;->e(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    iget v8, v14, Lova;->a:I

    .line 345
    .line 346
    invoke-static {v15, v6, v7, v8}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_7

    .line 351
    .line 352
    move-object/from16 v38, v0

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_7
    invoke-virtual {v1, v3, v4, v2}, Ls21;->a1(JLodc;)Lpsb;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v5}, Ls21;->l1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lf57;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/high16 v19, 0x3f800000    # 1.0f

    .line 365
    .line 366
    iget-object v12, v3, Lf57;->A:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v12, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    iget v11, v4, Lpsb;->c:F

    .line 385
    .line 386
    invoke-static {v14, v8, v12, v3, v11}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v8, v3}, Lx4a;->c(Lz4c;)Lz4c;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    iget v11, v11, Lz4c;->c:F

    .line 395
    .line 396
    move-wide/from16 v16, v6

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    invoke-static {v14, v8}, Ls5a;->r(Lova;Lx4a;)Lova;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v7, v4, Lpsb;->e:Lbg8;

    .line 404
    .line 405
    invoke-static {v14, v8, v7}, Ls5a;->u(Lova;Lx4a;Lbg8;)Ldff;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    move/from16 v18, v9

    .line 410
    .line 411
    move v12, v10

    .line 412
    move-wide/from16 v9, v16

    .line 413
    .line 414
    invoke-virtual/range {v1 .. v7}, Ls21;->X0(Lodc;Lova;Lpsb;Lcom/tracket/editor/dto/Visual$Video;Lz4c;Ldff;)[F

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_8

    .line 419
    .line 420
    aget v3, v2, v12

    .line 421
    .line 422
    div-float/2addr v3, v13

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    aget v2, v2, v18

    .line 428
    .line 429
    div-float/2addr v2, v13

    .line 430
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v5, Lf57;

    .line 435
    .line 436
    invoke-direct {v5, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_8
    iget v2, v4, Lpsb;->d:F

    .line 441
    .line 442
    const v3, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v2, v3

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    mul-float/2addr v2, v3

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lf57;

    .line 456
    .line 457
    invoke-direct {v3, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v5, v3

    .line 461
    :goto_3
    iget-object v2, v5, Lf57;->A:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    iget-object v2, v5, Lf57;->B:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Lp8g;->m(Lpsb;)Lcva;

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Ls21;->N:Lzy4;

    .line 479
    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    iget-object v3, v2, Lzy4;->B:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lova;

    .line 485
    .line 486
    invoke-virtual {v3, v14}, Lova;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_9

    .line 491
    .line 492
    iget-object v3, v2, Lzy4;->D:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Ljava/lang/Long;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    cmp-long v3, v5, v9

    .line 501
    .line 502
    if-nez v3, :cond_9

    .line 503
    .line 504
    iget-object v3, v2, Lzy4;->E:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v3, Lnz0;

    .line 507
    .line 508
    if-eq v3, v15, :cond_a

    .line 509
    .line 510
    :cond_9
    const/4 v2, 0x0

    .line 511
    :cond_a
    if-eqz v2, :cond_b

    .line 512
    .line 513
    move-object/from16 v38, v0

    .line 514
    .line 515
    move-object/from16 v27, v4

    .line 516
    .line 517
    goto/16 :goto_20

    .line 518
    .line 519
    :cond_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    new-instance v5, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v6, v15, Lnz0;->e:Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v15, v9, v10}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Ljava/lang/Iterable;

    .line 539
    .line 540
    new-instance v12, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    move-object/from16 v27, v4

    .line 554
    .line 555
    if-eqz v17, :cond_d

    .line 556
    .line 557
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move-object/from16 v17, v7

    .line 562
    .line 563
    move-object v7, v4

    .line 564
    check-cast v7, Lp88;

    .line 565
    .line 566
    iget v7, v7, Lp88;->a:I

    .line 567
    .line 568
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Ln01;

    .line 573
    .line 574
    invoke-static {v7}, Lcom/tracket/editor/camerasolve/b;->b(Ln01;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_c

    .line 579
    .line 580
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :cond_c
    move-object/from16 v7, v17

    .line 584
    .line 585
    move-object/from16 v4, v27

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    const/4 v7, 0x3

    .line 593
    const v17, 0x3e4ccccd    # 0.2f

    .line 594
    .line 595
    .line 596
    sget-object v21, Lih3;->A:Lih3;

    .line 597
    .line 598
    move-wide/from16 v28, v9

    .line 599
    .line 600
    const/16 v9, 0xa

    .line 601
    .line 602
    if-ge v4, v7, :cond_e

    .line 603
    .line 604
    move-object/from16 v38, v0

    .line 605
    .line 606
    move-object/from16 v39, v1

    .line 607
    .line 608
    move-object/from16 v36, v2

    .line 609
    .line 610
    move-object/from16 v37, v3

    .line 611
    .line 612
    move-object/from16 v34, v5

    .line 613
    .line 614
    move-object/from16 v32, v6

    .line 615
    .line 616
    move/from16 v26, v11

    .line 617
    .line 618
    move/from16 v33, v13

    .line 619
    .line 620
    :goto_5
    move-object/from16 v35, v14

    .line 621
    .line 622
    goto/16 :goto_17

    .line 623
    .line 624
    :cond_e
    iget v4, v15, Lnz0;->a:I

    .line 625
    .line 626
    int-to-float v4, v4

    .line 627
    const v10, 0x3d99999a    # 0.075f

    .line 628
    .line 629
    .line 630
    mul-float/2addr v10, v4

    .line 631
    mul-float v4, v4, v17

    .line 632
    .line 633
    iget-object v7, v15, Lnz0;->n:Lmxa;

    .line 634
    .line 635
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, [I

    .line 640
    .line 641
    move/from16 v23, v4

    .line 642
    .line 643
    new-instance v4, Ljava/util/ArrayList;

    .line 644
    .line 645
    move/from16 v24, v10

    .line 646
    .line 647
    invoke-static {v12, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    const/4 v9, 0x0

    .line 659
    :goto_6
    if-ge v9, v10, :cond_f

    .line 660
    .line 661
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v26

    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    move/from16 v30, v9

    .line 668
    .line 669
    move-object/from16 v9, v26

    .line 670
    .line 671
    check-cast v9, Lp88;

    .line 672
    .line 673
    iget v9, v9, Lp88;->b:F

    .line 674
    .line 675
    move/from16 v26, v10

    .line 676
    .line 677
    float-to-double v9, v9

    .line 678
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move/from16 v10, v26

    .line 686
    .line 687
    move/from16 v9, v30

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    .line 691
    .line 692
    move/from16 v26, v11

    .line 693
    .line 694
    const/16 v10, 0xa

    .line 695
    .line 696
    invoke-static {v12, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    const/4 v11, 0x0

    .line 708
    :goto_7
    if-ge v11, v10, :cond_10

    .line 709
    .line 710
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v30

    .line 714
    add-int/lit8 v11, v11, 0x1

    .line 715
    .line 716
    move/from16 v31, v10

    .line 717
    .line 718
    move-object/from16 v10, v30

    .line 719
    .line 720
    check-cast v10, Lp88;

    .line 721
    .line 722
    iget v10, v10, Lp88;->c:F

    .line 723
    .line 724
    move/from16 v30, v11

    .line 725
    .line 726
    float-to-double v10, v10

    .line 727
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move/from16 v11, v30

    .line 735
    .line 736
    move/from16 v10, v31

    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    const/4 v11, 0x3

    .line 744
    if-ge v10, v11, :cond_11

    .line 745
    .line 746
    move-object/from16 v38, v0

    .line 747
    .line 748
    move-object/from16 v39, v1

    .line 749
    .line 750
    move-object/from16 v36, v2

    .line 751
    .line 752
    move-object/from16 v37, v3

    .line 753
    .line 754
    move-object/from16 v32, v6

    .line 755
    .line 756
    move/from16 v33, v13

    .line 757
    .line 758
    move-object v13, v5

    .line 759
    goto/16 :goto_12

    .line 760
    .line 761
    :cond_11
    invoke-static {v4}, Loc1;->h0(Ljava/util/ArrayList;)D

    .line 762
    .line 763
    .line 764
    move-result-wide v30

    .line 765
    invoke-static {v4}, Loc1;->d0(Ljava/util/ArrayList;)D

    .line 766
    .line 767
    .line 768
    move-result-wide v32

    .line 769
    invoke-static {v9}, Loc1;->h0(Ljava/util/ArrayList;)D

    .line 770
    .line 771
    .line 772
    move-result-wide v34

    .line 773
    invoke-static {v9}, Loc1;->d0(Ljava/util/ArrayList;)D

    .line 774
    .line 775
    .line 776
    move-result-wide v36

    .line 777
    move/from16 v21, v10

    .line 778
    .line 779
    sub-double v10, v32, v30

    .line 780
    .line 781
    move-object/from16 v38, v0

    .line 782
    .line 783
    move-object/from16 v39, v1

    .line 784
    .line 785
    sub-double v0, v36, v34

    .line 786
    .line 787
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v0

    .line 791
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 792
    .line 793
    cmpg-double v40, v0, v10

    .line 794
    .line 795
    if-gez v40, :cond_12

    .line 796
    .line 797
    move-wide v0, v10

    .line 798
    :cond_12
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 799
    .line 800
    mul-double/2addr v0, v10

    .line 801
    add-double v30, v30, v32

    .line 802
    .line 803
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 804
    .line 805
    div-double v30, v30, v10

    .line 806
    .line 807
    add-double v34, v34, v36

    .line 808
    .line 809
    div-double v34, v34, v10

    .line 810
    .line 811
    sub-double v10, v30, v0

    .line 812
    .line 813
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    add-double v30, v30, v0

    .line 822
    .line 823
    move-wide/from16 v32, v0

    .line 824
    .line 825
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    filled-new-array {v10, v11, v0}, [Ljava/lang/Double;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Iterable;

    .line 838
    .line 839
    invoke-static {v0, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 840
    .line 841
    .line 842
    move-result-object v41

    .line 843
    sub-double v0, v34, v32

    .line 844
    .line 845
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    add-double v34, v34, v32

    .line 850
    .line 851
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    filled-new-array {v4, v10, v0}, [Ljava/lang/Double;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Iterable;

    .line 868
    .line 869
    invoke-static {v0, v9}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 870
    .line 871
    .line 872
    move-result-object v34

    .line 873
    new-instance v32, Lwz0;

    .line 874
    .line 875
    add-int/lit8 v36, v21, 0x1

    .line 876
    .line 877
    add-int/lit8 v37, v21, 0x2

    .line 878
    .line 879
    move/from16 v35, v21

    .line 880
    .line 881
    move-object/from16 v33, v41

    .line 882
    .line 883
    invoke-direct/range {v32 .. v37}, Lwz0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;III)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v1, v33

    .line 887
    .line 888
    move-object/from16 v4, v34

    .line 889
    .line 890
    move/from16 v0, v35

    .line 891
    .line 892
    filled-new-array/range {v32 .. v32}, [Lwz0;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v9}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    const/4 v10, 0x0

    .line 901
    :goto_8
    if-ge v10, v0, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    check-cast v11, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 910
    .line 911
    .line 912
    move-result-wide v30

    .line 913
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    check-cast v11, Ljava/lang/Number;

    .line 918
    .line 919
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 920
    .line 921
    .line 922
    move-result-wide v32

    .line 923
    new-instance v11, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    move-object/from16 v41, v1

    .line 929
    .line 930
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    move-object/from16 v34, v4

    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    :goto_9
    if-ge v4, v1, :cond_14

    .line 938
    .line 939
    move/from16 v21, v1

    .line 940
    .line 941
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    add-int/lit8 v4, v4, 0x1

    .line 946
    .line 947
    move/from16 v35, v4

    .line 948
    .line 949
    move-object v4, v1

    .line 950
    check-cast v4, Lwz0;

    .line 951
    .line 952
    move-object/from16 v36, v2

    .line 953
    .line 954
    move-object/from16 v37, v3

    .line 955
    .line 956
    iget-wide v2, v4, Lwz0;->d:D

    .line 957
    .line 958
    sub-double v2, v30, v2

    .line 959
    .line 960
    mul-double/2addr v2, v2

    .line 961
    move-wide/from16 v42, v2

    .line 962
    .line 963
    iget-wide v2, v4, Lwz0;->e:D

    .line 964
    .line 965
    sub-double v2, v32, v2

    .line 966
    .line 967
    mul-double/2addr v2, v2

    .line 968
    add-double v2, v2, v42

    .line 969
    .line 970
    move-wide/from16 v42, v2

    .line 971
    .line 972
    iget-wide v2, v4, Lwz0;->f:D

    .line 973
    .line 974
    cmpg-double v2, v42, v2

    .line 975
    .line 976
    if-gez v2, :cond_13

    .line 977
    .line 978
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    :cond_13
    move/from16 v1, v21

    .line 982
    .line 983
    move/from16 v4, v35

    .line 984
    .line 985
    move-object/from16 v2, v36

    .line 986
    .line 987
    move-object/from16 v3, v37

    .line 988
    .line 989
    goto :goto_9

    .line 990
    :cond_14
    move-object/from16 v36, v2

    .line 991
    .line 992
    move-object/from16 v37, v3

    .line 993
    .line 994
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-nez v1, :cond_1c

    .line 999
    .line 1000
    new-instance v1, Ljava/util/HashMap;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v2, Ljava/util/HashSet;

    .line 1006
    .line 1007
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    const/4 v4, 0x0

    .line 1015
    :goto_a
    if-ge v4, v3, :cond_18

    .line 1016
    .line 1017
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v21

    .line 1021
    add-int/lit8 v4, v4, 0x1

    .line 1022
    .line 1023
    move/from16 v30, v3

    .line 1024
    .line 1025
    move-object/from16 v3, v21

    .line 1026
    .line 1027
    check-cast v3, Lwz0;

    .line 1028
    .line 1029
    move/from16 v21, v4

    .line 1030
    .line 1031
    iget v4, v3, Lwz0;->a:I

    .line 1032
    .line 1033
    move/from16 v31, v4

    .line 1034
    .line 1035
    iget v4, v3, Lwz0;->c:I

    .line 1036
    .line 1037
    move/from16 v32, v4

    .line 1038
    .line 1039
    iget v4, v3, Lwz0;->b:I

    .line 1040
    .line 1041
    move/from16 v33, v4

    .line 1042
    .line 1043
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    move/from16 v45, v10

    .line 1048
    .line 1049
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    move-object/from16 v31, v11

    .line 1054
    .line 1055
    new-instance v11, Lf57;

    .line 1056
    .line 1057
    invoke-direct {v11, v4, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    move/from16 v33, v13

    .line 1069
    .line 1070
    new-instance v13, Lf57;

    .line 1071
    .line 1072
    invoke-direct {v13, v4, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    iget v3, v3, Lwz0;->a:I

    .line 1080
    .line 1081
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    new-instance v10, Lf57;

    .line 1086
    .line 1087
    invoke-direct {v10, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    filled-new-array {v11, v13, v10}, [Lf57;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eqz v4, :cond_17

    .line 1107
    .line 1108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    check-cast v4, Lf57;

    .line 1113
    .line 1114
    iget-object v10, v4, Lf57;->A:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v10, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    move-object v13, v5

    .line 1135
    move-object/from16 v32, v6

    .line 1136
    .line 1137
    int-to-long v5, v11

    .line 1138
    const/16 v11, 0x20

    .line 1139
    .line 1140
    shl-long/2addr v5, v11

    .line 1141
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    move-object/from16 v35, v3

    .line 1146
    .line 1147
    move/from16 v40, v4

    .line 1148
    .line 1149
    int-to-long v3, v11

    .line 1150
    or-long/2addr v5, v3

    .line 1151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    if-eqz v3, :cond_16

    .line 1160
    .line 1161
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    :cond_15
    :goto_c
    move-object v5, v13

    .line 1169
    move-object/from16 v6, v32

    .line 1170
    .line 1171
    move-object/from16 v3, v35

    .line 1172
    .line 1173
    goto :goto_b

    .line 1174
    :cond_16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    if-nez v3, :cond_15

    .line 1183
    .line 1184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    new-instance v6, Lf57;

    .line 1197
    .line 1198
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_c

    .line 1205
    :cond_17
    move/from16 v4, v21

    .line 1206
    .line 1207
    move/from16 v3, v30

    .line 1208
    .line 1209
    move-object/from16 v11, v31

    .line 1210
    .line 1211
    move/from16 v13, v33

    .line 1212
    .line 1213
    move/from16 v10, v45

    .line 1214
    .line 1215
    goto/16 :goto_a

    .line 1216
    .line 1217
    :cond_18
    move-object/from16 v32, v6

    .line 1218
    .line 1219
    move/from16 v45, v10

    .line 1220
    .line 1221
    move-object/from16 v31, v11

    .line 1222
    .line 1223
    move/from16 v33, v13

    .line 1224
    .line 1225
    move-object v13, v5

    .line 1226
    invoke-static/range {v31 .. v31}, Loc1;->A0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    new-instance v3, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    add-int/2addr v5, v4

    .line 1241
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    const/4 v5, 0x0

    .line 1249
    :cond_19
    :goto_d
    if-ge v5, v4, :cond_1a

    .line 1250
    .line 1251
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    add-int/lit8 v5, v5, 0x1

    .line 1256
    .line 1257
    move-object v10, v6

    .line 1258
    check-cast v10, Lwz0;

    .line 1259
    .line 1260
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v10

    .line 1264
    if-nez v10, :cond_19

    .line 1265
    .line 1266
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_d

    .line 1270
    :cond_1a
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    check-cast v1, Ljava/lang/Iterable;

    .line 1278
    .line 1279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-eqz v2, :cond_1b

    .line 1288
    .line 1289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lf57;

    .line 1294
    .line 1295
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v4, Ljava/lang/Number;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v43

    .line 1303
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Ljava/lang/Number;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v44

    .line 1311
    new-instance v40, Lwz0;

    .line 1312
    .line 1313
    move-object/from16 v42, v34

    .line 1314
    .line 1315
    invoke-direct/range {v40 .. v45}, Lwz0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;III)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v2, v40

    .line 1319
    .line 1320
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_e

    .line 1324
    :cond_1b
    move-object v9, v3

    .line 1325
    goto :goto_f

    .line 1326
    :cond_1c
    move-object/from16 v32, v6

    .line 1327
    .line 1328
    move/from16 v45, v10

    .line 1329
    .line 1330
    move/from16 v33, v13

    .line 1331
    .line 1332
    move-object v13, v5

    .line 1333
    :goto_f
    add-int/lit8 v10, v45, 0x1

    .line 1334
    .line 1335
    move-object v5, v13

    .line 1336
    move-object/from16 v6, v32

    .line 1337
    .line 1338
    move/from16 v13, v33

    .line 1339
    .line 1340
    move-object/from16 v4, v34

    .line 1341
    .line 1342
    move-object/from16 v2, v36

    .line 1343
    .line 1344
    move-object/from16 v3, v37

    .line 1345
    .line 1346
    move-object/from16 v1, v41

    .line 1347
    .line 1348
    goto/16 :goto_8

    .line 1349
    .line 1350
    :cond_1d
    move-object/from16 v36, v2

    .line 1351
    .line 1352
    move-object/from16 v37, v3

    .line 1353
    .line 1354
    move-object/from16 v32, v6

    .line 1355
    .line 1356
    move/from16 v33, v13

    .line 1357
    .line 1358
    move-object v13, v5

    .line 1359
    new-instance v1, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    const/4 v3, 0x0

    .line 1369
    :cond_1e
    :goto_10
    if-ge v3, v2, :cond_1f

    .line 1370
    .line 1371
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    add-int/lit8 v3, v3, 0x1

    .line 1376
    .line 1377
    move-object v5, v4

    .line 1378
    check-cast v5, Lwz0;

    .line 1379
    .line 1380
    iget v6, v5, Lwz0;->a:I

    .line 1381
    .line 1382
    if-ge v6, v0, :cond_1e

    .line 1383
    .line 1384
    iget v6, v5, Lwz0;->b:I

    .line 1385
    .line 1386
    if-ge v6, v0, :cond_1e

    .line 1387
    .line 1388
    iget v5, v5, Lwz0;->c:I

    .line 1389
    .line 1390
    if-ge v5, v0, :cond_1e

    .line 1391
    .line 1392
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_10

    .line 1396
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    .line 1397
    .line 1398
    const/16 v10, 0xa

    .line 1399
    .line 1400
    invoke-static {v1, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    const/4 v3, 0x0

    .line 1412
    :goto_11
    if-ge v3, v2, :cond_20

    .line 1413
    .line 1414
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    add-int/lit8 v3, v3, 0x1

    .line 1419
    .line 1420
    check-cast v4, Lwz0;

    .line 1421
    .line 1422
    new-instance v5, Lmzb;

    .line 1423
    .line 1424
    iget v6, v4, Lwz0;->a:I

    .line 1425
    .line 1426
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    iget v9, v4, Lwz0;->b:I

    .line 1431
    .line 1432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    iget v4, v4, Lwz0;->c:I

    .line 1437
    .line 1438
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-direct {v5, v6, v9, v4}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    goto :goto_11

    .line 1449
    :cond_20
    move-object/from16 v21, v0

    .line 1450
    .line 1451
    :goto_12
    check-cast v21, Ljava/lang/Iterable;

    .line 1452
    .line 1453
    new-instance v0, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_27

    .line 1467
    .line 1468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Lmzb;

    .line 1473
    .line 1474
    iget-object v3, v2, Lmzb;->A:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v3, Ljava/lang/Number;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    iget-object v4, v2, Lmzb;->B:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v4, Ljava/lang/Number;

    .line 1485
    .line 1486
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    iget-object v2, v2, Lmzb;->D:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Ljava/lang/Number;

    .line 1493
    .line 1494
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Lp88;

    .line 1503
    .line 1504
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    check-cast v4, Lp88;

    .line 1509
    .line 1510
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Lp88;

    .line 1515
    .line 1516
    iget v5, v3, Lp88;->b:F

    .line 1517
    .line 1518
    iget v6, v3, Lp88;->e:F

    .line 1519
    .line 1520
    iget v9, v3, Lp88;->c:F

    .line 1521
    .line 1522
    iget v10, v4, Lp88;->b:F

    .line 1523
    .line 1524
    iget v11, v4, Lp88;->e:F

    .line 1525
    .line 1526
    move-object/from16 v21, v1

    .line 1527
    .line 1528
    iget v1, v4, Lp88;->c:F

    .line 1529
    .line 1530
    sub-float/2addr v5, v10

    .line 1531
    move/from16 v30, v9

    .line 1532
    .line 1533
    float-to-double v9, v5

    .line 1534
    sub-float v5, v30, v1

    .line 1535
    .line 1536
    move-object/from16 v31, v12

    .line 1537
    .line 1538
    move-object/from16 v34, v13

    .line 1539
    .line 1540
    float-to-double v12, v5

    .line 1541
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v9

    .line 1545
    double-to-float v5, v9

    .line 1546
    iget v9, v4, Lp88;->b:F

    .line 1547
    .line 1548
    iget v10, v2, Lp88;->b:F

    .line 1549
    .line 1550
    iget v12, v2, Lp88;->e:F

    .line 1551
    .line 1552
    iget v13, v2, Lp88;->c:F

    .line 1553
    .line 1554
    sub-float/2addr v9, v10

    .line 1555
    float-to-double v9, v9

    .line 1556
    sub-float/2addr v1, v13

    .line 1557
    move/from16 v40, v13

    .line 1558
    .line 1559
    move-object/from16 v35, v14

    .line 1560
    .line 1561
    float-to-double v13, v1

    .line 1562
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v9

    .line 1566
    double-to-float v1, v9

    .line 1567
    iget v9, v2, Lp88;->b:F

    .line 1568
    .line 1569
    iget v10, v3, Lp88;->b:F

    .line 1570
    .line 1571
    sub-float/2addr v9, v10

    .line 1572
    float-to-double v9, v9

    .line 1573
    sub-float v13, v40, v30

    .line 1574
    .line 1575
    float-to-double v13, v13

    .line 1576
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v9

    .line 1580
    double-to-float v9, v9

    .line 1581
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    iget v5, v3, Lp88;->a:I

    .line 1590
    .line 1591
    const/4 v9, -0x1

    .line 1592
    if-ltz v5, :cond_21

    .line 1593
    .line 1594
    array-length v10, v7

    .line 1595
    if-ge v5, v10, :cond_21

    .line 1596
    .line 1597
    aget v5, v7, v5

    .line 1598
    .line 1599
    goto :goto_14

    .line 1600
    :cond_21
    move v5, v9

    .line 1601
    :goto_14
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1602
    .line 1603
    .line 1604
    move-result v10

    .line 1605
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 1606
    .line 1607
    .line 1608
    move-result v10

    .line 1609
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1610
    .line 1611
    .line 1612
    move-result v11

    .line 1613
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 1614
    .line 1615
    .line 1616
    move-result v6

    .line 1617
    cmpg-float v11, v10, v20

    .line 1618
    .line 1619
    if-lez v11, :cond_25

    .line 1620
    .line 1621
    if-ltz v5, :cond_24

    .line 1622
    .line 1623
    iget v11, v4, Lp88;->a:I

    .line 1624
    .line 1625
    if-ltz v11, :cond_22

    .line 1626
    .line 1627
    array-length v12, v7

    .line 1628
    if-ge v11, v12, :cond_22

    .line 1629
    .line 1630
    aget v11, v7, v11

    .line 1631
    .line 1632
    goto :goto_15

    .line 1633
    :cond_22
    move v11, v9

    .line 1634
    :goto_15
    if-ne v11, v5, :cond_24

    .line 1635
    .line 1636
    iget v11, v2, Lp88;->a:I

    .line 1637
    .line 1638
    if-ltz v11, :cond_23

    .line 1639
    .line 1640
    array-length v12, v7

    .line 1641
    if-ge v11, v12, :cond_23

    .line 1642
    .line 1643
    aget v9, v7, v11

    .line 1644
    .line 1645
    :cond_23
    if-ne v9, v5, :cond_24

    .line 1646
    .line 1647
    cmpl-float v1, v1, v23

    .line 1648
    .line 1649
    if-gtz v1, :cond_25

    .line 1650
    .line 1651
    div-float/2addr v6, v10

    .line 1652
    const/high16 v1, 0x40200000    # 2.5f

    .line 1653
    .line 1654
    cmpl-float v1, v6, v1

    .line 1655
    .line 1656
    if-gtz v1, :cond_25

    .line 1657
    .line 1658
    new-instance v1, Lwf6;

    .line 1659
    .line 1660
    invoke-direct {v1, v3, v4, v2}, Lwf6;-><init>(Lp88;Lp88;Lp88;)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_16

    .line 1664
    :cond_24
    cmpl-float v1, v1, v24

    .line 1665
    .line 1666
    if-gtz v1, :cond_25

    .line 1667
    .line 1668
    div-float/2addr v6, v10

    .line 1669
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 1670
    .line 1671
    cmpl-float v1, v6, v1

    .line 1672
    .line 1673
    if-gtz v1, :cond_25

    .line 1674
    .line 1675
    new-instance v1, Lwf6;

    .line 1676
    .line 1677
    invoke-direct {v1, v3, v4, v2}, Lwf6;-><init>(Lp88;Lp88;Lp88;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_16

    .line 1681
    :cond_25
    const/4 v1, 0x0

    .line 1682
    :goto_16
    if-eqz v1, :cond_26

    .line 1683
    .line 1684
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    :cond_26
    move-object/from16 v1, v21

    .line 1688
    .line 1689
    move-object/from16 v12, v31

    .line 1690
    .line 1691
    move-object/from16 v13, v34

    .line 1692
    .line 1693
    move-object/from16 v14, v35

    .line 1694
    .line 1695
    goto/16 :goto_13

    .line 1696
    .line 1697
    :cond_27
    move-object/from16 v34, v13

    .line 1698
    .line 1699
    move-object/from16 v21, v0

    .line 1700
    .line 1701
    goto/16 :goto_5

    .line 1702
    .line 1703
    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    const/4 v2, 0x2

    .line 1712
    if-eqz v1, :cond_2e

    .line 1713
    .line 1714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Lwf6;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iget-object v4, v1, Lwf6;->c:Lp88;

    .line 1724
    .line 1725
    iget-object v5, v1, Lwf6;->b:Lp88;

    .line 1726
    .line 1727
    iget-object v1, v1, Lwf6;->a:Lp88;

    .line 1728
    .line 1729
    move-object/from16 v14, v35

    .line 1730
    .line 1731
    iget-object v6, v14, Lova;->c:Lbg8;

    .line 1732
    .line 1733
    invoke-static {v6}, Lqpe;->d(Lbg8;)[F

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    const v7, 0x3e19999a    # 0.15f

    .line 1738
    .line 1739
    .line 1740
    mul-float v7, v7, v33

    .line 1741
    .line 1742
    filled-new-array {v1, v5, v4}, [Lp88;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v9

    .line 1750
    check-cast v9, Ljava/lang/Iterable;

    .line 1751
    .line 1752
    instance-of v10, v9, Ljava/util/Collection;

    .line 1753
    .line 1754
    if-eqz v10, :cond_28

    .line 1755
    .line 1756
    move-object v10, v9

    .line 1757
    check-cast v10, Ljava/util/Collection;

    .line 1758
    .line 1759
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v10

    .line 1763
    if-nez v10, :cond_2a

    .line 1764
    .line 1765
    :cond_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v9

    .line 1769
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v10

    .line 1773
    if-eqz v10, :cond_2a

    .line 1774
    .line 1775
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v10

    .line 1779
    check-cast v10, Lp88;

    .line 1780
    .line 1781
    iget v10, v10, Lp88;->a:I

    .line 1782
    .line 1783
    move-object/from16 v13, v32

    .line 1784
    .line 1785
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v10

    .line 1789
    check-cast v10, Ln01;

    .line 1790
    .line 1791
    iget-object v10, v10, Ln01;->a:Lz4c;

    .line 1792
    .line 1793
    iget v12, v10, Lz4c;->a:F

    .line 1794
    .line 1795
    iget-object v3, v14, Lova;->b:Lz4c;

    .line 1796
    .line 1797
    const/16 v23, 0x5

    .line 1798
    .line 1799
    iget v11, v3, Lz4c;->a:F

    .line 1800
    .line 1801
    sub-float/2addr v12, v11

    .line 1802
    aget v11, v6, v2

    .line 1803
    .line 1804
    mul-float/2addr v12, v11

    .line 1805
    iget v11, v10, Lz4c;->b:F

    .line 1806
    .line 1807
    iget v2, v3, Lz4c;->b:F

    .line 1808
    .line 1809
    sub-float/2addr v11, v2

    .line 1810
    aget v2, v6, v23

    .line 1811
    .line 1812
    mul-float/2addr v11, v2

    .line 1813
    add-float/2addr v11, v12

    .line 1814
    iget v2, v10, Lz4c;->c:F

    .line 1815
    .line 1816
    iget v3, v3, Lz4c;->c:F

    .line 1817
    .line 1818
    sub-float/2addr v2, v3

    .line 1819
    const/16 v3, 0x8

    .line 1820
    .line 1821
    aget v3, v6, v3

    .line 1822
    .line 1823
    mul-float/2addr v2, v3

    .line 1824
    add-float/2addr v2, v11

    .line 1825
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    cmpg-float v2, v2, v7

    .line 1830
    .line 1831
    move-object/from16 v32, v13

    .line 1832
    .line 1833
    if-gtz v2, :cond_29

    .line 1834
    .line 1835
    const/4 v2, 0x2

    .line 1836
    goto :goto_19

    .line 1837
    :cond_29
    move-object/from16 v35, v14

    .line 1838
    .line 1839
    goto/16 :goto_18

    .line 1840
    .line 1841
    :cond_2a
    move-object/from16 v13, v32

    .line 1842
    .line 1843
    const/high16 v21, 0x40400000    # 3.0f

    .line 1844
    .line 1845
    const/16 v23, 0x5

    .line 1846
    .line 1847
    filled-new-array {v1, v5, v4}, [Lp88;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    check-cast v1, Ljava/lang/Iterable;

    .line 1856
    .line 1857
    new-instance v2, Ljava/util/ArrayList;

    .line 1858
    .line 1859
    const/16 v10, 0xa

    .line 1860
    .line 1861
    invoke-static {v1, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-eqz v3, :cond_2b

    .line 1877
    .line 1878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    check-cast v3, Lp88;

    .line 1883
    .line 1884
    iget v3, v3, Lp88;->a:I

    .line 1885
    .line 1886
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    check-cast v3, Ln01;

    .line 1891
    .line 1892
    iget-object v3, v3, Ln01;->a:Lz4c;

    .line 1893
    .line 1894
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    goto :goto_1a

    .line 1898
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 1899
    .line 1900
    const/16 v10, 0xa

    .line 1901
    .line 1902
    invoke-static {v2, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    const/4 v12, 0x0

    .line 1914
    :goto_1b
    if-ge v12, v3, :cond_2c

    .line 1915
    .line 1916
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    add-int/lit8 v12, v12, 0x1

    .line 1921
    .line 1922
    check-cast v4, Lz4c;

    .line 1923
    .line 1924
    invoke-static {v14, v4}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    goto :goto_1b

    .line 1932
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    const-wide/16 v4, 0x0

    .line 1937
    .line 1938
    const/4 v12, 0x0

    .line 1939
    :goto_1c
    if-ge v12, v3, :cond_2d

    .line 1940
    .line 1941
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    add-int/lit8 v12, v12, 0x1

    .line 1946
    .line 1947
    check-cast v6, Lz4c;

    .line 1948
    .line 1949
    invoke-virtual {v8, v6}, Lx4a;->c(Lz4c;)Lz4c;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v6

    .line 1953
    iget v6, v6, Lz4c;->c:F

    .line 1954
    .line 1955
    float-to-double v6, v6

    .line 1956
    add-double/2addr v4, v6

    .line 1957
    goto :goto_1c

    .line 1958
    :cond_2d
    double-to-float v2, v4

    .line 1959
    div-float v2, v2, v21

    .line 1960
    .line 1961
    const/4 v12, 0x0

    .line 1962
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    check-cast v3, Lz4c;

    .line 1967
    .line 1968
    iget v3, v3, Lz4c;->a:F

    .line 1969
    .line 1970
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    check-cast v4, Lz4c;

    .line 1975
    .line 1976
    iget v4, v4, Lz4c;->b:F

    .line 1977
    .line 1978
    move/from16 v5, v18

    .line 1979
    .line 1980
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    check-cast v6, Lz4c;

    .line 1985
    .line 1986
    iget v6, v6, Lz4c;->a:F

    .line 1987
    .line 1988
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v7

    .line 1992
    check-cast v7, Lz4c;

    .line 1993
    .line 1994
    iget v5, v7, Lz4c;->b:F

    .line 1995
    .line 1996
    const/4 v7, 0x2

    .line 1997
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v9

    .line 2001
    check-cast v9, Lz4c;

    .line 2002
    .line 2003
    iget v9, v9, Lz4c;->a:F

    .line 2004
    .line 2005
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    check-cast v1, Lz4c;

    .line 2010
    .line 2011
    iget v1, v1, Lz4c;->b:F

    .line 2012
    .line 2013
    const/4 v11, 0x7

    .line 2014
    new-array v11, v11, [F

    .line 2015
    .line 2016
    const/4 v12, 0x0

    .line 2017
    aput v3, v11, v12

    .line 2018
    .line 2019
    const/16 v18, 0x1

    .line 2020
    .line 2021
    aput v4, v11, v18

    .line 2022
    .line 2023
    aput v6, v11, v7

    .line 2024
    .line 2025
    const/16 v22, 0x3

    .line 2026
    .line 2027
    aput v5, v11, v22

    .line 2028
    .line 2029
    const/4 v3, 0x4

    .line 2030
    aput v9, v11, v3

    .line 2031
    .line 2032
    aput v1, v11, v23

    .line 2033
    .line 2034
    const/4 v1, 0x6

    .line 2035
    aput v2, v11, v1

    .line 2036
    .line 2037
    move-object/from16 v1, v34

    .line 2038
    .line 2039
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v32, v13

    .line 2043
    .line 2044
    move-object/from16 v35, v14

    .line 2045
    .line 2046
    const/16 v18, 0x1

    .line 2047
    .line 2048
    goto/16 :goto_18

    .line 2049
    .line 2050
    :cond_2e
    move-object/from16 v1, v34

    .line 2051
    .line 2052
    move-object/from16 v14, v35

    .line 2053
    .line 2054
    const/high16 v21, 0x40400000    # 3.0f

    .line 2055
    .line 2056
    mul-float v11, v26, v21

    .line 2057
    .line 2058
    new-instance v0, Ljava/util/ArrayList;

    .line 2059
    .line 2060
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    const/4 v2, 0x0

    .line 2064
    :goto_1d
    const/16 v3, 0x60

    .line 2065
    .line 2066
    if-ge v2, v3, :cond_33

    .line 2067
    .line 2068
    int-to-float v3, v2

    .line 2069
    const/high16 v4, 0x40800000    # 4.0f

    .line 2070
    .line 2071
    mul-float/2addr v3, v4

    .line 2072
    const/high16 v5, 0x42c00000    # 96.0f

    .line 2073
    .line 2074
    div-float/2addr v3, v5

    .line 2075
    float-to-int v5, v3

    .line 2076
    if-eqz v5, :cond_31

    .line 2077
    .line 2078
    const/4 v6, 0x1

    .line 2079
    if-eq v5, v6, :cond_30

    .line 2080
    .line 2081
    const/4 v7, 0x2

    .line 2082
    if-eq v5, v7, :cond_2f

    .line 2083
    .line 2084
    sub-float/2addr v4, v3

    .line 2085
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    new-instance v4, Lf57;

    .line 2090
    .line 2091
    move-object/from16 v5, v37

    .line 2092
    .line 2093
    invoke-direct {v4, v5, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    move-object/from16 v6, v36

    .line 2097
    .line 2098
    goto :goto_1e

    .line 2099
    :cond_2f
    move-object/from16 v5, v37

    .line 2100
    .line 2101
    sub-float v3, v21, v3

    .line 2102
    .line 2103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    new-instance v4, Lf57;

    .line 2108
    .line 2109
    move-object/from16 v6, v36

    .line 2110
    .line 2111
    invoke-direct {v4, v3, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_1e

    .line 2115
    :cond_30
    move-object/from16 v6, v36

    .line 2116
    .line 2117
    move-object/from16 v5, v37

    .line 2118
    .line 2119
    sub-float v3, v3, v19

    .line 2120
    .line 2121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    new-instance v4, Lf57;

    .line 2126
    .line 2127
    invoke-direct {v4, v6, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_1e

    .line 2131
    :cond_31
    move-object/from16 v6, v36

    .line 2132
    .line 2133
    move-object/from16 v5, v37

    .line 2134
    .line 2135
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    new-instance v4, Lf57;

    .line 2140
    .line 2141
    invoke-direct {v4, v3, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    :goto_1e
    iget-object v3, v4, Lf57;->A:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v3, Ljava/lang/Number;

    .line 2147
    .line 2148
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2149
    .line 2150
    .line 2151
    move-result v3

    .line 2152
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v4, Ljava/lang/Number;

    .line 2155
    .line 2156
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2157
    .line 2158
    .line 2159
    move-result v4

    .line 2160
    invoke-static {v14, v8, v3, v4}, Ls5a;->y(Lova;Lx4a;FF)Lf57;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    if-eqz v3, :cond_32

    .line 2165
    .line 2166
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v4, Ljava/lang/Number;

    .line 2169
    .line 2170
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2171
    .line 2172
    .line 2173
    move-result v4

    .line 2174
    iget-object v7, v3, Lf57;->B:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v7, Ljava/lang/Number;

    .line 2177
    .line 2178
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2179
    .line 2180
    .line 2181
    move-result v7

    .line 2182
    move/from16 v9, v20

    .line 2183
    .line 2184
    invoke-static {v14, v8, v4, v7, v9}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    invoke-virtual {v8, v4}, Lx4a;->c(Lz4c;)Lz4c;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    iget v4, v4, Lz4c;->c:F

    .line 2193
    .line 2194
    cmpl-float v4, v4, v11

    .line 2195
    .line 2196
    if-gtz v4, :cond_32

    .line 2197
    .line 2198
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 2202
    .line 2203
    move-object/from16 v37, v5

    .line 2204
    .line 2205
    move-object/from16 v36, v6

    .line 2206
    .line 2207
    const/16 v20, 0x0

    .line 2208
    .line 2209
    goto/16 :goto_1d

    .line 2210
    .line 2211
    :cond_33
    iget-object v2, v8, Lx4a;->a:Lz4c;

    .line 2212
    .line 2213
    invoke-static {v14, v2}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    iget v4, v3, Lz4c;->b:F

    .line 2218
    .line 2219
    iget v3, v3, Lz4c;->a:F

    .line 2220
    .line 2221
    const/4 v7, 0x2

    .line 2222
    invoke-virtual {v8, v7}, Lx4a;->a(I)Lz4c;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v5

    .line 2226
    invoke-virtual {v2, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    invoke-static {v14, v5}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v5

    .line 2234
    iget v6, v5, Lz4c;->a:F

    .line 2235
    .line 2236
    sub-float/2addr v6, v3

    .line 2237
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v7

    .line 2241
    iget v5, v5, Lz4c;->b:F

    .line 2242
    .line 2243
    sub-float/2addr v5, v4

    .line 2244
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v9

    .line 2248
    new-instance v10, Lf57;

    .line 2249
    .line 2250
    invoke-direct {v10, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    float-to-double v6, v6

    .line 2254
    float-to-double v12, v5

    .line 2255
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v5

    .line 2259
    double-to-float v5, v5

    .line 2260
    cmpl-float v5, v5, v17

    .line 2261
    .line 2262
    if-ltz v5, :cond_34

    .line 2263
    .line 2264
    move-object/from16 v26, v10

    .line 2265
    .line 2266
    goto :goto_1f

    .line 2267
    :cond_34
    const/4 v5, 0x1

    .line 2268
    invoke-virtual {v8, v5}, Lx4a;->a(I)Lz4c;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    invoke-virtual {v2, v5}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    invoke-static {v14, v2}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    iget v5, v2, Lz4c;->a:F

    .line 2281
    .line 2282
    sub-float/2addr v5, v3

    .line 2283
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v5

    .line 2287
    iget v2, v2, Lz4c;->b:F

    .line 2288
    .line 2289
    sub-float/2addr v2, v4

    .line 2290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v2

    .line 2294
    new-instance v6, Lf57;

    .line 2295
    .line 2296
    invoke-direct {v6, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v26, v6

    .line 2300
    .line 2301
    :goto_1f
    new-instance v17, Lb29;

    .line 2302
    .line 2303
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    new-instance v4, Lf57;

    .line 2312
    .line 2313
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    move-object/from16 v23, v0

    .line 2317
    .line 2318
    move-object/from16 v22, v1

    .line 2319
    .line 2320
    move-object/from16 v24, v4

    .line 2321
    .line 2322
    move-object/from16 v25, v10

    .line 2323
    .line 2324
    move-object/from16 v21, v17

    .line 2325
    .line 2326
    invoke-direct/range {v21 .. v26}, Lb29;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lf57;Lf57;Lf57;)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v13, Lzy4;

    .line 2330
    .line 2331
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    const/16 v18, 0x4

    .line 2336
    .line 2337
    move-object/from16 v16, v15

    .line 2338
    .line 2339
    move-object v15, v0

    .line 2340
    invoke-direct/range {v13 .. v18}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2341
    .line 2342
    .line 2343
    move-object/from16 v1, v39

    .line 2344
    .line 2345
    iput-object v13, v1, Ls21;->N:Lzy4;

    .line 2346
    .line 2347
    :goto_20
    new-instance v0, Lgnh;

    .line 2348
    .line 2349
    invoke-static/range {v27 .. v27}, Lp8g;->d(Lpsb;)Z

    .line 2350
    .line 2351
    .line 2352
    const/16 v2, 0x1a

    .line 2353
    .line 2354
    invoke-direct {v0, v2}, Lgnh;-><init>(B)V

    .line 2355
    .line 2356
    .line 2357
    goto :goto_21

    .line 2358
    :cond_35
    move-object/from16 v38, v0

    .line 2359
    .line 2360
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2361
    .line 2362
    const/4 v0, 0x0

    .line 2363
    :goto_21
    if-eqz v0, :cond_36

    .line 2364
    .line 2365
    iget-object v0, v1, Ls21;->N:Lzy4;

    .line 2366
    .line 2367
    if-eqz v0, :cond_36

    .line 2368
    .line 2369
    iget-object v0, v0, Lzy4;->F:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v0, Lb29;

    .line 2372
    .line 2373
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v0, Lf57;

    .line 2376
    .line 2377
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v2, Ljava/lang/Number;

    .line 2380
    .line 2381
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2382
    .line 2383
    .line 2384
    move-result v2

    .line 2385
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v0, Ljava/lang/Number;

    .line 2388
    .line 2389
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    float-to-double v3, v2

    .line 2394
    float-to-double v5, v0

    .line 2395
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v3

    .line 2399
    double-to-float v0, v3

    .line 2400
    const v3, 0x38d1b717    # 1.0E-4f

    .line 2401
    .line 2402
    .line 2403
    cmpg-float v0, v0, v3

    .line 2404
    .line 2405
    if-ltz v0, :cond_36

    .line 2406
    .line 2407
    neg-float v0, v2

    .line 2408
    float-to-double v2, v0

    .line 2409
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v2

    .line 2413
    double-to-float v0, v2

    .line 2414
    const v2, 0x42652ee0

    .line 2415
    .line 2416
    .line 2417
    mul-float/2addr v0, v2

    .line 2418
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v8

    .line 2422
    goto :goto_22

    .line 2423
    :cond_36
    const/4 v8, 0x0

    .line 2424
    :goto_22
    if-eqz v8, :cond_37

    .line 2425
    .line 2426
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    invoke-virtual/range {v38 .. v38}, Lodc;->P()Ltk5;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    invoke-virtual {v1}, Ls21;->M0()J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v3

    .line 2438
    move-object/from16 v5, v38

    .line 2439
    .line 2440
    invoke-interface {v5, v3, v4}, Lsfb;->e(J)J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v3

    .line 2444
    invoke-virtual {v2, v3, v4}, Ltk5;->i(J)La5c;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    check-cast v2, Lpsb;

    .line 2449
    .line 2450
    invoke-static {v2}, Lp8g;->m(Lpsb;)Lcva;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v2

    .line 2454
    iget v2, v2, Lcva;->a:F

    .line 2455
    .line 2456
    sub-float/2addr v0, v2

    .line 2457
    const/high16 v2, 0x43b40000    # 360.0f

    .line 2458
    .line 2459
    rem-float/2addr v0, v2

    .line 2460
    const/high16 v3, 0x44070000    # 540.0f

    .line 2461
    .line 2462
    add-float/2addr v0, v3

    .line 2463
    rem-float/2addr v0, v2

    .line 2464
    const/high16 v2, 0x43340000    # 180.0f

    .line 2465
    .line 2466
    sub-float/2addr v0, v2

    .line 2467
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    const v3, 0x3c23d70a    # 0.01f

    .line 2472
    .line 2473
    .line 2474
    cmpg-float v2, v2, v3

    .line 2475
    .line 2476
    if-ltz v2, :cond_37

    .line 2477
    .line 2478
    move/from16 v3, v19

    .line 2479
    .line 2480
    const/4 v2, 0x0

    .line 2481
    invoke-static {v5, v0, v3, v2}, Lose;->f(Lodc;FFF)Lodc;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    invoke-virtual {v1, v5, v0}, Ls21;->n1(Lodc;Lodc;)V

    .line 2486
    .line 2487
    .line 2488
    const/4 v12, 0x0

    .line 2489
    invoke-virtual {v1, v12}, Ls21;->P0(Z)V

    .line 2490
    .line 2491
    .line 2492
    :cond_37
    :goto_23
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2493
    .line 2494
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfs;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo33;->H0()Lj62;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    instance-of v2, v1, Lu52;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Lu52;

    .line 36
    .line 37
    :cond_0
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v5}, Lu52;->y()Lt52;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lav7;->i:Laha;

    .line 50
    .line 51
    iget-object v3, v3, Laha;->a:Lgga;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lut7;

    .line 58
    .line 59
    iget-wide v5, v3, Lut7;->a:J

    .line 60
    .line 61
    invoke-interface {v1, v5, v6}, Lsfb;->e(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-object v3, v2, Lt52;->b:Lr16;

    .line 66
    .line 67
    invoke-virtual {v3, v7, v8}, Lr16;->k(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-virtual {v3, v7, v8}, Lr16;->z(J)Lr16;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lt52;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lt52;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    :cond_1
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v3, Lila;->U:Lmxa;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v8, v3

    .line 102
    check-cast v8, Lzoa;

    .line 103
    .line 104
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lv52;

    .line 109
    .line 110
    invoke-direct {v3, v2, v4}, Lv52;-><init>(Lt52;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v7, Lpu4;

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    const/16 v19, 0x3f8

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lqv4;->u0(Lmv4;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_0
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 147
    .line 148
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$CutoutSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$CutoutSettings;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 161
    .line 162
    new-instance v1, Ly22;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Ly22;-><init>(Lo33;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_2
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 169
    .line 170
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_3
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 183
    .line 184
    invoke-virtual {v0}, Lo33;->G0()Ldi1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget v1, Ldi1;->k:I

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ldi1;->u0(Z)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_4
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 197
    .line 198
    new-instance v1, Lwe1;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lwe1;-><init>(Lo33;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_5
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 205
    .line 206
    invoke-virtual {v0}, Lo33;->N0()Lak7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, v0, Lak7;->a:Lo33;

    .line 211
    .line 212
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v2, v2, Lfha;->g:Laha;

    .line 217
    .line 218
    iget-object v2, v2, Laha;->a:Lgga;

    .line 219
    .line 220
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lbe9;

    .line 225
    .line 226
    iget-object v2, v2, Lbe9;->b:Lodc;

    .line 227
    .line 228
    if-nez v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lod9;->R0()Lodc;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_3
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v3, v3, Lav7;->j:Laha;

    .line 245
    .line 246
    iget-object v3, v3, Laha;->a:Lgga;

    .line 247
    .line 248
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lbib;

    .line 253
    .line 254
    iget-object v0, v0, Lak7;->b:Lgga;

    .line 255
    .line 256
    invoke-static {v3, v2}, Lpdh;->h(Lbib;Lodc;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_5

    .line 261
    .line 262
    sget v3, Lak7;->c:I

    .line 263
    .line 264
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Effect;

    .line 265
    .line 266
    if-nez v3, :cond_4

    .line 267
    .line 268
    if-nez v3, :cond_5

    .line 269
    .line 270
    invoke-static {v2}, Lj24;->h(Lodc;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_5

    .line 275
    .line 276
    :cond_4
    sget-object v2, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->B:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_5
    sget-object v2, Lcom/tracket/editor/parenting/ParentingComponent$Tab;->D:Lcom/tracket/editor/parenting/ParentingComponent$Tab;

    .line 280
    .line 281
    :goto_0
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Chain;->t:Lcom/tracket/editor/sheets/BottomSheet$Chain;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_6
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 297
    .line 298
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v5}, Lod9;->U0(Lzq0;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v3}, Ls21;->r1(Z)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Ly2c;->a:Ly2c;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_7
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 316
    .line 317
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v5}, Lod9;->U0(Lzq0;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_8
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 328
    .line 329
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v5}, Lod9;->U0(Lzq0;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ly2c;->a:Ly2c;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_9
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 340
    .line 341
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ls21;->A0()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ly2c;->a:Ly2c;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_a
    invoke-direct {v0}, Lfs;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_b
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 357
    .line 358
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v0, v0, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    iget-object v1, v0, Leb1;->n0:Ljava/lang/Object;

    .line 367
    .line 368
    monitor-enter v1

    .line 369
    :try_start_0
    iget-object v2, v0, Leb1;->m:Lxa1;

    .line 370
    .line 371
    invoke-virtual {v2}, Lxa1;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    monitor-exit v1

    .line 375
    invoke-virtual {v0}, Lz43;->j()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->x1()V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    monitor-exit v1

    .line 384
    throw v0

    .line 385
    :cond_7
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_c
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 389
    .line 390
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v0, v0, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 395
    .line 396
    if-eqz v0, :cond_9

    .line 397
    .line 398
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 399
    .line 400
    invoke-virtual {v1}, Lz9;->invoke()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lk89;

    .line 405
    .line 406
    if-eqz v1, :cond_9

    .line 407
    .line 408
    iget-object v2, v1, Lk89;->c:Lsw6;

    .line 409
    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iget-object v3, v3, Lm17;->a:Lz4c;

    .line 417
    .line 418
    iget-object v4, v2, Lsw6;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lz4c;

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Lz4c;->c()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    iget v4, v1, Lk89;->h:F

    .line 431
    .line 432
    const v5, 0x3e4ccccd    # 0.2f

    .line 433
    .line 434
    .line 435
    mul-float/2addr v4, v5

    .line 436
    cmpg-float v5, v3, v4

    .line 437
    .line 438
    if-gez v5, :cond_8

    .line 439
    .line 440
    move v3, v4

    .line 441
    :cond_8
    iget-object v4, v1, Lk89;->e:Lz4c;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/c;->d(Lk89;)Lz4c;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v2, v4, v1, v3}, Lold;->a(Lsw6;Lz4c;Lz4c;F)Lm17;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/c;->a(Lm17;)V

    .line 452
    .line 453
    .line 454
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_d
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 458
    .line 459
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_b

    .line 468
    .line 469
    invoke-virtual {v1}, Lodc;->N()Lova;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_a

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ls21;->U1(Lodc;)V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_a
    invoke-virtual {v0, v5, v5, v4}, Ls21;->N1(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 480
    .line 481
    .line 482
    :cond_b
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_e
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 486
    .line 487
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Ly2c;->a:Ly2c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_f
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 500
    .line 501
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ls21;->B1()Lodc;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_d

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ls21;->b1(Lodc;)Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_d

    .line 516
    .line 517
    sget-object v2, Lcom/tracket/editor/camerasolve/PlacementMode;->A:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 518
    .line 519
    if-ne v1, v2, :cond_c

    .line 520
    .line 521
    sget-object v2, Lcom/tracket/editor/camerasolve/PlacementMode;->B:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 522
    .line 523
    :cond_c
    invoke-virtual {v0, v2}, Ls21;->D1(Lcom/tracket/editor/camerasolve/PlacementMode;)V

    .line 524
    .line 525
    .line 526
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_10
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 530
    .line 531
    invoke-virtual {v0}, Lo33;->E0()Ls21;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    iget-object v0, v7, Lfha;->g:Laha;

    .line 536
    .line 537
    iget-object v0, v0, Laha;->a:Lgga;

    .line 538
    .line 539
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Le31;

    .line 544
    .line 545
    invoke-static {v0}, Lqte;->d(Le31;)Lcom/tracket/editor/camerasolve/CameraTracker3dAction;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    packed-switch v0, :pswitch_data_1

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lpw1;->a()V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :pswitch_11
    invoke-virtual {v7, v4}, Ls21;->r1(Z)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :pswitch_12
    sget-object v0, Lil8;->a:Lil8;

    .line 567
    .line 568
    const-string v0, "editor_camera_tracker_3d_enabled"

    .line 569
    .line 570
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_1b

    .line 575
    .line 576
    iget-object v0, v7, Lfha;->g:Laha;

    .line 577
    .line 578
    iget-object v0, v0, Laha;->a:Lgga;

    .line 579
    .line 580
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Le31;

    .line 585
    .line 586
    invoke-virtual {v0}, Le31;->b()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_1b

    .line 591
    .line 592
    invoke-virtual {v7}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_1b

    .line 597
    .line 598
    iget-object v14, v7, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 599
    .line 600
    if-eqz v14, :cond_1b

    .line 601
    .line 602
    sget-object v1, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->a:Lmxa;

    .line 603
    .line 604
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_e

    .line 615
    .line 616
    sget-object v1, Lxb1;->M:Lxb1;

    .line 617
    .line 618
    move-object/from16 v20, v1

    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_e
    move-object/from16 v20, v5

    .line 622
    .line 623
    :goto_3
    if-nez v20, :cond_f

    .line 624
    .line 625
    iget-object v0, v7, Ls21;->j:Lo33;

    .line 626
    .line 627
    sget-object v1, Lmna;->H0:Lmxa;

    .line 628
    .line 629
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lzoa;

    .line 634
    .line 635
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_f
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 641
    .line 642
    iget-object v6, v7, Ls21;->j:Lo33;

    .line 643
    .line 644
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    iget-object v6, v6, Lav7;->i:Laha;

    .line 649
    .line 650
    iget-object v6, v6, Laha;->a:Lgga;

    .line 651
    .line 652
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Lut7;

    .line 657
    .line 658
    iget-wide v8, v6, Lut7;->a:J

    .line 659
    .line 660
    invoke-interface {v0, v8, v9}, Lba6;->e(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v21

    .line 664
    iget-wide v8, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 665
    .line 666
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 667
    .line 668
    move-wide/from16 v23, v8

    .line 669
    .line 670
    move-wide/from16 v25, v10

    .line 671
    .line 672
    invoke-static/range {v21 .. v26}, Lanh;->k(JJJ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    if-eqz v1, :cond_10

    .line 677
    .line 678
    invoke-static {v8, v9, v1, v0}, Ls21;->e1(JLnz0;Lcom/tracket/editor/dto/Visual$Video;)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    move-object/from16 v17, v6

    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_10
    move-object/from16 v17, v5

    .line 686
    .line 687
    :goto_4
    if-eqz v17, :cond_11

    .line 688
    .line 689
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v1, :cond_11

    .line 694
    .line 695
    invoke-virtual {v1}, Lnz0;->b()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    if-eqz v10, :cond_11

    .line 700
    .line 701
    invoke-static {v6, v10}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Ld01;

    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_11
    move-object v6, v5

    .line 709
    :goto_5
    if-eqz v6, :cond_12

    .line 710
    .line 711
    iget-wide v10, v6, Ld01;->a:J

    .line 712
    .line 713
    move-wide/from16 v27, v10

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_12
    move-wide/from16 v27, v8

    .line 717
    .line 718
    :goto_6
    if-eqz v6, :cond_13

    .line 719
    .line 720
    iget-wide v8, v6, Ld01;->b:J

    .line 721
    .line 722
    :goto_7
    move-wide/from16 v37, v8

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_13
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 726
    .line 727
    if-eqz v1, :cond_16

    .line 728
    .line 729
    invoke-virtual {v1}, Lnz0;->b()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_16

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Iterable;

    .line 736
    .line 737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_15

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    move-object v12, v6

    .line 752
    check-cast v12, Ld01;

    .line 753
    .line 754
    iget-wide v12, v12, Ld01;->a:J

    .line 755
    .line 756
    cmp-long v12, v12, v8

    .line 757
    .line 758
    if-lez v12, :cond_14

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_15
    move-object v6, v5

    .line 762
    :goto_8
    check-cast v6, Ld01;

    .line 763
    .line 764
    if-eqz v6, :cond_16

    .line 765
    .line 766
    iget-wide v8, v6, Ld01;->a:J

    .line 767
    .line 768
    const-wide/16 v12, 0x1

    .line 769
    .line 770
    sub-long/2addr v8, v12

    .line 771
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v8

    .line 775
    goto :goto_7

    .line 776
    :cond_16
    move-wide v8, v10

    .line 777
    goto :goto_7

    .line 778
    :goto_9
    sub-long v8, v37, v27

    .line 779
    .line 780
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 781
    .line 782
    shl-long/2addr v10, v2

    .line 783
    cmp-long v1, v8, v10

    .line 784
    .line 785
    if-gez v1, :cond_17

    .line 786
    .line 787
    iget-object v0, v7, Ls21;->j:Lo33;

    .line 788
    .line 789
    sget-object v1, Lqna;->j:Lmxa;

    .line 790
    .line 791
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lzoa;

    .line 796
    .line 797
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_a

    .line 801
    .line 802
    :cond_17
    iget-object v9, v7, Ls21;->t:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 803
    .line 804
    sget-object v1, Lkt9;->a:Lkt9;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lkt9;->e()Lez7;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    move-object v15, v1

    .line 818
    check-cast v15, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 819
    .line 820
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 821
    .line 822
    sget-wide v10, Ls21;->Y:J

    .line 823
    .line 824
    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v15, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->D:Lcom/tracket/editor/dto/Resolution;

    .line 828
    .line 829
    invoke-static {v1, v0}, Laah;->h(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Lhpb;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget-object v1, v1, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 834
    .line 835
    iget-short v2, v15, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->A:S

    .line 836
    .line 837
    iget-object v6, v7, Ls21;->j:Lo33;

    .line 838
    .line 839
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    iget-object v6, v6, Lav7;->i:Laha;

    .line 844
    .line 845
    iget-object v6, v6, Laha;->a:Lgga;

    .line 846
    .line 847
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    check-cast v6, Lut7;

    .line 852
    .line 853
    iget-wide v10, v6, Lut7;->a:J

    .line 854
    .line 855
    iput-wide v10, v7, Ls21;->v:J

    .line 856
    .line 857
    sget-object v6, Lcom/tracket/editor/camerasolve/CameraTrackerView;->A:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 858
    .line 859
    invoke-virtual {v7, v6}, Ls21;->G1(Lcom/tracket/editor/camerasolve/CameraTrackerView;)V

    .line 860
    .line 861
    .line 862
    iget-object v6, v7, Ls21;->P:Lcom/tracket/editor/camerasolve/c;

    .line 863
    .line 864
    if-eqz v6, :cond_18

    .line 865
    .line 866
    invoke-virtual {v6}, Lcom/tracket/editor/camerasolve/c;->i()V

    .line 867
    .line 868
    .line 869
    :cond_18
    new-instance v8, Lgjb;

    .line 870
    .line 871
    iget-object v6, v7, Ls21;->j:Lo33;

    .line 872
    .line 873
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    sget-object v10, Lcom/tracket/editor/analysis/AnalysisPreview;->I:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 878
    .line 879
    invoke-direct {v8, v6, v10}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 880
    .line 881
    .line 882
    iput-object v8, v7, Ls21;->o:Lgjb;

    .line 883
    .line 884
    iget-object v6, v7, Lfha;->g:Laha;

    .line 885
    .line 886
    iget-object v10, v6, Laha;->c:Ljava/lang/Object;

    .line 887
    .line 888
    monitor-enter v10

    .line 889
    :try_start_1
    iget-object v11, v6, Laha;->a:Lgga;

    .line 890
    .line 891
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    move-object/from16 v21, v11

    .line 896
    .line 897
    check-cast v21, Le31;

    .line 898
    .line 899
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    const/16 v44, 0x0

    .line 903
    .line 904
    const v45, 0x3b3fce

    .line 905
    .line 906
    .line 907
    const/16 v22, 0x1

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    const/16 v24, 0x0

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    const/16 v30, 0x0

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const/16 v32, 0x0

    .line 924
    .line 925
    const/16 v33, 0x0

    .line 926
    .line 927
    const/16 v34, 0x0

    .line 928
    .line 929
    const/16 v39, 0x0

    .line 930
    .line 931
    const/16 v40, 0x0

    .line 932
    .line 933
    const/16 v41, 0x0

    .line 934
    .line 935
    const/16 v42, 0x0

    .line 936
    .line 937
    const/16 v43, 0x0

    .line 938
    .line 939
    move-wide/from16 v35, v27

    .line 940
    .line 941
    invoke-static/range {v21 .. v45}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    invoke-virtual {v6, v11}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 946
    .line 947
    .line 948
    monitor-exit v10

    .line 949
    iget-object v6, v7, Ls21;->j:Lo33;

    .line 950
    .line 951
    invoke-virtual {v6}, Lo33;->Z0()Lr93;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    const/4 v10, 0x2

    .line 956
    if-eqz v6, :cond_19

    .line 957
    .line 958
    new-instance v11, Lk5;

    .line 959
    .line 960
    invoke-direct {v11, v10, v3}, Lk5;-><init>(BZ)V

    .line 961
    .line 962
    .line 963
    invoke-static {v6, v4, v11, v3}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 964
    .line 965
    .line 966
    :cond_19
    iget-object v3, v7, Lx89;->e:Luo2;

    .line 967
    .line 968
    sget-object v4, Ler2;->a:Lng2;

    .line 969
    .line 970
    new-instance v6, Lo21;

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    move-object/from16 v16, v0

    .line 975
    .line 976
    move-object/from16 v19, v1

    .line 977
    .line 978
    move/from16 v18, v2

    .line 979
    .line 980
    move v0, v10

    .line 981
    move-wide/from16 v12, v27

    .line 982
    .line 983
    move-wide/from16 v10, v37

    .line 984
    .line 985
    invoke-direct/range {v6 .. v21}, Lo21;-><init>(Ls21;Lgjb;Lcom/tracket/editor/camerasolve/CameraTrackerLens;JJLcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Integer;ILcom/tracket/editor/dto/Resolution;Lxb1;Lex1;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v3, v4, v5, v6, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    iput-object v0, v7, Ls21;->n:Lpfa;

    .line 993
    .line 994
    goto :goto_a

    .line 995
    :catchall_1
    move-exception v0

    .line 996
    monitor-exit v10

    .line 997
    throw v0

    .line 998
    :pswitch_13
    invoke-virtual {v7}, Ls21;->F0()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_a

    .line 1002
    :pswitch_14
    iget-object v0, v7, Lfha;->g:Laha;

    .line 1003
    .line 1004
    iget-object v1, v7, Ls21;->o:Lgjb;

    .line 1005
    .line 1006
    if-eqz v1, :cond_1b

    .line 1007
    .line 1008
    iget-object v1, v0, Laha;->a:Lgga;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Le31;

    .line 1015
    .line 1016
    iget-boolean v1, v1, Le31;->b:Z

    .line 1017
    .line 1018
    if-eqz v1, :cond_1a

    .line 1019
    .line 1020
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 1021
    .line 1022
    sget-wide v1, Ls21;->Y:J

    .line 1023
    .line 1024
    invoke-virtual {v0, v7, v1, v2, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_a

    .line 1028
    :cond_1a
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Le31;

    .line 1035
    .line 1036
    iget-boolean v0, v0, Le31;->a:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_1b

    .line 1039
    .line 1040
    invoke-virtual {v7}, Ls21;->F0()V

    .line 1041
    .line 1042
    .line 1043
    :cond_1b
    :goto_a
    :pswitch_15
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1044
    .line 1045
    :goto_b
    return-object v5

    .line 1046
    :pswitch_16
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$CameraTracker3dSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$CameraTracker3dSettings;

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_17
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1061
    .line 1062
    new-instance v1, Lko4;

    .line 1063
    .line 1064
    invoke-direct {v1, v0}, Lgp0;-><init>(Lo33;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v1, Lx89;->e:Luo2;

    .line 1068
    .line 1069
    new-instance v4, Lm34;

    .line 1070
    .line 1071
    invoke-direct {v4, v0, v1, v5, v2}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v3, v5, v5, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1075
    .line 1076
    .line 1077
    return-object v1

    .line 1078
    :pswitch_18
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1079
    .line 1080
    new-instance v1, Lgp0;

    .line 1081
    .line 1082
    invoke-direct {v1, v0}, Lgp0;-><init>(Lo33;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v1

    .line 1086
    :pswitch_19
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Volume;->t:Lcom/tracket/editor/sheets/BottomSheet$Volume;

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_1a
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget-object v1, v0, Lz30;->j:Lo33;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    iget-object v2, v2, Lfha;->g:Laha;

    .line 1113
    .line 1114
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Lbe9;

    .line 1121
    .line 1122
    iget-object v2, v2, Lbe9;->c:Lm30;

    .line 1123
    .line 1124
    if-eqz v2, :cond_1c

    .line 1125
    .line 1126
    iget-object v0, v0, Lz30;->j:Lo33;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1133
    .line 1134
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lut7;

    .line 1141
    .line 1142
    iget-wide v3, v0, Lut7;->a:J

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    new-instance v5, Lru4;

    .line 1149
    .line 1150
    invoke-direct {v5, v3, v4, v2}, Lru4;-><init>(JLm30;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v5}, Lqv4;->u0(Lmv4;)Z

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Lod9;->A0()V

    .line 1161
    .line 1162
    .line 1163
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_1b
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iget-object v1, v0, Lz30;->j:Lo33;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iget-object v1, v1, Lfha;->g:Laha;

    .line 1179
    .line 1180
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Lbe9;

    .line 1187
    .line 1188
    iget-object v6, v1, Lbe9;->c:Lm30;

    .line 1189
    .line 1190
    if-eqz v6, :cond_1d

    .line 1191
    .line 1192
    invoke-static {v5}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    const-wide/16 v27, 0x0

    .line 1197
    .line 1198
    const/16 v29, 0x7ffe

    .line 1199
    .line 1200
    const-wide/16 v8, 0x0

    .line 1201
    .line 1202
    const/4 v10, 0x0

    .line 1203
    const-wide/16 v11, 0x0

    .line 1204
    .line 1205
    const-wide/16 v13, 0x0

    .line 1206
    .line 1207
    const-wide/16 v15, 0x0

    .line 1208
    .line 1209
    const/16 v17, 0x0

    .line 1210
    .line 1211
    const/16 v18, 0x0

    .line 1212
    .line 1213
    const/16 v19, 0x0

    .line 1214
    .line 1215
    const-wide/16 v20, 0x0

    .line 1216
    .line 1217
    const-wide/16 v22, 0x0

    .line 1218
    .line 1219
    const/16 v24, 0x0

    .line 1220
    .line 1221
    const-wide/16 v25, 0x0

    .line 1222
    .line 1223
    invoke-static/range {v6 .. v29}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget-object v2, Ldoa;->f:Lmxa;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Lzoa;

    .line 1234
    .line 1235
    invoke-virtual {v0, v1, v2}, Lz30;->u0(Lm30;Lzoa;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_1c
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iget-object v1, v0, Lz30;->j:Lo33;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    iget-object v2, v2, Lfha;->g:Laha;

    .line 1254
    .line 1255
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Lbe9;

    .line 1262
    .line 1263
    iget-object v2, v2, Lbe9;->c:Lm30;

    .line 1264
    .line 1265
    if-eqz v2, :cond_1e

    .line 1266
    .line 1267
    iget-object v0, v0, Lz30;->j:Lo33;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1274
    .line 1275
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lut7;

    .line 1282
    .line 1283
    iget-wide v3, v0, Lut7;->a:J

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    new-instance v1, Lzu4;

    .line 1290
    .line 1291
    invoke-direct {v1, v3, v4, v2}, Lzu4;-><init>(JLm30;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Lqv4;->u0(Lmv4;)Z

    .line 1295
    .line 1296
    .line 1297
    :cond_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_1d
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Fade;->t:Lcom/tracket/editor/sheets/BottomSheet$Fade;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_1e
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_1f
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    if-eqz v0, :cond_1f

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lr93;->K()V

    .line 1341
    .line 1342
    .line 1343
    :cond_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1344
    .line 1345
    return-object v0

    .line 1346
    :pswitch_20
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1347
    .line 1348
    new-instance v1, Llt;

    .line 1349
    .line 1350
    invoke-direct {v1, v0}, Llt;-><init>(Lo33;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v1

    .line 1354
    :pswitch_21
    iget-object v0, v0, Lfs;->B:Lo33;

    .line 1355
    .line 1356
    new-instance v1, Llt;

    .line 1357
    .line 1358
    invoke-direct {v1, v0}, Llt;-><init>(Lo33;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v1

    .line 1362
    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
