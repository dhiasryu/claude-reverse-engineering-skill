.class public final synthetic Lg63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldgb;ZLkotlin/jvm/functions/Function0;Lo33;Lnx1;Lpib;Llp6;Ldga;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg63;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg63;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg63;->E:Z

    .line 10
    .line 11
    iput-object p3, p0, Lg63;->D:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lg63;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg63;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg63;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lg63;->B:Llp6;

    .line 20
    .line 21
    iput-object p8, p0, Lg63;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly34;Llp6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLmb4;Ljava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lg63;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg63;->F:Ljava/lang/Object;

    iput-object p2, p0, Lg63;->G:Ljava/lang/Object;

    iput-object p3, p0, Lg63;->B:Llp6;

    iput-object p4, p0, Lg63;->H:Ljava/lang/Object;

    iput-object p5, p0, Lg63;->D:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lg63;->E:Z

    iput-object p7, p0, Lg63;->I:Ljava/lang/Object;

    iput-object p8, p0, Lg63;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 126

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg63;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lg63;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lg63;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lg63;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lg63;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lg63;->F:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v10

    .line 24
    check-cast v12, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v9, Ly34;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v7, Lmb4;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Leg4;

    .line 37
    .line 38
    move-object/from16 v10, p2

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/lit8 v13, v10, 0x3

    .line 47
    .line 48
    if-eq v13, v11, :cond_0

    .line 49
    .line 50
    move v13, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v13, v5

    .line 53
    :goto_0
    and-int/2addr v10, v3

    .line 54
    invoke-virtual {v1, v10, v13}, Leg4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_7

    .line 59
    .line 60
    sget-object v10, Lw86;->a:Lzx2;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lt86;

    .line 67
    .line 68
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 69
    .line 70
    iget-wide v13, v13, Lmi1;->n:J

    .line 71
    .line 72
    const/high16 v15, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v15}, Lv29;->a(F)Lu29;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    sget-object v3, Lzh6;->b:Lzh6;

    .line 79
    .line 80
    invoke-static {v3, v13, v14, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/high16 v14, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-static {v13, v14}, Lvqg;->i(Lci6;F)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    sget-object v15, Lp35;->c:Lk00;

    .line 91
    .line 92
    sget-object v14, Lb16;->P:Lan0;

    .line 93
    .line 94
    invoke-static {v15, v14, v1, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-wide v14, v1, Leg4;->U:J

    .line 99
    .line 100
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-static {v1, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v16, Lto1;->d:Lxb1;

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Leg4;->l0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v1, Leg4;->T:Z

    .line 121
    .line 122
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 123
    .line 124
    if-eqz v11, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 134
    .line 135
    invoke-static {v11, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lxb1;->E:Lso1;

    .line 139
    .line 140
    invoke-static {v5, v1, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lxb1;->G:Lso1;

    .line 148
    .line 149
    invoke-static {v15, v1, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 153
    .line 154
    .line 155
    sget-object v14, Lxb1;->D:Lso1;

    .line 156
    .line 157
    invoke-static {v14, v1, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Lt86;

    .line 165
    .line 166
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 167
    .line 168
    move-object/from16 v32, v1

    .line 169
    .line 170
    move-object/from16 v37, v2

    .line 171
    .line 172
    iget-wide v1, v13, Lmi1;->q:J

    .line 173
    .line 174
    const/16 v13, 0x14

    .line 175
    .line 176
    invoke-static {v13}, Ln2h;->d(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v22

    .line 180
    sget-object v13, Lg64;->J:Lg64;

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v21, 0x7

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move-object/from16 v16, v3

    .line 191
    .line 192
    const/high16 v20, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-wide/from16 v17, v1

    .line 199
    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const v35, 0x3ffa8

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move-object/from16 v19, v15

    .line 212
    .line 213
    move-wide/from16 v124, v22

    .line 214
    .line 215
    move-object/from16 v23, v14

    .line 216
    .line 217
    move-wide/from16 v14, v17

    .line 218
    .line 219
    move-wide/from16 v17, v124

    .line 220
    .line 221
    const-wide/16 v21, 0x0

    .line 222
    .line 223
    move-object/from16 v24, v23

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    move-object/from16 v26, v24

    .line 228
    .line 229
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    move-object/from16 v27, v26

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    move-object/from16 v28, v27

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    move-object/from16 v29, v28

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    move-object/from16 v30, v29

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    move-object/from16 v31, v30

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    move-object/from16 v33, v31

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    move-object/from16 v38, v33

    .line 256
    .line 257
    const v33, 0x186030

    .line 258
    .line 259
    .line 260
    move-object v2, v13

    .line 261
    move-object v13, v3

    .line 262
    move-object/from16 v3, v19

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    move-object/from16 v2, v38

    .line 267
    .line 268
    invoke-static/range {v12 .. v35}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v12, v32

    .line 272
    .line 273
    iget-object v13, v0, Lg63;->B:Llp6;

    .line 274
    .line 275
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v20, v14

    .line 280
    .line 281
    check-cast v20, Ljava/lang/String;

    .line 282
    .line 283
    const/high16 v14, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 286
    .line 287
    .line 288
    move-result-object v25

    .line 289
    invoke-virtual {v12, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Lt86;

    .line 294
    .line 295
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 296
    .line 297
    iget-wide v14, v14, Lmi1;->A:J

    .line 298
    .line 299
    invoke-virtual {v12, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    move-wide/from16 v60, v14

    .line 304
    .line 305
    move-object/from16 v14, v16

    .line 306
    .line 307
    check-cast v14, Lt86;

    .line 308
    .line 309
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 310
    .line 311
    iget-wide v14, v14, Lmi1;->A:J

    .line 312
    .line 313
    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Luc1;->a()J

    .line 319
    .line 320
    .line 321
    move-result-wide v39

    .line 322
    invoke-static {}, Luc1;->a()J

    .line 323
    .line 324
    .line 325
    move-result-wide v41

    .line 326
    invoke-static {}, Luc1;->a()J

    .line 327
    .line 328
    .line 329
    move-result-wide v43

    .line 330
    invoke-static {}, Luc1;->a()J

    .line 331
    .line 332
    .line 333
    move-result-wide v45

    .line 334
    invoke-static {}, Luc1;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide v47

    .line 338
    invoke-static {}, Luc1;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v49

    .line 342
    invoke-static {}, Luc1;->a()J

    .line 343
    .line 344
    .line 345
    move-result-wide v51

    .line 346
    invoke-static {}, Luc1;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide v53

    .line 350
    invoke-static {}, Luc1;->a()J

    .line 351
    .line 352
    .line 353
    move-result-wide v55

    .line 354
    invoke-static {}, Luc1;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v57

    .line 358
    invoke-static {}, Luc1;->a()J

    .line 359
    .line 360
    .line 361
    move-result-wide v64

    .line 362
    invoke-static {}, Luc1;->a()J

    .line 363
    .line 364
    .line 365
    move-result-wide v66

    .line 366
    invoke-static {}, Luc1;->a()J

    .line 367
    .line 368
    .line 369
    move-result-wide v68

    .line 370
    invoke-static {}, Luc1;->a()J

    .line 371
    .line 372
    .line 373
    move-result-wide v70

    .line 374
    invoke-static {}, Luc1;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v72

    .line 378
    invoke-static {}, Luc1;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v74

    .line 382
    invoke-static {}, Luc1;->a()J

    .line 383
    .line 384
    .line 385
    move-result-wide v76

    .line 386
    invoke-static {}, Luc1;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v78

    .line 390
    invoke-static {}, Luc1;->a()J

    .line 391
    .line 392
    .line 393
    move-result-wide v80

    .line 394
    invoke-static {}, Luc1;->a()J

    .line 395
    .line 396
    .line 397
    move-result-wide v82

    .line 398
    invoke-static {}, Luc1;->a()J

    .line 399
    .line 400
    .line 401
    move-result-wide v84

    .line 402
    invoke-static {}, Luc1;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v86

    .line 406
    invoke-static {}, Luc1;->a()J

    .line 407
    .line 408
    .line 409
    move-result-wide v88

    .line 410
    invoke-static {}, Luc1;->a()J

    .line 411
    .line 412
    .line 413
    move-result-wide v90

    .line 414
    invoke-static {}, Luc1;->a()J

    .line 415
    .line 416
    .line 417
    move-result-wide v92

    .line 418
    invoke-static {}, Luc1;->a()J

    .line 419
    .line 420
    .line 421
    move-result-wide v94

    .line 422
    invoke-static {}, Luc1;->a()J

    .line 423
    .line 424
    .line 425
    move-result-wide v96

    .line 426
    invoke-static {}, Luc1;->a()J

    .line 427
    .line 428
    .line 429
    move-result-wide v98

    .line 430
    invoke-static {}, Luc1;->a()J

    .line 431
    .line 432
    .line 433
    move-result-wide v100

    .line 434
    invoke-static {}, Luc1;->a()J

    .line 435
    .line 436
    .line 437
    move-result-wide v102

    .line 438
    invoke-static {}, Luc1;->a()J

    .line 439
    .line 440
    .line 441
    move-result-wide v104

    .line 442
    invoke-static {}, Luc1;->a()J

    .line 443
    .line 444
    .line 445
    move-result-wide v106

    .line 446
    invoke-static {}, Luc1;->a()J

    .line 447
    .line 448
    .line 449
    move-result-wide v108

    .line 450
    invoke-static {}, Luc1;->a()J

    .line 451
    .line 452
    .line 453
    move-result-wide v110

    .line 454
    invoke-static {}, Luc1;->a()J

    .line 455
    .line 456
    .line 457
    move-result-wide v112

    .line 458
    invoke-static {}, Luc1;->a()J

    .line 459
    .line 460
    .line 461
    move-result-wide v114

    .line 462
    invoke-static {}, Luc1;->a()J

    .line 463
    .line 464
    .line 465
    move-result-wide v116

    .line 466
    invoke-static {}, Luc1;->a()J

    .line 467
    .line 468
    .line 469
    move-result-wide v118

    .line 470
    invoke-static {}, Luc1;->a()J

    .line 471
    .line 472
    .line 473
    move-result-wide v120

    .line 474
    invoke-static {}, Luc1;->a()J

    .line 475
    .line 476
    .line 477
    move-result-wide v122

    .line 478
    invoke-virtual {v12, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Lt86;

    .line 483
    .line 484
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 485
    .line 486
    invoke-static {v10, v12}, Lp2c;->m(Lmi1;Leg4;)Lp2b;

    .line 487
    .line 488
    .line 489
    move-result-object v38

    .line 490
    const/16 v59, 0x0

    .line 491
    .line 492
    move-wide/from16 v62, v14

    .line 493
    .line 494
    invoke-virtual/range {v38 .. v123}, Lp2b;->a(JJJJJJJJJJLd6b;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lp2b;

    .line 495
    .line 496
    .line 497
    move-result-object v26

    .line 498
    const/high16 v10, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v1, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-static {v14, v9}, Lqte;->c(Lci6;Ly34;)Lci6;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x7

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/high16 v18, 0x41800000    # 16.0f

    .line 516
    .line 517
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    const/16 v14, 0x1e

    .line 522
    .line 523
    invoke-virtual {v12, v14}, Leg4;->e(I)Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    invoke-virtual {v12, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    or-int v14, v14, v16

    .line 532
    .line 533
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    sget-object v10, Lap1;->a:Lb16;

    .line 538
    .line 539
    if-nez v14, :cond_2

    .line 540
    .line 541
    if-ne v9, v10, :cond_3

    .line 542
    .line 543
    :cond_2
    new-instance v9, La73;

    .line 544
    .line 545
    const/16 v14, 0xf

    .line 546
    .line 547
    invoke-direct {v9, v13, v14}, La73;-><init>(Llp6;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_3
    move-object v14, v9

    .line 554
    check-cast v14, Lmb4;

    .line 555
    .line 556
    new-instance v9, Lmt0;

    .line 557
    .line 558
    move-object/from16 v16, v13

    .line 559
    .line 560
    const/16 v13, 0x9

    .line 561
    .line 562
    invoke-direct {v9, v8, v13}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 563
    .line 564
    .line 565
    const v8, 0x46fcf499

    .line 566
    .line 567
    .line 568
    invoke-static {v8, v9, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/high16 v28, 0x180000

    .line 575
    .line 576
    move-object/from16 v8, v16

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    move-object/from16 v13, v20

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const/16 v22, 0x1

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    move-object/from16 v27, v12

    .line 595
    .line 596
    invoke-static/range {v13 .. v28}, Lebh;->a(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lpn1;Lar8;Lsj5;Lrj5;ZIILxt9;Lp2b;Leg4;I)V

    .line 597
    .line 598
    .line 599
    const/high16 v9, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v1, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    sget-object v13, Lp35;->b:Lj00;

    .line 606
    .line 607
    sget-object v14, Lb16;->M:Lbn0;

    .line 608
    .line 609
    const/4 v15, 0x6

    .line 610
    invoke-static {v13, v14, v12, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    iget-wide v14, v12, Leg4;->U:J

    .line 615
    .line 616
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    invoke-static {v12, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v12}, Leg4;->l0()V

    .line 629
    .line 630
    .line 631
    move-object/from16 v16, v1

    .line 632
    .line 633
    iget-boolean v1, v12, Leg4;->T:Z

    .line 634
    .line 635
    if-eqz v1, :cond_4

    .line 636
    .line 637
    invoke-virtual {v12, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_4
    invoke-virtual {v12}, Leg4;->u0()V

    .line 642
    .line 643
    .line 644
    :goto_2
    invoke-static {v11, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v5, v12, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v14, v12, v3, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v20, 0x0

    .line 657
    .line 658
    const/16 v21, 0xb

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/high16 v19, 0x41800000    # 16.0f

    .line 665
    .line 666
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const v21, 0x30000030

    .line 671
    .line 672
    .line 673
    const/16 v22, 0x1fc

    .line 674
    .line 675
    iget-object v13, v0, Lg63;->D:Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    sget-object v19, Ldod;->a:Lpn1;

    .line 685
    .line 686
    move-object/from16 v20, v12

    .line 687
    .line 688
    invoke-static/range {v13 .. v22}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 689
    .line 690
    .line 691
    iget-boolean v0, v0, Lg63;->E:Z

    .line 692
    .line 693
    xor-int/lit8 v15, v0, 0x1

    .line 694
    .line 695
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    or-int/2addr v1, v2

    .line 704
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-nez v1, :cond_5

    .line 709
    .line 710
    if-ne v2, v10, :cond_6

    .line 711
    .line 712
    :cond_5
    new-instance v2, Ltf3;

    .line 713
    .line 714
    const/4 v1, 0x2

    .line 715
    invoke-direct {v2, v7, v8, v1}, Ltf3;-><init>(Lmb4;Llp6;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_6
    move-object v13, v2

    .line 722
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    new-instance v1, Lojc;

    .line 725
    .line 726
    const/4 v2, 0x3

    .line 727
    invoke-direct {v1, v6, v0, v2}, Lojc;-><init>(Ljava/lang/Object;ZB)V

    .line 728
    .line 729
    .line 730
    const v0, 0xd974db

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v1, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    const/high16 v21, 0x30000000

    .line 738
    .line 739
    const/16 v22, 0x1fa

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    move-object/from16 v20, v12

    .line 749
    .line 750
    invoke-static/range {v13 .. v22}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x1

    .line 754
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_3

    .line 761
    :cond_7
    move-object v12, v1

    .line 762
    move-object/from16 v37, v2

    .line 763
    .line 764
    invoke-virtual {v12}, Leg4;->b0()V

    .line 765
    .line 766
    .line 767
    :goto_3
    return-object v37

    .line 768
    :pswitch_0
    move-object/from16 v37, v2

    .line 769
    .line 770
    check-cast v10, Ldgb;

    .line 771
    .line 772
    move-object v13, v9

    .line 773
    check-cast v13, Lo33;

    .line 774
    .line 775
    move-object v14, v8

    .line 776
    check-cast v14, Lnx1;

    .line 777
    .line 778
    move-object v15, v7

    .line 779
    check-cast v15, Lpib;

    .line 780
    .line 781
    move-object/from16 v17, v6

    .line 782
    .line 783
    check-cast v17, Ldga;

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Leg4;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    and-int/lit8 v3, v2, 0x3

    .line 798
    .line 799
    const/4 v4, 0x2

    .line 800
    if-eq v3, v4, :cond_8

    .line 801
    .line 802
    const/4 v3, 0x1

    .line 803
    :goto_4
    const/16 v36, 0x1

    .line 804
    .line 805
    goto :goto_5

    .line 806
    :cond_8
    move v3, v5

    .line 807
    goto :goto_4

    .line 808
    :goto_5
    and-int/lit8 v2, v2, 0x1

    .line 809
    .line 810
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_a

    .line 815
    .line 816
    iget-boolean v2, v10, Ldgb;->i:Z

    .line 817
    .line 818
    if-eqz v2, :cond_9

    .line 819
    .line 820
    move v2, v5

    .line 821
    goto :goto_6

    .line 822
    :cond_9
    const/16 v2, 0x190

    .line 823
    .line 824
    :goto_6
    const/4 v3, 0x0

    .line 825
    const/4 v4, 0x6

    .line 826
    invoke-static {v2, v5, v3, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    const/16 v7, 0xe

    .line 831
    .line 832
    invoke-static {v6, v3, v7}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-static {v2, v5, v3, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    const/4 v9, 0x0

    .line 841
    const/4 v10, 0x2

    .line 842
    invoke-static {v8, v9, v10}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    invoke-virtual {v6, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 847
    .line 848
    .line 849
    move-result-object v20

    .line 850
    invoke-static {v2, v5, v3, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-static {v6, v3, v7}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v2, v5, v3, v4}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v2, v9, v10}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v6, v2}, Lkl3;->a(Lkl3;)Lkl3;

    .line 867
    .line 868
    .line 869
    move-result-object v21

    .line 870
    new-instance v11, Lwm7;

    .line 871
    .line 872
    const/16 v18, 0x3

    .line 873
    .line 874
    iget-object v12, v0, Lg63;->D:Lkotlin/jvm/functions/Function0;

    .line 875
    .line 876
    iget-object v2, v0, Lg63;->B:Llp6;

    .line 877
    .line 878
    move-object/from16 v16, v2

    .line 879
    .line 880
    invoke-direct/range {v11 .. v18}, Lwm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Ldga;B)V

    .line 881
    .line 882
    .line 883
    const v2, -0x5facb92f

    .line 884
    .line 885
    .line 886
    invoke-static {v2, v11, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 887
    .line 888
    .line 889
    move-result-object v23

    .line 890
    const/high16 v25, 0x30000

    .line 891
    .line 892
    const/16 v26, 0x12

    .line 893
    .line 894
    iget-boolean v0, v0, Lg63;->E:Z

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    move/from16 v18, v0

    .line 901
    .line 902
    move-object/from16 v24, v1

    .line 903
    .line 904
    invoke-static/range {v18 .. v26}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 905
    .line 906
    .line 907
    goto :goto_7

    .line 908
    :cond_a
    move-object/from16 v24, v1

    .line 909
    .line 910
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 911
    .line 912
    .line 913
    :goto_7
    return-object v37

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
