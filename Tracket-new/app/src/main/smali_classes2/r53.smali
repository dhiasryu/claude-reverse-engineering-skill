.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Llp6;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le99;ZLt98;Lli4;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr53;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr53;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr53;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lr53;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr53;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr53;->D:Llp6;

    .line 16
    .line 17
    iput-object p6, p0, Lr53;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLps0;Lutb;Lo33;Ld43;Llp6;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lr53;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr53;->B:Z

    iput-object p2, p0, Lr53;->E:Ljava/lang/Object;

    iput-object p3, p0, Lr53;->F:Ljava/lang/Object;

    iput-object p4, p0, Lr53;->G:Ljava/lang/Object;

    iput-object p5, p0, Lr53;->H:Ljava/lang/Object;

    iput-object p6, p0, Lr53;->D:Llp6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr53;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ljt0;->a:Ljt0;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v7, Lap1;->a:Lb16;

    .line 14
    .line 15
    iget-object v8, v0, Lr53;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lr53;->D:Llp6;

    .line 18
    .line 19
    iget-object v10, v0, Lr53;->G:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lr53;->F:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lr53;->E:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v12, Le99;

    .line 30
    .line 31
    move-object/from16 v17, v11

    .line 32
    .line 33
    check-cast v17, Lt98;

    .line 34
    .line 35
    check-cast v10, Lli4;

    .line 36
    .line 37
    check-cast v8, Llp6;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lw37;

    .line 42
    .line 43
    move-object/from16 v11, p2

    .line 44
    .line 45
    check-cast v11, Leg4;

    .line 46
    .line 47
    move-object/from16 v15, p3

    .line 48
    .line 49
    check-cast v15, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    const/16 v42, 0x1

    .line 56
    .line 57
    sget-object v14, Lb16;->Q:Lan0;

    .line 58
    .line 59
    sget-object v6, Lb16;->H:Lcn0;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v15, 0x11

    .line 65
    .line 66
    if-eq v1, v5, :cond_0

    .line 67
    .line 68
    move/from16 v1, v42

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v1, v13

    .line 72
    :goto_0
    and-int/lit8 v15, v15, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v15, v1}, Leg4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_14

    .line 79
    .line 80
    sget-object v1, Lt1a;->c:Lyv3;

    .line 81
    .line 82
    sget-object v15, Lb16;->D:Lcn0;

    .line 83
    .line 84
    invoke-static {v15, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    move/from16 v44, v5

    .line 89
    .line 90
    move-object/from16 p1, v6

    .line 91
    .line 92
    iget-wide v5, v11, Leg4;->U:J

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v16, Lto1;->d:Lxb1;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Leg4;->l0()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v45, v2

    .line 115
    .line 116
    iget-boolean v2, v11, Leg4;->T:Z

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v11, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v11}, Leg4;->u0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v2, Lxb1;->F:Lso1;

    .line 128
    .line 129
    invoke-static {v2, v11, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v15, Lxb1;->E:Lso1;

    .line 133
    .line 134
    invoke-static {v15, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lxb1;->G:Lso1;

    .line 142
    .line 143
    invoke-static {v6, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lxb1;->D:Lso1;

    .line 150
    .line 151
    invoke-static {v5, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v12, Le99;->b:Lci6;

    .line 155
    .line 156
    invoke-interface {v1, v12}, Lci6;->h(Lci6;)Lci6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/high16 v12, 0x41800000    # 16.0f

    .line 161
    .line 162
    const/4 v13, 0x2

    .line 163
    move-object/from16 v21, v10

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v1, v12, v10, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object/from16 v16, v10

    .line 175
    .line 176
    check-cast v16, Ln98;

    .line 177
    .line 178
    sget v10, Lt98;->s:I

    .line 179
    .line 180
    const/16 v20, 0x1000

    .line 181
    .line 182
    iget-boolean v0, v0, Lr53;->B:Z

    .line 183
    .line 184
    move-object/from16 v19, v11

    .line 185
    .line 186
    move-object/from16 v18, v17

    .line 187
    .line 188
    move/from16 v17, v0

    .line 189
    .line 190
    move-object v0, v15

    .line 191
    move-object v15, v1

    .line 192
    invoke-static/range {v15 .. v20}, Lwlh;->c(Lci6;Ln98;ZLt98;Leg4;I)V

    .line 193
    .line 194
    .line 195
    move/from16 v10, v17

    .line 196
    .line 197
    move-object/from16 v11, v18

    .line 198
    .line 199
    move-object/from16 v1, v19

    .line 200
    .line 201
    sget-object v15, Lina;->m0:Lmxa;

    .line 202
    .line 203
    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Lzoa;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-static {v15, v1, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    sget-object v16, Lnma;->B:Lmxa;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    move-object/from16 v13, v16

    .line 221
    .line 222
    check-cast v13, Lzoa;

    .line 223
    .line 224
    invoke-static {v13, v1, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    new-instance v12, Lot;

    .line 229
    .line 230
    invoke-direct {v12}, Lot;-><init>()V

    .line 231
    .line 232
    .line 233
    if-eqz v10, :cond_2

    .line 234
    .line 235
    move-object v15, v13

    .line 236
    :cond_2
    invoke-virtual {v12, v15}, Lot;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v22, Lv5a;

    .line 240
    .line 241
    sget-object v13, Lw86;->a:Lzx2;

    .line 242
    .line 243
    invoke-virtual {v1, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lt86;

    .line 248
    .line 249
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 250
    .line 251
    move-object/from16 v46, v7

    .line 252
    .line 253
    move-object/from16 v47, v8

    .line 254
    .line 255
    iget-wide v7, v13, Lmi1;->q:J

    .line 256
    .line 257
    const/16 v29, 0xe

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const v25, 0x3f19999a    # 0.6f

    .line 262
    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    move-wide/from16 v23, v7

    .line 271
    .line 272
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v23

    .line 276
    sget-object v27, Lg64;->F:Lg64;

    .line 277
    .line 278
    const/16 v40, 0x0

    .line 279
    .line 280
    const v41, 0xfffa

    .line 281
    .line 282
    .line 283
    const-wide/16 v25, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const-wide/16 v32, 0x0

    .line 292
    .line 293
    const/16 v34, 0x0

    .line 294
    .line 295
    const/16 v35, 0x0

    .line 296
    .line 297
    const/16 v36, 0x0

    .line 298
    .line 299
    const-wide/16 v37, 0x0

    .line 300
    .line 301
    const/16 v39, 0x0

    .line 302
    .line 303
    invoke-direct/range {v22 .. v41}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, v22

    .line 307
    .line 308
    invoke-virtual {v12, v7}, Lot;->e(Lv5a;)I

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ln98;

    .line 316
    .line 317
    if-eqz v10, :cond_3

    .line 318
    .line 319
    iget-object v7, v7, Ln98;->a:Ljava/util/List;

    .line 320
    .line 321
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    goto :goto_3

    .line 326
    :cond_3
    iget-object v7, v7, Ln98;->b:Ljava/util/List;

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v13, " ("

    .line 332
    .line 333
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v7, ")"

    .line 340
    .line 341
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v12, v7}, Lot;->b(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Lot;->f()Lqt;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    sget-object v7, Ly19;->a:Lzx2;

    .line 356
    .line 357
    invoke-virtual {v1, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Le39;

    .line 362
    .line 363
    if-eqz v10, :cond_4

    .line 364
    .line 365
    sget-object v8, Lcom/tracket/root/RootNavigationTab;->D:Lcom/tracket/root/RootNavigationTab;

    .line 366
    .line 367
    :goto_4
    move-object/from16 v18, v8

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_4
    sget-object v8, Lcom/tracket/root/RootNavigationTab;->E:Lcom/tracket/root/RootNavigationTab;

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :goto_5
    sget-object v8, Lb16;->E:Lcn0;

    .line 374
    .line 375
    sget-object v12, Lzh6;->b:Lzh6;

    .line 376
    .line 377
    invoke-virtual {v3, v12, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    new-instance v13, Loe3;

    .line 382
    .line 383
    const/16 v15, 0x1c

    .line 384
    .line 385
    invoke-direct {v13, v7, v9, v15}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    const v7, 0x2e14f1f2

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v13, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    const/16 v24, 0x6000

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v1

    .line 400
    .line 401
    move-object/from16 v20, v21

    .line 402
    .line 403
    move-object/from16 v21, v8

    .line 404
    .line 405
    invoke-static/range {v18 .. v25}, Lyy8;->c(Lcom/tracket/root/RootNavigationTab;Lqt;Lli4;Lci6;Lpn1;Leg4;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v1, v20

    .line 409
    .line 410
    move-object/from16 v7, v23

    .line 411
    .line 412
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ln98;

    .line 417
    .line 418
    iget-object v8, v8, Ln98;->a:Ljava/util/List;

    .line 419
    .line 420
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const/16 p0, 0x14

    .line 425
    .line 426
    sget-object v13, Lp35;->c:Lk00;

    .line 427
    .line 428
    const-wide v48, 0xffffffffL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    if-eqz v8, :cond_6

    .line 434
    .line 435
    if-eqz v10, :cond_6

    .line 436
    .line 437
    const v8, -0x5e70a294

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v8}, Leg4;->h0(I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v8, p1

    .line 444
    .line 445
    invoke-virtual {v3, v12, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    move-object/from16 v50, v1

    .line 450
    .line 451
    move-object/from16 v51, v9

    .line 452
    .line 453
    move/from16 v52, v10

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    const/high16 v9, 0x41c00000    # 24.0f

    .line 457
    .line 458
    const/4 v10, 0x2

    .line 459
    invoke-static {v15, v9, v1, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    const/16 v1, 0x30

    .line 464
    .line 465
    invoke-static {v13, v14, v7, v1}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    move-object v1, v11

    .line 470
    iget-wide v10, v7, Leg4;->U:J

    .line 471
    .line 472
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v7, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-virtual {v7}, Leg4;->l0()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v53, v1

    .line 488
    .line 489
    iget-boolean v1, v7, Leg4;->T:Z

    .line 490
    .line 491
    if-eqz v1, :cond_5

    .line 492
    .line 493
    invoke-virtual {v7, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_5
    invoke-virtual {v7}, Leg4;->u0()V

    .line 498
    .line 499
    .line 500
    :goto_6
    invoke-static {v2, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v7, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v10, v7, v6, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v7, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lnma;->E:Lmxa;

    .line 513
    .line 514
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lzoa;

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-static {v1, v7, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v19

    .line 534
    const/16 v25, 0xe

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const v21, 0x3f666666    # 0.9f

    .line 539
    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v20

    .line 551
    invoke-static/range {p0 .. p0}, Ln2h;->d(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v23

    .line 555
    sget-object v59, Lg64;->J:Lg64;

    .line 556
    .line 557
    new-instance v1, Lr0b;

    .line 558
    .line 559
    const/4 v9, 0x3

    .line 560
    invoke-direct {v1, v9}, Lr0b;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const/16 v40, 0x0

    .line 564
    .line 565
    const v41, 0x3fbaa

    .line 566
    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const-wide/16 v27, 0x0

    .line 573
    .line 574
    const-wide/16 v30, 0x0

    .line 575
    .line 576
    const/16 v32, 0x0

    .line 577
    .line 578
    const/16 v33, 0x0

    .line 579
    .line 580
    const/16 v34, 0x0

    .line 581
    .line 582
    const/16 v35, 0x0

    .line 583
    .line 584
    const/16 v36, 0x0

    .line 585
    .line 586
    const/16 v37, 0x0

    .line 587
    .line 588
    const v39, 0x186180

    .line 589
    .line 590
    .line 591
    move-object/from16 v29, v1

    .line 592
    .line 593
    move-object/from16 v38, v7

    .line 594
    .line 595
    move-object/from16 v25, v59

    .line 596
    .line 597
    invoke-static/range {v18 .. v41}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v38

    .line 601
    .line 602
    const v7, 0x207d4a0

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lot;

    .line 609
    .line 610
    invoke-direct {v7}, Lot;-><init>()V

    .line 611
    .line 612
    .line 613
    sget-object v9, Lnma;->C:Lmxa;

    .line 614
    .line 615
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Lzoa;

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    invoke-static {v9, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v7, v9}, Lot;->b(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v18

    .line 633
    const/16 v24, 0xe

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const v20, 0x3f666666    # 0.9f

    .line 638
    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v55

    .line 650
    const/16 v9, 0x12

    .line 651
    .line 652
    invoke-static {v9}, Ln2h;->d(I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v57

    .line 656
    new-instance v54, Lv5a;

    .line 657
    .line 658
    const/16 v72, 0x0

    .line 659
    .line 660
    const v73, 0xfff8

    .line 661
    .line 662
    .line 663
    const/16 v60, 0x0

    .line 664
    .line 665
    const/16 v61, 0x0

    .line 666
    .line 667
    const/16 v62, 0x0

    .line 668
    .line 669
    const/16 v63, 0x0

    .line 670
    .line 671
    const-wide/16 v64, 0x0

    .line 672
    .line 673
    const/16 v66, 0x0

    .line 674
    .line 675
    const/16 v67, 0x0

    .line 676
    .line 677
    const/16 v68, 0x0

    .line 678
    .line 679
    const-wide/16 v69, 0x0

    .line 680
    .line 681
    const/16 v71, 0x0

    .line 682
    .line 683
    invoke-direct/range {v54 .. v73}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, v54

    .line 687
    .line 688
    invoke-virtual {v7, v9}, Lot;->e(Lv5a;)I

    .line 689
    .line 690
    .line 691
    const-string v9, " + "

    .line 692
    .line 693
    invoke-virtual {v7, v9}, Lot;->b(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Lot;->c()V

    .line 697
    .line 698
    .line 699
    sget-object v9, Lnma;->D:Lmxa;

    .line 700
    .line 701
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Lzoa;

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    invoke-static {v9, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-virtual {v7, v9}, Lot;->b(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Lot;->f()Lqt;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v18

    .line 726
    const v20, 0x3f19999a    # 0.6f

    .line 727
    .line 728
    .line 729
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v9

    .line 733
    invoke-static/range {v44 .. v44}, Ln2h;->d(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v24

    .line 737
    const/16 v23, 0xd

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    move-object/from16 v18, v12

    .line 742
    .line 743
    const/high16 v20, 0x41800000    # 16.0f

    .line 744
    .line 745
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 746
    .line 747
    .line 748
    move-result-object v19

    .line 749
    move-object/from16 v11, v18

    .line 750
    .line 751
    new-instance v15, Lr0b;

    .line 752
    .line 753
    const/4 v12, 0x3

    .line 754
    invoke-direct {v15, v12}, Lr0b;-><init>(I)V

    .line 755
    .line 756
    .line 757
    const v41, 0x7fbe8

    .line 758
    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    move-wide/from16 v23, v24

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const-wide/16 v26, 0x0

    .line 767
    .line 768
    const-wide/16 v29, 0x0

    .line 769
    .line 770
    const/16 v31, 0x0

    .line 771
    .line 772
    const/16 v35, 0x0

    .line 773
    .line 774
    const/16 v39, 0x61b0

    .line 775
    .line 776
    move-object/from16 v18, v7

    .line 777
    .line 778
    move-wide/from16 v20, v9

    .line 779
    .line 780
    move-object/from16 v28, v15

    .line 781
    .line 782
    invoke-static/range {v18 .. v41}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 783
    .line 784
    .line 785
    move/from16 v7, v42

    .line 786
    .line 787
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 788
    .line 789
    .line 790
    const/4 v10, 0x0

    .line 791
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_6
    move-object/from16 v8, p1

    .line 796
    .line 797
    move-object/from16 v50, v1

    .line 798
    .line 799
    move-object v1, v7

    .line 800
    move-object/from16 v51, v9

    .line 801
    .line 802
    move/from16 v52, v10

    .line 803
    .line 804
    move-object/from16 v53, v11

    .line 805
    .line 806
    move-object v11, v12

    .line 807
    const/4 v10, 0x0

    .line 808
    const v7, -0x6f8e924a

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 815
    .line 816
    .line 817
    :goto_7
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    check-cast v7, Ln98;

    .line 822
    .line 823
    iget-object v7, v7, Ln98;->b:Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_8

    .line 830
    .line 831
    if-nez v52, :cond_8

    .line 832
    .line 833
    const v7, -0x6f8d1f61

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v11, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    const/4 v8, 0x2

    .line 844
    const/high16 v9, 0x41c00000    # 24.0f

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    invoke-static {v7, v9, v10, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const/16 v8, 0x30

    .line 852
    .line 853
    invoke-static {v13, v14, v1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    iget-wide v9, v1, Leg4;->U:J

    .line 858
    .line 859
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    invoke-static {v1, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-virtual {v1}, Leg4;->l0()V

    .line 872
    .line 873
    .line 874
    iget-boolean v12, v1, Leg4;->T:Z

    .line 875
    .line 876
    if-eqz v12, :cond_7

    .line 877
    .line 878
    invoke-virtual {v1, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_7
    invoke-virtual {v1}, Leg4;->u0()V

    .line 883
    .line 884
    .line 885
    :goto_8
    invoke-static {v2, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v9, v1, v6, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v5, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Lina;->o0:Lmxa;

    .line 898
    .line 899
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lzoa;

    .line 904
    .line 905
    const/4 v10, 0x0

    .line 906
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v18

    .line 910
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v19

    .line 919
    const/16 v25, 0xe

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const v21, 0x3f666666    # 0.9f

    .line 924
    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v20

    .line 936
    invoke-static/range {p0 .. p0}, Ln2h;->d(I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v23

    .line 940
    sget-object v25, Lg64;->J:Lg64;

    .line 941
    .line 942
    new-instance v0, Lr0b;

    .line 943
    .line 944
    const/4 v12, 0x3

    .line 945
    invoke-direct {v0, v12}, Lr0b;-><init>(I)V

    .line 946
    .line 947
    .line 948
    const/16 v40, 0x0

    .line 949
    .line 950
    const v41, 0x3fbaa

    .line 951
    .line 952
    .line 953
    const/16 v19, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const-wide/16 v27, 0x0

    .line 958
    .line 959
    const-wide/16 v30, 0x0

    .line 960
    .line 961
    const/16 v32, 0x0

    .line 962
    .line 963
    const/16 v33, 0x0

    .line 964
    .line 965
    const/16 v34, 0x0

    .line 966
    .line 967
    const/16 v35, 0x0

    .line 968
    .line 969
    const/16 v36, 0x0

    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    const v39, 0x186180

    .line 974
    .line 975
    .line 976
    move-object/from16 v29, v0

    .line 977
    .line 978
    move-object/from16 v38, v1

    .line 979
    .line 980
    invoke-static/range {v18 .. v41}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lina;->n0:Lmxa;

    .line 984
    .line 985
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lzoa;

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 997
    .line 998
    .line 999
    move-result-wide v12

    .line 1000
    const/16 v18, 0xe

    .line 1001
    .line 1002
    const v14, 0x3f19999a    # 0.6f

    .line 1003
    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v4

    .line 1014
    invoke-static/range {v44 .. v44}, Ln2h;->d(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v6

    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0xd

    .line 1021
    .line 1022
    const/16 v19, 0x0

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    move-object/from16 v18, v11

    .line 1027
    .line 1028
    const/high16 v20, 0x41800000    # 16.0f

    .line 1029
    .line 1030
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v19

    .line 1034
    new-instance v2, Lr0b;

    .line 1035
    .line 1036
    const/4 v12, 0x3

    .line 1037
    invoke-direct {v2, v12}, Lr0b;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    const v41, 0x3fbe8

    .line 1041
    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    const/16 v25, 0x0

    .line 1046
    .line 1047
    const/16 v39, 0x61b0

    .line 1048
    .line 1049
    move-object/from16 v18, v0

    .line 1050
    .line 1051
    move-object/from16 v29, v2

    .line 1052
    .line 1053
    move-wide/from16 v20, v4

    .line 1054
    .line 1055
    move-wide/from16 v23, v6

    .line 1056
    .line 1057
    invoke-static/range {v18 .. v41}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v7, 0x1

    .line 1061
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_9

    .line 1069
    :cond_8
    const/4 v10, 0x0

    .line 1070
    const/4 v12, 0x3

    .line 1071
    const v0, -0x6f7eb54a

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1078
    .line 1079
    .line 1080
    :goto_9
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Ln98;

    .line 1085
    .line 1086
    iget-boolean v0, v0, Ln98;->f:Z

    .line 1087
    .line 1088
    if-eqz v0, :cond_b

    .line 1089
    .line 1090
    const v0, -0x6f7de730

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lnma;->A:Lmxa;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lzoa;

    .line 1103
    .line 1104
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    sget-object v2, Lnma;->z:Lmxa;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lzoa;

    .line 1115
    .line 1116
    invoke-static {v2, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object/from16 v4, v53

    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    if-nez v5, :cond_9

    .line 1131
    .line 1132
    move-object/from16 v5, v46

    .line 1133
    .line 1134
    if-ne v6, v5, :cond_a

    .line 1135
    .line 1136
    goto :goto_a

    .line 1137
    :cond_9
    move-object/from16 v5, v46

    .line 1138
    .line 1139
    :goto_a
    new-instance v15, Lo34;

    .line 1140
    .line 1141
    const/16 v21, 0x0

    .line 1142
    .line 1143
    const/16 v22, 0x19

    .line 1144
    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    const-class v18, Lt98;

    .line 1148
    .line 1149
    const-string v19, "dismissNewerProject"

    .line 1150
    .line 1151
    const-string v20, "dismissNewerProject()V"

    .line 1152
    .line 1153
    move-object/from16 v17, v4

    .line 1154
    .line 1155
    invoke-direct/range {v15 .. v22}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    move-object v6, v15

    .line 1162
    :cond_a
    check-cast v6, Lui5;

    .line 1163
    .line 1164
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1165
    .line 1166
    const/4 v10, 0x0

    .line 1167
    invoke-static {v0, v2, v6, v1, v10}, Lh8h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_b

    .line 1174
    :cond_b
    move-object/from16 v5, v46

    .line 1175
    .line 1176
    move-object/from16 v4, v53

    .line 1177
    .line 1178
    const v0, -0x6f79978a

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    :goto_b
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Ln98;

    .line 1192
    .line 1193
    iget-object v0, v0, Ln98;->c:Ljava/lang/String;

    .line 1194
    .line 1195
    if-eqz v0, :cond_10

    .line 1196
    .line 1197
    const v0, -0x6f785248

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, Lina;->l0:Lmxa;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lzoa;

    .line 1210
    .line 1211
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v18

    .line 1215
    sget-object v0, Lina;->j0:Lmxa;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Lzoa;

    .line 1222
    .line 1223
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v19

    .line 1227
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    move-object/from16 v21, v0

    .line 1234
    .line 1235
    check-cast v21, Ljw2;

    .line 1236
    .line 1237
    sget-object v0, Lina;->k0:Lmxa;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Lzoa;

    .line 1244
    .line 1245
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v20

    .line 1249
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-nez v0, :cond_c

    .line 1258
    .line 1259
    if-ne v2, v5, :cond_d

    .line 1260
    .line 1261
    :cond_c
    new-instance v2, Lnb8;

    .line 1262
    .line 1263
    invoke-direct {v2, v4, v10}, Lnb8;-><init>(Lt98;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_d
    move-object/from16 v22, v2

    .line 1270
    .line 1271
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1272
    .line 1273
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    if-nez v0, :cond_e

    .line 1282
    .line 1283
    if-ne v2, v5, :cond_f

    .line 1284
    .line 1285
    :cond_e
    new-instance v2, Lnb8;

    .line 1286
    .line 1287
    const/4 v7, 0x1

    .line 1288
    invoke-direct {v2, v4, v7}, Lnb8;-><init>(Lt98;B)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_f
    move-object/from16 v23, v2

    .line 1295
    .line 1296
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1297
    .line 1298
    const/16 v25, 0x0

    .line 1299
    .line 1300
    move-object/from16 v24, v1

    .line 1301
    .line 1302
    invoke-static/range {v18 .. v25}, Lh8h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljw2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1303
    .line 1304
    .line 1305
    const/4 v10, 0x0

    .line 1306
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_c

    .line 1310
    :cond_10
    const v0, -0x6f7119aa

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    :goto_c
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Ln98;

    .line 1324
    .line 1325
    iget-boolean v0, v0, Ln98;->e:Z

    .line 1326
    .line 1327
    if-eqz v0, :cond_11

    .line 1328
    .line 1329
    const v0, -0x5e6efaa6

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v10, v1}, Luug;->c(ILeg4;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_d
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_e

    .line 1342
    :cond_11
    const v0, -0x6f70258a

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_d

    .line 1349
    :goto_e
    if-eqz v52, :cond_13

    .line 1350
    .line 1351
    const v0, -0x5e6eebe4

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lpv2;->u0:Lmxa;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    move-object/from16 v18, v0

    .line 1364
    .line 1365
    check-cast v18, Ljw2;

    .line 1366
    .line 1367
    sget-object v0, Lvja;->e:Lmxa;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lzoa;

    .line 1374
    .line 1375
    invoke-static {v0, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v19

    .line 1379
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    if-ne v0, v5, :cond_12

    .line 1384
    .line 1385
    new-instance v0, Lrr7;

    .line 1386
    .line 1387
    const/4 v2, 0x4

    .line 1388
    move-object/from16 v8, v47

    .line 1389
    .line 1390
    invoke-direct {v0, v8, v2}, Lrr7;-><init>(Llp6;B)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_12
    move-object/from16 v21, v0

    .line 1397
    .line 1398
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1399
    .line 1400
    sget-object v0, Lb16;->L:Lcn0;

    .line 1401
    .line 1402
    invoke-virtual {v3, v11, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1407
    .line 1408
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    iget-object v2, v2, Lyoc;->e:Lbp;

    .line 1413
    .line 1414
    invoke-static {v2, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v2}, Lm95;->a()F

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    const/high16 v3, 0x41000000    # 8.0f

    .line 1423
    .line 1424
    add-float/2addr v2, v3

    .line 1425
    const/4 v10, 0x0

    .line 1426
    add-float/2addr v2, v10

    .line 1427
    const/high16 v3, 0x42600000    # 56.0f

    .line 1428
    .line 1429
    add-float/2addr v2, v3

    .line 1430
    add-float/2addr v2, v10

    .line 1431
    const/high16 v3, 0x41400000    # 12.0f

    .line 1432
    .line 1433
    add-float/2addr v2, v3

    .line 1434
    add-float/2addr v2, v10

    .line 1435
    const/high16 v3, 0x41800000    # 16.0f

    .line 1436
    .line 1437
    invoke-static {v10, v10, v3, v2, v12}, Lvqg;->c(FFFFI)Ly37;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-static {v0, v2}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v22

    .line 1445
    const/16 v24, 0xc00

    .line 1446
    .line 1447
    move-object/from16 v23, v1

    .line 1448
    .line 1449
    move-object/from16 v20, v50

    .line 1450
    .line 1451
    invoke-static/range {v18 .. v24}, Lyy8;->b(Ljw2;Ljava/lang/String;Lli4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1452
    .line 1453
    .line 1454
    const/4 v10, 0x0

    .line 1455
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1456
    .line 1457
    .line 1458
    :goto_f
    const/4 v7, 0x1

    .line 1459
    goto :goto_10

    .line 1460
    :cond_13
    const v0, -0x6f68b30a

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_f

    .line 1470
    :goto_10
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_11

    .line 1474
    :cond_14
    move-object/from16 v45, v2

    .line 1475
    .line 1476
    move-object v1, v11

    .line 1477
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1478
    .line 1479
    .line 1480
    :goto_11
    return-object v45

    .line 1481
    :pswitch_0
    move-object/from16 v45, v2

    .line 1482
    .line 1483
    move/from16 v44, v5

    .line 1484
    .line 1485
    move-object v5, v7

    .line 1486
    move-object/from16 v51, v9

    .line 1487
    .line 1488
    check-cast v12, Lps0;

    .line 1489
    .line 1490
    check-cast v11, Lutb;

    .line 1491
    .line 1492
    check-cast v10, Lo33;

    .line 1493
    .line 1494
    check-cast v8, Ld43;

    .line 1495
    .line 1496
    move-object/from16 v1, p1

    .line 1497
    .line 1498
    check-cast v1, Lit0;

    .line 1499
    .line 1500
    move-object/from16 v2, p2

    .line 1501
    .line 1502
    check-cast v2, Leg4;

    .line 1503
    .line 1504
    move-object/from16 v6, p3

    .line 1505
    .line 1506
    check-cast v6, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v6

    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    and-int/lit8 v1, v6, 0x11

    .line 1516
    .line 1517
    move/from16 v7, v44

    .line 1518
    .line 1519
    if-eq v1, v7, :cond_15

    .line 1520
    .line 1521
    const/4 v1, 0x1

    .line 1522
    :goto_12
    const/16 v42, 0x1

    .line 1523
    .line 1524
    goto :goto_13

    .line 1525
    :cond_15
    const/4 v1, 0x0

    .line 1526
    goto :goto_12

    .line 1527
    :goto_13
    and-int/lit8 v6, v6, 0x1

    .line 1528
    .line 1529
    invoke-virtual {v2, v6, v1}, Leg4;->Y(IZ)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    if-eqz v1, :cond_1f

    .line 1534
    .line 1535
    sget-object v1, Lt1a;->c:Lyv3;

    .line 1536
    .line 1537
    iget-boolean v0, v0, Lr53;->B:Z

    .line 1538
    .line 1539
    if-eqz v0, :cond_16

    .line 1540
    .line 1541
    iget-object v6, v11, Lutb;->I:Ltj7;

    .line 1542
    .line 1543
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    check-cast v6, Ljava/lang/Number;

    .line 1548
    .line 1549
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1554
    .line 1555
    sub-float/2addr v7, v6

    .line 1556
    const/high16 v6, 0x41100000    # 9.0f

    .line 1557
    .line 1558
    mul-float/2addr v7, v6

    .line 1559
    const/16 v43, 0x0

    .line 1560
    .line 1561
    add-float v6, v7, v43

    .line 1562
    .line 1563
    goto :goto_14

    .line 1564
    :cond_16
    const/16 v43, 0x0

    .line 1565
    .line 1566
    move/from16 v6, v43

    .line 1567
    .line 1568
    :goto_14
    invoke-static {v1, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-static {v1, v12}, Laee;->a(Lci6;Lps0;)Lci6;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    const-string v6, "editor_preview"

    .line 1577
    .line 1578
    invoke-static {v1, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    sget-object v6, Lb16;->D:Lcn0;

    .line 1583
    .line 1584
    const/4 v12, 0x0

    .line 1585
    invoke-static {v6, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    iget-wide v11, v2, Leg4;->U:J

    .line 1590
    .line 1591
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v9

    .line 1599
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    sget-object v11, Lto1;->d:Lxb1;

    .line 1604
    .line 1605
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2}, Leg4;->l0()V

    .line 1609
    .line 1610
    .line 1611
    iget-boolean v11, v2, Leg4;->T:Z

    .line 1612
    .line 1613
    if-eqz v11, :cond_17

    .line 1614
    .line 1615
    invoke-virtual {v2, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_15

    .line 1619
    :cond_17
    invoke-virtual {v2}, Leg4;->u0()V

    .line 1620
    .line 1621
    .line 1622
    :goto_15
    sget-object v4, Lxb1;->F:Lso1;

    .line 1623
    .line 1624
    invoke-static {v4, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v4, Lxb1;->E:Lso1;

    .line 1628
    .line 1629
    invoke-static {v4, v2, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    sget-object v6, Lxb1;->G:Lso1;

    .line 1637
    .line 1638
    invoke-static {v6, v2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 1642
    .line 1643
    .line 1644
    sget-object v4, Lxb1;->D:Lso1;

    .line 1645
    .line 1646
    invoke-static {v4, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    const/4 v1, 0x6

    .line 1650
    invoke-static {v1, v2}, Lkn8;->d(ILeg4;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    check-cast v1, Lbe9;

    .line 1658
    .line 1659
    iget-object v1, v1, Lbe9;->d:Lo83;

    .line 1660
    .line 1661
    instance-of v1, v1, Lj83;

    .line 1662
    .line 1663
    sget-object v4, Lzh6;->b:Lzh6;

    .line 1664
    .line 1665
    if-eqz v1, :cond_1d

    .line 1666
    .line 1667
    const v1, -0x361364cc    # -1938278.5f

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v10}, Lo33;->I0()Lnl2;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    if-ne v6, v5, :cond_18

    .line 1682
    .line 1683
    new-instance v6, Lsl2;

    .line 1684
    .line 1685
    const/16 v7, 0x17

    .line 1686
    .line 1687
    invoke-direct {v6, v7}, Lsl2;-><init>(B)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_18
    check-cast v6, Lmb4;

    .line 1694
    .line 1695
    sget v7, Lnl2;->z:I

    .line 1696
    .line 1697
    const/16 v7, 0x188

    .line 1698
    .line 1699
    invoke-static {v1, v6, v2, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    move-object v13, v1

    .line 1708
    check-cast v13, Lqn2;

    .line 1709
    .line 1710
    invoke-virtual {v10}, Lo33;->I0()Lnl2;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v7

    .line 1722
    if-nez v6, :cond_19

    .line 1723
    .line 1724
    if-ne v7, v5, :cond_1a

    .line 1725
    .line 1726
    :cond_19
    new-instance v14, Lq62;

    .line 1727
    .line 1728
    const/16 v20, 0x0

    .line 1729
    .line 1730
    const/16 v21, 0x8

    .line 1731
    .line 1732
    const/4 v15, 0x0

    .line 1733
    const-class v17, Lnl2;

    .line 1734
    .line 1735
    const-string v18, "retryModelDelivery"

    .line 1736
    .line 1737
    const-string v19, "retryModelDelivery()V"

    .line 1738
    .line 1739
    move-object/from16 v16, v1

    .line 1740
    .line 1741
    invoke-direct/range {v14 .. v21}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    move-object v7, v14

    .line 1748
    :cond_1a
    check-cast v7, Lui5;

    .line 1749
    .line 1750
    move-object v14, v7

    .line 1751
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1752
    .line 1753
    invoke-virtual {v10}, Lo33;->I0()Lnl2;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v7

    .line 1765
    if-nez v6, :cond_1b

    .line 1766
    .line 1767
    if-ne v7, v5, :cond_1c

    .line 1768
    .line 1769
    :cond_1b
    new-instance v15, Lq62;

    .line 1770
    .line 1771
    const/16 v21, 0x0

    .line 1772
    .line 1773
    const/16 v22, 0x9

    .line 1774
    .line 1775
    const/16 v16, 0x0

    .line 1776
    .line 1777
    const-class v18, Lnl2;

    .line 1778
    .line 1779
    const-string v19, "retryModelPreparation"

    .line 1780
    .line 1781
    const-string v20, "retryModelPreparation()V"

    .line 1782
    .line 1783
    move-object/from16 v17, v1

    .line 1784
    .line 1785
    invoke-direct/range {v15 .. v22}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    move-object v7, v15

    .line 1792
    :cond_1c
    check-cast v7, Lui5;

    .line 1793
    .line 1794
    move-object v15, v7

    .line 1795
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1796
    .line 1797
    sget-object v1, Lb16;->H:Lcn0;

    .line 1798
    .line 1799
    invoke-virtual {v3, v4, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v16

    .line 1803
    const/16 v18, 0x8

    .line 1804
    .line 1805
    move-object/from16 v17, v2

    .line 1806
    .line 1807
    invoke-static/range {v13 .. v18}, Lq7h;->a(Lqn2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v1, v17

    .line 1811
    .line 1812
    const/4 v12, 0x0

    .line 1813
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_16

    .line 1817
    :cond_1d
    move-object v1, v2

    .line 1818
    const/4 v12, 0x0

    .line 1819
    const v2, -0x360b1816

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 1826
    .line 1827
    .line 1828
    :goto_16
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    check-cast v2, Lbe9;

    .line 1833
    .line 1834
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 1835
    .line 1836
    instance-of v2, v2, Ln83;

    .line 1837
    .line 1838
    sget-object v5, Lb16;->L:Lcn0;

    .line 1839
    .line 1840
    invoke-virtual {v3, v4, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v11

    .line 1844
    const/16 v16, 0x3

    .line 1845
    .line 1846
    const/4 v12, 0x0

    .line 1847
    const/4 v13, 0x0

    .line 1848
    const/high16 v14, 0x41800000    # 16.0f

    .line 1849
    .line 1850
    const/high16 v21, 0x41000000    # 8.0f

    .line 1851
    .line 1852
    move/from16 v15, v21

    .line 1853
    .line 1854
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    sget v7, Lo33;->v0:I

    .line 1859
    .line 1860
    const/16 v7, 0x8

    .line 1861
    .line 1862
    invoke-static {v10, v2, v6, v1, v7}, Lfdh;->A(Lo33;ZLci6;Leg4;I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    check-cast v2, Lbe9;

    .line 1870
    .line 1871
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 1872
    .line 1873
    instance-of v2, v2, Lh83;

    .line 1874
    .line 1875
    invoke-virtual {v3, v4, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v17

    .line 1879
    const/16 v19, 0x0

    .line 1880
    .line 1881
    const/16 v22, 0x3

    .line 1882
    .line 1883
    const/16 v18, 0x0

    .line 1884
    .line 1885
    move/from16 v20, v14

    .line 1886
    .line 1887
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    invoke-static {v10, v2, v5, v1, v7}, Lbte;->a(Lo33;ZLci6;Leg4;I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    check-cast v2, Lbe9;

    .line 1899
    .line 1900
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 1901
    .line 1902
    instance-of v2, v2, Lh83;

    .line 1903
    .line 1904
    sget-object v5, Lb16;->J:Lcn0;

    .line 1905
    .line 1906
    invoke-virtual {v3, v4, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v17

    .line 1910
    const/16 v20, 0x0

    .line 1911
    .line 1912
    const/16 v22, 0x6

    .line 1913
    .line 1914
    move/from16 v18, v14

    .line 1915
    .line 1916
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    invoke-static {v10, v2, v4, v1, v7}, Lbte;->b(Lo33;ZLci6;Leg4;I)V

    .line 1921
    .line 1922
    .line 1923
    if-nez v0, :cond_1e

    .line 1924
    .line 1925
    if-nez v8, :cond_1e

    .line 1926
    .line 1927
    const v0, -0x35f02696    # -2356826.5f

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v10, 0x0

    .line 1934
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1935
    .line 1936
    .line 1937
    :goto_17
    const/4 v7, 0x1

    .line 1938
    goto :goto_18

    .line 1939
    :cond_1e
    const v0, 0x615b3772

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v0, v10, Lo33;->P:Lmxa;

    .line 1946
    .line 1947
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    move-object v13, v0

    .line 1952
    check-cast v13, Lej1;

    .line 1953
    .line 1954
    invoke-interface/range {v51 .. v51}, Ldga;->getValue()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    check-cast v0, Lbe9;

    .line 1959
    .line 1960
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 1961
    .line 1962
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 1963
    .line 1964
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v14

    .line 1968
    invoke-virtual {v3}, Ljt0;->b()Lci6;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v15

    .line 1972
    sget v0, Lej1;->o:I

    .line 1973
    .line 1974
    const/16 v18, 0x8

    .line 1975
    .line 1976
    const/16 v19, 0x8

    .line 1977
    .line 1978
    const/16 v16, 0x0

    .line 1979
    .line 1980
    move-object/from16 v17, v1

    .line 1981
    .line 1982
    invoke-static/range {v13 .. v19}, Lnj1;->a(Lej1;ZLci6;Lb99;Leg4;II)V

    .line 1983
    .line 1984
    .line 1985
    const/4 v10, 0x0

    .line 1986
    invoke-virtual {v1, v10}, Leg4;->r(Z)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_17

    .line 1990
    :goto_18
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_19

    .line 1994
    :cond_1f
    move-object v1, v2

    .line 1995
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1996
    .line 1997
    .line 1998
    :goto_19
    return-object v45

    .line 1999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
