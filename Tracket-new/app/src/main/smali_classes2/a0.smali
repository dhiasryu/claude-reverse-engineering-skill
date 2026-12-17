.class public final synthetic La0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, La0;->A:B

    iput-object p1, p0, La0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu6a;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, La0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, La0;->A:B

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x4

    .line 14
    sget-object v11, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v0, v0, La0;->B:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    move-object v11, v1

    .line 24
    check-cast v11, Lodc;

    .line 25
    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11}, Lodc;->P()Ltk5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 34
    .line 35
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v3, v1, Lr16;->D:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Lz56;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v12, v3

    .line 93
    check-cast v12, Luj5;

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lf57;

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    iget-object v5, v3, Lf57;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    iget-object v3, v12, Luj5;->b:La5c;

    .line 124
    .line 125
    move-object v13, v3

    .line 126
    check-cast v13, Lpsb;

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x1fc

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    invoke-static/range {v13 .. v23}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0xd

    .line 151
    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v12 .. v18}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :cond_0
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {v11}, Lodc;->P()Ltk5;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 169
    .line 170
    invoke-virtual {v11}, Lodc;->P()Ltk5;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Ltk5;->c:Ljava/util/Map;

    .line 175
    .line 176
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v5}, Lz56;->h(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ltk5;

    .line 226
    .line 227
    const-string v12, "x"

    .line 228
    .line 229
    invoke-static {v8, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_2

    .line 234
    .line 235
    new-instance v8, Lf11;

    .line 236
    .line 237
    invoke-direct {v8, v9}, Lf11;-><init>(B)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    const-string v12, "y"

    .line 242
    .line 243
    invoke-static {v8, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_3

    .line 248
    .line 249
    new-instance v8, Lf11;

    .line 250
    .line 251
    invoke-direct {v8, v7}, Lf11;-><init>(B)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    const/4 v8, 0x0

    .line 256
    :goto_2
    if-nez v8, :cond_4

    .line 257
    .line 258
    move-object/from16 v19, v0

    .line 259
    .line 260
    move/from16 v16, v9

    .line 261
    .line 262
    move-object/from16 p0, v11

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_4
    iget-object v12, v5, Ltk5;->d:Lr16;

    .line 267
    .line 268
    iget-object v5, v5, Ltk5;->a:La5c;

    .line 269
    .line 270
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v14}, Lz56;->h(I)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_9

    .line 298
    .line 299
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Ljava/util/Map$Entry;

    .line 304
    .line 305
    move/from16 v16, v9

    .line 306
    .line 307
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    check-cast v17, Ljava/lang/Number;

    .line 316
    .line 317
    move-object/from16 p0, v11

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    check-cast v15, Lf57;

    .line 328
    .line 329
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v12, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Luj5;

    .line 338
    .line 339
    if-eqz v7, :cond_5

    .line 340
    .line 341
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 342
    .line 343
    if-nez v7, :cond_7

    .line 344
    .line 345
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v1, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Luj5;

    .line 354
    .line 355
    if-eqz v7, :cond_6

    .line 356
    .line 357
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    sget-object v7, Lrb5;->f:Lrb5;

    .line 361
    .line 362
    :cond_7
    :goto_4
    invoke-interface {v8, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    check-cast v15, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    move-object/from16 v19, v0

    .line 373
    .line 374
    new-instance v0, Lb04;

    .line 375
    .line 376
    invoke-direct {v0, v15}, Lb04;-><init>(F)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v12, v15}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    check-cast v15, Luj5;

    .line 388
    .line 389
    if-eqz v15, :cond_8

    .line 390
    .line 391
    iget-object v15, v15, Luj5;->d:Lak5;

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    const/4 v15, 0x0

    .line 395
    :goto_5
    invoke-static {v10, v11, v0, v7, v15}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-object/from16 v11, p0

    .line 403
    .line 404
    move/from16 v9, v16

    .line 405
    .line 406
    move-object/from16 v0, v19

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_9
    move-object/from16 v19, v0

    .line 410
    .line 411
    move/from16 v16, v9

    .line 412
    .line 413
    move-object/from16 p0, v11

    .line 414
    .line 415
    invoke-static {v5, v13}, Lpwf;->b(La5c;Ljava/util/LinkedHashMap;)Ltk5;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    :goto_6
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x5

    .line 423
    move-object/from16 v11, p0

    .line 424
    .line 425
    move/from16 v9, v16

    .line 426
    .line 427
    move-object/from16 v0, v19

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_a
    move-object/from16 p0, v11

    .line 432
    .line 433
    new-instance v0, Ltk5;

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 440
    .line 441
    invoke-direct {v0, v1, v2, v4}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lpca;

    .line 445
    .line 446
    const/16 v2, 0x17

    .line 447
    .line 448
    invoke-direct {v1, v2}, Lpca;-><init>(B)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1}, Lp8g;->e(Ltk5;Lmb4;)Ltk5;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    const/16 v41, 0x0

    .line 456
    .line 457
    const v42, 0x7fcfff7

    .line 458
    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const-wide/16 v13, 0x0

    .line 462
    .line 463
    const-wide/16 v15, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const/16 v33, 0x0

    .line 496
    .line 497
    const/16 v34, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    const/16 v40, 0x0

    .line 510
    .line 511
    invoke-static/range {v11 .. v42}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/camerasolve/a;

    .line 517
    .line 518
    check-cast v1, Le31;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 524
    .line 525
    invoke-virtual {v0}, Lz43;->j()V

    .line 526
    .line 527
    .line 528
    return-object v11

    .line 529
    :pswitch_1
    move-object/from16 v35, v0

    .line 530
    .line 531
    check-cast v35, Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 532
    .line 533
    move-object v12, v1

    .line 534
    check-cast v12, Le31;

    .line 535
    .line 536
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const/16 v34, 0x0

    .line 540
    .line 541
    const v36, 0x1fffff

    .line 542
    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const-wide/16 v18, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    const-wide/16 v26, 0x0

    .line 566
    .line 567
    const-wide/16 v28, 0x0

    .line 568
    .line 569
    const/16 v30, 0x0

    .line 570
    .line 571
    const/16 v31, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v33, 0x0

    .line 576
    .line 577
    invoke-static/range {v12 .. v36}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_2
    check-cast v0, Lova;

    .line 583
    .line 584
    check-cast v1, Lrib;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v1, Lodc;

    .line 590
    .line 591
    iget v2, v0, Lova;->g:F

    .line 592
    .line 593
    iget v0, v0, Lova;->h:F

    .line 594
    .line 595
    invoke-static {v1, v2, v0}, Lp8g;->p(Lodc;FF)Lodc;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_3
    check-cast v0, Lhx0;

    .line 601
    .line 602
    check-cast v1, Ljava/lang/Throwable;

    .line 603
    .line 604
    if-eqz v1, :cond_b

    .line 605
    .line 606
    invoke-interface {v0, v1}, Lhx0;->a(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :cond_b
    return-object v11

    .line 610
    :pswitch_4
    check-cast v0, Lz9;

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Long;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v1

    .line 618
    cmp-long v3, v1, v5

    .line 619
    .line 620
    if-gtz v3, :cond_c

    .line 621
    .line 622
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_5
    check-cast v0, Lpt0;

    .line 638
    .line 639
    check-cast v1, Loj8;

    .line 640
    .line 641
    iget-boolean v2, v0, Lbi6;->O:Z

    .line 642
    .line 643
    if-eqz v2, :cond_d

    .line 644
    .line 645
    invoke-virtual {v0}, Lbi6;->Y()Lyz1;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v3, Lr;

    .line 650
    .line 651
    const/16 v5, 0x11

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    invoke-direct {v3, v0, v1, v6, v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v6, v6, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 658
    .line 659
    .line 660
    :cond_d
    return-object v11

    .line 661
    :pswitch_6
    check-cast v0, Lps0;

    .line 662
    .line 663
    check-cast v1, Ldn5;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-interface {v1}, Ldn5;->j()J

    .line 669
    .line 670
    .line 671
    move-result-wide v2

    .line 672
    invoke-interface {v1, v5, v6}, Ldn5;->E(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    iget-object v1, v0, Lps0;->a:Ltj7;

    .line 677
    .line 678
    new-instance v6, Lbb5;

    .line 679
    .line 680
    invoke-direct {v6, v2, v3}, Lbb5;-><init>(J)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Lps0;->b:Ltj7;

    .line 687
    .line 688
    new-instance v1, Ltw6;

    .line 689
    .line 690
    invoke-direct {v1, v4, v5}, Ltw6;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-object v11

    .line 697
    :pswitch_7
    check-cast v0, Lgp0;

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Float;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/high16 v2, 0x42c80000    # 100.0f

    .line 706
    .line 707
    div-float/2addr v1, v2

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance v2, Lb04;

    .line 712
    .line 713
    invoke-direct {v2, v1}, Lb04;-><init>(F)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v2}, Ldc8;->V0(La5c;)Ltk5;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-eqz v1, :cond_e

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 723
    .line 724
    .line 725
    :cond_e
    invoke-static {v0, v4}, Ldc8;->K0(Ldc8;I)V

    .line 726
    .line 727
    .line 728
    return-object v11

    .line 729
    :pswitch_8
    check-cast v0, Lpsb;

    .line 730
    .line 731
    move-object/from16 v19, v1

    .line 732
    .line 733
    check-cast v19, Lcom/tracket/editor/dto/Visual$Image;

    .line 734
    .line 735
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v1, Ltk5;

    .line 739
    .line 740
    const/4 v6, 0x0

    .line 741
    invoke-direct {v1, v0, v6, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 742
    .line 743
    .line 744
    const/16 v48, 0x0

    .line 745
    .line 746
    const v49, 0x1ffffff7

    .line 747
    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const-wide/16 v21, 0x0

    .line 752
    .line 753
    const-wide/16 v23, 0x0

    .line 754
    .line 755
    const/16 v26, 0x0

    .line 756
    .line 757
    const/16 v27, 0x0

    .line 758
    .line 759
    const/16 v28, 0x0

    .line 760
    .line 761
    const/16 v29, 0x0

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    const/16 v31, 0x0

    .line 766
    .line 767
    const/16 v32, 0x0

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    const/16 v34, 0x0

    .line 772
    .line 773
    const/16 v35, 0x0

    .line 774
    .line 775
    const/16 v36, 0x0

    .line 776
    .line 777
    const/16 v37, 0x0

    .line 778
    .line 779
    const/16 v38, 0x0

    .line 780
    .line 781
    const/16 v39, 0x0

    .line 782
    .line 783
    const/16 v40, 0x0

    .line 784
    .line 785
    const/16 v41, 0x0

    .line 786
    .line 787
    const/16 v42, 0x0

    .line 788
    .line 789
    const/16 v43, 0x0

    .line 790
    .line 791
    const/16 v44, 0x0

    .line 792
    .line 793
    const/16 v45, 0x0

    .line 794
    .line 795
    const/16 v46, 0x0

    .line 796
    .line 797
    const/16 v47, 0x0

    .line 798
    .line 799
    move-object/from16 v25, v1

    .line 800
    .line 801
    invoke-static/range {v19 .. v49}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :pswitch_9
    check-cast v0, Lqkb;

    .line 807
    .line 808
    check-cast v1, Lnr2;

    .line 809
    .line 810
    new-instance v1, Lu6;

    .line 811
    .line 812
    invoke-direct {v1, v0, v3}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 813
    .line 814
    .line 815
    return-object v1

    .line 816
    :pswitch_a
    check-cast v0, Lkl0;

    .line 817
    .line 818
    check-cast v1, Lnr2;

    .line 819
    .line 820
    new-instance v1, Lu6;

    .line 821
    .line 822
    const/4 v2, 0x5

    .line 823
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    return-object v1

    .line 827
    :pswitch_b
    check-cast v0, Ljava/util/Map$Entry;

    .line 828
    .line 829
    check-cast v1, Lrib;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object v15, v0

    .line 839
    check-cast v15, Lk6a;

    .line 840
    .line 841
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    instance-of v0, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 845
    .line 846
    if-eqz v0, :cond_f

    .line 847
    .line 848
    move-object v2, v1

    .line 849
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 850
    .line 851
    const v52, -0x10001

    .line 852
    .line 853
    .line 854
    const/16 v53, 0xfff

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    const/4 v4, 0x0

    .line 858
    const-wide/16 v5, 0x0

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const-wide/16 v10, 0x0

    .line 864
    .line 865
    const-wide/16 v12, 0x0

    .line 866
    .line 867
    move-object/from16 v24, v15

    .line 868
    .line 869
    const-wide/16 v14, 0x0

    .line 870
    .line 871
    const-wide/16 v16, 0x0

    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const/16 v25, 0x0

    .line 886
    .line 887
    const/16 v26, 0x0

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    const/16 v28, 0x0

    .line 892
    .line 893
    const/16 v29, 0x0

    .line 894
    .line 895
    const/16 v30, 0x0

    .line 896
    .line 897
    const/16 v31, 0x0

    .line 898
    .line 899
    const/16 v32, 0x0

    .line 900
    .line 901
    const/16 v33, 0x0

    .line 902
    .line 903
    const/16 v34, 0x0

    .line 904
    .line 905
    const/16 v35, 0x0

    .line 906
    .line 907
    const/16 v36, 0x0

    .line 908
    .line 909
    const/16 v37, 0x0

    .line 910
    .line 911
    const/16 v38, 0x0

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/16 v40, 0x0

    .line 916
    .line 917
    const/16 v41, 0x0

    .line 918
    .line 919
    const/16 v42, 0x0

    .line 920
    .line 921
    const/16 v43, 0x0

    .line 922
    .line 923
    const/16 v44, 0x0

    .line 924
    .line 925
    const/16 v45, 0x0

    .line 926
    .line 927
    const/16 v46, 0x0

    .line 928
    .line 929
    const/16 v47, 0x0

    .line 930
    .line 931
    const/16 v48, 0x0

    .line 932
    .line 933
    const/16 v49, 0x0

    .line 934
    .line 935
    const/16 v50, 0x0

    .line 936
    .line 937
    const/16 v51, 0x0

    .line 938
    .line 939
    invoke-static/range {v2 .. v53}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    goto :goto_7

    .line 944
    :cond_f
    move-object/from16 v24, v15

    .line 945
    .line 946
    instance-of v0, v1, Lm30;

    .line 947
    .line 948
    if-eqz v0, :cond_10

    .line 949
    .line 950
    move-object v2, v1

    .line 951
    check-cast v2, Lm30;

    .line 952
    .line 953
    move-object/from16 v15, v24

    .line 954
    .line 955
    const-wide/16 v23, 0x0

    .line 956
    .line 957
    const/16 v25, 0x7eff

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    const-wide/16 v4, 0x0

    .line 961
    .line 962
    const/4 v6, 0x0

    .line 963
    const-wide/16 v7, 0x0

    .line 964
    .line 965
    const-wide/16 v9, 0x0

    .line 966
    .line 967
    const-wide/16 v11, 0x0

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    const/4 v14, 0x0

    .line 971
    const-wide/16 v16, 0x0

    .line 972
    .line 973
    const-wide/16 v18, 0x0

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    const-wide/16 v21, 0x0

    .line 978
    .line 979
    invoke-static/range {v2 .. v25}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    :cond_10
    :goto_7
    return-object v1

    .line 984
    :pswitch_c
    check-cast v0, Lz93;

    .line 985
    .line 986
    check-cast v1, Lnr;

    .line 987
    .line 988
    iget-object v0, v0, Lz93;->a:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v1, v0}, Lnr;->b(Ljava/lang/String;)Lnr;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_d
    const/4 v6, 0x0

    .line 996
    check-cast v0, Lny;

    .line 997
    .line 998
    check-cast v1, Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-eqz v2, :cond_11

    .line 1016
    .line 1017
    move-object v10, v6

    .line 1018
    goto :goto_a

    .line 1019
    :cond_11
    :try_start_0
    iget-object v0, v0, Lny;->c:Lfh5;

    .line 1020
    .line 1021
    sget-object v2, Ljy;->Companion:Liy;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Liy;->serializer()Lej5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Lej5;

    .line 1028
    .line 1029
    invoke-virtual {v0, v2, v1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ljy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1034
    .line 1035
    goto :goto_8

    .line 1036
    :catchall_0
    move-exception v0

    .line 1037
    new-instance v1, Ler8;

    .line 1038
    .line 1039
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    move-object v0, v1

    .line 1043
    :goto_8
    nop

    .line 1044
    instance-of v1, v0, Ler8;

    .line 1045
    .line 1046
    if-eqz v1, :cond_12

    .line 1047
    .line 1048
    move-object v10, v6

    .line 1049
    goto :goto_9

    .line 1050
    :cond_12
    move-object v10, v0

    .line 1051
    :goto_9
    check-cast v10, Ljy;

    .line 1052
    .line 1053
    :goto_a
    return-object v10

    .line 1054
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 1055
    .line 1056
    check-cast v1, Lpj2;

    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/b;->a0(Lpj2;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v11

    .line 1062
    :pswitch_f
    move/from16 v16, v9

    .line 1063
    .line 1064
    check-cast v0, Lkm;

    .line 1065
    .line 1066
    check-cast v1, Lcom/google/mediapipe/tasks/core/Delegate;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions;->builder()Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    const-string v4, "tracking/pose_landmarker_lite.task"

    .line 1080
    .line 1081
    invoke-static {v4, v1}, Lte9;->a(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v3, v1}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    iget-object v0, v0, Lkm;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 1090
    .line 1091
    invoke-static {v0}, Lte9;->i(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;->setRunningMode(Lcom/google/mediapipe/tasks/vision/core/RunningMode;)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;->setNumPoses(Ljava/lang/Integer;)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-static {v2, v0}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker$PoseLandmarkerOptions;)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_10
    move/from16 v16, v9

    .line 1117
    .line 1118
    check-cast v0, Lmk;

    .line 1119
    .line 1120
    check-cast v1, Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    iget-object v0, v0, Lmk;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    const-string v2, "video/hevc"

    .line 1132
    .line 1133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    const/16 v3, 0x2000

    .line 1138
    .line 1139
    const/16 v4, 0x1000

    .line 1140
    .line 1141
    const/4 v5, 0x2

    .line 1142
    const/4 v6, 0x0

    .line 1143
    if-eqz v2, :cond_13

    .line 1144
    .line 1145
    if-eq v1, v5, :cond_17

    .line 1146
    .line 1147
    if-eq v1, v4, :cond_17

    .line 1148
    .line 1149
    if-ne v1, v3, :cond_15

    .line 1150
    .line 1151
    goto :goto_c

    .line 1152
    :cond_13
    const-string v2, "video/av01"

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-eqz v2, :cond_14

    .line 1159
    .line 1160
    if-eq v1, v5, :cond_17

    .line 1161
    .line 1162
    if-eq v1, v4, :cond_17

    .line 1163
    .line 1164
    if-ne v1, v3, :cond_15

    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :cond_14
    const-string v2, "video/avc"

    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_16

    .line 1174
    .line 1175
    if-eq v1, v8, :cond_17

    .line 1176
    .line 1177
    const/high16 v0, 0x10000

    .line 1178
    .line 1179
    if-eq v1, v0, :cond_17

    .line 1180
    .line 1181
    const/high16 v0, 0x80000

    .line 1182
    .line 1183
    if-eq v1, v0, :cond_17

    .line 1184
    .line 1185
    move/from16 v0, v16

    .line 1186
    .line 1187
    if-eq v1, v0, :cond_17

    .line 1188
    .line 1189
    const/16 v0, 0x8

    .line 1190
    .line 1191
    if-eq v1, v0, :cond_17

    .line 1192
    .line 1193
    const/16 v0, 0x10

    .line 1194
    .line 1195
    if-eq v1, v0, :cond_17

    .line 1196
    .line 1197
    const/16 v0, 0x20

    .line 1198
    .line 1199
    if-eq v1, v0, :cond_17

    .line 1200
    .line 1201
    const/16 v0, 0x40

    .line 1202
    .line 1203
    if-eq v1, v0, :cond_17

    .line 1204
    .line 1205
    if-eq v1, v5, :cond_17

    .line 1206
    .line 1207
    :cond_15
    :goto_b
    move v8, v6

    .line 1208
    goto :goto_c

    .line 1209
    :cond_16
    const-string v1, "video/dolby-vision"

    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_17
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    return-object v0

    .line 1220
    :pswitch_11
    check-cast v0, Lkk;

    .line 1221
    .line 1222
    check-cast v1, Lcom/google/mediapipe/tasks/core/Delegate;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions;->builder()Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    const-string v4, "tracking/hand_landmarker.task"

    .line 1236
    .line 1237
    invoke-static {v4, v1}, Lte9;->a(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-virtual {v3, v1}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    iget-object v0, v0, Lkk;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 1246
    .line 1247
    invoke-static {v0}, Lte9;->i(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;->setRunningMode(Lcom/google/mediapipe/tasks/vision/core/RunningMode;)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    const/16 v16, 0x4

    .line 1256
    .line 1257
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;->setNumHands(Ljava/lang/Integer;)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v2, v0}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker$HandLandmarkerOptions;)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    return-object v0

    .line 1274
    :pswitch_12
    check-cast v0, Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 1275
    .line 1276
    check-cast v1, Lcom/google/mediapipe/tasks/core/Delegate;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions;->builder()Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    const-string v4, "tracking/face_landmarker.task"

    .line 1290
    .line 1291
    invoke-static {v4, v1}, Lte9;->a(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v3, v1}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-static {v0}, Lte9;->i(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;->setRunningMode(Lcom/google/mediapipe/tasks/vision/core/RunningMode;)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;->setNumFaces(Ljava/lang/Integer;)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v2, v0}, Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker$FaceLandmarkerOptions;)Lcom/google/mediapipe/tasks/vision/facelandmarker/FaceLandmarker;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    return-object v0

    .line 1324
    :pswitch_13
    check-cast v0, Lxj;

    .line 1325
    .line 1326
    check-cast v1, Lcom/google/mediapipe/tasks/core/Delegate;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions;->builder()Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    const-string v4, "tracking/blaze_face_full_range_sparse.tflite"

    .line 1340
    .line 1341
    invoke-static {v4, v1}, Lte9;->a(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v3, v1}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    iget-object v0, v0, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 1350
    .line 1351
    invoke-static {v0}, Lte9;->i(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;->setRunningMode(Lcom/google/mediapipe/tasks/vision/core/RunningMode;)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    const v1, 0x3ecccccd    # 0.4f

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;->setMinDetectionConfidence(F)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-static {v2, v0}, Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector$FaceDetectorOptions;)Lcom/google/mediapipe/tasks/vision/facedetector/FaceDetector;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :pswitch_14
    check-cast v0, Lyw6;

    .line 1376
    .line 1377
    check-cast v1, Lyf9;

    .line 1378
    .line 1379
    sget-object v2, Lvd9;->a:Lxf9;

    .line 1380
    .line 1381
    new-instance v3, Lud9;

    .line 1382
    .line 1383
    invoke-interface {v0}, Lyw6;->a()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v5

    .line 1387
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->B:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 1388
    .line 1389
    const/4 v8, 0x1

    .line 1390
    sget-object v4, Landroidx/compose/foundation/text/Handle;->A:Landroidx/compose/foundation/text/Handle;

    .line 1391
    .line 1392
    invoke-direct/range {v3 .. v8}, Lud9;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v1, v2, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v11

    .line 1399
    :pswitch_15
    check-cast v0, Lra5;

    .line 1400
    .line 1401
    check-cast v1, Lqf9;

    .line 1402
    .line 1403
    iget v1, v1, Lqf9;->f:I

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Lra5;->a(I)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    return-object v0

    .line 1414
    :pswitch_16
    check-cast v0, Le34;

    .line 1415
    .line 1416
    check-cast v1, Lf44;

    .line 1417
    .line 1418
    iget-byte v0, v0, Le34;->a:B

    .line 1419
    .line 1420
    invoke-virtual {v1, v0}, Lf44;->r0(I)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    return-object v0

    .line 1429
    :pswitch_17
    check-cast v0, Lrn5;

    .line 1430
    .line 1431
    check-cast v1, Lic;

    .line 1432
    .line 1433
    invoke-interface {v1}, Lic;->l()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    const v3, 0x7fffffff

    .line 1438
    .line 1439
    .line 1440
    if-eq v2, v3, :cond_1c

    .line 1441
    .line 1442
    invoke-interface {v1}, Lic;->a()Lrn5;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    iget-boolean v2, v2, Lrn5;->b:Z

    .line 1447
    .line 1448
    if-eqz v2, :cond_19

    .line 1449
    .line 1450
    iget-object v2, v0, Lrn5;->a:Lic;

    .line 1451
    .line 1452
    invoke-interface {v2}, Lic;->e()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_18

    .line 1457
    .line 1458
    invoke-interface {v1}, Lic;->e()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-interface {v1, v8}, Lic;->d(Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v1}, Lic;->y()V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v1, v2}, Lic;->d(Z)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_d

    .line 1472
    :cond_18
    invoke-interface {v1}, Lic;->y()V

    .line 1473
    .line 1474
    .line 1475
    :cond_19
    :goto_d
    invoke-interface {v1}, Lic;->a()Lrn5;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    iget-object v2, v2, Lrn5;->i:Ljava/util/HashMap;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-eqz v3, :cond_1a

    .line 1494
    .line 1495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    check-cast v3, Ljava/util/Map$Entry;

    .line 1500
    .line 1501
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    check-cast v4, Ldc;

    .line 1506
    .line 1507
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    check-cast v3, Ljava/lang/Number;

    .line 1512
    .line 1513
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    invoke-interface {v1}, Lic;->f()Lt85;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    invoke-virtual {v0, v4, v3, v5}, Lrn5;->a(Ldc;ILfu6;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_e

    .line 1525
    :cond_1a
    invoke-interface {v1}, Lic;->f()Lt85;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    iget-object v1, v1, Lfu6;->X:Lfu6;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    :goto_f
    iget-object v2, v0, Lrn5;->a:Lic;

    .line 1535
    .line 1536
    invoke-interface {v2}, Lic;->f()Lt85;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-nez v2, :cond_1c

    .line 1545
    .line 1546
    invoke-virtual {v0, v1}, Lrn5;->b(Lfu6;)Ljava/util/Map;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    check-cast v2, Ljava/lang/Iterable;

    .line 1555
    .line 1556
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-eqz v3, :cond_1b

    .line 1565
    .line 1566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    check-cast v3, Ldc;

    .line 1571
    .line 1572
    invoke-virtual {v0, v1, v3}, Lrn5;->c(Lfu6;Ldc;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    invoke-virtual {v0, v3, v4, v1}, Lrn5;->a(Ldc;ILfu6;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_10

    .line 1580
    :cond_1b
    iget-object v1, v1, Lfu6;->X:Lfu6;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    goto :goto_f

    .line 1586
    :cond_1c
    return-object v11

    .line 1587
    :pswitch_18
    check-cast v0, Le8;

    .line 1588
    .line 1589
    check-cast v1, Ld1b;

    .line 1590
    .line 1591
    iget-object v2, v0, Le8;->S:Ltj7;

    .line 1592
    .line 1593
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Landroid/content/res/Configuration;

    .line 1598
    .line 1599
    iget-object v2, v0, Le8;->R:Lxy8;

    .line 1600
    .line 1601
    iget-object v3, v0, Le8;->T:Ltj7;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    check-cast v3, Landroid/content/Context;

    .line 1608
    .line 1609
    if-nez v3, :cond_1d

    .line 1610
    .line 1611
    sget-object v3, Lzh;->b:Lnq1;

    .line 1612
    .line 1613
    invoke-static {v0, v3}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    move-object v3, v0

    .line 1618
    check-cast v3, Landroid/content/Context;

    .line 1619
    .line 1620
    :cond_1d
    invoke-virtual {v2, v1, v3}, Lxy8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    return-object v11

    .line 1624
    :pswitch_19
    move-object v5, v0

    .line 1625
    check-cast v5, Ll4b;

    .line 1626
    .line 1627
    move-object v4, v1

    .line 1628
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    const-wide/16 v8, 0x0

    .line 1634
    .line 1635
    const/16 v10, 0xfa

    .line 1636
    .line 1637
    const-wide/16 v6, 0x0

    .line 1638
    .line 1639
    invoke-static/range {v4 .. v10}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 1640
    .line 1641
    .line 1642
    return-object v11

    .line 1643
    :pswitch_1a
    check-cast v0, Lno7;

    .line 1644
    .line 1645
    check-cast v1, Ljava/util/Map$Entry;

    .line 1646
    .line 1647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    const-string v4, "(this Map)"

    .line 1657
    .line 1658
    if-ne v3, v0, :cond_1e

    .line 1659
    .line 1660
    move-object v3, v4

    .line 1661
    goto :goto_11

    .line 1662
    :cond_1e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    :goto_11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    const/16 v3, 0x3d

    .line 1670
    .line 1671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    if-eq v1, v0, :cond_1f

    .line 1679
    .line 1680
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    :cond_1f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    return-object v0

    .line 1692
    :pswitch_1b
    check-cast v0, Luh5;

    .line 1693
    .line 1694
    check-cast v1, Lwg5;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    iget-object v2, v0, Luh5;->A:Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    check-cast v2, Ljava/lang/String;

    .line 1706
    .line 1707
    invoke-virtual {v0, v2, v1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 1708
    .line 1709
    .line 1710
    return-object v11

    .line 1711
    :pswitch_1c
    check-cast v0, Lb0;

    .line 1712
    .line 1713
    if-ne v1, v0, :cond_20

    .line 1714
    .line 1715
    const-string v0, "(this Collection)"

    .line 1716
    .line 1717
    goto :goto_12

    .line 1718
    :cond_20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    :goto_12
    return-object v0

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
.end method
