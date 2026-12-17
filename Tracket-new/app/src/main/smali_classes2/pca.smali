.class public final synthetic Lpca;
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
    iput-byte p1, p0, Lpca;->A:B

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpca;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\n"

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Landroid/content/res/Resources;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lgxa;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lgxa;

    .line 34
    .line 35
    iget-wide v2, v0, Lgxa;->a:J

    .line 36
    .line 37
    iget-wide v4, v0, Lgxa;->b:J

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-direct {v1, v6, v7, v2, v3}, Lgxa;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lcs;

    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lyf9;

    .line 64
    .line 65
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 66
    .line 67
    sget-object v1, Luf9;->m:Lxf9;

    .line 68
    .line 69
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aget-object v2, v2, v3

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_4
    move-object/from16 v6, p1

    .line 84
    .line 85
    check-cast v6, Lpsb;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0xff

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v6 .. v16}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_5
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lpsb;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lp8g;->m(Lpsb;)Lcva;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v0, v0, Lcva;->a:F

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {v2, v3, v0}, Lwmh;->b(FFF)Lbg8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/high16 v4, 0x42b40000    # 90.0f

    .line 125
    .line 126
    invoke-static {v2, v2, v4}, Lanh;->h(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    mul-float/2addr v4, v3

    .line 131
    invoke-static {v3, v2, v4}, Lwmh;->b(FFF)Lbg8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lbg8;->d(Lbg8;)Lbg8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v11, 0x1ef

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v1 .. v11}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v1}, Lp8g;->d(Lpsb;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    const/high16 v0, 0x3f000000    # 0.5f

    .line 164
    .line 165
    :goto_0
    move/from16 v19, v0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_0
    iget v0, v1, Lpsb;->g:F

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0xbb

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v12 .. v22}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_6
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_7
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    xor-int/2addr v0, v4

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_8
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Llg5;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-boolean v4, v0, Llg5;->c:Z

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    iput-boolean v1, v0, Llg5;->a:Z

    .line 247
    .line 248
    return-object v5

    .line 249
    :pswitch_a
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ltta;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lpta;->l:Lfh5;

    .line 257
    .line 258
    invoke-static {v0}, Lfug;->d(Ltta;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_b
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Llg5;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-boolean v4, v0, Llg5;->c:Z

    .line 275
    .line 276
    return-object v5

    .line 277
    :pswitch_c
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Llg5;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-boolean v4, v0, Llg5;->c:Z

    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_d
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lo72;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_e
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Llg5;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iput-boolean v4, v0, Llg5;->c:Z

    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_f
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
    div-int/lit8 v0, v0, 0x2

    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_10
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    div-int/lit8 v0, v0, 0x2

    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_11
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lep5;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x3

    .line 345
    invoke-static {v0}, Ligg;->a(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    new-instance v2, Lfo4;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Lfo4;-><init>(J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :pswitch_12
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lmda;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v2, Lyda;

    .line 363
    .line 364
    const/16 v3, 0xe

    .line 365
    .line 366
    invoke-direct {v2, v0, v1, v3}, Lyda;-><init>(Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;I)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_13
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lut7;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-wide v0, v0, Lut7;->a:J

    .line 378
    .line 379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_14
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Leea;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_15
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lrib;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-object v1, v0

    .line 400
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 401
    .line 402
    const v51, -0x10000001

    .line 403
    .line 404
    .line 405
    const/16 v52, 0xfff

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    const-wide/16 v4, 0x0

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const-wide/16 v9, 0x0

    .line 415
    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    const-wide/16 v15, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const/16 v33, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    const/16 v37, 0x0

    .line 463
    .line 464
    const/16 v38, 0x0

    .line 465
    .line 466
    const/16 v39, 0x0

    .line 467
    .line 468
    const/16 v40, 0x0

    .line 469
    .line 470
    const/16 v41, 0x0

    .line 471
    .line 472
    const/16 v42, 0x0

    .line 473
    .line 474
    const/16 v43, 0x0

    .line 475
    .line 476
    const/16 v44, 0x0

    .line 477
    .line 478
    const/16 v45, 0x0

    .line 479
    .line 480
    const/16 v46, 0x0

    .line 481
    .line 482
    const/16 v47, 0x0

    .line 483
    .line 484
    const/16 v48, 0x0

    .line 485
    .line 486
    const/16 v49, 0x0

    .line 487
    .line 488
    const/16 v50, 0x0

    .line 489
    .line 490
    invoke-static/range {v1 .. v52}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_16
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lzm8;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v0, Lzm8;

    .line 503
    .line 504
    const v2, 0x3fffff

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v1, v2}, Lzm8;-><init>(Ltlc;I)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_17
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lxa4;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v1, Lbb4;

    .line 519
    .line 520
    invoke-direct {v1, v0}, Lbb4;-><init>(Lxa4;)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_18
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    check-cast v0, Ljava/lang/Iterable;

    .line 539
    .line 540
    new-instance v1, Lf10;

    .line 541
    .line 542
    invoke-direct {v1, v0, v4}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_19
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    return-object v5

    .line 554
    :pswitch_1a
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Throwable;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    return-object v5

    .line 562
    :pswitch_1b
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Leea;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_1c
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    nop

    .line 583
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
