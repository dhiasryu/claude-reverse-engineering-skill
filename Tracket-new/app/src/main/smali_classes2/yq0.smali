.class public final synthetic Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq0;->A:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v5, v0, Lyq0;->B:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Lpkb;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Leg4;

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    and-int/lit8 v5, v4, 0x6

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    and-int/lit8 v5, v4, 0x8

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    if-nez v5, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    :cond_1
    or-int/2addr v4, v3

    .line 57
    :cond_2
    and-int/lit8 v3, v4, 0x13

    .line 58
    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_3
    and-int/lit8 v2, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v2, v8}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    new-instance v2, Lmt0;

    .line 71
    .line 72
    const/16 v3, 0xc

    .line 73
    .line 74
    iget-object v11, v0, Lyq0;->B:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v11, v3}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    const v0, 0x2765a9b2

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    and-int/lit8 v21, v4, 0xe

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    move-object/from16 v20, v1

    .line 96
    .line 97
    invoke-static/range {v10 .. v21}, Lnkb;->b(Lpkb;Ljava/lang/String;Lci6;FLxt9;JJLpn1;Leg4;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object/from16 v20, v1

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v7

    .line 107
    :pswitch_0
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Leg4;

    .line 118
    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const v2, -0x64babad0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lj39;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Leg4;

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v1, v3, 0x11

    .line 171
    .line 172
    if-eq v1, v4, :cond_5

    .line 173
    .line 174
    move v9, v8

    .line 175
    :cond_5
    and-int/2addr v3, v8

    .line 176
    invoke-virtual {v2, v3, v9}, Leg4;->Y(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    sget-wide v12, Lz2a;->c:J

    .line 183
    .line 184
    sget-object v1, Lw86;->a:Lzx2;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lt86;

    .line 191
    .line 192
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 193
    .line 194
    iget-object v1, v1, Lh1c;->m:Lk6b;

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const v33, 0x1fffa

    .line 199
    .line 200
    .line 201
    iget-object v10, v0, Lyq0;->B:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const-wide/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v31, 0x180

    .line 228
    .line 229
    move-object/from16 v29, v1

    .line 230
    .line 231
    move-object/from16 v30, v2

    .line 232
    .line 233
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    move-object/from16 v30, v2

    .line 238
    .line 239
    invoke-virtual/range {v30 .. v30}, Leg4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v7

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lj39;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Leg4;

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 263
    .line 264
    if-eq v1, v4, :cond_7

    .line 265
    .line 266
    move v9, v8

    .line 267
    :cond_7
    and-int/2addr v3, v8

    .line 268
    invoke-virtual {v2, v3, v9}, Leg4;->Y(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    const/16 v32, 0x0

    .line 275
    .line 276
    const v33, 0x3fffe

    .line 277
    .line 278
    .line 279
    iget-object v10, v0, Lyq0;->B:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const-wide/16 v15, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const-wide/16 v19, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const-wide/16 v22, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const/16 v31, 0x0

    .line 310
    .line 311
    move-object/from16 v30, v2

    .line 312
    .line 313
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    move-object/from16 v30, v2

    .line 318
    .line 319
    invoke-virtual/range {v30 .. v30}, Leg4;->b0()V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-object v7

    .line 323
    :pswitch_3
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lqp5;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Leg4;

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, v2, 0x11

    .line 343
    .line 344
    if-eq v0, v4, :cond_9

    .line 345
    .line 346
    move v9, v8

    .line 347
    :cond_9
    and-int/2addr v2, v8

    .line 348
    invoke-virtual {v1, v2, v9}, Leg4;->Y(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    const-string v0, "Device ID: "

    .line 355
    .line 356
    invoke-static {v0, v5}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    sget-object v0, Lzh6;->b:Lzh6;

    .line 361
    .line 362
    const/high16 v2, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v0, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/high16 v2, 0x41800000    # 16.0f

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v0, v2, v3, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    sget-object v0, Lw86;->a:Lzx2;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lt86;

    .line 382
    .line 383
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 384
    .line 385
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lt86;

    .line 392
    .line 393
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 394
    .line 395
    iget-wide v12, v0, Lmi1;->o:J

    .line 396
    .line 397
    const/16 v18, 0xe

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const v14, 0x3ee66666    # 0.45f

    .line 402
    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v12

    .line 413
    new-instance v0, Lr0b;

    .line 414
    .line 415
    const/4 v3, 0x3

    .line 416
    invoke-direct {v0, v3}, Lr0b;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v32, 0x0

    .line 420
    .line 421
    const v33, 0x1fbf8

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const-wide/16 v15, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const-wide/16 v19, 0x0

    .line 432
    .line 433
    const-wide/16 v22, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v31, 0x30

    .line 446
    .line 447
    move-object/from16 v21, v0

    .line 448
    .line 449
    move-object/from16 v30, v1

    .line 450
    .line 451
    move-object/from16 v29, v2

    .line 452
    .line 453
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_a
    move-object/from16 v30, v1

    .line 458
    .line 459
    invoke-virtual/range {v30 .. v30}, Leg4;->b0()V

    .line 460
    .line 461
    .line 462
    :goto_4
    return-object v7

    .line 463
    :pswitch_4
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lo33;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Leg4;

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    check-cast v4, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    and-int/lit8 v10, v4, 0x6

    .line 483
    .line 484
    if-nez v10, :cond_d

    .line 485
    .line 486
    and-int/lit8 v10, v4, 0x8

    .line 487
    .line 488
    if-nez v10, :cond_b

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    goto :goto_5

    .line 495
    :cond_b
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    :goto_5
    if-nez v10, :cond_c

    .line 500
    .line 501
    move v3, v6

    .line 502
    :cond_c
    or-int/2addr v4, v3

    .line 503
    :cond_d
    and-int/lit8 v3, v4, 0x13

    .line 504
    .line 505
    if-ne v3, v2, :cond_e

    .line 506
    .line 507
    move v8, v9

    .line 508
    :cond_e
    and-int/lit8 v2, v4, 0x1

    .line 509
    .line 510
    invoke-virtual {v1, v2, v8}, Leg4;->Y(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    sget v2, Lo33;->v0:I

    .line 517
    .line 518
    and-int/lit8 v4, v4, 0xe

    .line 519
    .line 520
    const/16 v2, 0x8

    .line 521
    .line 522
    or-int/2addr v2, v4

    .line 523
    invoke-static {v0, v5, v1, v2, v9}, Lweh;->f(Lo33;Ljava/lang/String;Leg4;II)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 528
    .line 529
    .line 530
    :goto_6
    return-object v7

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
