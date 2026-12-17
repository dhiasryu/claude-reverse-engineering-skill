.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lam;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lam;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lam;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lam;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lam;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lam;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lam;->H:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lam;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lam;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lam;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lam;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lam;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lam;->D:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lam;->B:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lodc;

    .line 26
    .line 27
    check-cast v10, Ldb3;

    .line 28
    .line 29
    check-cast v9, La96;

    .line 30
    .line 31
    check-cast v8, Lwic;

    .line 32
    .line 33
    check-cast v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 34
    .line 35
    check-cast v6, Ll86;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-virtual {v0}, Lodc;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-interface {v0}, Lsfb;->q()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide/16 v15, 0x1

    .line 54
    .line 55
    sub-long/2addr v4, v15

    .line 56
    invoke-virtual {v0}, Lodc;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    cmp-long v1, v4, v15

    .line 61
    .line 62
    if-ltz v1, :cond_0

    .line 63
    .line 64
    move-wide v15, v4

    .line 65
    :cond_0
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v1, v10, Ldb3;->e:La96;

    .line 70
    .line 71
    sget-object v13, La96;->j:La96;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    move-object/from16 v16, v13

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v9}, Lmzg;->c(La96;)La96;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-static {v8, v4, v5, v3}, Lwic;->a(Lwic;JI)La96;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-static {v1, v8}, Lmzg;->e(La96;La96;)La96;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    :goto_0
    new-instance v11, Lya3;

    .line 97
    .line 98
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-interface {v0, v4, v5}, Lsfb;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-direct/range {v11 .. v16}, Lya3;-><init>(Ljava/lang/String;La96;JLa96;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v1, v7, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lx93;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1}, Lx93;->e()Lsa3;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lsa3;->h:Ljava/util/Set;

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    :cond_2
    sget-object v1, Lph3;->A:Lph3;

    .line 139
    .line 140
    :cond_3
    invoke-static {v10, v0, v1, v6, v3}, Lboe;->i(Ldb3;Ljava/util/Map;Ljava/util/Set;Ll86;I)La96;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v9, v0}, Lmzg;->e(La96;La96;)La96;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_4
    return-object v2

    .line 149
    :pswitch_0
    check-cast v0, La00;

    .line 150
    .line 151
    check-cast v10, Llp6;

    .line 152
    .line 153
    check-cast v9, Loo8;

    .line 154
    .line 155
    check-cast v8, Lu29;

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    check-cast v11, Lci6;

    .line 159
    .line 160
    move-object v12, v6

    .line 161
    check-cast v12, Ld00;

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lkr5;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v6, Loe3;

    .line 171
    .line 172
    const/16 v7, 0x16

    .line 173
    .line 174
    invoke-direct {v6, v0, v10, v7}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lpn1;

    .line 178
    .line 179
    const v13, 0x6742862e

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, v13, v4, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x3

    .line 186
    invoke-static {v1, v2, v7, v6}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lyz;

    .line 194
    .line 195
    iget-object v7, v7, Lyz;->a:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    sget-object v7, Lqid;->a:Lpn1;

    .line 204
    .line 205
    invoke-static {v1, v2, v7, v6}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lyz;

    .line 213
    .line 214
    iget-object v2, v2, Lyz;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    new-instance v13, La73;

    .line 221
    .line 222
    const/4 v6, 0x5

    .line 223
    invoke-direct {v13, v10, v6}, La73;-><init>(Llp6;B)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lye3;

    .line 227
    .line 228
    move-object v7, v10

    .line 229
    move-object v10, v8

    .line 230
    move-object v8, v7

    .line 231
    move-object v7, v9

    .line 232
    move-object v9, v0

    .line 233
    invoke-direct/range {v6 .. v12}, Lye3;-><init>(Loo8;Llp6;La00;Lu29;Lci6;Ld00;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lpn1;

    .line 237
    .line 238
    const v7, 0x1730a0f7

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v7, v4, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, v13, v0, v3}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_1
    check-cast v0, Lr34;

    .line 249
    .line 250
    check-cast v10, Lt4a;

    .line 251
    .line 252
    check-cast v9, Ljava/util/List;

    .line 253
    .line 254
    check-cast v8, Lmb4;

    .line 255
    .line 256
    check-cast v7, Llp6;

    .line 257
    .line 258
    check-cast v6, Llp6;

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lkc3;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lr34;->a(Lr34;)V

    .line 268
    .line 269
    .line 270
    if-eqz v10, :cond_6

    .line 271
    .line 272
    check-cast v10, Lcj2;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcj2;->a()V

    .line 275
    .line 276
    .line 277
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-interface {v7, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lkc3;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v6, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-le v0, v4, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Lkc3;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v8, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_7
    return-object v5

    .line 303
    :pswitch_2
    check-cast v0, [Lrq7;

    .line 304
    .line 305
    check-cast v10, Ljava/util/List;

    .line 306
    .line 307
    check-cast v9, Lv96;

    .line 308
    .line 309
    check-cast v8, Lyj8;

    .line 310
    .line 311
    check-cast v7, Lyj8;

    .line 312
    .line 313
    check-cast v6, Lzs0;

    .line 314
    .line 315
    move-object/from16 v11, p1

    .line 316
    .line 317
    check-cast v11, Lqq7;

    .line 318
    .line 319
    array-length v1, v0

    .line 320
    const/4 v2, 0x0

    .line 321
    move v3, v2

    .line 322
    :goto_1
    if-ge v2, v1, :cond_8

    .line 323
    .line 324
    aget-object v12, v0, v2

    .line 325
    .line 326
    add-int/lit8 v4, v3, 0x1

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object v13, v3

    .line 336
    check-cast v13, Lo96;

    .line 337
    .line 338
    invoke-interface {v9}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iget v15, v8, Lyj8;->A:I

    .line 343
    .line 344
    iget v3, v7, Lyj8;->A:I

    .line 345
    .line 346
    move-object/from16 p0, v0

    .line 347
    .line 348
    iget-object v0, v6, Lzs0;->a:Lcn0;

    .line 349
    .line 350
    move-object/from16 v17, v0

    .line 351
    .line 352
    move/from16 v16, v3

    .line 353
    .line 354
    invoke-static/range {v11 .. v17}, Lxs0;->d(Lqq7;Lrq7;Lo96;Landroidx/compose/ui/unit/LayoutDirection;IILcn0;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    move-object/from16 v0, p0

    .line 360
    .line 361
    move v3, v4

    .line 362
    goto :goto_1

    .line 363
    :cond_8
    return-object v5

    .line 364
    :pswitch_3
    check-cast v0, Lnx1;

    .line 365
    .line 366
    check-cast v10, Lwj8;

    .line 367
    .line 368
    check-cast v9, Llt;

    .line 369
    .line 370
    check-cast v8, Lcom/tracket/editor/dto/AnimationSlot;

    .line 371
    .line 372
    check-cast v7, Lak8;

    .line 373
    .line 374
    check-cast v6, Lwj8;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Ltw6;

    .line 379
    .line 380
    invoke-virtual {v0}, Lnx1;->a()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v9, Lfha;->g:Laha;

    .line 384
    .line 385
    iget-object v0, v0, Laha;->a:Lgga;

    .line 386
    .line 387
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lkt;

    .line 392
    .line 393
    iget-object v0, v0, Lkt;->c:Ly91;

    .line 394
    .line 395
    iget-object v1, v9, Lfha;->g:Laha;

    .line 396
    .line 397
    iget-object v2, v1, Laha;->a:Lgga;

    .line 398
    .line 399
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lkt;

    .line 404
    .line 405
    iget-wide v2, v2, Lkt;->b:J

    .line 406
    .line 407
    invoke-virtual {v0, v8, v2, v3}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    iget-object v0, v1, Laha;->a:Lgga;

    .line 412
    .line 413
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lkt;

    .line 418
    .line 419
    iget-wide v8, v1, Lkt;->b:J

    .line 420
    .line 421
    long-to-double v8, v8

    .line 422
    cmpl-double v1, v2, v8

    .line 423
    .line 424
    if-lez v1, :cond_9

    .line 425
    .line 426
    move-wide v2, v8

    .line 427
    :cond_9
    iput-wide v2, v10, Lwj8;->A:D

    .line 428
    .line 429
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lkt;

    .line 434
    .line 435
    invoke-virtual {v1}, Lkt;->b()Ll91;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_a

    .line 440
    .line 441
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lkt;

    .line 446
    .line 447
    iget-wide v2, v0, Lkt;->b:J

    .line 448
    .line 449
    invoke-virtual {v1, v2, v3}, Ll91;->d(J)Lc26;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-nez v0, :cond_b

    .line 454
    .line 455
    :cond_a
    const-wide/16 v0, 0x0

    .line 456
    .line 457
    invoke-static {v0, v1, v0, v1}, Lanh;->x(JJ)Lc26;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :cond_b
    iput-object v0, v7, Lak8;->A:Ljava/lang/Object;

    .line 462
    .line 463
    const-wide/16 v0, 0x0

    .line 464
    .line 465
    iput-wide v0, v6, Lwj8;->A:D

    .line 466
    .line 467
    return-object v5

    .line 468
    :pswitch_4
    check-cast v0, Lzx7;

    .line 469
    .line 470
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    check-cast v9, Ldy7;

    .line 473
    .line 474
    check-cast v8, Ljava/lang/String;

    .line 475
    .line 476
    move-object v11, v7

    .line 477
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 478
    .line 479
    move-object v12, v6

    .line 480
    check-cast v12, Lpj2;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lnr2;

    .line 485
    .line 486
    iget-object v1, v0, Lzx7;->R:Landroid/view/WindowManager;

    .line 487
    .line 488
    iget-object v2, v0, Lzx7;->S:Landroid/view/WindowManager$LayoutParams;

    .line 489
    .line 490
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    move-object v7, v10

    .line 494
    move-object v10, v8

    .line 495
    move-object v8, v7

    .line 496
    move-object v7, v0

    .line 497
    invoke-virtual/range {v7 .. v12}, Lzx7;->n(Lkotlin/jvm/functions/Function0;Ldy7;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;Lpj2;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lu6;

    .line 501
    .line 502
    const/4 v1, 0x2

    .line 503
    invoke-direct {v0, v7, v1}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
