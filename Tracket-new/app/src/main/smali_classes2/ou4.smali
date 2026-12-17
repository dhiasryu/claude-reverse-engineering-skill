.class public final synthetic Lou4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lou4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lou4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lou4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lou4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lou4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lyj8;

    .line 14
    .line 15
    check-cast v3, Lzj8;

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    check-cast v4, Lodc;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v1, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    iget v7, v0, Lyj8;->A:I

    .line 32
    .line 33
    iget-wide v8, v3, Lzj8;->A:J

    .line 34
    .line 35
    const/16 v55, -0x7

    .line 36
    .line 37
    const/16 v56, 0xfff

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const-wide/16 v13, 0x0

    .line 44
    .line 45
    const-wide/16 v15, 0x0

    .line 46
    .line 47
    const-wide/16 v17, 0x0

    .line 48
    .line 49
    const-wide/16 v19, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const/16 v31, 0x0

    .line 72
    .line 73
    const/16 v32, 0x0

    .line 74
    .line 75
    const/16 v33, 0x0

    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    const/16 v35, 0x0

    .line 80
    .line 81
    const/16 v36, 0x0

    .line 82
    .line 83
    const/16 v37, 0x0

    .line 84
    .line 85
    const/16 v38, 0x0

    .line 86
    .line 87
    const/16 v39, 0x0

    .line 88
    .line 89
    const/16 v40, 0x0

    .line 90
    .line 91
    const/16 v41, 0x0

    .line 92
    .line 93
    const/16 v42, 0x0

    .line 94
    .line 95
    const/16 v43, 0x0

    .line 96
    .line 97
    const/16 v44, 0x0

    .line 98
    .line 99
    const/16 v45, 0x0

    .line 100
    .line 101
    const/16 v46, 0x0

    .line 102
    .line 103
    const/16 v47, 0x0

    .line 104
    .line 105
    const/16 v48, 0x0

    .line 106
    .line 107
    const/16 v49, 0x0

    .line 108
    .line 109
    const/16 v50, 0x0

    .line 110
    .line 111
    const/16 v51, 0x0

    .line 112
    .line 113
    const/16 v52, 0x0

    .line 114
    .line 115
    const/16 v53, 0x0

    .line 116
    .line 117
    const/16 v54, 0x0

    .line 118
    .line 119
    invoke-static/range {v5 .. v56}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-wide v6, v3, Lzj8;->A:J

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const v35, 0xffffffd

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const/16 v32, 0x0

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    invoke-static/range {v4 .. v35}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_0
    iget v5, v0, Lyj8;->A:I

    .line 181
    .line 182
    add-int/2addr v5, v2

    .line 183
    iput v5, v0, Lyj8;->A:I

    .line 184
    .line 185
    iget-wide v5, v3, Lzj8;->A:J

    .line 186
    .line 187
    invoke-virtual {v4}, Lodc;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    const-wide/16 v9, 0x1

    .line 192
    .line 193
    add-long/2addr v7, v9

    .line 194
    add-long/2addr v7, v5

    .line 195
    iput-wide v7, v3, Lzj8;->A:J

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_0
    check-cast v0, Lav4;

    .line 199
    .line 200
    check-cast v3, Ljava/util/Map;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Loic;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lrib;

    .line 235
    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Lodc;

    .line 238
    .line 239
    iget-wide v6, v0, Lav4;->g:J

    .line 240
    .line 241
    invoke-virtual {v5}, Lodc;->M()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v8, v0, Lav4;->h:Lodc;

    .line 246
    .line 247
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v4, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_2

    .line 256
    .line 257
    invoke-virtual {v5}, Lodc;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    cmp-long v4, v9, v6

    .line 262
    .line 263
    if-gez v4, :cond_1

    .line 264
    .line 265
    iget-object v4, v0, Lav4;->i:Lodc;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_1
    iget-object v4, v0, Lav4;->j:Lodc;

    .line 269
    .line 270
    :goto_2
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v9, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_3

    .line 283
    .line 284
    :cond_2
    move-object/from16 p0, v0

    .line 285
    .line 286
    move-object/from16 p1, v1

    .line 287
    .line 288
    move-wide v0, v6

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_3
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    const/16 v35, 0x0

    .line 296
    .line 297
    const v36, 0xffdffff

    .line 298
    .line 299
    .line 300
    move-wide v7, v6

    .line 301
    const/4 v6, 0x0

    .line 302
    move-wide v9, v7

    .line 303
    const-wide/16 v7, 0x0

    .line 304
    .line 305
    move-wide v11, v9

    .line 306
    const-wide/16 v9, 0x0

    .line 307
    .line 308
    move-wide v12, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move-wide v13, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-wide v14, v13

    .line 313
    const/4 v13, 0x0

    .line 314
    move-wide v15, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    move-wide/from16 v16, v15

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    move-wide/from16 v17, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-wide/from16 v18, v17

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move-wide/from16 v19, v18

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-wide/from16 v20, v19

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    move-wide/from16 v21, v20

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move-wide/from16 v22, v21

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move-wide/from16 v23, v22

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    move-wide/from16 v26, v23

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    move-wide/from16 v27, v26

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    move-wide/from16 v28, v27

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    move-wide/from16 v29, v28

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    move-wide/from16 v30, v29

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    move-wide/from16 v31, v30

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    move-wide/from16 v32, v31

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    move-wide/from16 v33, v32

    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    move-wide/from16 v37, v33

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    move-object/from16 p0, v0

    .line 388
    .line 389
    move-object/from16 p1, v1

    .line 390
    .line 391
    move-wide/from16 v0, v37

    .line 392
    .line 393
    invoke-static/range {v5 .. v36}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    :goto_3
    invoke-virtual {v5}, Lodc;->M()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_4

    .line 402
    .line 403
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v6, :cond_4

    .line 410
    .line 411
    invoke-static {v5, v4, v6, v0, v1}, Lond;->b(Lodc;Ljava/lang/String;Ljava/lang/String;J)Lodc;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    :cond_4
    invoke-static {v5, v2, v5}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_5
    new-instance v0, Loic;

    .line 425
    .line 426
    invoke-direct {v0, v2}, Loic;-><init>(Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_1
    check-cast v0, Lpu4;

    .line 431
    .line 432
    check-cast v3, Ljava/util/HashSet;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Loic;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lgpc;->f()Ljava/util/Collection;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_b

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lrib;

    .line 467
    .line 468
    check-cast v5, Lodc;

    .line 469
    .line 470
    iget-object v6, v0, Lpu4;->h:Ljava/util/Map;

    .line 471
    .line 472
    iget-wide v7, v0, Lpu4;->p:J

    .line 473
    .line 474
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lmb4;

    .line 483
    .line 484
    if-eqz v6, :cond_6

    .line 485
    .line 486
    invoke-interface {v6, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v5, Lodc;

    .line 494
    .line 495
    :cond_6
    move-object v9, v5

    .line 496
    const-wide/16 v5, 0x0

    .line 497
    .line 498
    cmp-long v5, v7, v5

    .line 499
    .line 500
    if-lez v5, :cond_a

    .line 501
    .line 502
    sget-object v5, Lhib;->a:Lh30;

    .line 503
    .line 504
    instance-of v5, v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 505
    .line 506
    if-eqz v5, :cond_8

    .line 507
    .line 508
    move-object v5, v9

    .line 509
    check-cast v5, Lcom/tracket/editor/dto/Visual$Effect;

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Effect;->M()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz v5, :cond_7

    .line 516
    .line 517
    move v5, v2

    .line 518
    goto :goto_5

    .line 519
    :cond_7
    const/4 v5, 0x0

    .line 520
    goto :goto_5

    .line 521
    :cond_8
    invoke-virtual {v9}, Lodc;->Q()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    :goto_5
    if-eqz v5, :cond_9

    .line 526
    .line 527
    invoke-virtual {v9}, Lodc;->M()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v3, v5}, Loc1;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_a

    .line 536
    .line 537
    :cond_9
    invoke-virtual {v9}, Lodc;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    add-long v11, v5, v7

    .line 542
    .line 543
    const/16 v39, 0x0

    .line 544
    .line 545
    const v40, 0xffffffd

    .line 546
    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    const-wide/16 v13, 0x0

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0x0

    .line 587
    .line 588
    const/16 v34, 0x0

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const/16 v37, 0x0

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    :cond_a
    invoke-static {v9, v4, v9}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :cond_b
    new-instance v0, Loic;

    .line 608
    .line 609
    invoke-direct {v0, v4}, Loic;-><init>(Ljava/util/Map;)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
