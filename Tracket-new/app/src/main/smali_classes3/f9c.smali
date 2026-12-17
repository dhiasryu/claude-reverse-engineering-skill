.class public final synthetic Lf9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf9c;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf9c;->A:B

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lpsc;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lwf3;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lorg/w3c/dom/Node;

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "item"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Le49;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v1, "SELECT * FROM works ORDER BY create_at DESC"

    .line 73
    .line 74
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :try_start_0
    const-string v0, "id"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v2, "file_name"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "create_at"

    .line 91
    .line 92
    invoke-static {v1, v3}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v4, "video_uri"

    .line 97
    .line 98
    invoke-static {v1, v4}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string v6, "duration_ms"

    .line 103
    .line 104
    invoke-static {v1, v6}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-string v7, "width"

    .line 109
    .line 110
    invoke-static {v1, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const-string v8, "height"

    .line 115
    .line 116
    invoke-static {v1, v8}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const-string v9, "project_id"

    .line 121
    .line 122
    invoke-static {v1, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lrua;->d(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v1, v3}, Lrua;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    invoke-virtual {v1, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual {v1, v6}, Lrua;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    invoke-virtual {v1, v7}, Lrua;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    long-to-int v11, v11

    .line 162
    move/from16 p1, v6

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Lrua;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    long-to-int v5, v5

    .line 169
    invoke-virtual {v1, v9}, Lrua;->isNull(I)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_0
    invoke-virtual {v1, v9}, Lrua;->d(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object/from16 v22, v6

    .line 183
    .line 184
    :goto_1
    new-instance v12, Luqc;

    .line 185
    .line 186
    move/from16 v21, v5

    .line 187
    .line 188
    move/from16 v20, v11

    .line 189
    .line 190
    invoke-direct/range {v12 .. v22}, Luqc;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    move/from16 v6, p1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    .line 201
    .line 202
    return-object v10

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :pswitch_3
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lkpc;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_4
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lyoc;

    .line 219
    .line 220
    iget-object v0, v0, Lyoc;->c:Lbp;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_5
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Ldlc;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_6
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lvf5;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lvf5;->d0()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_7
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lvf5;

    .line 259
    .line 260
    invoke-interface {v0}, Lvf5;->d0()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_8
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lvf5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Lvf5;->d0()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lvf5;

    .line 297
    .line 298
    invoke-interface {v0}, Lvf5;->d0()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_a
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    div-int/2addr v0, v3

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_b
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    div-int/2addr v0, v3

    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_c
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lsd4;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lsd4;->a:Ljava/lang/String;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_d
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lwc4;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lwc4;->a:Ljava/lang/String;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_e
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lwd4;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-boolean v1, v0, Lwd4;->a:Z

    .line 363
    .line 364
    if-eqz v1, :cond_2

    .line 365
    .line 366
    const-string v0, "albums"

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_2
    iget-object v0, v0, Lwd4;->b:Ljava/lang/String;

    .line 370
    .line 371
    :goto_2
    return-object v0

    .line 372
    :pswitch_f
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lhq;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Lstb;->d()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lwd4;

    .line 384
    .line 385
    iget-boolean v0, v0, Lwd4;->a:Z

    .line 386
    .line 387
    sget-object v4, Lhz2;->a:Lx32;

    .line 388
    .line 389
    const/16 v5, 0x104

    .line 390
    .line 391
    invoke-static {v5, v2, v4, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v5, v2, v4, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v0, :cond_3

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    goto :goto_3

    .line 403
    :cond_3
    const/4 v0, -0x1

    .line 404
    :goto_3
    const/4 v4, 0x0

    .line 405
    invoke-static {v2, v4, v3}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    new-instance v7, Lpz;

    .line 410
    .line 411
    const/16 v8, 0x13

    .line 412
    .line 413
    invoke-direct {v7, v0, v8}, Lpz;-><init>(IB)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lgy0;

    .line 417
    .line 418
    const/16 v9, 0xf

    .line 419
    .line 420
    invoke-direct {v8, v7, v9}, Lgy0;-><init>(Lmb4;B)V

    .line 421
    .line 422
    .line 423
    new-instance v7, Ldj3;

    .line 424
    .line 425
    new-instance v9, Lsi3;

    .line 426
    .line 427
    new-instance v11, Lj2a;

    .line 428
    .line 429
    invoke-direct {v11, v8, v6}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x7d

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    invoke-direct/range {v9 .. v16}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v7, v9}, Ldj3;-><init>(Lsi3;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v7}, Ldj3;->a(Ldj3;)Ldj3;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-static {v2, v4, v3}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v3, Lpz;

    .line 454
    .line 455
    invoke-direct {v3, v0, v1}, Lpz;-><init>(IB)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lgy0;

    .line 459
    .line 460
    const/16 v1, 0x10

    .line 461
    .line 462
    invoke-direct {v0, v3, v1}, Lgy0;-><init>(Lmb4;B)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Lkl3;

    .line 466
    .line 467
    new-instance v7, Lsi3;

    .line 468
    .line 469
    new-instance v9, Lj2a;

    .line 470
    .line 471
    invoke-direct {v9, v0, v6}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 472
    .line 473
    .line 474
    const/16 v14, 0x7d

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-direct/range {v7 .. v14}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v7}, Lkl3;-><init>(Lsi3;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v1}, Lkl3;->a(Lkl3;)Lkl3;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lhw1;

    .line 489
    .line 490
    invoke-direct {v1, v5, v0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_10
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    const-string v1, "com.tracket.projects.data.dto.OverlayDto.ShapeDto"

    .line 499
    .line 500
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_4

    .line 505
    .line 506
    sget-object v0, Lbfc;->Companion:Lafc;

    .line 507
    .line 508
    invoke-virtual {v0}, Lafc;->serializer()Lej5;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v5, v0

    .line 513
    check-cast v5, Lej5;

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_4
    const/4 v5, 0x0

    .line 517
    :goto_4
    return-object v5

    .line 518
    :pswitch_11
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lcd8;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v3, Lpp;

    .line 526
    .line 527
    invoke-direct {v3, v1}, Lpp;-><init>(B)V

    .line 528
    .line 529
    .line 530
    const-class v1, Lhhc;

    .line 531
    .line 532
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v5, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v6, Lf9c;

    .line 542
    .line 543
    const/4 v7, 0x7

    .line 544
    invoke-direct {v6, v7}, Lf9c;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    :goto_5
    if-ge v2, v7, :cond_c

    .line 552
    .line 553
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    check-cast v8, Lf57;

    .line 560
    .line 561
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v9, Lqi5;

    .line 564
    .line 565
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v8, Lej5;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v8}, Lej5;->e()Lzh9;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-interface {v10}, Lzh9;->a()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    iget-object v11, v3, Lpp;->D:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v11, Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    if-nez v12, :cond_5

    .line 592
    .line 593
    new-instance v12, Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :cond_5
    check-cast v12, Ljava/util/Map;

    .line 602
    .line 603
    iget-object v11, v3, Lpp;->F:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v11, Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    if-nez v13, :cond_6

    .line 612
    .line 613
    new-instance v13, Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_6
    check-cast v13, Ljava/util/Map;

    .line 622
    .line 623
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    check-cast v11, Lej5;

    .line 628
    .line 629
    if-eqz v11, :cond_7

    .line 630
    .line 631
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-nez v11, :cond_7

    .line 636
    .line 637
    new-instance v0, Lx95;

    .line 638
    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v3, "Serializer for "

    .line 642
    .line 643
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v3, " already registered in the scope of "

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_7
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    check-cast v11, Lej5;

    .line 670
    .line 671
    if-eqz v11, :cond_b

    .line 672
    .line 673
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    if-nez v14, :cond_b

    .line 678
    .line 679
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    check-cast v12, Ljava/lang/Iterable;

    .line 684
    .line 685
    invoke-static {v12}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    iget-object v12, v12, Lf10;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v12, Ljava/lang/Iterable;

    .line 692
    .line 693
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    if-eqz v13, :cond_9

    .line 702
    .line 703
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    move-object v14, v13

    .line 708
    check-cast v14, Ljava/util/Map$Entry;

    .line 709
    .line 710
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    if-ne v14, v11, :cond_8

    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_9
    const/4 v13, 0x0

    .line 718
    :goto_6
    check-cast v13, Ljava/util/Map$Entry;

    .line 719
    .line 720
    if-eqz v13, :cond_a

    .line 721
    .line 722
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    check-cast v12, Lqi5;

    .line 727
    .line 728
    if-eqz v12, :cond_a

    .line 729
    .line 730
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v3, "Multiple polymorphic serializers in a scope of \'"

    .line 735
    .line 736
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v1, "\' have the same serial name \'"

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string v1, "\': "

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v1, " for \'"

    .line 759
    .line 760
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v3, "\' and "

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const/16 v1, 0x27

    .line 781
    .line 782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :cond_a
    const-string v8, "Name "

    .line 794
    .line 795
    const-string v9, " is registered in the module but no Kotlin class is associated with it."

    .line 796
    .line 797
    invoke-static {v10, v9, v8}, Ll46;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_5

    .line 801
    .line 802
    :cond_b
    invoke-interface {v12, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    invoke-interface {v13, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto/16 :goto_5

    .line 809
    .line 810
    :cond_c
    iget-object v2, v3, Lpp;->G:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Ljava/util/HashMap;

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lmb4;

    .line 819
    .line 820
    if-eqz v5, :cond_d

    .line 821
    .line 822
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-nez v7, :cond_d

    .line 827
    .line 828
    const-string v2, "Default deserializers provider for "

    .line 829
    .line 830
    const-string v6, " is already registered: "

    .line 831
    .line 832
    invoke-static {v2, v1, v6, v5}, Lpw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_7

    .line 836
    :cond_d
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    :goto_7
    new-instance v7, Lpp;

    .line 840
    .line 841
    iget-object v1, v3, Lpp;->B:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v8, v1

    .line 844
    check-cast v8, Ljava/util/HashMap;

    .line 845
    .line 846
    iget-object v1, v3, Lpp;->D:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v9, v1

    .line 849
    check-cast v9, Ljava/util/HashMap;

    .line 850
    .line 851
    iget-object v1, v3, Lpp;->E:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v10, v1

    .line 854
    check-cast v10, Ljava/util/HashMap;

    .line 855
    .line 856
    iget-object v1, v3, Lpp;->F:Ljava/lang/Object;

    .line 857
    .line 858
    move-object v11, v1

    .line 859
    check-cast v11, Ljava/util/HashMap;

    .line 860
    .line 861
    iget-object v1, v3, Lpp;->G:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v12, v1

    .line 864
    check-cast v12, Ljava/util/HashMap;

    .line 865
    .line 866
    const/16 v13, 0x13

    .line 867
    .line 868
    invoke-direct/range {v7 .. v13}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 869
    .line 870
    .line 871
    iput-object v7, v0, Lcd8;->a:Lpp;

    .line 872
    .line 873
    return-object v4

    .line 874
    :pswitch_12
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Ld9c;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    return-object v4

    .line 882
    :pswitch_13
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Ljava/lang/Long;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    return-object v4

    .line 890
    :pswitch_14
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Throwable;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    :pswitch_15
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Throwable;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_16
    move-object/from16 v0, p1

    .line 915
    .line 916
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 917
    .line 918
    invoke-static {v0}, Ly9c;->U(Lcom/tracket/editor/dto/Visual$Video;)Le04;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_17
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    new-instance v1, Ls2b;

    .line 931
    .line 932
    const/16 v2, 0xc

    .line 933
    .line 934
    invoke-direct {v1, v0, v2}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v0, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    const v5, -0x6155b204

    .line 944
    .line 945
    .line 946
    const-string v6, "VideoExportRenderController: "

    .line 947
    .line 948
    const-string v7, ""

    .line 949
    .line 950
    const-string v8, "VideoExportRenderController"

    .line 951
    .line 952
    const-string v9, "decoder_unavailable"

    .line 953
    .line 954
    if-eq v3, v5, :cond_f

    .line 955
    .line 956
    const v5, 0x3dd9cd5

    .line 957
    .line 958
    .line 959
    if-eq v3, v5, :cond_e

    .line 960
    .line 961
    const v5, 0x4824a28e

    .line 962
    .line 963
    .line 964
    if-ne v3, v5, :cond_12

    .line 965
    .line 966
    const-string v3, "decoder_eos"

    .line 967
    .line 968
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_12

    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_e
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-nez v2, :cond_14

    .line 980
    .line 981
    goto :goto_a

    .line 982
    :cond_f
    const-string v3, "no_main_frame_black_fallback"

    .line 983
    .line 984
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_12

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    instance-of v3, v2, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 995
    .line 996
    if-eqz v3, :cond_10

    .line 997
    .line 998
    check-cast v2, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;

    .line 999
    .line 1000
    goto :goto_8

    .line 1001
    :cond_10
    const/4 v2, 0x0

    .line 1002
    :goto_8
    if-eqz v2, :cond_11

    .line 1003
    .line 1004
    iget-object v2, v2, Lcom/tracket/rendering/producers/VideoFrameDeliveryException;->A:Ljava/lang/String;

    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_11
    const/4 v2, 0x0

    .line 1008
    :goto_9
    invoke-static {v2, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_14

    .line 1013
    .line 1014
    :cond_12
    :goto_a
    invoke-virtual {v1}, Ls2b;->invoke()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    if-eqz v1, :cond_13

    .line 1023
    .line 1024
    move-object v7, v1

    .line 1025
    :cond_13
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 1026
    .line 1027
    const-string v1, "E"

    .line 1028
    .line 1029
    invoke-static {v1, v8, v7, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1033
    .line 1034
    sget-object v1, Lj22;->a:Lj22;

    .line 1035
    .line 1036
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v1, Lota;->a:Lpta;

    .line 1047
    .line 1048
    invoke-static {v8, v7, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_c

    .line 1052
    :cond_14
    :goto_b
    invoke-virtual {v1}, Ls2b;->invoke()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_15

    .line 1061
    .line 1062
    move-object v7, v0

    .line 1063
    :cond_15
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 1064
    .line 1065
    const-string v0, "D"

    .line 1066
    .line 1067
    const/4 v1, 0x0

    .line 1068
    invoke-static {v0, v8, v7, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1072
    .line 1073
    sget-object v0, Lj22;->a:Lj22;

    .line 1074
    .line 1075
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_c
    return-object v4

    .line 1083
    :pswitch_data_0
    .packed-switch 0x0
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
