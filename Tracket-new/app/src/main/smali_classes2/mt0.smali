.class public final synthetic Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lmt0;->A:B

    iput-object p1, p0, Lmt0;->B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput-byte p2, p0, Lmt0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmt0;->B:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lmt0;->A:B

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Lmt0;->B:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Leg4;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v3, v1, 0x3

    .line 33
    .line 34
    if-eq v3, v7, :cond_0

    .line 35
    .line 36
    move v6, v9

    .line 37
    :cond_0
    and-int/2addr v1, v9

    .line 38
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v33, 0x6000

    .line 45
    .line 46
    const v34, 0x3bffe

    .line 47
    .line 48
    .line 49
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const-wide/16 v20, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const-wide/16 v23, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x1

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    move-object/from16 v31, v2

    .line 82
    .line 83
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object/from16 v31, v2

    .line 88
    .line 89
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v10

    .line 93
    :pswitch_0
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Leg4;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lknh;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v5, v0, v1}, Lwjc;->m(Ljava/lang/String;Leg4;I)V

    .line 107
    .line 108
    .line 109
    return-object v10

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    move-object v0, v1

    .line 119
    check-cast v0, Lw35;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Llth;->d(Lw35;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v4, 0x0

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 141
    .line 142
    const/16 v7, 0x5a

    .line 143
    .line 144
    invoke-virtual {v0, v6, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-eqz v4, :cond_4

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ".jpg"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v5, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v4}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-object v10

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object v2, v0

    .line 186
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    invoke-static {v1, v2}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_2
    move-object/from16 v2, p1

    .line 193
    .line 194
    check-cast v2, Leg4;

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    and-int/lit8 v3, v1, 0x3

    .line 203
    .line 204
    if-eq v3, v7, :cond_5

    .line 205
    .line 206
    move v6, v9

    .line 207
    :cond_5
    and-int/2addr v1, v9

    .line 208
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    const/16 v33, 0x0

    .line 215
    .line 216
    const v34, 0x3fffe

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const-wide/16 v23, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    move-object/from16 v31, v2

    .line 252
    .line 253
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    move-object/from16 v31, v2

    .line 258
    .line 259
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-object v10

    .line 263
    :pswitch_3
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Leg4;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    and-int/lit8 v3, v1, 0x3

    .line 274
    .line 275
    if-eq v3, v7, :cond_7

    .line 276
    .line 277
    move v3, v9

    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move v3, v6

    .line 280
    :goto_2
    and-int/2addr v1, v9

    .line 281
    invoke-virtual {v2, v1, v3}, Leg4;->Y(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    sget-object v1, Lzh6;->b:Lzh6;

    .line 288
    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v1, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/high16 v3, 0x41400000    # 12.0f

    .line 296
    .line 297
    const/high16 v4, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-static {v1, v3, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v3, Lb16;->H:Lcn0;

    .line 304
    .line 305
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v4, v2, Leg4;->U:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v6, Lto1;->d:Lxb1;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Leg4;->l0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v6, v2, Leg4;->T:Z

    .line 332
    .line 333
    if-eqz v6, :cond_8

    .line 334
    .line 335
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 336
    .line 337
    invoke-virtual {v2, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_8
    invoke-virtual {v2}, Leg4;->u0()V

    .line 342
    .line 343
    .line 344
    :goto_3
    sget-object v6, Lxb1;->F:Lso1;

    .line 345
    .line 346
    invoke-static {v6, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lxb1;->E:Lso1;

    .line 350
    .line 351
    invoke-static {v3, v2, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lxb1;->G:Lso1;

    .line 359
    .line 360
    invoke-static {v4, v2, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lxb1;->D:Lso1;

    .line 367
    .line 368
    invoke-static {v3, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lw86;->a:Lzx2;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lt86;

    .line 378
    .line 379
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 380
    .line 381
    iget-object v3, v3, Lh1c;->h:Lk6b;

    .line 382
    .line 383
    sget-object v39, Lg64;->J:Lg64;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lt86;

    .line 390
    .line 391
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 392
    .line 393
    iget-wide v4, v1, Lmi1;->q:J

    .line 394
    .line 395
    new-instance v1, Lr0b;

    .line 396
    .line 397
    invoke-direct {v1, v8}, Lr0b;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/16 v54, 0x6180

    .line 401
    .line 402
    const v55, 0x1abba

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lmt0;->B:Ljava/lang/String;

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v36, 0x0

    .line 410
    .line 411
    const-wide/16 v37, 0x0

    .line 412
    .line 413
    const/16 v40, 0x0

    .line 414
    .line 415
    const-wide/16 v41, 0x0

    .line 416
    .line 417
    const-wide/16 v44, 0x0

    .line 418
    .line 419
    const/16 v46, 0x2

    .line 420
    .line 421
    const/16 v47, 0x0

    .line 422
    .line 423
    const/16 v48, 0x2

    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const/16 v50, 0x0

    .line 428
    .line 429
    const/high16 v53, 0x180000

    .line 430
    .line 431
    move-object/from16 v32, v0

    .line 432
    .line 433
    move-object/from16 v43, v1

    .line 434
    .line 435
    move-object/from16 v52, v2

    .line 436
    .line 437
    move-object/from16 v51, v3

    .line 438
    .line 439
    move-wide/from16 v34, v4

    .line 440
    .line 441
    invoke-static/range {v32 .. v55}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v52

    .line 445
    .line 446
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_9
    move-object v0, v2

    .line 451
    invoke-virtual {v0}, Leg4;->b0()V

    .line 452
    .line 453
    .line 454
    :goto_4
    return-object v10

    .line 455
    :pswitch_4
    move-object/from16 v2, p1

    .line 456
    .line 457
    check-cast v2, Leg4;

    .line 458
    .line 459
    check-cast v1, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    and-int/lit8 v3, v1, 0x3

    .line 466
    .line 467
    if-eq v3, v7, :cond_a

    .line 468
    .line 469
    move v6, v9

    .line 470
    :cond_a
    and-int/2addr v1, v9

    .line 471
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_b

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const v34, 0x3fffe

    .line 480
    .line 481
    .line 482
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    const-wide/16 v13, 0x0

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    const-wide/16 v16, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const-wide/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const-wide/16 v23, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v30, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    move-object/from16 v31, v2

    .line 515
    .line 516
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_b
    move-object/from16 v31, v2

    .line 521
    .line 522
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 523
    .line 524
    .line 525
    :goto_5
    return-object v10

    .line 526
    :pswitch_5
    move-object/from16 v2, p1

    .line 527
    .line 528
    check-cast v2, Leg4;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    and-int/lit8 v3, v1, 0x3

    .line 537
    .line 538
    if-eq v3, v7, :cond_c

    .line 539
    .line 540
    move v6, v9

    .line 541
    :cond_c
    and-int/2addr v1, v9

    .line 542
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_d

    .line 547
    .line 548
    const/16 v54, 0x0

    .line 549
    .line 550
    const v55, 0x3fffe

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lmt0;->B:Ljava/lang/String;

    .line 554
    .line 555
    const/16 v33, 0x0

    .line 556
    .line 557
    const-wide/16 v34, 0x0

    .line 558
    .line 559
    const/16 v36, 0x0

    .line 560
    .line 561
    const-wide/16 v37, 0x0

    .line 562
    .line 563
    const/16 v39, 0x0

    .line 564
    .line 565
    const/16 v40, 0x0

    .line 566
    .line 567
    const-wide/16 v41, 0x0

    .line 568
    .line 569
    const/16 v43, 0x0

    .line 570
    .line 571
    const-wide/16 v44, 0x0

    .line 572
    .line 573
    const/16 v46, 0x0

    .line 574
    .line 575
    const/16 v47, 0x0

    .line 576
    .line 577
    const/16 v48, 0x0

    .line 578
    .line 579
    const/16 v49, 0x0

    .line 580
    .line 581
    const/16 v50, 0x0

    .line 582
    .line 583
    const/16 v51, 0x0

    .line 584
    .line 585
    const/16 v53, 0x0

    .line 586
    .line 587
    move-object/from16 v32, v0

    .line 588
    .line 589
    move-object/from16 v52, v2

    .line 590
    .line 591
    invoke-static/range {v32 .. v55}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_d
    move-object/from16 v52, v2

    .line 596
    .line 597
    invoke-virtual/range {v52 .. v52}, Leg4;->b0()V

    .line 598
    .line 599
    .line 600
    :goto_6
    return-object v10

    .line 601
    :pswitch_6
    move-object/from16 v2, p1

    .line 602
    .line 603
    check-cast v2, Leg4;

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    and-int/lit8 v3, v1, 0x3

    .line 612
    .line 613
    if-eq v3, v7, :cond_e

    .line 614
    .line 615
    move v6, v9

    .line 616
    :cond_e
    and-int/2addr v1, v9

    .line 617
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_f

    .line 622
    .line 623
    const/16 v33, 0x0

    .line 624
    .line 625
    const v34, 0x3fffe

    .line 626
    .line 627
    .line 628
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    const-wide/16 v13, 0x0

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const-wide/16 v16, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const-wide/16 v20, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const-wide/16 v23, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    move-object/from16 v31, v2

    .line 661
    .line 662
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_f
    move-object/from16 v31, v2

    .line 667
    .line 668
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 669
    .line 670
    .line 671
    :goto_7
    return-object v10

    .line 672
    :pswitch_7
    move-object/from16 v2, p1

    .line 673
    .line 674
    check-cast v2, Leg4;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    and-int/lit8 v3, v1, 0x3

    .line 683
    .line 684
    if-eq v3, v7, :cond_10

    .line 685
    .line 686
    move v6, v9

    .line 687
    :cond_10
    and-int/2addr v1, v9

    .line 688
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_11

    .line 693
    .line 694
    sget-object v1, Lw86;->a:Lzx2;

    .line 695
    .line 696
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lt86;

    .line 701
    .line 702
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 703
    .line 704
    iget-wide v5, v1, Lmi1;->o:J

    .line 705
    .line 706
    invoke-static {v4}, Ln2h;->d(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v37

    .line 710
    const/16 v54, 0x0

    .line 711
    .line 712
    const v55, 0x3ffea

    .line 713
    .line 714
    .line 715
    iget-object v0, v0, Lmt0;->B:Ljava/lang/String;

    .line 716
    .line 717
    const/16 v33, 0x0

    .line 718
    .line 719
    const/16 v36, 0x0

    .line 720
    .line 721
    const/16 v39, 0x0

    .line 722
    .line 723
    const/16 v40, 0x0

    .line 724
    .line 725
    const-wide/16 v41, 0x0

    .line 726
    .line 727
    const/16 v43, 0x0

    .line 728
    .line 729
    const-wide/16 v44, 0x0

    .line 730
    .line 731
    const/16 v46, 0x0

    .line 732
    .line 733
    const/16 v47, 0x0

    .line 734
    .line 735
    const/16 v48, 0x0

    .line 736
    .line 737
    const/16 v49, 0x0

    .line 738
    .line 739
    const/16 v50, 0x0

    .line 740
    .line 741
    const/16 v51, 0x0

    .line 742
    .line 743
    const/16 v53, 0x6000

    .line 744
    .line 745
    move-object/from16 v32, v0

    .line 746
    .line 747
    move-object/from16 v52, v2

    .line 748
    .line 749
    move-wide/from16 v34, v5

    .line 750
    .line 751
    invoke-static/range {v32 .. v55}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 752
    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_11
    move-object/from16 v52, v2

    .line 756
    .line 757
    invoke-virtual/range {v52 .. v52}, Leg4;->b0()V

    .line 758
    .line 759
    .line 760
    :goto_8
    return-object v10

    .line 761
    :pswitch_8
    move-object/from16 v2, p1

    .line 762
    .line 763
    check-cast v2, Leg4;

    .line 764
    .line 765
    check-cast v1, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    and-int/lit8 v4, v1, 0x3

    .line 772
    .line 773
    if-eq v4, v7, :cond_12

    .line 774
    .line 775
    move v6, v9

    .line 776
    :cond_12
    and-int/2addr v1, v9

    .line 777
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_13

    .line 782
    .line 783
    sget-object v1, Lw86;->a:Lzx2;

    .line 784
    .line 785
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lt86;

    .line 790
    .line 791
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 792
    .line 793
    iget-wide v13, v1, Lmi1;->o:J

    .line 794
    .line 795
    invoke-static {v3}, Ln2h;->d(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v16

    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    const v34, 0x3ffea

    .line 802
    .line 803
    .line 804
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const-wide/16 v20, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const-wide/16 v23, 0x0

    .line 817
    .line 818
    const/16 v25, 0x0

    .line 819
    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const/16 v32, 0x6000

    .line 831
    .line 832
    move-object/from16 v31, v2

    .line 833
    .line 834
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_13
    move-object/from16 v31, v2

    .line 839
    .line 840
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 841
    .line 842
    .line 843
    :goto_9
    return-object v10

    .line 844
    :pswitch_9
    move-object/from16 v2, p1

    .line 845
    .line 846
    check-cast v2, Leg4;

    .line 847
    .line 848
    check-cast v1, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    and-int/lit8 v3, v1, 0x3

    .line 855
    .line 856
    if-eq v3, v7, :cond_14

    .line 857
    .line 858
    move v6, v9

    .line 859
    :cond_14
    and-int/2addr v1, v9

    .line 860
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_15

    .line 865
    .line 866
    sget-object v1, Lw86;->a:Lzx2;

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lt86;

    .line 873
    .line 874
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 875
    .line 876
    iget-wide v5, v1, Lmi1;->o:J

    .line 877
    .line 878
    invoke-static {v4}, Ln2h;->d(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v37

    .line 882
    new-instance v1, Lr0b;

    .line 883
    .line 884
    invoke-direct {v1, v8}, Lr0b;-><init>(I)V

    .line 885
    .line 886
    .line 887
    const/16 v54, 0x0

    .line 888
    .line 889
    const v55, 0x3fbea

    .line 890
    .line 891
    .line 892
    iget-object v0, v0, Lmt0;->B:Ljava/lang/String;

    .line 893
    .line 894
    const/16 v33, 0x0

    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    const/16 v39, 0x0

    .line 899
    .line 900
    const/16 v40, 0x0

    .line 901
    .line 902
    const-wide/16 v41, 0x0

    .line 903
    .line 904
    const-wide/16 v44, 0x0

    .line 905
    .line 906
    const/16 v46, 0x0

    .line 907
    .line 908
    const/16 v47, 0x0

    .line 909
    .line 910
    const/16 v48, 0x0

    .line 911
    .line 912
    const/16 v49, 0x0

    .line 913
    .line 914
    const/16 v50, 0x0

    .line 915
    .line 916
    const/16 v51, 0x0

    .line 917
    .line 918
    const/16 v53, 0x6000

    .line 919
    .line 920
    move-object/from16 v32, v0

    .line 921
    .line 922
    move-object/from16 v43, v1

    .line 923
    .line 924
    move-object/from16 v52, v2

    .line 925
    .line 926
    move-wide/from16 v34, v5

    .line 927
    .line 928
    invoke-static/range {v32 .. v55}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_15
    move-object/from16 v52, v2

    .line 933
    .line 934
    invoke-virtual/range {v52 .. v52}, Leg4;->b0()V

    .line 935
    .line 936
    .line 937
    :goto_a
    return-object v10

    .line 938
    :pswitch_a
    move-object/from16 v2, p1

    .line 939
    .line 940
    check-cast v2, Leg4;

    .line 941
    .line 942
    check-cast v1, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    and-int/lit8 v4, v1, 0x3

    .line 949
    .line 950
    if-eq v4, v7, :cond_16

    .line 951
    .line 952
    move v6, v9

    .line 953
    :cond_16
    and-int/2addr v1, v9

    .line 954
    invoke-virtual {v2, v1, v6}, Leg4;->Y(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_17

    .line 959
    .line 960
    sget-object v1, Lw86;->a:Lzx2;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lt86;

    .line 967
    .line 968
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 969
    .line 970
    iget-wide v13, v1, Lmi1;->o:J

    .line 971
    .line 972
    invoke-static {v3}, Ln2h;->d(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v16

    .line 976
    new-instance v1, Lr0b;

    .line 977
    .line 978
    invoke-direct {v1, v8}, Lr0b;-><init>(I)V

    .line 979
    .line 980
    .line 981
    const/16 v33, 0x0

    .line 982
    .line 983
    const v34, 0x3fbea

    .line 984
    .line 985
    .line 986
    iget-object v11, v0, Lmt0;->B:Ljava/lang/String;

    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const-wide/16 v20, 0x0

    .line 995
    .line 996
    const-wide/16 v23, 0x0

    .line 997
    .line 998
    const/16 v25, 0x0

    .line 999
    .line 1000
    const/16 v26, 0x0

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    const/16 v28, 0x0

    .line 1005
    .line 1006
    const/16 v29, 0x0

    .line 1007
    .line 1008
    const/16 v30, 0x0

    .line 1009
    .line 1010
    const/16 v32, 0x6000

    .line 1011
    .line 1012
    move-object/from16 v22, v1

    .line 1013
    .line 1014
    move-object/from16 v31, v2

    .line 1015
    .line 1016
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_17
    move-object/from16 v31, v2

    .line 1021
    .line 1022
    invoke-virtual/range {v31 .. v31}, Leg4;->b0()V

    .line 1023
    .line 1024
    .line 1025
    :goto_b
    return-object v10

    .line 1026
    :pswitch_b
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1029
    .line 1030
    invoke-static {v5, v0, v1}, Lorg/jetbrains/skia/BreakIterator$Companion;->a(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v0

    .line 1034
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
    :pswitch_c
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1042
    .line 1043
    invoke-static {v5, v0, v1}, Lorg/jetbrains/skia/BreakIterator$Companion;->d(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v0

    .line 1047
    goto :goto_c

    .line 1048
    :pswitch_d
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    check-cast v0, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1051
    .line 1052
    invoke-static {v5, v0, v1}, Lorg/jetbrains/skia/BreakIterator$Companion;->c(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v0

    .line 1056
    goto :goto_c

    .line 1057
    :pswitch_e
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lorg/jetbrains/skia/impl/InteropScope;

    .line 1060
    .line 1061
    invoke-static {v5, v0, v1}, Lorg/jetbrains/skia/BreakIterator$Companion;->b(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    goto :goto_c

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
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
