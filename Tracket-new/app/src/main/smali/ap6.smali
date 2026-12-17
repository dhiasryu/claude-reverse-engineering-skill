.class public final synthetic Lap6;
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
    iput-byte p1, p0, Lap6;->A:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lap6;->A:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lf57;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long v0, v0, v5

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    move v8, v9

    .line 43
    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ly86;->f(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lii1;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ly86;->f(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "%"

    .line 86
    .line 87
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_3
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ly86;->f(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_4
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lyf9;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v10

    .line 118
    :pswitch_5
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lqq7;

    .line 121
    .line 122
    return-object v10

    .line 123
    :pswitch_6
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-object v10

    .line 137
    :pswitch_7
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-object v10

    .line 151
    :pswitch_8
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-object v10

    .line 165
    :pswitch_9
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-object v10

    .line 179
    :pswitch_a
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->G()V

    .line 190
    .line 191
    .line 192
    :cond_5
    return-object v10

    .line 193
    :pswitch_b
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-static {v0, v9, v4}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-object v10

    .line 207
    :pswitch_c
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-static {v0, v9, v4}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-object v10

    .line 221
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ln37;

    .line 227
    .line 228
    invoke-interface {v0}, Ln37;->p()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    xor-int/2addr v0, v8

    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_e
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lmo7;

    .line 241
    .line 242
    sget v1, Lhl;->a:I

    .line 243
    .line 244
    sget-object v1, Lzh;->b:Lnq1;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v9, v1

    .line 254
    check-cast v9, Landroid/content/Context;

    .line 255
    .line 256
    sget-object v1, Ljq1;->e:Lnq1;

    .line 257
    .line 258
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v10, v1

    .line 263
    check-cast v10, Lpj2;

    .line 264
    .line 265
    sget-object v1, Lg37;->a:Lzx2;

    .line 266
    .line 267
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lf37;

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    new-instance v8, Lfj;

    .line 276
    .line 277
    iget-wide v11, v0, Lf37;->a:J

    .line 278
    .line 279
    iget-object v13, v0, Lf37;->b:Ly37;

    .line 280
    .line 281
    invoke-direct/range {v8 .. v13}, Lfj;-><init>(Landroid/content/Context;Lpj2;JLy37;)V

    .line 282
    .line 283
    .line 284
    move-object v7, v8

    .line 285
    :cond_8
    return-object v7

    .line 286
    :pswitch_f
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Ldn5;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v5, v6}, Ldn5;->E(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    sget-object v6, Lds0;->a:Lk4a;

    .line 298
    .line 299
    new-instance v6, Loj8;

    .line 300
    .line 301
    shr-long v7, v4, v3

    .line 302
    .line 303
    long-to-int v7, v7

    .line 304
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    and-long/2addr v4, v1

    .line 309
    long-to-int v4, v4

    .line 310
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-interface {v0}, Ldn5;->j()J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    shr-long/2addr v11, v3

    .line 323
    long-to-int v3, v11

    .line 324
    int-to-float v3, v3

    .line 325
    add-float/2addr v7, v3

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-interface {v0}, Ldn5;->j()J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    and-long/2addr v11, v1

    .line 335
    long-to-int v0, v11

    .line 336
    int-to-float v0, v0

    .line 337
    add-float/2addr v3, v0

    .line 338
    invoke-direct {v6, v8, v5, v7, v3}, Loj8;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lds0;->a:Lk4a;

    .line 342
    .line 343
    const-string v1, "speed"

    .line 344
    .line 345
    invoke-virtual {v0, v1, v6}, Lk4a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-object v10

    .line 349
    :pswitch_10
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lo33;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v1, v1, Lav7;->i:Laha;

    .line 361
    .line 362
    iget-object v1, v1, Laha;->b:Lgga;

    .line 363
    .line 364
    new-instance v2, Lm80;

    .line 365
    .line 366
    const/16 v3, 0x8

    .line 367
    .line 368
    invoke-direct {v2, v1, v3}, Lm80;-><init>(Le04;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 376
    .line 377
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v0, v0, Lav7;->j:Laha;

    .line 382
    .line 383
    iget-object v0, v0, Laha;->b:Lgga;

    .line 384
    .line 385
    new-instance v3, Lxk0;

    .line 386
    .line 387
    const/4 v4, 0x4

    .line 388
    invoke-direct {v3, v4, v7, v4}, Lxk0;-><init>(ILex1;B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v1, v0, v3}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_11
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lou3;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v0, "editor_animations_enabled"

    .line 408
    .line 409
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_12
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Llhc;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-boolean v0, v0, Llhc;->a:Z

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_13
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lix6;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    return-object v10

    .line 440
    :pswitch_14
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lhx6;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-boolean v9, v0, Lhx6;->i:Z

    .line 448
    .line 449
    iput-boolean v9, v0, Lhx6;->j:Z

    .line 450
    .line 451
    iput-boolean v8, v0, Lhx6;->f:Z

    .line 452
    .line 453
    return-object v10

    .line 454
    :pswitch_15
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lkw6;

    .line 457
    .line 458
    invoke-virtual {v0}, Lkw6;->p()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_9

    .line 463
    .line 464
    iget-object v0, v0, Lkw6;->A:Ljw6;

    .line 465
    .line 466
    invoke-interface {v0}, Ljw6;->P()V

    .line 467
    .line 468
    .line 469
    :cond_9
    return-object v10

    .line 470
    :pswitch_16
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Ljava/lang/Double;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_17
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    return-object v10

    .line 488
    :pswitch_18
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lfu6;

    .line 491
    .line 492
    iget-object v0, v0, Lfu6;->u0:Lm37;

    .line 493
    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    check-cast v0, Lvn4;

    .line 497
    .line 498
    invoke-virtual {v0}, Lvn4;->c()V

    .line 499
    .line 500
    .line 501
    :cond_a
    return-object v10

    .line 502
    :pswitch_19
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lfu6;

    .line 505
    .line 506
    iget-object v1, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 507
    .line 508
    :try_start_0
    invoke-virtual {v0}, Lfu6;->p()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_b

    .line 513
    .line 514
    invoke-virtual {v0, v8}, Lfu6;->V0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    .line 516
    .line 517
    :cond_b
    return-object v10

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/b;->Z(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v7

    .line 523
    :pswitch_1a
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lut6;

    .line 526
    .line 527
    iget-object v0, v0, Lut6;->a:Lnn5;

    .line 528
    .line 529
    if-eqz v0, :cond_c

    .line 530
    .line 531
    invoke-virtual {v0}, Lnn5;->invoke()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_c
    return-object v10

    .line 535
    :pswitch_1b
    move-object/from16 v11, p1

    .line 536
    .line 537
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x40e00000    # 7.0f

    .line 543
    .line 544
    invoke-interface {v11, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const v4, 0x3f333333    # 0.7f

    .line 549
    .line 550
    .line 551
    invoke-interface {v11, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    shr-long/2addr v4, v3

    .line 560
    long-to-int v4, v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/high16 v5, 0x40000000    # 2.0f

    .line 566
    .line 567
    div-float/2addr v4, v5

    .line 568
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    and-long/2addr v6, v1

    .line 573
    long-to-int v6, v6

    .line 574
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const v7, 0x3e99999a    # 0.3f

    .line 579
    .line 580
    .line 581
    mul-float/2addr v6, v7

    .line 582
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    int-to-long v7, v4

    .line 587
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    int-to-long v12, v4

    .line 592
    shl-long/2addr v7, v3

    .line 593
    and-long/2addr v12, v1

    .line 594
    or-long/2addr v7, v12

    .line 595
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 596
    .line 597
    .line 598
    move-result-wide v12

    .line 599
    shr-long/2addr v12, v3

    .line 600
    long-to-int v4, v12

    .line 601
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 606
    .line 607
    .line 608
    move-result-wide v12

    .line 609
    and-long/2addr v12, v1

    .line 610
    long-to-int v6, v12

    .line 611
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const v6, 0x3f19999a    # 0.6f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v4, v6

    .line 623
    div-float v5, v0, v5

    .line 624
    .line 625
    move v6, v5

    .line 626
    :goto_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 627
    .line 628
    .line 629
    move-result-wide v12

    .line 630
    and-long/2addr v12, v1

    .line 631
    long-to-int v9, v12

    .line 632
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    cmpg-float v9, v6, v9

    .line 637
    .line 638
    if-gez v9, :cond_f

    .line 639
    .line 640
    move v9, v5

    .line 641
    :goto_1
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    shr-long/2addr v12, v3

    .line 646
    long-to-int v12, v12

    .line 647
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    cmpg-float v12, v9, v12

    .line 652
    .line 653
    if-gez v12, :cond_e

    .line 654
    .line 655
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    int-to-long v12, v12

    .line 660
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    move-wide/from16 v23, v1

    .line 665
    .line 666
    int-to-long v1, v15

    .line 667
    shl-long/2addr v12, v3

    .line 668
    and-long v1, v1, v23

    .line 669
    .line 670
    or-long/2addr v12, v1

    .line 671
    invoke-static {v12, v13, v7, v8}, Ltw6;->h(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    div-float/2addr v1, v4

    .line 680
    const/4 v2, 0x0

    .line 681
    const/high16 v12, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-static {v1, v2, v12}, Lanh;->h(FFF)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    sub-float/2addr v12, v1

    .line 688
    cmpl-float v1, v12, v2

    .line 689
    .line 690
    if-lez v1, :cond_d

    .line 691
    .line 692
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v15

    .line 701
    const v1, 0x3e6147ae    # 0.22f

    .line 702
    .line 703
    .line 704
    mul-float v17, v12, v1

    .line 705
    .line 706
    const/16 v21, 0xe

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v12

    .line 720
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    int-to-long v1, v1

    .line 725
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    move/from16 p0, v3

    .line 730
    .line 731
    move/from16 p1, v4

    .line 732
    .line 733
    int-to-long v3, v15

    .line 734
    shl-long v1, v1, p0

    .line 735
    .line 736
    and-long v3, v3, v23

    .line 737
    .line 738
    or-long v15, v1, v3

    .line 739
    .line 740
    const/16 v21, 0x78

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_2

    .line 754
    :cond_d
    move/from16 p0, v3

    .line 755
    .line 756
    move/from16 p1, v4

    .line 757
    .line 758
    :goto_2
    add-float/2addr v9, v0

    .line 759
    move/from16 v3, p0

    .line 760
    .line 761
    move/from16 v4, p1

    .line 762
    .line 763
    move-wide/from16 v1, v23

    .line 764
    .line 765
    goto :goto_1

    .line 766
    :cond_e
    add-float/2addr v6, v0

    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :cond_f
    return-object v10

    .line 770
    :pswitch_1c
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Ljava/util/Map$Entry;

    .line 773
    .line 774
    invoke-static {v0}, Landroidx/datastore/preferences/core/MutablePreferences;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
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
