.class public final synthetic Lqg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqg9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg9;->B:Lo33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqg9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v0, v0, Lqg9;->B:Lo33;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lhu9;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lhu9;-><init>(Lo33;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lod9;->h1()V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_1
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lod9;->c1()V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_2
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lod9;->Z0(Lod9;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :pswitch_3
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_4
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v0, Lka1;->j:Lo33;

    .line 61
    .line 62
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lav7;->i:Laha;

    .line 67
    .line 68
    iget-object v2, v2, Laha;->a:Lgga;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lut7;

    .line 75
    .line 76
    iget-object v7, v2, Lut7;->c:Lodc;

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    instance-of v2, v7, Lcom/tracket/editor/dto/Visual$Null;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lav7;->j:Laha;

    .line 89
    .line 90
    iget-object v2, v2, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lbib;

    .line 97
    .line 98
    iget-object v8, v2, Lbib;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v7}, Lodc;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-interface {v7}, Lsfb;->q()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v7 .. v13}, Lukh;->i(Lodc;Ljava/util/List;JJI)I

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    instance-of v2, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    move-object/from16 v22, v7

    .line 118
    .line 119
    check-cast v22, Lcom/tracket/editor/dto/Visual$Video;

    .line 120
    .line 121
    const/16 v72, -0x3

    .line 122
    .line 123
    const/16 v73, 0xfff

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, -0x1

    .line 128
    .line 129
    const-wide/16 v25, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const-wide/16 v30, 0x0

    .line 138
    .line 139
    const-wide/16 v32, 0x0

    .line 140
    .line 141
    const-wide/16 v34, 0x0

    .line 142
    .line 143
    const-wide/16 v36, 0x0

    .line 144
    .line 145
    const/16 v38, 0x0

    .line 146
    .line 147
    const/16 v39, 0x0

    .line 148
    .line 149
    const/16 v40, 0x0

    .line 150
    .line 151
    const/16 v41, 0x0

    .line 152
    .line 153
    const/16 v42, 0x0

    .line 154
    .line 155
    const/16 v43, 0x0

    .line 156
    .line 157
    const/16 v44, 0x0

    .line 158
    .line 159
    const/16 v45, 0x0

    .line 160
    .line 161
    const/16 v46, 0x0

    .line 162
    .line 163
    const/16 v47, 0x0

    .line 164
    .line 165
    const/16 v48, 0x0

    .line 166
    .line 167
    const/16 v49, 0x0

    .line 168
    .line 169
    const/16 v50, 0x0

    .line 170
    .line 171
    const/16 v51, 0x0

    .line 172
    .line 173
    const/16 v52, 0x0

    .line 174
    .line 175
    const/16 v53, 0x0

    .line 176
    .line 177
    const/16 v54, 0x0

    .line 178
    .line 179
    const/16 v55, 0x0

    .line 180
    .line 181
    const/16 v56, 0x0

    .line 182
    .line 183
    const/16 v57, 0x0

    .line 184
    .line 185
    const/16 v58, 0x0

    .line 186
    .line 187
    const/16 v59, 0x0

    .line 188
    .line 189
    const/16 v60, 0x0

    .line 190
    .line 191
    const/16 v61, 0x0

    .line 192
    .line 193
    const/16 v62, 0x0

    .line 194
    .line 195
    const/16 v63, 0x0

    .line 196
    .line 197
    const/16 v64, 0x0

    .line 198
    .line 199
    const/16 v65, 0x0

    .line 200
    .line 201
    const/16 v66, 0x0

    .line 202
    .line 203
    const/16 v67, 0x0

    .line 204
    .line 205
    const/16 v68, 0x0

    .line 206
    .line 207
    const/16 v69, 0x0

    .line 208
    .line 209
    const/16 v70, 0x0

    .line 210
    .line 211
    const/16 v71, 0x0

    .line 212
    .line 213
    invoke-static/range {v22 .. v73}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v14, v2

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    move-object v14, v7

    .line 220
    :goto_0
    const/16 v44, 0x0

    .line 221
    .line 222
    const v45, 0xfffdfef

    .line 223
    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const-wide/16 v18, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const/16 v32, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v40, 0x0

    .line 269
    .line 270
    const/16 v41, 0x0

    .line 271
    .line 272
    const/16 v42, 0x0

    .line 273
    .line 274
    const/16 v43, 0x0

    .line 275
    .line 276
    invoke-static/range {v14 .. v45}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v8, Lmu4;

    .line 285
    .line 286
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v1, v1, Lav7;->i:Laha;

    .line 295
    .line 296
    iget-object v1, v1, Laha;->a:Lgga;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lut7;

    .line 303
    .line 304
    iget-wide v10, v1, Lut7;->a:J

    .line 305
    .line 306
    invoke-direct {v8, v9, v2, v10, v11}, Lmu4;-><init>(Ljava/lang/String;Lodc;J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8}, Lqv4;->u0(Lmv4;)Z

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 313
    .line 314
    new-instance v2, Lga1;

    .line 315
    .line 316
    invoke-direct {v2, v0, v7, v5, v4}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v5, v5, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 320
    .line 321
    .line 322
    :cond_1
    return-object v6

    .line 323
    :pswitch_5
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lod9;->e1()V

    .line 328
    .line 329
    .line 330
    return-object v6

    .line 331
    :pswitch_6
    invoke-virtual {v0}, Lo33;->a1()Ljic;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljic;->B0()V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :pswitch_7
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 346
    .line 347
    .line 348
    return-object v6

    .line 349
    :pswitch_8
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lod9;->a1()V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :pswitch_9
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lod9;->d1()V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_a
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lka1;->j:Lo33;

    .line 370
    .line 371
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v1, v1, Lav7;->i:Laha;

    .line 376
    .line 377
    iget-object v1, v1, Laha;->a:Lgga;

    .line 378
    .line 379
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lut7;

    .line 384
    .line 385
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_3

    .line 390
    .line 391
    iget-boolean v2, v1, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 392
    .line 393
    if-eqz v2, :cond_3

    .line 394
    .line 395
    const-string v2, "extract_audio_from_clip"

    .line 396
    .line 397
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 403
    .line 404
    invoke-static {}, Lg0b;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_2

    .line 409
    .line 410
    :try_start_0
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    .line 412
    .line 413
    :catchall_0
    :cond_2
    invoke-virtual {v0}, Lo33;->D0()Lz30;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v1}, Lvkh;->c(Lcom/tracket/editor/dto/Visual$Video;)Lm30;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lz30;->v0(Lz30;Lm30;)V

    .line 422
    .line 423
    .line 424
    :cond_3
    return-object v6

    .line 425
    :pswitch_b
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v0, v0, Lka1;->j:Lo33;

    .line 430
    .line 431
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v1, v1, Lav7;->i:Laha;

    .line 436
    .line 437
    iget-object v1, v1, Laha;->a:Lgga;

    .line 438
    .line 439
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lut7;

    .line 444
    .line 445
    iget-object v1, v1, Lut7;->c:Lodc;

    .line 446
    .line 447
    if-eqz v1, :cond_8

    .line 448
    .line 449
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-object v4, v4, Lav7;->j:Laha;

    .line 454
    .line 455
    iget-object v4, v4, Laha;->a:Lgga;

    .line 456
    .line 457
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lbib;

    .line 462
    .line 463
    iget-object v4, v4, Lbib;->m:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    move v8, v3

    .line 470
    :goto_1
    if-ge v8, v7, :cond_4

    .line 471
    .line 472
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    add-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    check-cast v9, Lodc;

    .line 479
    .line 480
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-nez v9, :cond_5

    .line 493
    .line 494
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_4
    const/4 v3, -0x1

    .line 498
    :cond_5
    add-int/lit8 v7, v3, 0x1

    .line 499
    .line 500
    invoke-static {v7, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lodc;

    .line 505
    .line 506
    sub-int/2addr v3, v2

    .line 507
    invoke-static {v3, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lodc;

    .line 512
    .line 513
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    new-instance v4, Lsu4;

    .line 518
    .line 519
    if-eqz v7, :cond_6

    .line 520
    .line 521
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    goto :goto_2

    .line 526
    :cond_6
    move-object v7, v5

    .line 527
    :goto_2
    if-eqz v2, :cond_7

    .line 528
    .line 529
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    :cond_7
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-object v0, v0, Lav7;->i:Laha;

    .line 538
    .line 539
    iget-object v0, v0, Laha;->a:Lgga;

    .line 540
    .line 541
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lut7;

    .line 546
    .line 547
    iget-wide v8, v0, Lut7;->a:J

    .line 548
    .line 549
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {v4, v1, v7, v5, v0}, Lsu4;-><init>(Lodc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Lqv4;->u0(Lmv4;)Z

    .line 557
    .line 558
    .line 559
    :cond_8
    return-object v6

    .line 560
    :pswitch_c
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 567
    .line 568
    .line 569
    return-object v6

    .line 570
    :pswitch_d
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 577
    .line 578
    .line 579
    return-object v6

    .line 580
    :pswitch_e
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 587
    .line 588
    .line 589
    return-object v6

    .line 590
    :pswitch_f
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lod9;->g1()V

    .line 595
    .line 596
    .line 597
    return-object v6

    .line 598
    :pswitch_10
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 603
    .line 604
    new-instance v2, Lh8;

    .line 605
    .line 606
    const/16 v3, 0xb

    .line 607
    .line 608
    invoke-direct {v2, v0, v5, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v5, v5, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 612
    .line 613
    .line 614
    return-object v6

    .line 615
    :pswitch_11
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 622
    .line 623
    .line 624
    return-object v6

    .line 625
    :pswitch_12
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Volume;->t:Lcom/tracket/editor/sheets/BottomSheet$Volume;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 632
    .line 633
    .line 634
    return-object v6

    .line 635
    :pswitch_13
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Speed;->t:Lcom/tracket/editor/sheets/BottomSheet$Speed;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 642
    .line 643
    .line 644
    return-object v6

    .line 645
    :pswitch_14
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0, v2}, Lka1;->w0(Z)V

    .line 650
    .line 651
    .line 652
    return-object v6

    .line 653
    :pswitch_15
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0, v3}, Lka1;->w0(Z)V

    .line 658
    .line 659
    .line 660
    return-object v6

    .line 661
    :pswitch_16
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    new-instance v7, Lcom/tracket/editor/dto/Visual$Shape;

    .line 666
    .line 667
    iget-object v0, v0, Lfha;->g:Laha;

    .line 668
    .line 669
    iget-object v0, v0, Laha;->a:Lgga;

    .line 670
    .line 671
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lz13;

    .line 676
    .line 677
    invoke-virtual {v0}, Lz13;->c()F

    .line 678
    .line 679
    .line 680
    move-result v17

    .line 681
    new-instance v0, Lnv9;

    .line 682
    .line 683
    invoke-direct {v0, v5, v4}, Lnv9;-><init>(Ltk5;I)V

    .line 684
    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const v31, 0x3ffe7f

    .line 689
    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    const-wide/16 v9, 0x0

    .line 693
    .line 694
    const-wide/16 v11, 0x0

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    move-object/from16 v18, v0

    .line 724
    .line 725
    invoke-direct/range {v7 .. v31}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v7}, Lka1;->v0(Lodc;)V

    .line 729
    .line 730
    .line 731
    return-object v6

    .line 732
    :pswitch_17
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;

    .line 737
    .line 738
    new-instance v3, Ldr0;

    .line 739
    .line 740
    const/16 v4, 0x17

    .line 741
    .line 742
    invoke-direct {v3, v0, v4}, Ldr0;-><init>(Lo33;B)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v2, v3}, Lcom/tracket/editor/sheets/BottomSheet$StickerPicker;-><init>(Lmb4;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 749
    .line 750
    .line 751
    return-object v6

    .line 752
    :pswitch_18
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$GeneratorPicker;->t:Lcom/tracket/editor/sheets/BottomSheet$GeneratorPicker;

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 759
    .line 760
    .line 761
    return-object v6

    .line 762
    :pswitch_19
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    new-instance v7, Lcom/tracket/editor/dto/Visual$Null;

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    const v26, 0x1ffff

    .line 771
    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const-wide/16 v9, 0x0

    .line 775
    .line 776
    const-wide/16 v11, 0x0

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    invoke-direct/range {v7 .. v26}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v7}, Lka1;->v0(Lodc;)V

    .line 803
    .line 804
    .line 805
    return-object v6

    .line 806
    :pswitch_1a
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 807
    .line 808
    new-instance v2, Lta;

    .line 809
    .line 810
    const/4 v3, 0x4

    .line 811
    invoke-direct {v2, v0, v5, v3}, Lta;-><init>(Lo33;Lex1;B)V

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v5, v5, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 815
    .line 816
    .line 817
    return-object v6

    .line 818
    :pswitch_1b
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;

    .line 823
    .line 824
    sget-object v2, Lcom/tracket/picker/VisualPickerTarget;->B:Lcom/tracket/picker/VisualPickerTarget;

    .line 825
    .line 826
    invoke-direct {v1, v2}, Lcom/tracket/editor/sheets/BottomSheet$VisualPicker;-><init>(Lcom/tracket/picker/VisualPickerTarget;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 830
    .line 831
    .line 832
    return-object v6

    .line 833
    :pswitch_1c
    invoke-virtual {v0}, Lo33;->F0()Lka1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v7, Lcom/tracket/editor/dto/Visual$Text;

    .line 838
    .line 839
    sget-object v17, Ll6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 840
    .line 841
    const/16 v28, 0x0

    .line 842
    .line 843
    const v29, 0xfff7f

    .line 844
    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    const-wide/16 v9, 0x0

    .line 848
    .line 849
    const-wide/16 v11, 0x0

    .line 850
    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x0

    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v16, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    const/16 v22, 0x0

    .line 865
    .line 866
    const/16 v23, 0x0

    .line 867
    .line 868
    const/16 v24, 0x0

    .line 869
    .line 870
    const/16 v25, 0x0

    .line 871
    .line 872
    const/16 v26, 0x0

    .line 873
    .line 874
    const/16 v27, 0x0

    .line 875
    .line 876
    invoke-direct/range {v7 .. v29}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v7}, Lka1;->v0(Lodc;)V

    .line 880
    .line 881
    .line 882
    return-object v6

    .line 883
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
