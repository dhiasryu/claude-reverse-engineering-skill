.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lw99;

.field public final synthetic D:Llt;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Luo2;

.field public final synthetic H:Lo33;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Ljava/util/ArrayList;

.field public final synthetic K:Lnr;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Llp6;

.field public final synthetic N:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(FLw99;Llt;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Ljava/util/ArrayList;Lnr;Ljava/lang/String;Llp6;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lus;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lus;->B:Lw99;

    .line 7
    .line 8
    iput-object p3, p0, Lus;->D:Llt;

    .line 9
    .line 10
    iput-object p4, p0, Lus;->E:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lus;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lus;->G:Luo2;

    .line 15
    .line 16
    iput-object p7, p0, Lus;->H:Lo33;

    .line 17
    .line 18
    iput-object p8, p0, Lus;->I:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lus;->J:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lus;->K:Lnr;

    .line 23
    .line 24
    iput-object p11, p0, Lus;->L:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lus;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lus;->N:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk1;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v12, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 39
    .line 40
    sget-object v1, Lzh6;->b:Lzh6;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget v6, Ls13;->d:F

    .line 49
    .line 50
    iget v7, v0, Lus;->A:F

    .line 51
    .line 52
    add-float/2addr v6, v7

    .line 53
    const/4 v8, 0x0

    .line 54
    add-float/2addr v6, v8

    .line 55
    invoke-static {v3, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v6, "animations_scroll"

    .line 60
    .line 61
    invoke-static {v3, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Lw86;->a:Lzx2;

    .line 66
    .line 67
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lt86;

    .line 72
    .line 73
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 74
    .line 75
    iget-wide v9, v6, Lmi1;->p:J

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-static {v3, v9, v10, v8, v6}, Lskh;->g(Lci6;JFI)Lci6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v9, v0, Lus;->B:Lw99;

    .line 83
    .line 84
    const/16 v10, 0xe

    .line 85
    .line 86
    invoke-static {v3, v9, v10}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x5

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/high16 v15, 0x41000000    # 8.0f

    .line 96
    .line 97
    move/from16 v17, v7

    .line 98
    .line 99
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move v7, v15

    .line 104
    new-instance v9, Lm00;

    .line 105
    .line 106
    new-instance v11, Ltw2;

    .line 107
    .line 108
    const/4 v13, 0x7

    .line 109
    invoke-direct {v11, v13}, Ltw2;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v7, v5, v11}, Lm00;-><init>(FZLn00;)V

    .line 113
    .line 114
    .line 115
    sget-object v11, Lb16;->P:Lan0;

    .line 116
    .line 117
    invoke-static {v9, v11, v12, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-wide v14, v12, Leg4;->U:J

    .line 122
    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v12, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v16, Lto1;->d:Lxb1;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Leg4;->l0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, v12, Leg4;->T:Z

    .line 144
    .line 145
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    invoke-virtual {v12, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v12}, Leg4;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 157
    .line 158
    invoke-static {v5, v12, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v9, Lxb1;->E:Lso1;

    .line 162
    .line 163
    invoke-static {v9, v12, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v15, Lxb1;->G:Lso1;

    .line 171
    .line 172
    invoke-static {v15, v12, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Lxb1;->D:Lso1;

    .line 179
    .line 180
    invoke-static {v14, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget v3, Lm08;->a:F

    .line 188
    .line 189
    const/high16 v3, 0x41800000    # 16.0f

    .line 190
    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-static {v2, v3, v8, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v0, Lus;->M:Llp6;

    .line 197
    .line 198
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lkt;

    .line 203
    .line 204
    iget-object v6, v6, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 205
    .line 206
    iget-object v8, v0, Lus;->D:Llt;

    .line 207
    .line 208
    invoke-virtual {v12, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object/from16 v25, v7

    .line 217
    .line 218
    sget-object v7, Lap1;->a:Lb16;

    .line 219
    .line 220
    if-nez v17, :cond_2

    .line 221
    .line 222
    if-eq v10, v7, :cond_2

    .line 223
    .line 224
    move-object/from16 v19, v8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    new-instance v17, Ls;

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x5

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    const-class v20, Llt;

    .line 236
    .line 237
    const-string v21, "selectSlot"

    .line 238
    .line 239
    const-string v22, "selectSlot(Lcom/tracket/editor/dto/AnimationSlot;)V"

    .line 240
    .line 241
    move-object/from16 v19, v8

    .line 242
    .line 243
    invoke-direct/range {v17 .. v24}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v10, v17

    .line 247
    .line 248
    invoke-virtual {v12, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    check-cast v10, Lui5;

    .line 252
    .line 253
    new-instance v8, Lvs;

    .line 254
    .line 255
    invoke-direct {v8, v3, v4}, Lvs;-><init>(Llp6;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-ne v4, v7, :cond_3

    .line 263
    .line 264
    new-instance v4, Lro;

    .line 265
    .line 266
    const/16 v13, 0xa

    .line 267
    .line 268
    invoke-direct {v4, v13}, Lro;-><init>(B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    move-object v13, v4

    .line 275
    check-cast v13, Lmb4;

    .line 276
    .line 277
    check-cast v10, Lmb4;

    .line 278
    .line 279
    move-object/from16 v4, v19

    .line 280
    .line 281
    const/16 v19, 0x30

    .line 282
    .line 283
    const/16 v20, 0x33e6

    .line 284
    .line 285
    move-object/from16 v21, v3

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    move-object/from16 v22, v4

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    move-object/from16 v23, v5

    .line 292
    .line 293
    sget-object v5, Lcom/tracket/editor/dto/AnimationSlot;->F:Lij3;

    .line 294
    .line 295
    move-object/from16 v24, v7

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    move-object/from16 v17, v12

    .line 299
    .line 300
    move-object v12, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object/from16 v27, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object/from16 v16, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v29, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v30, v14

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    move-object/from16 v31, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move-object/from16 v33, v1

    .line 320
    .line 321
    move-object/from16 v34, v23

    .line 322
    .line 323
    move-object/from16 v1, v24

    .line 324
    .line 325
    move-object/from16 v38, v25

    .line 326
    .line 327
    move-object/from16 v35, v27

    .line 328
    .line 329
    move-object/from16 v37, v30

    .line 330
    .line 331
    move-object/from16 v36, v31

    .line 332
    .line 333
    move-object/from16 v25, v21

    .line 334
    .line 335
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v12, v17

    .line 339
    .line 340
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lkt;

    .line 345
    .line 346
    iget-object v2, v2, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 347
    .line 348
    const v3, -0x1487949e

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v3, v2}, Leg4;->f0(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v1, :cond_4

    .line 359
    .line 360
    new-instance v2, Lro;

    .line 361
    .line 362
    const/16 v3, 0xb

    .line 363
    .line 364
    invoke-direct {v2, v3}, Lro;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_4
    move-object v6, v2

    .line 371
    check-cast v6, Lmb4;

    .line 372
    .line 373
    new-instance v7, Ly92;

    .line 374
    .line 375
    iget-object v2, v0, Lus;->N:Ljava/util/Map;

    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    invoke-direct {v7, v2, v15}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lus;->G:Luo2;

    .line 382
    .line 383
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-nez v3, :cond_5

    .line 392
    .line 393
    if-ne v4, v1, :cond_6

    .line 394
    .line 395
    :cond_5
    new-instance v4, Lws;

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-direct {v4, v2, v3}, Lws;-><init>(Luo2;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_6
    move-object v10, v4

    .line 405
    check-cast v10, Lmb4;

    .line 406
    .line 407
    move-object/from16 v4, v22

    .line 408
    .line 409
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-nez v5, :cond_7

    .line 418
    .line 419
    if-eq v8, v1, :cond_7

    .line 420
    .line 421
    move-object/from16 v19, v4

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_7
    new-instance v17, Ls;

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x6

    .line 429
    .line 430
    const/16 v18, 0x1

    .line 431
    .line 432
    const-class v20, Llt;

    .line 433
    .line 434
    const-string v21, "selectCategory"

    .line 435
    .line 436
    const-string v22, "selectCategory(Ljava/lang/String;)V"

    .line 437
    .line 438
    move-object/from16 v19, v4

    .line 439
    .line 440
    invoke-direct/range {v17 .. v24}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v8, v17

    .line 444
    .line 445
    invoke-virtual {v12, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_3
    check-cast v8, Lui5;

    .line 449
    .line 450
    move-object v11, v8

    .line 451
    check-cast v11, Lmb4;

    .line 452
    .line 453
    const/16 v13, 0x6d80

    .line 454
    .line 455
    const/16 v14, 0xc0

    .line 456
    .line 457
    move-object v4, v2

    .line 458
    iget-object v2, v0, Lus;->E:Ljava/util/List;

    .line 459
    .line 460
    iget-object v3, v0, Lus;->F:Ljava/lang/String;

    .line 461
    .line 462
    move-object v5, v4

    .line 463
    const-string v4, "animation_categories"

    .line 464
    .line 465
    move-object v8, v5

    .line 466
    const-string v5, "animation_section"

    .line 467
    .line 468
    move-object v9, v8

    .line 469
    const/4 v8, 0x0

    .line 470
    move-object/from16 v16, v9

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    move-object/from16 v15, v16

    .line 474
    .line 475
    invoke-static/range {v2 .. v14}, Lpeh;->a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lkt;

    .line 483
    .line 484
    invoke-virtual {v2}, Lkt;->b()Ll91;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_8

    .line 489
    .line 490
    iget-object v2, v2, Ll91;->a:Ljava/lang/String;

    .line 491
    .line 492
    :goto_4
    move-object v4, v2

    .line 493
    goto :goto_5

    .line 494
    :cond_8
    const/4 v2, 0x0

    .line 495
    goto :goto_4

    .line 496
    :goto_5
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lkt;

    .line 501
    .line 502
    iget-object v2, v2, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iget-object v3, v0, Lus;->J:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v5, v2

    .line 515
    check-cast v5, Lzr5;

    .line 516
    .line 517
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-ne v2, v1, :cond_9

    .line 522
    .line 523
    new-instance v2, Lro;

    .line 524
    .line 525
    const/16 v3, 0xc

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lro;-><init>(B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_9
    move-object v8, v2

    .line 534
    check-cast v8, Lmb4;

    .line 535
    .line 536
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v1, :cond_a

    .line 541
    .line 542
    new-instance v2, Lro;

    .line 543
    .line 544
    const/16 v3, 0xd

    .line 545
    .line 546
    invoke-direct {v2, v3}, Lro;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_a
    move-object v9, v2

    .line 553
    check-cast v9, Lmb4;

    .line 554
    .line 555
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v1, :cond_b

    .line 560
    .line 561
    new-instance v2, Lro;

    .line 562
    .line 563
    const/16 v3, 0xe

    .line 564
    .line 565
    invoke-direct {v2, v3}, Lro;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_b
    move-object v10, v2

    .line 572
    check-cast v10, Lmb4;

    .line 573
    .line 574
    iget-object v2, v0, Lus;->K:Lnr;

    .line 575
    .line 576
    iget-object v2, v2, Lnr;->a:Ljava/util/Set;

    .line 577
    .line 578
    invoke-virtual {v12, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    iget-object v6, v0, Lus;->L:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    or-int/2addr v3, v7

    .line 589
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-nez v3, :cond_c

    .line 594
    .line 595
    if-eq v7, v1, :cond_c

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    goto :goto_6

    .line 599
    :cond_c
    new-instance v7, Lys;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-direct {v7, v15, v6, v3}, Lys;-><init>(Luo2;Ljava/lang/String;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_6
    move-object v13, v7

    .line 609
    check-cast v13, Lmb4;

    .line 610
    .line 611
    move-object/from16 v6, v19

    .line 612
    .line 613
    invoke-virtual {v12, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    if-nez v7, :cond_d

    .line 622
    .line 623
    if-ne v11, v1, :cond_e

    .line 624
    .line 625
    :cond_d
    new-instance v11, Lzs;

    .line 626
    .line 627
    invoke-direct {v11, v6, v3}, Lzs;-><init>(Llt;B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_e
    move-object v14, v11

    .line 634
    check-cast v14, Lmb4;

    .line 635
    .line 636
    sget v1, Lo33;->v0:I

    .line 637
    .line 638
    const v16, 0x6db6008

    .line 639
    .line 640
    .line 641
    const/16 v17, 0x200

    .line 642
    .line 643
    move-object v15, v12

    .line 644
    move-object v12, v2

    .line 645
    iget-object v2, v0, Lus;->H:Lo33;

    .line 646
    .line 647
    iget-object v0, v0, Lus;->I:Ljava/util/List;

    .line 648
    .line 649
    move-object/from16 v19, v6

    .line 650
    .line 651
    const-string v6, "animation"

    .line 652
    .line 653
    const-string v7, "animations_catalog"

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    move-object v3, v0

    .line 657
    move-object/from16 v0, v19

    .line 658
    .line 659
    const/4 v1, 0x1

    .line 660
    invoke-static/range {v2 .. v17}, Lm08;->a(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;Leg4;II)V

    .line 661
    .line 662
    .line 663
    move-object v12, v15

    .line 664
    const/4 v10, 0x0

    .line 665
    const/16 v11, 0xa

    .line 666
    .line 667
    const/high16 v7, 0x41a00000    # 20.0f

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    const/high16 v9, 0x41800000    # 16.0f

    .line 671
    .line 672
    move-object/from16 v6, v33

    .line 673
    .line 674
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-instance v3, Lm00;

    .line 679
    .line 680
    new-instance v4, Ltw2;

    .line 681
    .line 682
    const/4 v5, 0x7

    .line 683
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 684
    .line 685
    .line 686
    const/high16 v15, 0x41000000    # 8.0f

    .line 687
    .line 688
    invoke-direct {v3, v15, v1, v4}, Lm00;-><init>(FZLn00;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v4, v29

    .line 692
    .line 693
    const/4 v5, 0x6

    .line 694
    invoke-static {v3, v4, v12, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-wide v4, v12, Leg4;->U:J

    .line 699
    .line 700
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v12, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v12}, Leg4;->l0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v6, v12, Leg4;->T:Z

    .line 716
    .line 717
    if-eqz v6, :cond_f

    .line 718
    .line 719
    move-object/from16 v6, v38

    .line 720
    .line 721
    invoke-virtual {v12, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    :goto_7
    move-object/from16 v6, v34

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_f
    invoke-virtual {v12}, Leg4;->u0()V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :goto_8
    invoke-static {v6, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v3, v35

    .line 735
    .line 736
    invoke-static {v3, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v3, v36

    .line 740
    .line 741
    invoke-static {v4, v12, v3, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v3, v37

    .line 745
    .line 746
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lkt;

    .line 754
    .line 755
    sget v3, Llt;->n:I

    .line 756
    .line 757
    const/16 v3, 0x8

    .line 758
    .line 759
    invoke-static {v0, v2, v12, v3}, Lp35;->a(Llt;Lkt;Leg4;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 763
    .line 764
    .line 765
    const/4 v3, 0x0

    .line 766
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_10
    invoke-virtual {v12}, Leg4;->b0()V

    .line 774
    .line 775
    .line 776
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 777
    .line 778
    return-object v0
.end method
