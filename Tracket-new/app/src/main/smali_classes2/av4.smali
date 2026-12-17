.class public final Lav4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:J

.field public final h:Lodc;

.field public final i:Lodc;

.field public final j:Lodc;

.field public final k:Ljava/lang/String;

.field public final l:J


# direct methods
.method public constructor <init>(JLodc;)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lrma;->b0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzoa;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lmv4;-><init>(Lzoa;)V

    .line 19
    .line 20
    .line 21
    iput-wide v3, v0, Lav4;->g:J

    .line 22
    .line 23
    iput-object v1, v0, Lav4;->h:Lodc;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    iget-wide v1, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 34
    .line 35
    sub-long v1, v3, v1

    .line 36
    .line 37
    long-to-float v1, v1

    .line 38
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    long-to-float v2, v7

    .line 43
    div-float/2addr v1, v2

    .line 44
    iget-object v2, v6, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/high16 v8, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, v7, v8}, Lanh;->h(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v1}, Li8g;->l(Lk6a;F)Lf57;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v5}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-wide v8, v6, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 62
    .line 63
    invoke-interface {v6, v3, v4}, Lba6;->e(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v20

    .line 67
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 68
    .line 69
    move-object/from16 v28, v2

    .line 70
    .line 71
    check-cast v28, Lk6a;

    .line 72
    .line 73
    const v56, -0x10302

    .line 74
    .line 75
    .line 76
    const/16 v57, 0xfff

    .line 77
    .line 78
    move-wide/from16 v18, v8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v34, 0x0

    .line 113
    .line 114
    const/16 v35, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const/16 v38, 0x0

    .line 121
    .line 122
    const/16 v39, 0x0

    .line 123
    .line 124
    const/16 v40, 0x0

    .line 125
    .line 126
    const/16 v41, 0x0

    .line 127
    .line 128
    const/16 v42, 0x0

    .line 129
    .line 130
    const/16 v43, 0x0

    .line 131
    .line 132
    const/16 v44, 0x0

    .line 133
    .line 134
    const/16 v45, 0x0

    .line 135
    .line 136
    const/16 v46, 0x0

    .line 137
    .line 138
    const/16 v47, 0x0

    .line 139
    .line 140
    const/16 v48, 0x0

    .line 141
    .line 142
    const/16 v49, 0x0

    .line 143
    .line 144
    const/16 v50, 0x0

    .line 145
    .line 146
    const/16 v51, 0x0

    .line 147
    .line 148
    const/16 v52, 0x0

    .line 149
    .line 150
    const/16 v53, 0x0

    .line 151
    .line 152
    const/16 v54, 0x0

    .line 153
    .line 154
    const/16 v55, 0x0

    .line 155
    .line 156
    invoke-static/range {v6 .. v57}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-virtual {v2, v7}, Lcom/tracket/editor/dto/Visual$Video;->W(Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v6, v3, v4}, Lba6;->e(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    iget-wide v3, v6, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 170
    .line 171
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v28, v1

    .line 174
    .line 175
    check-cast v28, Lk6a;

    .line 176
    .line 177
    iget-object v1, v6, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v9, 0xa

    .line 184
    .line 185
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_0

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lx93;

    .line 207
    .line 208
    iget-wide v10, v0, Lav4;->g:J

    .line 209
    .line 210
    iget-object v12, v0, Lav4;->h:Lodc;

    .line 211
    .line 212
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 213
    .line 214
    iget-wide v12, v12, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 215
    .line 216
    sub-long/2addr v10, v12

    .line 217
    invoke-static {v9, v10, v11}, Lseh;->g(Lx93;J)Lx93;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    const v56, -0x110301

    .line 226
    .line 227
    .line 228
    const/16 v57, 0xfff

    .line 229
    .line 230
    move v1, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object/from16 v32, v8

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const-wide/16 v9, 0x0

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v29, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    const/16 v34, 0x0

    .line 265
    .line 266
    const/16 v35, 0x0

    .line 267
    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const/16 v37, 0x0

    .line 271
    .line 272
    const/16 v38, 0x0

    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    const/16 v42, 0x0

    .line 281
    .line 282
    const/16 v43, 0x0

    .line 283
    .line 284
    const/16 v44, 0x0

    .line 285
    .line 286
    const/16 v45, 0x0

    .line 287
    .line 288
    const/16 v46, 0x0

    .line 289
    .line 290
    const/16 v47, 0x0

    .line 291
    .line 292
    const/16 v48, 0x0

    .line 293
    .line 294
    const/16 v49, 0x0

    .line 295
    .line 296
    const/16 v50, 0x0

    .line 297
    .line 298
    const/16 v51, 0x0

    .line 299
    .line 300
    const/16 v52, 0x0

    .line 301
    .line 302
    const/16 v53, 0x0

    .line 303
    .line 304
    const/16 v54, 0x0

    .line 305
    .line 306
    const/16 v55, 0x0

    .line 307
    .line 308
    move-wide/from16 v20, v3

    .line 309
    .line 310
    invoke-static/range {v6 .. v57}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3, v1}, Lcom/tracket/editor/dto/Visual$Video;->W(Z)Lcom/tracket/editor/dto/Visual$Video;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v3, Lf57;

    .line 319
    .line 320
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_1
    invoke-virtual {v1}, Lodc;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    sub-long v9, v3, v6

    .line 330
    .line 331
    const/16 v35, 0x0

    .line 332
    .line 333
    const v36, 0xffffffb

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const-wide/16 v7, 0x0

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    const/16 v29, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    move-object/from16 v58, v5

    .line 383
    .line 384
    move-object v5, v1

    .line 385
    move-object/from16 v1, v58

    .line 386
    .line 387
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object v5, v2

    .line 392
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface/range {p3 .. p3}, Lsfb;->q()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    sub-long/2addr v6, v3

    .line 401
    const v32, 0xffffff8

    .line 402
    .line 403
    .line 404
    move-object v8, v5

    .line 405
    move-wide v5, v6

    .line 406
    const/4 v7, 0x0

    .line 407
    move-object v9, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move-object v10, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object v11, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    move-object v12, v11

    .line 414
    const/4 v11, 0x0

    .line 415
    move-object v13, v12

    .line 416
    const/4 v12, 0x0

    .line 417
    move-object v14, v13

    .line 418
    const/4 v13, 0x0

    .line 419
    move-object v15, v14

    .line 420
    const/4 v14, 0x0

    .line 421
    move-object/from16 v16, v15

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    move-object/from16 v17, v16

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    move-object/from16 v18, v17

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    move-object/from16 v19, v18

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    move-object/from16 v20, v19

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    move-object/from16 v21, v20

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    move-object/from16 v22, v21

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    move-object/from16 v23, v22

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v23

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    move-object/from16 v25, v24

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    move-object/from16 v26, v25

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    move-object/from16 v27, v26

    .line 465
    .line 466
    const/16 v26, 0x0

    .line 467
    .line 468
    move-object/from16 v28, v27

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    move-object/from16 v29, v28

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    move-object/from16 v30, v29

    .line 477
    .line 478
    const/16 v29, 0x0

    .line 479
    .line 480
    move-object/from16 v33, v30

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    move-object/from16 v1, p3

    .line 485
    .line 486
    move-object/from16 v0, v33

    .line 487
    .line 488
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Lzug;->p(Lodc;)Lodc;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v3, Lf57;

    .line 497
    .line 498
    invoke-direct {v3, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_1
    iget-object v0, v3, Lf57;->A:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v4, v0

    .line 504
    check-cast v4, Lodc;

    .line 505
    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    iget-object v1, v0, Lav4;->h:Lodc;

    .line 509
    .line 510
    invoke-virtual {v1}, Lodc;->B()Ly91;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/4 v2, 0x5

    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-static {v1, v5, v5, v5, v2}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 517
    .line 518
    .line 519
    move-result-object v31

    .line 520
    const/16 v34, 0x0

    .line 521
    .line 522
    const v35, 0xeffffff

    .line 523
    .line 524
    .line 525
    move-object v1, v5

    .line 526
    const/4 v5, 0x0

    .line 527
    const-wide/16 v6, 0x0

    .line 528
    .line 529
    const-wide/16 v8, 0x0

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    const/16 v29, 0x0

    .line 564
    .line 565
    const/16 v30, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    invoke-static/range {v4 .. v35}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iput-object v2, v0, Lav4;->i:Lodc;

    .line 576
    .line 577
    iget-object v2, v3, Lf57;->B:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v3, v2

    .line 580
    check-cast v3, Lodc;

    .line 581
    .line 582
    iget-object v2, v0, Lav4;->h:Lodc;

    .line 583
    .line 584
    invoke-virtual {v2}, Lodc;->B()Ly91;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-wide v4, v0, Lav4;->g:J

    .line 589
    .line 590
    iget-object v6, v0, Lav4;->h:Lodc;

    .line 591
    .line 592
    invoke-virtual {v6}, Lodc;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    sub-long/2addr v4, v6

    .line 597
    invoke-virtual {v2, v4, v5}, Ly91;->a(J)Ly91;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const/4 v4, 0x6

    .line 602
    invoke-static {v2, v1, v1, v1, v4}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 603
    .line 604
    .line 605
    move-result-object v30

    .line 606
    const v34, 0xeffffff

    .line 607
    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    const-wide/16 v5, 0x0

    .line 611
    .line 612
    const-wide/16 v7, 0x0

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v11, 0x0

    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 632
    .line 633
    if-eqz v2, :cond_2

    .line 634
    .line 635
    move-object v3, v1

    .line 636
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 637
    .line 638
    const/16 v53, -0x1

    .line 639
    .line 640
    const/16 v54, 0xff7

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    const/4 v5, 0x0

    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v10, 0x0

    .line 649
    const-wide/16 v11, 0x0

    .line 650
    .line 651
    const-wide/16 v13, 0x0

    .line 652
    .line 653
    const-wide/16 v15, 0x0

    .line 654
    .line 655
    const-wide/16 v17, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v36, 0x0

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    const/16 v38, 0x0

    .line 696
    .line 697
    const/16 v39, 0x0

    .line 698
    .line 699
    const/16 v40, 0x0

    .line 700
    .line 701
    const/16 v41, 0x0

    .line 702
    .line 703
    const/16 v42, 0x0

    .line 704
    .line 705
    const/16 v43, 0x0

    .line 706
    .line 707
    const/16 v44, 0x0

    .line 708
    .line 709
    const/16 v45, 0x0

    .line 710
    .line 711
    const/16 v46, 0x0

    .line 712
    .line 713
    const/16 v47, 0x0

    .line 714
    .line 715
    const/16 v48, 0x0

    .line 716
    .line 717
    const/16 v49, 0x0

    .line 718
    .line 719
    const/16 v50, 0x0

    .line 720
    .line 721
    const/16 v51, 0x0

    .line 722
    .line 723
    const/16 v52, 0x0

    .line 724
    .line 725
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :cond_2
    iput-object v1, v0, Lav4;->j:Lodc;

    .line 730
    .line 731
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v0, Lav4;->k:Ljava/lang/String;

    .line 736
    .line 737
    iget-wide v1, v0, Lav4;->g:J

    .line 738
    .line 739
    iput-wide v1, v0, Lav4;->l:J

    .line 740
    .line 741
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lav4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lav4;

    .line 12
    .line 13
    iget-wide v3, p0, Lav4;->g:J

    .line 14
    .line 15
    iget-wide v5, p1, Lav4;->g:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object p0, p0, Lav4;->h:Lodc;

    .line 23
    .line 24
    iget-object p1, p1, Lav4;->h:Lodc;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lav4;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lav4;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lav4;->h:Lodc;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lav4;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s(Ljava/util/List;)Ly2c;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lodc;

    .line 17
    .line 18
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lav4;->h:Lodc;

    .line 23
    .line 24
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, -0x1

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gez v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_2
    sget-object v1, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lav4;->i:Lodc;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iget-object p0, p0, Lav4;->j:Lodc;

    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lav4;->h:Lodc;

    .line 6
    .line 7
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lav4;->i:Lodc;

    .line 12
    .line 13
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v4, v0, Lav4;->j:Lodc;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v5, Lf57;

    .line 36
    .line 37
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v5}, [Lf57;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v5}, Lz56;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Ly56;->v(Ljava/util/HashMap;[Lf57;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_8

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Loic;

    .line 72
    .line 73
    iget-wide v7, v0, Lav4;->g:J

    .line 74
    .line 75
    invoke-virtual {v6, v7, v8}, Lgpc;->b(J)Lrib;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lodc;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lodc;->Q()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9}, Lodc;->M()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_2

    .line 106
    .line 107
    invoke-virtual {v9}, Lodc;->M()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-nez v11, :cond_3

    .line 112
    .line 113
    :cond_2
    move-object v12, v9

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v12, v10

    .line 116
    :goto_3
    if-eqz v12, :cond_7

    .line 117
    .line 118
    invoke-virtual {v12}, Lodc;->Q()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-virtual {v12}, Lodc;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v9, v7, v13

    .line 129
    .line 130
    if-lez v9, :cond_4

    .line 131
    .line 132
    invoke-interface {v12}, Lsfb;->q()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    cmp-long v9, v7, v13

    .line 137
    .line 138
    if-gez v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v12}, Lodc;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    sub-long v16, v7, v13

    .line 145
    .line 146
    const-wide/16 v13, 0x1

    .line 147
    .line 148
    add-long/2addr v7, v13

    .line 149
    invoke-interface {v12}, Lsfb;->q()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    sub-long v44, v13, v7

    .line 154
    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    cmp-long v9, v16, v13

    .line 158
    .line 159
    if-lez v9, :cond_4

    .line 160
    .line 161
    cmp-long v9, v44, v13

    .line 162
    .line 163
    if-lez v9, :cond_4

    .line 164
    .line 165
    invoke-static {v10}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const/16 v42, 0x0

    .line 170
    .line 171
    const v43, 0xffffffa

    .line 172
    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    const/16 v36, 0x0

    .line 213
    .line 214
    const/16 v37, 0x0

    .line 215
    .line 216
    const/16 v38, 0x0

    .line 217
    .line 218
    const/16 v39, 0x0

    .line 219
    .line 220
    const/16 v40, 0x0

    .line 221
    .line 222
    const/16 v41, 0x0

    .line 223
    .line 224
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Lzug;->p(Lodc;)Lodc;

    .line 229
    .line 230
    .line 231
    move-result-object v46

    .line 232
    invoke-virtual {v12}, Lodc;->B()Ly91;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/4 v11, 0x5

    .line 237
    invoke-static {v9, v10, v10, v10, v11}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 238
    .line 239
    .line 240
    move-result-object v73

    .line 241
    const/16 v76, 0x0

    .line 242
    .line 243
    const v77, 0xeffffff

    .line 244
    .line 245
    .line 246
    const/16 v47, 0x0

    .line 247
    .line 248
    const-wide/16 v48, 0x0

    .line 249
    .line 250
    const-wide/16 v50, 0x0

    .line 251
    .line 252
    const/16 v52, 0x0

    .line 253
    .line 254
    const/16 v53, 0x0

    .line 255
    .line 256
    const/16 v54, 0x0

    .line 257
    .line 258
    const/16 v55, 0x0

    .line 259
    .line 260
    const/16 v56, 0x0

    .line 261
    .line 262
    const/16 v57, 0x0

    .line 263
    .line 264
    const/16 v58, 0x0

    .line 265
    .line 266
    const/16 v59, 0x0

    .line 267
    .line 268
    const/16 v60, 0x0

    .line 269
    .line 270
    const/16 v61, 0x0

    .line 271
    .line 272
    const/16 v62, 0x0

    .line 273
    .line 274
    const/16 v63, 0x0

    .line 275
    .line 276
    const/16 v64, 0x0

    .line 277
    .line 278
    const/16 v65, 0x0

    .line 279
    .line 280
    const/16 v66, 0x0

    .line 281
    .line 282
    const/16 v67, 0x0

    .line 283
    .line 284
    const/16 v68, 0x0

    .line 285
    .line 286
    const/16 v69, 0x0

    .line 287
    .line 288
    const/16 v70, 0x0

    .line 289
    .line 290
    const/16 v71, 0x0

    .line 291
    .line 292
    const/16 v72, 0x0

    .line 293
    .line 294
    const/16 v74, 0x0

    .line 295
    .line 296
    const/16 v75, 0x0

    .line 297
    .line 298
    invoke-static/range {v46 .. v77}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const v43, 0xffffff9

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move-wide v14, v7

    .line 307
    move-wide/from16 v16, v44

    .line 308
    .line 309
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 310
    .line 311
    .line 312
    move-result-object v46

    .line 313
    invoke-virtual {v12}, Lodc;->B()Ly91;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v12}, Lodc;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    sub-long v13, v14, v16

    .line 322
    .line 323
    invoke-virtual {v7, v13, v14}, Ly91;->a(J)Ly91;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x6

    .line 328
    invoke-static {v7, v10, v10, v10, v8}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 329
    .line 330
    .line 331
    move-result-object v73

    .line 332
    invoke-static/range {v46 .. v77}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    new-instance v8, Lf57;

    .line 337
    .line 338
    invoke-direct {v8, v9, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_4
    move-object v8, v10

    .line 343
    :goto_4
    if-eqz v8, :cond_7

    .line 344
    .line 345
    iget-object v7, v8, Lf57;->A:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v7, Lodc;

    .line 348
    .line 349
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Lodc;

    .line 352
    .line 353
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    iget-object v6, v6, Lgpc;->a:Lr16;

    .line 369
    .line 370
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_6

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Ljava/util/Map$Entry;

    .line 398
    .line 399
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lrib;

    .line 404
    .line 405
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v12, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_5

    .line 414
    .line 415
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_6
    invoke-static {v10}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v0, v7}, Lav4;->u(Lodc;)Lodc;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v7}, Lsfb;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    new-instance v6, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v0, v8}, Lav4;->u(Lodc;)Lodc;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v6}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v7}, Lsfb;->g()J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    new-instance v6, Ljava/lang/Long;

    .line 478
    .line 479
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v10, Loic;

    .line 486
    .line 487
    invoke-direct {v10, v8}, Loic;-><init>(Ljava/util/Map;)V

    .line 488
    .line 489
    .line 490
    :cond_7
    if-eqz v10, :cond_1

    .line 491
    .line 492
    invoke-interface {v3, v10}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_8
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2, v4}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lou4;

    .line 506
    .line 507
    invoke-direct {v3, v0, v2, v5}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v3}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v4}, Libh;->e(Ljava/util/List;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Ly2c;->a:Ly2c;

    .line 517
    .line 518
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SplitClip(positionUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lav4;->g:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", clip="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lav4;->h:Lodc;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final u(Lodc;)Lodc;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lav4;->h:Lodc;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lodc;->O()Lhmb;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iget v3, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 20
    .line 21
    iget v4, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lodc;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-interface {v0, v5, v6}, Lba6;->e(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-interface/range {p1 .. p1}, Lsfb;->q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-interface {v0, v7, v8}, Lba6;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual/range {v2 .. v8}, Lhmb;->t(IIJJ)Lhmb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2}, Lv9h;->b(Lhmb;Lhmb;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :goto_0
    move-object/from16 v19, v2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v2}, Lhmb;->q(Lhmb;)Lhmb;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    const/16 v33, 0x0

    .line 58
    .line 59
    const v34, 0xfffdfff

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
