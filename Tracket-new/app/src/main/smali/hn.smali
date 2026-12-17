.class public final Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final a(Ldf8;Lgx1;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Len;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Len;

    .line 11
    .line 12
    iget v3, v2, Len;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Len;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Len;

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Len;-><init>(Lhn;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Len;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v9, Len;->I:I

    .line 36
    .line 37
    const-string v10, "proxy"

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v13, "."

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const/4 v15, 0x0

    .line 46
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    if-eq v2, v14, :cond_4

    .line 51
    .line 52
    if-eq v2, v4, :cond_3

    .line 53
    .line 54
    if-eq v2, v12, :cond_2

    .line 55
    .line 56
    if-ne v2, v11, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v15

    .line 68
    :cond_2
    iget-wide v2, v9, Len;->F:J

    .line 69
    .line 70
    iget-object v0, v9, Len;->E:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v4, v9, Len;->B:Ltac;

    .line 73
    .line 74
    iget-object v6, v9, Len;->A:Ldf8;

    .line 75
    .line 76
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-wide v11, v2

    .line 80
    move-object v2, v13

    .line 81
    move-object v3, v1

    .line 82
    move-object v1, v5

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    iget-wide v6, v9, Len;->F:J

    .line 86
    .line 87
    iget-object v2, v9, Len;->E:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v4, v9, Len;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    iget-object v8, v9, Len;->B:Ltac;

    .line 92
    .line 93
    iget-object v11, v9, Len;->A:Ldf8;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    move-object v1, v5

    .line 100
    move-object/from16 v68, v13

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object v1, v5

    .line 106
    move-object/from16 v68, v13

    .line 107
    .line 108
    :goto_2
    move-object v5, v4

    .line 109
    move-object v4, v11

    .line 110
    move-wide v11, v6

    .line 111
    move-object v6, v8

    .line 112
    move-object v8, v2

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_4
    iget-wide v6, v9, Len;->F:J

    .line 116
    .line 117
    iget-object v0, v9, Len;->A:Ldf8;

    .line 118
    .line 119
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-wide v7, v6

    .line 123
    move-object v6, v1

    .line 124
    :goto_3
    move-object v1, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget v1, Loi6;->B:I

    .line 130
    .line 131
    invoke-static {}, Loi6;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    iget-object v6, v0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 138
    .line 139
    iput-object v0, v9, Len;->A:Ldf8;

    .line 140
    .line 141
    iput-wide v1, v9, Len;->F:J

    .line 142
    .line 143
    iput v14, v9, Len;->I:I

    .line 144
    .line 145
    sget-object v7, Ler2;->a:Lng2;

    .line 146
    .line 147
    sget-object v7, Lff2;->D:Lff2;

    .line 148
    .line 149
    new-instance v8, Lcom/tracket/projects/data/assets/a;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-direct {v8, v6, v11, v15}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v8, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-ne v6, v5, :cond_6

    .line 160
    .line 161
    move-object v1, v5

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_6
    move-wide v7, v1

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    check-cast v6, Ltac;

    .line 167
    .line 168
    iget-object v0, v1, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    sget-object v2, Lgf8;->a:Lu7c;

    .line 171
    .line 172
    move-object v2, v13

    .line 173
    iget-wide v12, v0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 174
    .line 175
    new-instance v33, Lt52;

    .line 176
    .line 177
    invoke-direct/range {v33 .. v33}, Lt52;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v11, Ltk5;

    .line 181
    .line 182
    sget-object v14, Lpsb;->j:Lpsb;

    .line 183
    .line 184
    const/4 v4, 0x6

    .line 185
    invoke-direct {v11, v14, v15, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 186
    .line 187
    .line 188
    const/high16 v14, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v14}, Lvkh;->l(F)Ltk5;

    .line 191
    .line 192
    .line 193
    move-result-object v35

    .line 194
    new-instance v4, Lj6a;

    .line 195
    .line 196
    invoke-direct {v4, v14}, Lj6a;-><init>(F)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Ltk5;

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    new-instance v0, Lb04;

    .line 204
    .line 205
    invoke-direct {v0, v14}, Lb04;-><init>(F)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v68, v2

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v14, 0x6

    .line 212
    invoke-direct {v15, v0, v2, v14}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 213
    .line 214
    .line 215
    sget-object v40, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 216
    .line 217
    new-instance v0, Ltk5;

    .line 218
    .line 219
    sget-object v3, Ls22;->e:Ls22;

    .line 220
    .line 221
    invoke-direct {v0, v3, v2, v14}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Ltk5;

    .line 225
    .line 226
    sget-object v16, Lld1;->Companion:Lid1;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v43, v0

    .line 232
    .line 233
    sget-object v0, Lld1;->n:Lld1;

    .line 234
    .line 235
    invoke-direct {v3, v0, v2, v14}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ltk5;

    .line 239
    .line 240
    move-object/from16 v44, v3

    .line 241
    .line 242
    sget-object v3, Lzf1;->f:Lzf1;

    .line 243
    .line 244
    invoke-direct {v0, v3, v2, v14}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 245
    .line 246
    .line 247
    const v66, -0x70f7ff05

    .line 248
    .line 249
    .line 250
    const/16 v67, 0xf2f

    .line 251
    .line 252
    move-object/from16 v16, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const-wide/16 v19, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const-wide/16 v24, 0x0

    .line 267
    .line 268
    const-wide/16 v26, 0x0

    .line 269
    .line 270
    const-wide/16 v28, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v36, -0x1

    .line 275
    .line 276
    const/16 v37, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    sget-object v42, Lih3;->A:Lih3;

    .line 281
    .line 282
    const/16 v46, 0x0

    .line 283
    .line 284
    const/16 v47, 0x0

    .line 285
    .line 286
    const/16 v48, 0x0

    .line 287
    .line 288
    const/16 v49, 0x0

    .line 289
    .line 290
    const/16 v50, 0x0

    .line 291
    .line 292
    const/16 v51, 0x0

    .line 293
    .line 294
    const/16 v52, 0x0

    .line 295
    .line 296
    const/16 v53, 0x0

    .line 297
    .line 298
    const/16 v54, 0x0

    .line 299
    .line 300
    const/16 v55, 0x0

    .line 301
    .line 302
    const/16 v56, 0x0

    .line 303
    .line 304
    const/16 v57, 0x0

    .line 305
    .line 306
    const/16 v58, 0x0

    .line 307
    .line 308
    const/16 v59, 0x0

    .line 309
    .line 310
    const/16 v60, 0x0

    .line 311
    .line 312
    const/16 v61, 0x0

    .line 313
    .line 314
    const/16 v62, 0x0

    .line 315
    .line 316
    const/16 v63, 0x0

    .line 317
    .line 318
    const/16 v64, 0x0

    .line 319
    .line 320
    const/16 v65, 0x0

    .line 321
    .line 322
    move-object/from16 v45, v0

    .line 323
    .line 324
    move-object/from16 v38, v4

    .line 325
    .line 326
    move-object/from16 v34, v11

    .line 327
    .line 328
    move-wide/from16 v30, v12

    .line 329
    .line 330
    move-object/from16 v39, v15

    .line 331
    .line 332
    invoke-static/range {v16 .. v67}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    :try_start_1
    iput-object v1, v9, Len;->A:Ldf8;

    .line 342
    .line 343
    iput-object v6, v9, Len;->B:Ltac;

    .line 344
    .line 345
    iput-object v2, v9, Len;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 346
    .line 347
    iput-object v3, v9, Len;->E:Ljava/util/ArrayList;

    .line 348
    .line 349
    iput-wide v7, v9, Len;->F:J

    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    iput v0, v9, Len;->I:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 353
    .line 354
    move-wide v11, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object v4, v1

    .line 357
    move-object v8, v3

    .line 358
    move-object v1, v5

    .line 359
    move-object/from16 v3, p0

    .line 360
    .line 361
    move-object v5, v2

    .line 362
    :try_start_2
    invoke-virtual/range {v3 .. v9}, Lhn;->c(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLjava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 366
    if-eq v0, v1, :cond_a

    .line 367
    .line 368
    move-object v2, v8

    .line 369
    move-object v8, v6

    .line 370
    move-wide v6, v11

    .line 371
    move-object v11, v4

    .line 372
    move-object v4, v5

    .line 373
    :goto_5
    :try_start_3
    check-cast v0, Lnm;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 374
    .line 375
    move-object v3, v2

    .line 376
    move-object v5, v8

    .line 377
    move-object/from16 v2, v68

    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :catch_1
    move-exception v0

    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :catch_2
    move-exception v0

    .line 385
    goto :goto_6

    .line 386
    :catch_3
    move-exception v0

    .line 387
    move-object v4, v1

    .line 388
    move-object v1, v5

    .line 389
    move-wide v11, v7

    .line 390
    move-object v5, v2

    .line 391
    move-object v8, v3

    .line 392
    :goto_6
    if-eqz v6, :cond_c

    .line 393
    .line 394
    iget-object v2, v6, Ltac;->z:Lu7c;

    .line 395
    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    invoke-virtual {v2}, Lu7c;->a()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v3, 0x1

    .line 403
    if-ne v2, v3, :cond_c

    .line 404
    .line 405
    iget-object v2, v4, Ldf8;->c:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v3, Ljava/io/File;

    .line 408
    .line 409
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ls81;->d()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v7, "Deterministic Android HDR proxy attempt failed; restarted with the platform SDR fallback: "

    .line 436
    .line 437
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, v68

    .line 444
    .line 445
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object v3, Lota;->a:Lpta;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v7, "error="

    .line 472
    .line 473
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v3, "warning"

    .line 484
    .line 485
    const-string v7, "hdr_attempt_restarted"

    .line 486
    .line 487
    invoke-static {v10, v7, v0, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput-object v4, v9, Len;->A:Ldf8;

    .line 491
    .line 492
    iput-object v6, v9, Len;->B:Ltac;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    iput-object v3, v9, Len;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 496
    .line 497
    iput-object v8, v9, Len;->E:Ljava/util/ArrayList;

    .line 498
    .line 499
    iput-wide v11, v9, Len;->F:J

    .line 500
    .line 501
    const/4 v3, 0x3

    .line 502
    iput v3, v9, Len;->I:I

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    move-object/from16 v3, p0

    .line 506
    .line 507
    invoke-virtual/range {v3 .. v9}, Lhn;->c(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLjava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eq v0, v1, :cond_a

    .line 512
    .line 513
    move-object v3, v6

    .line 514
    move-object v6, v4

    .line 515
    move-object v4, v3

    .line 516
    move-object v3, v0

    .line 517
    move-object v0, v8

    .line 518
    :goto_7
    check-cast v3, Lnm;

    .line 519
    .line 520
    move-object v5, v3

    .line 521
    move-object v3, v0

    .line 522
    move-object v0, v5

    .line 523
    move-wide/from16 v69, v11

    .line 524
    .line 525
    move-object v11, v6

    .line 526
    move-wide/from16 v6, v69

    .line 527
    .line 528
    move-object v5, v4

    .line 529
    :goto_8
    iget-boolean v4, v0, Lnm;->c:Z

    .line 530
    .line 531
    iget v8, v0, Lnm;->d:I

    .line 532
    .line 533
    iget-object v12, v0, Lnm;->e:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v4, :cond_8

    .line 536
    .line 537
    const-string v4, "Android proxy used the deterministic HDR-to-SDR shader pipeline."

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_8
    const-string v4, "Android proxy used the legacy platform SDR input path."

    .line 541
    .line 542
    :goto_9
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget v4, v0, Lnm;->b:I

    .line 546
    .line 547
    new-instance v13, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v14, "Android decoded sync frames observed="

    .line 550
    .line 551
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    sget-object v4, Lota;->a:Lpta;

    .line 568
    .line 569
    iget-object v4, v0, Lnm;->f:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v13, v0, Lnm;->g:Ljava/lang/Boolean;

    .line 572
    .line 573
    iget-boolean v14, v0, Lnm;->c:Z

    .line 574
    .line 575
    iget v15, v0, Lnm;->a:I

    .line 576
    .line 577
    move-object/from16 p0, v5

    .line 578
    .line 579
    const-string v5, " encoder="

    .line 580
    .line 581
    move-object/from16 p1, v11

    .line 582
    .line 583
    const-string v11, " encoderHardware="

    .line 584
    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    const-string v1, "decoder="

    .line 588
    .line 589
    invoke-static {v1, v12, v5, v4, v11}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v4, " deterministicHdr="

    .line 597
    .line 598
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v4, " frames="

    .line 605
    .line 606
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v4, " tailRecovered="

    .line 613
    .line 614
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v4, "info"

    .line 625
    .line 626
    const-string v5, "android_transcode_done"

    .line 627
    .line 628
    invoke-static {v10, v5, v1, v4}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    if-lez v8, :cond_9

    .line 632
    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v4, "Android decoder tail recovered with "

    .line 636
    .line 637
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v4, " held frame(s) from "

    .line 644
    .line 645
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_9
    iget v1, v0, Lnm;->a:I

    .line 662
    .line 663
    iget-object v8, v0, Lnm;->h:Ljava/lang/Long;

    .line 664
    .line 665
    iget-object v0, v0, Lnm;->i:Ljava/lang/Long;

    .line 666
    .line 667
    new-instance v4, Lzeb;

    .line 668
    .line 669
    invoke-direct {v4, v6, v7}, Lzeb;-><init>(J)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 675
    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    iput-object v5, v9, Len;->A:Ldf8;

    .line 679
    .line 680
    iput-object v5, v9, Len;->B:Ltac;

    .line 681
    .line 682
    iput-object v5, v9, Len;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 683
    .line 684
    iput-object v5, v9, Len;->E:Ljava/util/ArrayList;

    .line 685
    .line 686
    iput-wide v6, v9, Len;->F:J

    .line 687
    .line 688
    const/4 v5, 0x4

    .line 689
    iput v5, v9, Len;->I:I

    .line 690
    .line 691
    move-object/from16 v5, p0

    .line 692
    .line 693
    move v6, v1

    .line 694
    move-object v7, v2

    .line 695
    move-object v10, v3

    .line 696
    move-object v11, v9

    .line 697
    move-object/from16 v3, p1

    .line 698
    .line 699
    move-object v9, v0

    .line 700
    invoke-static/range {v3 .. v11}, Lgf8;->a(Ldf8;Lzeb;Ltac;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object/from16 v1, v16

    .line 705
    .line 706
    if-ne v0, v1, :cond_b

    .line 707
    .line 708
    :cond_a
    :goto_a
    return-object v1

    .line 709
    :cond_b
    return-object v0

    .line 710
    :cond_c
    throw v0

    .line 711
    :catch_4
    move-exception v0

    .line 712
    throw v0
.end method

.method public final b(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLmb4;Lgx1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lfn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfn;

    .line 11
    .line 12
    iget v3, v2, Lfn;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfn;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfn;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lfn;-><init>(Lhn;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lfn;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lfn;->L:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    iget-object v0, v2, Lfn;->G:Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :pswitch_1
    iget-boolean v0, v2, Lfn;->I:Z

    .line 56
    .line 57
    iget-boolean v3, v2, Lfn;->H:Z

    .line 58
    .line 59
    iget-object v4, v2, Lfn;->G:Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object v5, v2, Lfn;->B:Lep3;

    .line 62
    .line 63
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :pswitch_2
    iget-object v0, v2, Lfn;->F:Lb1a;

    .line 69
    .line 70
    iget-object v3, v2, Lfn;->E:Lyj8;

    .line 71
    .line 72
    iget-object v2, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_3
    iget-boolean v5, v2, Lfn;->I:Z

    .line 80
    .line 81
    iget-boolean v0, v2, Lfn;->H:Z

    .line 82
    .line 83
    iget-object v3, v2, Lfn;->F:Lb1a;

    .line 84
    .line 85
    iget-object v4, v2, Lfn;->E:Lyj8;

    .line 86
    .line 87
    iget-object v8, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v9, v2, Lfn;->B:Lep3;

    .line 90
    .line 91
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v1, v0

    .line 95
    move-object v0, v3

    .line 96
    move-object v3, v4

    .line 97
    move-object v10, v8

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_4
    iget-boolean v3, v2, Lfn;->I:Z

    .line 101
    .line 102
    iget-boolean v8, v2, Lfn;->H:Z

    .line 103
    .line 104
    iget-object v9, v2, Lfn;->F:Lb1a;

    .line 105
    .line 106
    iget-object v0, v2, Lfn;->E:Lyj8;

    .line 107
    .line 108
    iget-object v10, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v11, v2, Lfn;->B:Lep3;

    .line 111
    .line 112
    iget-object v12, v2, Lfn;->A:Lmb4;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move v0, v8

    .line 119
    move-object v8, v9

    .line 120
    move v9, v5

    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :pswitch_5
    iget-boolean v3, v2, Lfn;->I:Z

    .line 124
    .line 125
    iget-boolean v8, v2, Lfn;->H:Z

    .line 126
    .line 127
    iget-object v9, v2, Lfn;->F:Lb1a;

    .line 128
    .line 129
    iget-object v0, v2, Lfn;->E:Lyj8;

    .line 130
    .line 131
    iget-object v10, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v11, v2, Lfn;->B:Lep3;

    .line 134
    .line 135
    iget-object v12, v2, Lfn;->A:Lmb4;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    move-object/from16 v23, v9

    .line 141
    .line 142
    move v9, v5

    .line 143
    move v5, v8

    .line 144
    move-object/from16 v8, v23

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v4, v0

    .line 150
    move v0, v3

    .line 151
    move v5, v8

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_6
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 158
    .line 159
    iget-object v3, v0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 160
    .line 161
    iget v8, v3, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 162
    .line 163
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 164
    .line 165
    invoke-virtual {v1, v8, v3}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lep3;

    .line 170
    .line 171
    new-instance v8, Lho3;

    .line 172
    .line 173
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Lvzg;->a(Lqz1;)Lcy0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v10, Lbib;

    .line 182
    .line 183
    invoke-static/range {p2 .. p2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0xffe

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-direct/range {v10 .. v21}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v0, Ldf8;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget v12, v1, Lk1a;->a:I

    .line 209
    .line 210
    iget v13, v1, Lk1a;->b:I

    .line 211
    .line 212
    iget v14, v0, Ldf8;->e:I

    .line 213
    .line 214
    iget v15, v0, Ldf8;->f:I

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x7e80

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-direct/range {v8 .. v22}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;ILj40;Lgp3;Lgp3;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Ltn3;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct {v9, v5, v10}, Ltn3;-><init>(ZZ)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, v8, v9}, Lep3;-><init>(Lho3;Ltn3;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v9, Lyj8;

    .line 240
    .line 241
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    move-object v11, v8

    .line 245
    new-instance v8, Lb1a;

    .line 246
    .line 247
    iget v10, v1, Lk1a;->a:I

    .line 248
    .line 249
    iget v1, v1, Lk1a;->b:I

    .line 250
    .line 251
    iget v12, v0, Ldf8;->e:I

    .line 252
    .line 253
    iget v13, v0, Ldf8;->f:I

    .line 254
    .line 255
    new-instance v14, Le3;

    .line 256
    .line 257
    const/16 v15, 0x1b

    .line 258
    .line 259
    invoke-direct {v14, v15}, Le3;-><init>(B)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Ldb;

    .line 263
    .line 264
    const/4 v5, 0x3

    .line 265
    const/16 v4, 0xf

    .line 266
    .line 267
    invoke-direct {v15, v5, v6, v4}, Ldb;-><init>(ILex1;B)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lq;

    .line 271
    .line 272
    const/4 v5, 0x5

    .line 273
    invoke-direct {v4, v9, v0, v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Ldf8;->h:Lmb4;

    .line 277
    .line 278
    move-object/from16 v19, p3

    .line 279
    .line 280
    move/from16 v20, p4

    .line 281
    .line 282
    move-object/from16 v18, v0

    .line 283
    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    move-object v0, v11

    .line 289
    const/4 v3, 0x0

    .line 290
    move v11, v1

    .line 291
    move-object v1, v9

    .line 292
    move-object/from16 v9, p2

    .line 293
    .line 294
    invoke-direct/range {v8 .. v20}, Lb1a;-><init>(Lcom/tracket/editor/dto/Visual$Video;IIIILe3;Ldb;Lep3;Lq;Lmb4;Ltac;Z)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v16

    .line 298
    .line 299
    new-instance v4, Lwi;

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    invoke-direct {v4, v0, v5}, Lwi;-><init>(Ljava/util/ArrayList;B)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v8, Lb1a;->K:Lwi;

    .line 306
    .line 307
    move-object/from16 v4, p5

    .line 308
    .line 309
    :try_start_2
    iput-object v4, v2, Lfn;->A:Lmb4;

    .line 310
    .line 311
    iput-object v11, v2, Lfn;->B:Lep3;

    .line 312
    .line 313
    iput-object v0, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 314
    .line 315
    iput-object v1, v2, Lfn;->E:Lyj8;

    .line 316
    .line 317
    iput-object v8, v2, Lfn;->F:Lb1a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 318
    .line 319
    move/from16 v5, p4

    .line 320
    .line 321
    :try_start_3
    iput-boolean v5, v2, Lfn;->H:Z

    .line 322
    .line 323
    iput-boolean v3, v2, Lfn;->I:Z

    .line 324
    .line 325
    const/4 v9, 0x1

    .line 326
    iput v9, v2, Lfn;->L:I

    .line 327
    .line 328
    invoke-static {v8, v2}, Lcom/tracket/processing/encoder/e;->e(Lcom/tracket/processing/encoder/e;Lgx1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    if-eq v10, v7, :cond_3

    .line 333
    .line 334
    move-object v10, v0

    .line 335
    move-object v0, v1

    .line 336
    move-object v12, v4

    .line 337
    :goto_1
    :try_start_4
    iput-object v12, v2, Lfn;->A:Lmb4;

    .line 338
    .line 339
    iput-object v11, v2, Lfn;->B:Lep3;

    .line 340
    .line 341
    iput-object v10, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 342
    .line 343
    iput-object v0, v2, Lfn;->E:Lyj8;

    .line 344
    .line 345
    iput-object v8, v2, Lfn;->F:Lb1a;

    .line 346
    .line 347
    iput-boolean v5, v2, Lfn;->H:Z

    .line 348
    .line 349
    iput-boolean v3, v2, Lfn;->I:Z

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    iput v1, v2, Lfn;->L:I

    .line 353
    .line 354
    invoke-virtual {v11}, Lep3;->c()V

    .line 355
    .line 356
    .line 357
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    .line 359
    if-eq v1, v7, :cond_3

    .line 360
    .line 361
    move-object v1, v0

    .line 362
    move v0, v5

    .line 363
    :goto_2
    move-object v3, v1

    .line 364
    move v5, v9

    .line 365
    move-object v9, v11

    .line 366
    move v1, v0

    .line 367
    move-object v0, v8

    .line 368
    :goto_3
    iput-object v6, v2, Lfn;->A:Lmb4;

    .line 369
    .line 370
    iput-object v6, v2, Lfn;->B:Lep3;

    .line 371
    .line 372
    iput-object v10, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 373
    .line 374
    iput-object v3, v2, Lfn;->E:Lyj8;

    .line 375
    .line 376
    iput-object v0, v2, Lfn;->F:Lb1a;

    .line 377
    .line 378
    iput-boolean v1, v2, Lfn;->H:Z

    .line 379
    .line 380
    iput-boolean v5, v2, Lfn;->I:Z

    .line 381
    .line 382
    const/4 v1, 0x4

    .line 383
    iput v1, v2, Lfn;->L:I

    .line 384
    .line 385
    invoke-virtual {v9, v2}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eq v1, v7, :cond_3

    .line 390
    .line 391
    move-object v2, v10

    .line 392
    :goto_4
    new-instance v4, Lnm;

    .line 393
    .line 394
    iget v5, v3, Lyj8;->A:I

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    iget-boolean v7, v0, Lb1a;->y:Z

    .line 401
    .line 402
    iget v8, v0, Lb1a;->z:I

    .line 403
    .line 404
    iget-object v9, v0, Lb1a;->A:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v10, v0, Lb1a;->B:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v11, v0, Lb1a;->C:Ljava/lang/Boolean;

    .line 409
    .line 410
    iget-object v12, v0, Lb1a;->I:Ljava/lang/Long;

    .line 411
    .line 412
    iget-object v13, v0, Lb1a;->J:Ljava/lang/Long;

    .line 413
    .line 414
    invoke-direct/range {v4 .. v13}, Lnm;-><init>(IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 415
    .line 416
    .line 417
    return-object v4

    .line 418
    :goto_5
    move-object v4, v0

    .line 419
    move v0, v3

    .line 420
    move-object v9, v8

    .line 421
    goto :goto_7

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    goto :goto_5

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    :goto_6
    move-object v12, v4

    .line 426
    move-object v9, v8

    .line 427
    move-object v4, v0

    .line 428
    move v0, v3

    .line 429
    goto :goto_7

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    move/from16 v5, p4

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :goto_7
    if-nez v0, :cond_2

    .line 435
    .line 436
    iget-object v1, v9, Lb1a;->D:Lkc2;

    .line 437
    .line 438
    if-eqz v1, :cond_1

    .line 439
    .line 440
    invoke-interface {v12, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_1
    iput-object v6, v2, Lfn;->A:Lmb4;

    .line 444
    .line 445
    iput-object v11, v2, Lfn;->B:Lep3;

    .line 446
    .line 447
    iput-object v6, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-object v6, v2, Lfn;->E:Lyj8;

    .line 450
    .line 451
    iput-object v6, v2, Lfn;->F:Lb1a;

    .line 452
    .line 453
    iput-object v4, v2, Lfn;->G:Ljava/lang/Throwable;

    .line 454
    .line 455
    iput-boolean v5, v2, Lfn;->H:Z

    .line 456
    .line 457
    iput-boolean v0, v2, Lfn;->I:Z

    .line 458
    .line 459
    const/4 v1, 0x5

    .line 460
    iput v1, v2, Lfn;->L:I

    .line 461
    .line 462
    invoke-virtual {v11, v2}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eq v1, v7, :cond_3

    .line 467
    .line 468
    move v3, v5

    .line 469
    move-object v5, v11

    .line 470
    :goto_8
    move-object v11, v5

    .line 471
    move v5, v3

    .line 472
    :cond_2
    move v1, v0

    .line 473
    move-object v0, v4

    .line 474
    iput-object v6, v2, Lfn;->A:Lmb4;

    .line 475
    .line 476
    iput-object v6, v2, Lfn;->B:Lep3;

    .line 477
    .line 478
    iput-object v6, v2, Lfn;->D:Ljava/util/ArrayList;

    .line 479
    .line 480
    iput-object v6, v2, Lfn;->E:Lyj8;

    .line 481
    .line 482
    iput-object v6, v2, Lfn;->F:Lb1a;

    .line 483
    .line 484
    iput-object v0, v2, Lfn;->G:Ljava/lang/Throwable;

    .line 485
    .line 486
    iput-boolean v5, v2, Lfn;->H:Z

    .line 487
    .line 488
    iput-boolean v1, v2, Lfn;->I:Z

    .line 489
    .line 490
    const/4 v1, 0x6

    .line 491
    iput v1, v2, Lfn;->L:I

    .line 492
    .line 493
    invoke-virtual {v11, v2}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-ne v1, v7, :cond_4

    .line 498
    .line 499
    :cond_3
    return-object v7

    .line 500
    :cond_4
    :goto_9
    throw v0

    .line 501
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

.method public final c(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLjava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lgn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgn;

    .line 9
    .line 10
    iget v2, v1, Lgn;->J:I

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
    iput v2, v1, Lgn;->J:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lgn;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lgn;-><init>(Lhn;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lgn;->H:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v8, Lgn;->J:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v9, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v10

    .line 59
    :cond_2
    iget-boolean v1, v8, Lgn;->G:Z

    .line 60
    .line 61
    iget-object v3, v8, Lgn;->F:Lak8;

    .line 62
    .line 63
    iget-object v4, v8, Lgn;->E:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v5, v8, Lgn;->D:Ltac;

    .line 66
    .line 67
    iget-object v6, v8, Lgn;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    iget-object v7, v8, Lgn;->A:Ldf8;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move-object v12, v4

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v12, v4

    .line 78
    :goto_2
    move-object v4, v6

    .line 79
    move v6, v1

    .line 80
    move-object v1, v3

    .line 81
    move-object v3, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :try_start_1
    new-instance v7, Lyg;

    .line 88
    .line 89
    invoke-direct {v7, v1, v3}, Lyg;-><init>(Lak8;B)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, p1

    .line 93
    .line 94
    iput-object v4, v8, Lgn;->A:Ldf8;

    .line 95
    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    iput-object v5, v8, Lgn;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    iput-object v6, v8, Lgn;->D:Ltac;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 103
    .line 104
    move-object/from16 v12, p5

    .line 105
    .line 106
    :try_start_2
    iput-object v12, v8, Lgn;->E:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v1, v8, Lgn;->F:Lak8;

    .line 109
    .line 110
    move/from16 v13, p4

    .line 111
    .line 112
    iput-boolean v13, v8, Lgn;->G:Z

    .line 113
    .line 114
    iput v3, v8, Lgn;->J:I

    .line 115
    .line 116
    move-object v3, v4

    .line 117
    move-object v4, v5

    .line 118
    move-object v5, v6

    .line 119
    move v6, v13

    .line 120
    invoke-virtual/range {v2 .. v8}, Lhn;->b(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    if-eq v0, v11, :cond_5

    .line 125
    .line 126
    move-object/from16 v7, p1

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    move-object/from16 v5, p3

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    move/from16 v1, p4

    .line 134
    .line 135
    :goto_3
    :try_start_3
    check-cast v0, Lnm;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 136
    .line 137
    return-object v0

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception v0

    .line 141
    :goto_4
    move-object/from16 v3, p1

    .line 142
    .line 143
    move-object/from16 v4, p2

    .line 144
    .line 145
    move-object/from16 v5, p3

    .line 146
    .line 147
    move/from16 v6, p4

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move-object/from16 v12, p5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_5
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lkc2;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v0, v1, Lkc2;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, v1, Lkc2;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v1, Lkc2;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v13, v3, Ldf8;->c:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v14, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_4

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 180
    .line 181
    .line 182
    :cond_4
    const-string v13, " failed before its first frame ("

    .line 183
    .line 184
    const-string v14, "/"

    .line 185
    .line 186
    const-string v15, "Android proxy decoder "

    .line 187
    .line 188
    invoke-static {v15, v7, v13, v2, v14}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v14, "); restarted with the next decoder."

    .line 196
    .line 197
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    sget-object v12, Lota;->a:Lpta;

    .line 208
    .line 209
    iget-boolean v12, v1, Lkc2;->d:Z

    .line 210
    .line 211
    iget-object v1, v1, Lkc2;->g:Ljava/lang/Integer;

    .line 212
    .line 213
    new-instance v13, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v14, "codec="

    .line 216
    .line 217
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v7, " hardware="

    .line 224
    .line 225
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v7, " stage="

    .line 232
    .line 233
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v7, " error="

    .line 237
    .line 238
    const-string v12, " code="

    .line 239
    .line 240
    invoke-static {v13, v2, v7, v0, v12}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "warning"

    .line 251
    .line 252
    const-string v2, "proxy"

    .line 253
    .line 254
    const-string v7, "decoder_restarted"

    .line 255
    .line 256
    invoke-static {v2, v7, v0, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v8, Lgn;->A:Ldf8;

    .line 260
    .line 261
    iput-object v10, v8, Lgn;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 262
    .line 263
    iput-object v10, v8, Lgn;->D:Ltac;

    .line 264
    .line 265
    iput-object v10, v8, Lgn;->E:Ljava/util/ArrayList;

    .line 266
    .line 267
    iput-object v10, v8, Lgn;->F:Lak8;

    .line 268
    .line 269
    iput-boolean v6, v8, Lgn;->G:Z

    .line 270
    .line 271
    iput v9, v8, Lgn;->J:I

    .line 272
    .line 273
    new-instance v7, Le3;

    .line 274
    .line 275
    const/16 v0, 0x1c

    .line 276
    .line 277
    invoke-direct {v7, v0}, Le3;-><init>(B)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, p0

    .line 281
    .line 282
    invoke-virtual/range {v2 .. v8}, Lhn;->b(Ldf8;Lcom/tracket/editor/dto/Visual$Video;Ltac;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v11, :cond_6

    .line 287
    .line 288
    :cond_5
    return-object v11

    .line 289
    :cond_6
    :goto_6
    check-cast v0, Lnm;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_7
    throw v0

    .line 293
    :catch_4
    move-exception v0

    .line 294
    throw v0
.end method
