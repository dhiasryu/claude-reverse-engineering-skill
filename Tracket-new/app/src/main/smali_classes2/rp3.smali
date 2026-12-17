.class public final synthetic Lrp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrp3;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrp3;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrp3;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrp3;->D:Z

    .line 8
    .line 9
    iput-object p4, p0, Lrp3;->F:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 9
    .line 10
    sget-object v5, Lzh6;->b:Lzh6;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lrp3;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lrp3;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v10, v0, Lrp3;->B:Z

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lar;

    .line 30
    .line 31
    move-object/from16 v11, p2

    .line 32
    .line 33
    check-cast v11, Leg4;

    .line 34
    .line 35
    move-object/from16 v12, p3

    .line 36
    .line 37
    check-cast v12, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v12, 0x11

    .line 47
    .line 48
    const/16 v13, 0x10

    .line 49
    .line 50
    if-eq v1, v13, :cond_0

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v6

    .line 55
    :goto_0
    and-int/2addr v12, v7

    .line 56
    invoke-virtual {v11, v12, v1}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    const/high16 v1, 0x42200000    # 40.0f

    .line 63
    .line 64
    invoke-static {v5, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sget-object v13, Lp35;->a:Lj00;

    .line 69
    .line 70
    sget-object v14, Lb16;->M:Lbn0;

    .line 71
    .line 72
    invoke-static {v13, v14, v11, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    iget-wide v14, v11, Leg4;->U:J

    .line 77
    .line 78
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-static {v11, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v16, Lto1;->d:Lxb1;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Leg4;->l0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, v11, Leg4;->T:Z

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v11}, Leg4;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v4, Lxb1;->F:Lso1;

    .line 110
    .line 111
    invoke-static {v4, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lxb1;->E:Lso1;

    .line 115
    .line 116
    invoke-static {v4, v11, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v7, Lxb1;->G:Lso1;

    .line 124
    .line 125
    invoke-static {v7, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lxb1;->D:Lso1;

    .line 132
    .line 133
    invoke-static {v4, v11, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lcw2;->n0:Lmxa;

    .line 137
    .line 138
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljw2;

    .line 143
    .line 144
    invoke-static {v4, v11, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v10, v11}, Lq6a;->e(ZLeg4;)Lwg1;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-static {v5, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v12, Lap1;->a:Lb16;

    .line 165
    .line 166
    if-ne v7, v12, :cond_2

    .line 167
    .line 168
    invoke-static {v11}, Llq0;->i(Leg4;)Llo6;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_2
    move-object/from16 v23, v7

    .line 173
    .line 174
    check-cast v23, Llo6;

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0xfe

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const-wide/16 v26, 0x0

    .line 185
    .line 186
    invoke-static/range {v24 .. v29}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    invoke-virtual {v11, v10}, Leg4;->h(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v11, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    or-int/2addr v7, v13

    .line 199
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-nez v7, :cond_3

    .line 204
    .line 205
    if-ne v13, v12, :cond_4

    .line 206
    .line 207
    :cond_3
    new-instance v13, Lyw1;

    .line 208
    .line 209
    invoke-direct {v13, v3, v9, v10}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    move-object/from16 v27, v13

    .line 216
    .line 217
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/16 v28, 0x1c

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    invoke-static/range {v22 .. v28}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/high16 v7, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-static {v3, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const/16 v20, 0x38

    .line 236
    .line 237
    move-object v3, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v19, 0x38

    .line 244
    .line 245
    move-object/from16 v18, v11

    .line 246
    .line 247
    move-object v11, v4

    .line 248
    invoke-static/range {v11 .. v20}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v4, v18

    .line 252
    .line 253
    sget-object v9, Lyv2;->p0:Lmxa;

    .line 254
    .line 255
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljw2;

    .line 260
    .line 261
    invoke-static {v9, v4, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-boolean v0, v0, Lrp3;->D:Z

    .line 266
    .line 267
    invoke-static {v0, v4}, Lq6a;->e(ZLeg4;)Lwg1;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-static {v5, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v3, :cond_5

    .line 284
    .line 285
    invoke-static {v4}, Llq0;->i(Leg4;)Llo6;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_5
    move-object/from16 v23, v1

    .line 290
    .line 291
    check-cast v23, Llo6;

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v29, 0xfe

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    invoke-static/range {v24 .. v29}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 304
    .line 305
    .line 306
    move-result-object v24

    .line 307
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    or-int/2addr v1, v5

    .line 316
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-nez v1, :cond_6

    .line 321
    .line 322
    if-ne v5, v3, :cond_7

    .line 323
    .line 324
    :cond_6
    new-instance v5, Lyw1;

    .line 325
    .line 326
    const/4 v1, 0x6

    .line 327
    invoke-direct {v5, v1, v8, v0}, Lyw1;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    move-object/from16 v27, v5

    .line 334
    .line 335
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    const/16 v28, 0x1c

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    invoke-static/range {v22 .. v28}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v7}, Lvqg;->i(Lci6;F)Lci6;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v20, 0x38

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v18, v4

    .line 359
    .line 360
    invoke-static/range {v11 .. v20}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_8
    move-object v4, v11

    .line 369
    invoke-virtual {v4}, Leg4;->b0()V

    .line 370
    .line 371
    .line 372
    :goto_2
    return-object v2

    .line 373
    :pswitch_0
    move-object v7, v9

    .line 374
    check-cast v7, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v8, Lkm7;

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lkt0;

    .line 381
    .line 382
    move-object/from16 v9, p2

    .line 383
    .line 384
    check-cast v9, Leg4;

    .line 385
    .line 386
    move-object/from16 v11, p3

    .line 387
    .line 388
    check-cast v11, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    and-int/lit8 v12, v11, 0x6

    .line 398
    .line 399
    if-nez v12, :cond_a

    .line 400
    .line 401
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-eqz v12, :cond_9

    .line 406
    .line 407
    const/4 v12, 0x4

    .line 408
    goto :goto_3

    .line 409
    :cond_9
    const/4 v12, 0x2

    .line 410
    :goto_3
    or-int/2addr v11, v12

    .line 411
    :cond_a
    and-int/lit8 v12, v11, 0x13

    .line 412
    .line 413
    const/16 v14, 0x12

    .line 414
    .line 415
    if-eq v12, v14, :cond_b

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    :goto_4
    const/16 v21, 0x1

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_b
    move v12, v6

    .line 422
    goto :goto_4

    .line 423
    :goto_5
    and-int/lit8 v11, v11, 0x1

    .line 424
    .line 425
    invoke-virtual {v9, v11, v12}, Leg4;->Y(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_13

    .line 430
    .line 431
    if-eqz v10, :cond_c

    .line 432
    .line 433
    sget-object v11, Lb16;->E:Lcn0;

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    sget-object v11, Lb16;->H:Lcn0;

    .line 437
    .line 438
    :goto_6
    invoke-virtual {v1, v5, v11}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    if-eqz v10, :cond_d

    .line 443
    .line 444
    const/high16 v12, 0x41a00000    # 20.0f

    .line 445
    .line 446
    move/from16 v16, v12

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_d
    const/16 v16, 0x0

    .line 450
    .line 451
    :goto_7
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0xd

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    sget-object v14, Lb16;->Q:Lan0;

    .line 463
    .line 464
    sget-object v15, Lp35;->c:Lk00;

    .line 465
    .line 466
    move/from16 v16, v3

    .line 467
    .line 468
    const/16 v3, 0x30

    .line 469
    .line 470
    invoke-static {v15, v14, v9, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-wide v14, v9, Leg4;->U:J

    .line 475
    .line 476
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v9, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    sget-object v17, Lto1;->d:Lxb1;

    .line 489
    .line 490
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Leg4;->l0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v6, v9, Leg4;->T:Z

    .line 497
    .line 498
    if-eqz v6, :cond_e

    .line 499
    .line 500
    invoke-virtual {v9, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    invoke-virtual {v9}, Leg4;->u0()V

    .line 505
    .line 506
    .line 507
    :goto_8
    sget-object v4, Lxb1;->F:Lso1;

    .line 508
    .line 509
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Lxb1;->E:Lso1;

    .line 513
    .line 514
    invoke-static {v3, v9, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget-object v4, Lxb1;->G:Lso1;

    .line 522
    .line 523
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lxb1;->D:Lso1;

    .line 530
    .line 531
    invoke-static {v3, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v8, v9}, Lkq3;->i(Lkm7;Leg4;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    sget-object v3, Lw86;->a:Lzx2;

    .line 539
    .line 540
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Lt86;

    .line 545
    .line 546
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 547
    .line 548
    iget-object v4, v4, Lh1c;->n:Lk6b;

    .line 549
    .line 550
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Lt86;

    .line 555
    .line 556
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 557
    .line 558
    iget-wide v14, v6, Lmi1;->o:J

    .line 559
    .line 560
    iget-boolean v0, v0, Lrp3;->D:Z

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    sget-object v6, Lg64;->J:Lg64;

    .line 565
    .line 566
    :goto_9
    move-object/from16 v29, v6

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_f
    sget-object v6, Lg64;->G:Lg64;

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :goto_a
    invoke-static/range {v16 .. v16}, Ln2h;->d(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v11

    .line 576
    const/16 v6, 0xc

    .line 577
    .line 578
    move-wide/from16 v24, v14

    .line 579
    .line 580
    invoke-static {v6}, Ln2h;->d(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v13

    .line 584
    invoke-static {v11, v12, v13, v14}, Ltoh;->c(JJ)Lhd0;

    .line 585
    .line 586
    .line 587
    move-result-object v26

    .line 588
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    const/high16 v12, 0x40800000    # 4.0f

    .line 595
    .line 596
    const/4 v13, 0x2

    .line 597
    const/4 v14, 0x0

    .line 598
    invoke-static {v11, v12, v14, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 599
    .line 600
    .line 601
    move-result-object v23

    .line 602
    new-instance v11, Lr0b;

    .line 603
    .line 604
    const/4 v13, 0x3

    .line 605
    invoke-direct {v11, v13}, Lr0b;-><init>(I)V

    .line 606
    .line 607
    .line 608
    const/16 v44, 0x6180

    .line 609
    .line 610
    const v45, 0x1abb0

    .line 611
    .line 612
    .line 613
    const-wide/16 v27, 0x0

    .line 614
    .line 615
    const/16 v30, 0x0

    .line 616
    .line 617
    const-wide/16 v31, 0x0

    .line 618
    .line 619
    const-wide/16 v34, 0x0

    .line 620
    .line 621
    const/16 v36, 0x1

    .line 622
    .line 623
    const/16 v37, 0x0

    .line 624
    .line 625
    const/16 v38, 0x1

    .line 626
    .line 627
    const/16 v39, 0x0

    .line 628
    .line 629
    const/16 v40, 0x0

    .line 630
    .line 631
    const/16 v43, 0x30

    .line 632
    .line 633
    move-object/from16 v41, v4

    .line 634
    .line 635
    move-object/from16 v42, v9

    .line 636
    .line 637
    move-object/from16 v33, v11

    .line 638
    .line 639
    invoke-static/range {v22 .. v45}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v4, v42

    .line 643
    .line 644
    invoke-virtual {v8}, Lkm7;->a()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v22

    .line 648
    invoke-virtual {v4, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Lt86;

    .line 653
    .line 654
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 655
    .line 656
    iget-object v8, v8, Lh1c;->o:Lk6b;

    .line 657
    .line 658
    invoke-virtual {v4, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lt86;

    .line 663
    .line 664
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 665
    .line 666
    iget-wide v14, v9, Lmi1;->o:J

    .line 667
    .line 668
    const/16 v29, 0xe

    .line 669
    .line 670
    const v25, 0x3f2e147b    # 0.68f

    .line 671
    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    move-wide/from16 v23, v14

    .line 680
    .line 681
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v24

    .line 685
    invoke-static/range {v16 .. v16}, Ln2h;->d(I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v14

    .line 689
    const/16 v9, 0xb

    .line 690
    .line 691
    invoke-static {v9}, Ln2h;->d(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    invoke-static {v14, v15, v12, v13}, Ltoh;->c(JJ)Lhd0;

    .line 696
    .line 697
    .line 698
    move-result-object v26

    .line 699
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    const/high16 v11, 0x40800000    # 4.0f

    .line 704
    .line 705
    const/4 v13, 0x2

    .line 706
    const/4 v14, 0x0

    .line 707
    invoke-static {v9, v11, v14, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 708
    .line 709
    .line 710
    move-result-object v27

    .line 711
    if-eqz v10, :cond_10

    .line 712
    .line 713
    move/from16 v29, v6

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_10
    const/high16 v9, 0x40400000    # 3.0f

    .line 717
    .line 718
    move/from16 v29, v9

    .line 719
    .line 720
    :goto_b
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0xd

    .line 723
    .line 724
    const/16 v28, 0x0

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 729
    .line 730
    .line 731
    move-result-object v23

    .line 732
    new-instance v9, Lr0b;

    .line 733
    .line 734
    const/4 v10, 0x3

    .line 735
    invoke-direct {v9, v10}, Lr0b;-><init>(I)V

    .line 736
    .line 737
    .line 738
    const/16 v44, 0x6180

    .line 739
    .line 740
    const v45, 0x1abf0

    .line 741
    .line 742
    .line 743
    const-wide/16 v27, 0x0

    .line 744
    .line 745
    const/16 v29, 0x0

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    const-wide/16 v31, 0x0

    .line 750
    .line 751
    const-wide/16 v34, 0x0

    .line 752
    .line 753
    const/16 v36, 0x1

    .line 754
    .line 755
    const/16 v37, 0x0

    .line 756
    .line 757
    const/16 v38, 0x1

    .line 758
    .line 759
    const/16 v39, 0x0

    .line 760
    .line 761
    const/16 v40, 0x0

    .line 762
    .line 763
    const/16 v43, 0x0

    .line 764
    .line 765
    move-object/from16 v42, v4

    .line 766
    .line 767
    move-object/from16 v41, v8

    .line 768
    .line 769
    move-object/from16 v33, v9

    .line 770
    .line 771
    invoke-static/range {v22 .. v45}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 772
    .line 773
    .line 774
    const/4 v8, 0x1

    .line 775
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 776
    .line 777
    .line 778
    if-nez v7, :cond_11

    .line 779
    .line 780
    const v3, 0x3003eb6

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v3}, Leg4;->h0(I)V

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-virtual {v4, v3}, Leg4;->r(Z)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_c

    .line 791
    .line 792
    :cond_11
    const v8, 0x3003eb7

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v8}, Leg4;->h0(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lt86;

    .line 803
    .line 804
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 805
    .line 806
    iget-object v3, v3, Lh1c;->o:Lk6b;

    .line 807
    .line 808
    const-wide v8, 0xff0b1220L

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v9

    .line 817
    sget-object v14, Lg64;->J:Lg64;

    .line 818
    .line 819
    invoke-static/range {v16 .. v16}, Ln2h;->d(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v11

    .line 823
    const/16 v8, 0x8

    .line 824
    .line 825
    move-object v13, v7

    .line 826
    invoke-static {v8}, Ln2h;->d(I)J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    invoke-static {v11, v12, v6, v7}, Ltoh;->c(JJ)Lhd0;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    sget-object v6, Lb16;->F:Lcn0;

    .line 835
    .line 836
    invoke-virtual {v1, v5, v6}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-virtual {v1}, Lkt0;->c()F

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    const/high16 v8, 0x40800000    # 4.0f

    .line 845
    .line 846
    sub-float/2addr v7, v8

    .line 847
    const/4 v8, 0x0

    .line 848
    add-float/2addr v7, v8

    .line 849
    new-instance v12, Lps2;

    .line 850
    .line 851
    invoke-direct {v12, v7}, Lps2;-><init>(F)V

    .line 852
    .line 853
    .line 854
    new-instance v7, Lps2;

    .line 855
    .line 856
    invoke-direct {v7, v8}, Lps2;-><init>(F)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v7}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-gez v15, :cond_12

    .line 864
    .line 865
    move-object v12, v7

    .line 866
    :cond_12
    iget v7, v12, Lps2;->A:F

    .line 867
    .line 868
    const/4 v12, 0x1

    .line 869
    invoke-static {v6, v8, v7, v12}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 874
    .line 875
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    const-wide v7, 0xffffffffL

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 884
    .line 885
    .line 886
    move-result-wide v15

    .line 887
    const/16 v21, 0xe

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const v17, 0x3f4ccccd    # 0.8f

    .line 892
    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v7

    .line 904
    const/high16 v12, 0x41400000    # 12.0f

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-static {v15, v12, v15, v12}, Lv29;->b(FFFF)Lu29;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    invoke-static {v6, v7, v8, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    const/high16 v7, 0x40f00000    # 7.5f

    .line 916
    .line 917
    const/high16 v8, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-static {v6, v7, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    new-instance v6, Lr0b;

    .line 924
    .line 925
    const/4 v7, 0x3

    .line 926
    invoke-direct {v6, v7}, Lr0b;-><init>(I)V

    .line 927
    .line 928
    .line 929
    const/16 v29, 0x6180

    .line 930
    .line 931
    const v30, 0x1abb0

    .line 932
    .line 933
    .line 934
    move-object v7, v13

    .line 935
    const-wide/16 v12, 0x0

    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    const-wide/16 v16, 0x0

    .line 939
    .line 940
    const-wide/16 v19, 0x0

    .line 941
    .line 942
    const/16 v21, 0x1

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    const/16 v23, 0x1

    .line 947
    .line 948
    const/16 v24, 0x0

    .line 949
    .line 950
    const/16 v25, 0x0

    .line 951
    .line 952
    const v28, 0x180180

    .line 953
    .line 954
    .line 955
    move-object/from16 v26, v3

    .line 956
    .line 957
    move-object/from16 v27, v4

    .line 958
    .line 959
    move-object/from16 v18, v6

    .line 960
    .line 961
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 962
    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    invoke-virtual {v4, v3}, Leg4;->r(Z)V

    .line 966
    .line 967
    .line 968
    :goto_c
    invoke-virtual {v1}, Lkt0;->d()Lci6;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    sget-wide v25, Lvg1;->h:J

    .line 973
    .line 974
    sget-wide v27, Lvg1;->i:J

    .line 975
    .line 976
    new-instance v23, Lrm7;

    .line 977
    .line 978
    const/16 v29, 0x1

    .line 979
    .line 980
    move/from16 v24, v0

    .line 981
    .line 982
    invoke-direct/range {v23 .. v29}, Lrm7;-><init>(ZJJB)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v0, v23

    .line 986
    .line 987
    invoke-static {v5, v0}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0, v4, v3}, Lxs0;->a(Lci6;Leg4;I)V

    .line 996
    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_13
    move-object v4, v9

    .line 1000
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1001
    .line 1002
    .line 1003
    :goto_d
    return-object v2

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
