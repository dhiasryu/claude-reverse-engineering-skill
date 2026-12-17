.class public final synthetic Lu69;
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
    iput-byte p1, p0, Lu69;->A:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lu69;->A:B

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
    const/4 v4, 0x0

    .line 13
    sget-object v5, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lrt9;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrt9;->a()V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_0
    if-nez p1, :cond_0

    .line 32
    .line 33
    move v4, v7

    .line 34
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_1
    return-object p1

    .line 40
    :pswitch_2
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lng9;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lo33;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lav7;->i:Laha;

    .line 64
    .line 65
    iget-object v1, v1, Laha;->b:Lgga;

    .line 66
    .line 67
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lav7;->j:Laha;

    .line 72
    .line 73
    iget-object v2, v2, Laha;->b:Lgga;

    .line 74
    .line 75
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lfha;->h:Lgga;

    .line 80
    .line 81
    new-instance v4, Lrh9;

    .line 82
    .line 83
    invoke-direct {v4, v0, v6}, Lrh9;-><init>(Lo33;Lex1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4}, Lfnh;->c(Le04;Le04;Le04;Lcc4;)Lsr;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_4
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lou3;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v0, "editor_animations_enabled"

    .line 103
    .line 104
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Llhc;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-boolean v0, v0, Llhc;->a:Z

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_6
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lbib;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-wide v0, v0, Lbib;->t:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lbe9;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_8
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lbib;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-boolean v0, v0, Lbib;->w:Z

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_9
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Loab;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Loab;->b:Ljava/util/Map;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_a
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lbib;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_b
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lbib;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_c
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :pswitch_d
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lo72;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_e
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Los;

    .line 220
    .line 221
    iget v4, v0, Los;->a:F

    .line 222
    .line 223
    iget v0, v0, Los;->b:F

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-long v4, v4

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v6, v0

    .line 235
    shl-long/2addr v4, v3

    .line 236
    and-long/2addr v6, v1

    .line 237
    or-long/2addr v4, v6

    .line 238
    new-instance v0, Ltw6;

    .line 239
    .line 240
    invoke-direct {v0, v4, v5}, Ltw6;-><init>(J)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_f
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Ltw6;

    .line 247
    .line 248
    iget-wide v4, v0, Ltw6;->a:J

    .line 249
    .line 250
    const-wide v6, 0x7fffffff7fffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long/2addr v6, v4

    .line 256
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    cmp-long v6, v6, v8

    .line 262
    .line 263
    if-eqz v6, :cond_1

    .line 264
    .line 265
    new-instance v6, Los;

    .line 266
    .line 267
    shr-long/2addr v4, v3

    .line 268
    long-to-int v3, v4

    .line 269
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget-wide v4, v0, Ltw6;->a:J

    .line 274
    .line 275
    and-long/2addr v4, v1

    .line 276
    long-to-int v0, v4

    .line 277
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-direct {v6, v3, v0}, Los;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_1
    sget-object v6, Lxd9;->a:Los;

    .line 286
    .line 287
    :goto_0
    return-object v6

    .line 288
    :pswitch_10
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lrib;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-object v8, v0

    .line 296
    check-cast v8, Lodc;

    .line 297
    .line 298
    invoke-virtual {v8}, Lodc;->R()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    xor-int/lit8 v29, v0, 0x1

    .line 303
    .line 304
    const/16 v38, 0x0

    .line 305
    .line 306
    const v39, 0xffbffff

    .line 307
    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v34, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const/16 v36, 0x0

    .line 355
    .line 356
    const/16 v37, 0x0

    .line 357
    .line 358
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_11
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lrib;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-object v8, v0

    .line 371
    check-cast v8, Lodc;

    .line 372
    .line 373
    invoke-virtual {v8}, Lodc;->S()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    xor-int/lit8 v30, v0, 0x1

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    const v39, 0xff7ffff

    .line 382
    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    const-wide/16 v12, 0x0

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    const/16 v32, 0x0

    .line 422
    .line 423
    const/16 v33, 0x0

    .line 424
    .line 425
    const/16 v34, 0x0

    .line 426
    .line 427
    const/16 v35, 0x0

    .line 428
    .line 429
    const/16 v36, 0x0

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_12
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lyf9;

    .line 441
    .line 442
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 443
    .line 444
    sget-object v1, Luf9;->e:Lxf9;

    .line 445
    .line 446
    invoke-interface {v0, v1, v5}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_13
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    new-instance v1, Lw99;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Lw99;-><init>(I)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    :pswitch_14
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Lm99;

    .line 467
    .line 468
    iget-object v0, v0, Lm99;->c:Lxa5;

    .line 469
    .line 470
    invoke-virtual {v0}, Lxa5;->b()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_15
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lm99;

    .line 482
    .line 483
    iget v0, v0, Lm99;->b:I

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_16
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Latb;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Latb;->a:Lpsb;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_17
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lxeh;->c(Lcom/tracket/editor/camerasolve/PlacementMode;)Ljw2;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_18
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lbe9;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Lbe9;->b:Lodc;

    .line 520
    .line 521
    if-eqz v0, :cond_2

    .line 522
    .line 523
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    :cond_2
    return-object v6

    .line 528
    :pswitch_19
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Latb;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Latb;->a:Lpsb;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_1a
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Lorg/jetbrains/skia/FontStyle;

    .line 541
    .line 542
    return-object v6

    .line 543
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    new-instance v1, Ls4b;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Ls4b;-><init>(I)V

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Ljava/util/List;

    .line 566
    .line 567
    new-instance v1, Lt4b;

    .line 568
    .line 569
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    sget-object v4, Lv69;->e:Llm8;

    .line 580
    .line 581
    if-nez v3, :cond_3

    .line 582
    .line 583
    if-eqz v2, :cond_3

    .line 584
    .line 585
    iget-object v3, v4, Llm8;->D:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, Lmb4;

    .line 588
    .line 589
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ls4b;

    .line 594
    .line 595
    goto :goto_1

    .line 596
    :cond_3
    move-object v2, v6

    .line 597
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget v2, v2, Ls4b;->a:I

    .line 601
    .line 602
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_4

    .line 607
    .line 608
    move-object v6, v0

    .line 609
    check-cast v6, Ljava/lang/Boolean;

    .line 610
    .line 611
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-direct {v1, v2, v0}, Lt4b;-><init>(IZ)V

    .line 619
    .line 620
    .line 621
    return-object v1

    .line 622
    nop

    .line 623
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
