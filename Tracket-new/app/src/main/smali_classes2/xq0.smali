.class public final synthetic Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh3b;ZLlo6;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lxq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lxq0;->B:Z

    iput-object p3, p0, Lxq0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lxq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lxq0;->B:Z

    iput-object p1, p0, Lxq0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lxq0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxq0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxq0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxq0;->B:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxq0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lap1;->a:Lb16;

    .line 9
    .line 10
    iget-boolean v5, v0, Lxq0;->B:Z

    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lxq0;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxq0;->D:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lh3b;

    .line 25
    .line 26
    iget-object v0, v9, Lh3b;->f:Ltj7;

    .line 27
    .line 28
    move-object/from16 v19, v8

    .line 29
    .line 30
    check-cast v19, Llo6;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lci6;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Leg4;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const v2, -0x7f685f60

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljq1;->j:Lnq1;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 60
    .line 61
    if-ne v2, v8, :cond_0

    .line 62
    .line 63
    move v2, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v11

    .line 66
    :goto_0
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 73
    .line 74
    if-eq v8, v10, :cond_1

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    move/from16 v17, v11

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move/from16 v17, v7

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    if-ne v8, v4, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v8, Lw0a;

    .line 96
    .line 97
    invoke-direct {v8, v9, v6}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v8, Lmb4;

    .line 104
    .line 105
    invoke-static {v8, v1}, Lond;->c(Lmb4;Leg4;)Lia9;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    or-int/2addr v6, v8

    .line 118
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    if-ne v8, v4, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v8, Lg3b;

    .line 127
    .line 128
    invoke-direct {v8, v2, v9}, Lg3b;-><init>(Lia9;Lh3b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    move-object v13, v8

    .line 135
    check-cast v13, Lg3b;

    .line 136
    .line 137
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v14, v0

    .line 142
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget-object v0, v9, Lh3b;->b:Lpj7;

    .line 147
    .line 148
    invoke-virtual {v0}, Lpj7;->h()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    cmpg-float v0, v0, v3

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move/from16 v16, v7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move/from16 v16, v11

    .line 160
    .line 161
    :goto_2
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0xa0

    .line 164
    .line 165
    sget-object v12, Lzh6;->b:Lzh6;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static/range {v12 .. v20}, Luwg;->d(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;I)Lci6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_0
    move-object v15, v9

    .line 177
    check-cast v15, Lo33;

    .line 178
    .line 179
    check-cast v8, Lcom/tracket/editor/dto/Visual$Text;

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lyk1;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Leg4;

    .line 188
    .line 189
    move-object/from16 v9, p3

    .line 190
    .line 191
    check-cast v9, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    sget v12, Lk2b;->c:F

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v0, v9, 0x11

    .line 203
    .line 204
    const/16 v13, 0x10

    .line 205
    .line 206
    if-eq v0, v13, :cond_7

    .line 207
    .line 208
    move v0, v7

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v0, v11

    .line 211
    :goto_3
    and-int/2addr v9, v7

    .line 212
    invoke-virtual {v1, v9, v0}, Leg4;->Y(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_18

    .line 217
    .line 218
    invoke-virtual {v15}, Lo33;->S0()Le83;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-class v9, Lm2b;

    .line 223
    .line 224
    invoke-static {v9}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    or-int/2addr v13, v14

    .line 237
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-nez v13, :cond_8

    .line 242
    .line 243
    if-ne v14, v4, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v14, Ldq1;

    .line 246
    .line 247
    invoke-direct {v14, v15, v8, v10}, Ldq1;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-virtual {v0, v9, v14}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lm2b;

    .line 260
    .line 261
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-ne v8, v4, :cond_a

    .line 266
    .line 267
    new-instance v8, Lvxa;

    .line 268
    .line 269
    const/4 v9, 0x3

    .line 270
    invoke-direct {v8, v9}, Lvxa;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    check-cast v8, Lmb4;

    .line 277
    .line 278
    sget v9, Lm2b;->m:I

    .line 279
    .line 280
    const/16 v9, 0x188

    .line 281
    .line 282
    invoke-static {v0, v8, v1, v9}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    sget-object v8, Ljq1;->l:Lnq1;

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lt4a;

    .line 293
    .line 294
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-ne v9, v4, :cond_b

    .line 299
    .line 300
    new-instance v9, Ly34;

    .line 301
    .line 302
    invoke-direct {v9}, Ly34;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    move-object/from16 v19, v9

    .line 309
    .line 310
    check-cast v19, Ly34;

    .line 311
    .line 312
    sget-object v9, Ljq1;->f:Lnq1;

    .line 313
    .line 314
    invoke-virtual {v1, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lr34;

    .line 319
    .line 320
    invoke-static {v1}, Ls13;->f(Leg4;)F

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    sget-object v16, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 325
    .line 326
    move/from16 v35, v7

    .line 327
    .line 328
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v7, v7, Lyoc;->c:Lbp;

    .line 333
    .line 334
    invoke-static {v7, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Lm95;->a()F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-static {v7, v3}, Lps2;->a(FF)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-lez v7, :cond_c

    .line 347
    .line 348
    const v7, 0x72dbc339

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 352
    .line 353
    .line 354
    sget-object v7, Lvv6;->a:Lzx2;

    .line 355
    .line 356
    invoke-virtual {v1, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Llp6;

    .line 361
    .line 362
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    xor-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    const v7, -0x17635744

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 385
    .line 386
    .line 387
    move v7, v11

    .line 388
    :goto_4
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-ne v6, v4, :cond_d

    .line 393
    .line 394
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_d
    check-cast v6, Llp6;

    .line 404
    .line 405
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    check-cast v16, Ljava/lang/Boolean;

    .line 410
    .line 411
    move/from16 v24, v3

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    or-int v16, v16, v17

    .line 426
    .line 427
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    if-nez v16, :cond_e

    .line 432
    .line 433
    if-ne v11, v4, :cond_f

    .line 434
    .line 435
    :cond_e
    new-instance v11, Ltu1;

    .line 436
    .line 437
    invoke-direct {v11, v9, v8, v6, v10}, Ltu1;-><init>(Lr34;Lt4a;Llp6;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static {v3, v11, v1, v10, v10}, Lpch;->a(ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 447
    .line 448
    .line 449
    sget-object v3, Lzh6;->b:Lzh6;

    .line 450
    .line 451
    if-eqz v7, :cond_10

    .line 452
    .line 453
    add-float/2addr v12, v13

    .line 454
    add-float v12, v12, v24

    .line 455
    .line 456
    move/from16 v10, v24

    .line 457
    .line 458
    const/4 v11, 0x2

    .line 459
    invoke-static {v3, v12, v10, v11}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    goto :goto_5

    .line 464
    :cond_10
    move/from16 v10, v24

    .line 465
    .line 466
    add-float/2addr v12, v13

    .line 467
    add-float/2addr v12, v10

    .line 468
    invoke-static {v3, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    :goto_5
    sget-object v10, Lp35;->c:Lk00;

    .line 473
    .line 474
    sget-object v11, Lb16;->P:Lan0;

    .line 475
    .line 476
    move-object/from16 v16, v3

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-static {v10, v11, v1, v3}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    move/from16 p1, v13

    .line 484
    .line 485
    move-object/from16 p0, v14

    .line 486
    .line 487
    iget-wide v13, v1, Leg4;->U:J

    .line 488
    .line 489
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-static {v1, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    sget-object v13, Lto1;->d:Lxb1;

    .line 502
    .line 503
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Leg4;->l0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v13, v1, Leg4;->T:Z

    .line 510
    .line 511
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 512
    .line 513
    if-eqz v13, :cond_11

    .line 514
    .line 515
    invoke-virtual {v1, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_11
    invoke-virtual {v1}, Leg4;->u0()V

    .line 520
    .line 521
    .line 522
    :goto_6
    sget-object v13, Lxb1;->F:Lso1;

    .line 523
    .line 524
    invoke-static {v13, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v10, Lxb1;->E:Lso1;

    .line 528
    .line 529
    invoke-static {v10, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    sget-object v11, Lxb1;->G:Lso1;

    .line 537
    .line 538
    invoke-static {v11, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 542
    .line 543
    .line 544
    sget-object v3, Lxb1;->D:Lso1;

    .line 545
    .line 546
    invoke-static {v3, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    check-cast v12, Ll2b;

    .line 554
    .line 555
    iget-object v12, v12, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    move/from16 p2, v7

    .line 562
    .line 563
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    move-object/from16 v18, v12

    .line 568
    .line 569
    const/4 v12, 0x6

    .line 570
    if-nez v17, :cond_12

    .line 571
    .line 572
    if-ne v7, v4, :cond_13

    .line 573
    .line 574
    :cond_12
    new-instance v7, La2b;

    .line 575
    .line 576
    invoke-direct {v7, v0, v6, v12}, La2b;-><init>(Lm2b;Llp6;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_13
    move-object/from16 v20, v7

    .line 583
    .line 584
    check-cast v20, Lmb4;

    .line 585
    .line 586
    sget v7, Lcom/tracket/editor/dto/Visual$Text;->v:I

    .line 587
    .line 588
    shl-int/2addr v7, v12

    .line 589
    const/16 v12, 0xc46

    .line 590
    .line 591
    or-int v22, v12, v7

    .line 592
    .line 593
    move-object/from16 v17, v0

    .line 594
    .line 595
    move-object/from16 v21, v1

    .line 596
    .line 597
    invoke-static/range {v16 .. v22}, Lk2b;->a(Lci6;Lm2b;Lcom/tracket/editor/dto/Visual$Text;Ly34;Lmb4;Leg4;I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v12, v16

    .line 601
    .line 602
    move-object/from16 v1, v17

    .line 603
    .line 604
    move-object/from16 v7, v19

    .line 605
    .line 606
    move-object/from16 v0, v21

    .line 607
    .line 608
    invoke-virtual {v0, v5}, Leg4;->h(Z)Z

    .line 609
    .line 610
    .line 611
    move-result v16

    .line 612
    move-object/from16 v20, v6

    .line 613
    .line 614
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-nez v16, :cond_14

    .line 619
    .line 620
    if-eq v6, v4, :cond_14

    .line 621
    .line 622
    move-object/from16 p3, v3

    .line 623
    .line 624
    move-object/from16 v36, v15

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_14
    new-instance v6, Lds8;

    .line 628
    .line 629
    move-object/from16 v36, v15

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    move-object/from16 p3, v3

    .line 633
    .line 634
    const/16 v3, 0xe

    .line 635
    .line 636
    invoke-direct {v6, v5, v7, v15, v3}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_7
    check-cast v6, Lac4;

    .line 643
    .line 644
    invoke-static {v6, v0, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move/from16 v3, v35

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    invoke-static {v5, v3, v0}, Lzvg;->g(IILeg4;)Lw99;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v12, v6}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    const/high16 v5, 0x41800000    # 16.0f

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v15, 0x2

    .line 662
    invoke-static {v3, v5, v7, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 663
    .line 664
    .line 665
    move-result-object v21

    .line 666
    const/high16 v25, 0x41000000    # 8.0f

    .line 667
    .line 668
    const/16 v26, 0x7

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    sget-object v7, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->E:Lij3;

    .line 681
    .line 682
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    check-cast v15, Ll2b;

    .line 687
    .line 688
    iget-object v15, v15, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 689
    .line 690
    new-instance v5, Lg2b;

    .line 691
    .line 692
    move-object/from16 v37, v2

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-direct {v5, v2}, Lg2b;-><init>(B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    or-int v2, v2, v16

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v16

    .line 712
    or-int v2, v2, v16

    .line 713
    .line 714
    move-object/from16 v17, v1

    .line 715
    .line 716
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-nez v2, :cond_15

    .line 721
    .line 722
    if-eq v1, v4, :cond_15

    .line 723
    .line 724
    move-object/from16 v2, v17

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_15
    new-instance v16, Lcp;

    .line 728
    .line 729
    const/16 v21, 0x1d

    .line 730
    .line 731
    move-object/from16 v19, v8

    .line 732
    .line 733
    move-object/from16 v18, v9

    .line 734
    .line 735
    invoke-direct/range {v16 .. v21}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v1, v16

    .line 739
    .line 740
    move-object/from16 v2, v17

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_8
    move-object/from16 v30, v1

    .line 746
    .line 747
    check-cast v30, Lmb4;

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v34, 0x3bc0

    .line 752
    .line 753
    const/16 v21, 0x1

    .line 754
    .line 755
    const/high16 v18, 0x41800000    # 16.0f

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    const/16 v27, 0x0

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const v32, 0x30180

    .line 772
    .line 773
    .line 774
    move-object/from16 v31, v0

    .line 775
    .line 776
    move-object/from16 v16, v3

    .line 777
    .line 778
    move-object/from16 v26, v5

    .line 779
    .line 780
    move-object/from16 v17, v6

    .line 781
    .line 782
    move-object/from16 v19, v7

    .line 783
    .line 784
    move-object/from16 v20, v15

    .line 785
    .line 786
    invoke-static/range {v16 .. v34}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 787
    .line 788
    .line 789
    const/high16 v1, 0x3f800000    # 1.0f

    .line 790
    .line 791
    if-eqz p2, :cond_17

    .line 792
    .line 793
    const v2, -0x51e41c2

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    sget-object v2, Lb16;->D:Lcn0;

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iget-wide v3, v0, Leg4;->U:J

    .line 811
    .line 812
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0}, Leg4;->l0()V

    .line 825
    .line 826
    .line 827
    iget-boolean v5, v0, Leg4;->T:Z

    .line 828
    .line 829
    if-eqz v5, :cond_16

    .line 830
    .line 831
    invoke-virtual {v0, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    goto :goto_9

    .line 835
    :cond_16
    invoke-virtual {v0}, Leg4;->u0()V

    .line 836
    .line 837
    .line 838
    :goto_9
    invoke-static {v13, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v10, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v3, v0, v11, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v2, p3

    .line 848
    .line 849
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0}, Lnmh;->d(Leg4;)Lyoc;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iget-object v1, v1, Lyoc;->c:Lbp;

    .line 857
    .line 858
    invoke-static {v12, v1}, Lt5h;->b(Lci6;Lbp;)Lci6;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v0, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 863
    .line 864
    .line 865
    const/4 v3, 0x1

    .line 866
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 867
    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_17
    const/4 v3, 0x1

    .line 875
    const v4, -0x18f0513a

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    new-instance v5, Leo5;

    .line 886
    .line 887
    invoke-direct {v5, v1, v3}, Leo5;-><init>(FZ)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    new-instance v12, Lj73;

    .line 895
    .line 896
    const/16 v17, 0x2

    .line 897
    .line 898
    move-object/from16 v14, p0

    .line 899
    .line 900
    move/from16 v13, p1

    .line 901
    .line 902
    move-object/from16 v16, v2

    .line 903
    .line 904
    move-object/from16 v15, v36

    .line 905
    .line 906
    invoke-direct/range {v12 .. v17}, Lj73;-><init>(FLjava/lang/Object;Lfha;Ljava/lang/Object;B)V

    .line 907
    .line 908
    .line 909
    const v2, -0x7268913d

    .line 910
    .line 911
    .line 912
    invoke-static {v2, v12, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 913
    .line 914
    .line 915
    move-result-object v18

    .line 916
    const/16 v20, 0xc00

    .line 917
    .line 918
    const/16 v21, 0x6

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    move-object/from16 v19, v0

    .line 923
    .line 924
    move-object/from16 v16, v1

    .line 925
    .line 926
    invoke-static/range {v16 .. v21}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 927
    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 931
    .line 932
    .line 933
    const/4 v3, 0x1

    .line 934
    :goto_a
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_b

    .line 938
    :cond_18
    move-object v0, v1

    .line 939
    move-object/from16 v37, v2

    .line 940
    .line 941
    invoke-virtual {v0}, Leg4;->b0()V

    .line 942
    .line 943
    .line 944
    :goto_b
    return-object v37

    .line 945
    :pswitch_1
    move-object/from16 v37, v2

    .line 946
    .line 947
    move v3, v7

    .line 948
    move v15, v10

    .line 949
    move v2, v11

    .line 950
    move-object v6, v9

    .line 951
    check-cast v6, Ljava/lang/Float;

    .line 952
    .line 953
    move-object v7, v8

    .line 954
    check-cast v7, Ljava/lang/Float;

    .line 955
    .line 956
    move-object/from16 v4, p1

    .line 957
    .line 958
    check-cast v4, Lo33;

    .line 959
    .line 960
    move-object/from16 v8, p2

    .line 961
    .line 962
    check-cast v8, Leg4;

    .line 963
    .line 964
    move-object/from16 v1, p3

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    and-int/lit8 v5, v1, 0x6

    .line 976
    .line 977
    if-nez v5, :cond_1b

    .line 978
    .line 979
    and-int/lit8 v5, v1, 0x8

    .line 980
    .line 981
    if-nez v5, :cond_19

    .line 982
    .line 983
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    goto :goto_c

    .line 988
    :cond_19
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    :goto_c
    if-eqz v5, :cond_1a

    .line 993
    .line 994
    const/4 v10, 0x4

    .line 995
    goto :goto_d

    .line 996
    :cond_1a
    move v10, v15

    .line 997
    :goto_d
    or-int/2addr v1, v10

    .line 998
    :cond_1b
    and-int/lit8 v5, v1, 0x13

    .line 999
    .line 1000
    const/16 v9, 0x12

    .line 1001
    .line 1002
    if-eq v5, v9, :cond_1c

    .line 1003
    .line 1004
    move v2, v3

    .line 1005
    :cond_1c
    and-int/lit8 v3, v1, 0x1

    .line 1006
    .line 1007
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_1d

    .line 1012
    .line 1013
    sget v2, Lo33;->v0:I

    .line 1014
    .line 1015
    const/16 v23, 0xe

    .line 1016
    .line 1017
    and-int/lit8 v1, v1, 0xe

    .line 1018
    .line 1019
    const/16 v2, 0x8

    .line 1020
    .line 1021
    or-int v9, v2, v1

    .line 1022
    .line 1023
    iget-boolean v5, v0, Lxq0;->B:Z

    .line 1024
    .line 1025
    invoke-static/range {v4 .. v9}, Ld31;->d(Lo33;ZLjava/lang/Float;Ljava/lang/Float;Leg4;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_1d
    invoke-virtual {v8}, Leg4;->b0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_e
    return-object v37

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
