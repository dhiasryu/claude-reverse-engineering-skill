.class public final synthetic Lp18;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lyz1;

.field public final synthetic D:Ljava/lang/Boolean;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Z

.field public final synthetic G:Lo33;

.field public final synthetic H:Llp6;


# direct methods
.method public synthetic constructor <init>(ZLyz1;Ljava/lang/Boolean;Lmb4;ZLo33;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp18;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lp18;->B:Lyz1;

    .line 7
    .line 8
    iput-object p3, p0, Lp18;->D:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lp18;->E:Lmb4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp18;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp18;->G:Lo33;

    .line 15
    .line 16
    iput-object p7, p0, Lp18;->H:Llp6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Leg4;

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
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v9

    .line 33
    :goto_0
    and-int/2addr v2, v8

    .line 34
    invoke-virtual {v5, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    sget-object v1, Lzh6;->b:Lzh6;

    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/high16 v15, 0x42000000    # 32.0f

    .line 49
    .line 50
    const/16 v16, 0x7

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lp35;->c:Lk00;

    .line 60
    .line 61
    sget-object v4, Lb16;->P:Lan0;

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v6, v5, Leg4;->U:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v5, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v7, Lto1;->d:Lxb1;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Leg4;->l0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, v5, Leg4;->T:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v5}, Leg4;->u0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lxb1;->F:Lso1;

    .line 103
    .line 104
    invoke-static {v7, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lxb1;->E:Lso1;

    .line 108
    .line 109
    invoke-static {v3, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lxb1;->G:Lso1;

    .line 117
    .line 118
    invoke-static {v4, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lxb1;->D:Lso1;

    .line 125
    .line 126
    invoke-static {v3, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lima;->A0:Lmxa;

    .line 130
    .line 131
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lzoa;

    .line 136
    .line 137
    invoke-static {v2, v5, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-boolean v11, v0, Lp18;->A:Z

    .line 142
    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    const v3, 0x2901024b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lima;->B0:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lzoa;

    .line 158
    .line 159
    invoke-static {v3, v5, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v5, v9}, Leg4;->r(Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    move-object v4, v3

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    const v3, 0x29026be0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v9}, Leg4;->r(Z)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/high16 v12, 0x41b00000    # 22.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x2

    .line 183
    invoke-static {v1, v12, v13, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v20, 0x7

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/high16 v19, 0x41800000    # 16.0f

    .line 196
    .line 197
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move/from16 v21, v19

    .line 202
    .line 203
    const/16 v6, 0x30

    .line 204
    .line 205
    const/16 v7, 0x8

    .line 206
    .line 207
    invoke-static/range {v2 .. v7}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lap1;->a:Lb16;

    .line 211
    .line 212
    if-eqz v11, :cond_5

    .line 213
    .line 214
    const v3, 0x29058e01

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3, v12, v13, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->D:Lb16;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->E:Ljava/util/List;

    .line 234
    .line 235
    iget-object v6, v0, Lp18;->H:Llp6;

    .line 236
    .line 237
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/tracket/editor/dto/Resolution;

    .line 242
    .line 243
    new-instance v12, Ln05;

    .line 244
    .line 245
    const/16 v11, 0xd

    .line 246
    .line 247
    invoke-direct {v12, v11}, Ln05;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v0, Lp18;->B:Lyz1;

    .line 251
    .line 252
    invoke-virtual {v5, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v15, :cond_3

    .line 261
    .line 262
    if-ne v7, v2, :cond_4

    .line 263
    .line 264
    :cond_3
    new-instance v7, Ll60;

    .line 265
    .line 266
    const/16 v15, 0xa

    .line 267
    .line 268
    invoke-direct {v7, v11, v15}, Ll60;-><init>(Lyz1;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    move-object/from16 v16, v7

    .line 275
    .line 276
    check-cast v16, Lmb4;

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x3be6

    .line 281
    .line 282
    move-object v7, v2

    .line 283
    move-object v2, v3

    .line 284
    const/4 v3, 0x0

    .line 285
    move-object/from16 v17, v5

    .line 286
    .line 287
    move-object v5, v4

    .line 288
    const/4 v4, 0x0

    .line 289
    move-object v11, v7

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    move/from16 v18, v9

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v23, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    move/from16 v27, v18

    .line 303
    .line 304
    const/16 v18, 0x6

    .line 305
    .line 306
    move-object/from16 p1, v1

    .line 307
    .line 308
    move-object/from16 v29, v23

    .line 309
    .line 310
    move/from16 v1, v27

    .line 311
    .line 312
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v17

    .line 316
    .line 317
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    move-object/from16 p1, v1

    .line 322
    .line 323
    move-object/from16 v29, v2

    .line 324
    .line 325
    move v1, v9

    .line 326
    const v2, 0x290bb6a5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 333
    .line 334
    .line 335
    :goto_4
    iget-object v8, v0, Lp18;->D:Ljava/lang/Boolean;

    .line 336
    .line 337
    if-eqz v8, :cond_6

    .line 338
    .line 339
    const v2, 0x290cafbc

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Ldoa;->c0:Lmxa;

    .line 346
    .line 347
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lzoa;

    .line 352
    .line 353
    invoke-static {v2, v5, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v11, p1

    .line 358
    .line 359
    const/4 v9, 0x2

    .line 360
    const/4 v10, 0x0

    .line 361
    const/high16 v14, 0x41b00000    # 22.0f

    .line 362
    .line 363
    invoke-static {v11, v14, v10, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    const/4 v15, 0x0

    .line 368
    const/16 v17, 0x5

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    move/from16 v16, v21

    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/16 v6, 0x30

    .line 378
    .line 379
    const/16 v7, 0xc

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-static/range {v2 .. v7}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v11, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3, v14, v10, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "editor_layout_selector"

    .line 396
    .line 397
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    filled-new-array {v4, v6}, [Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v12, Ln05;

    .line 414
    .line 415
    const/16 v6, 0xe

    .line 416
    .line 417
    invoke-direct {v12, v6}, Ln05;-><init>(B)V

    .line 418
    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x3be6

    .line 423
    .line 424
    move-object v2, v3

    .line 425
    move-object/from16 v17, v5

    .line 426
    .line 427
    move-object v5, v4

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    move-object v6, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object v13, v11

    .line 435
    const/4 v11, 0x0

    .line 436
    move-object v14, v13

    .line 437
    const/4 v13, 0x0

    .line 438
    move-object v15, v14

    .line 439
    const/4 v14, 0x0

    .line 440
    move-object/from16 v16, v15

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    iget-object v3, v0, Lp18;->E:Lmb4;

    .line 444
    .line 445
    const/16 v18, 0xc06

    .line 446
    .line 447
    move-object/from16 v31, v16

    .line 448
    .line 449
    move-object/from16 v16, v3

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    invoke-static/range {v2 .. v20}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v5, v17

    .line 456
    .line 457
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_6
    move-object/from16 v31, p1

    .line 462
    .line 463
    const v2, 0x29179c65

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_5
    iget-boolean v2, v0, Lp18;->F:Z

    .line 473
    .line 474
    if-eqz v2, :cond_9

    .line 475
    .line 476
    const v2, 0x2918ae30

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Lkt9;->a:Lkt9;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lkt9;->s()Lez7;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lez7;->a()Le04;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {}, Lkt9;->s()Lez7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3}, Lez7;->b()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v2, v3, v5, v1}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v0, v0, Lp18;->G:Lo33;

    .line 508
    .line 509
    iget-object v3, v0, Lo33;->m0:Lmxa;

    .line 510
    .line 511
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lme8;

    .line 516
    .line 517
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    move-object/from16 v7, v29

    .line 522
    .line 523
    if-ne v4, v7, :cond_7

    .line 524
    .line 525
    new-instance v4, Lgz7;

    .line 526
    .line 527
    const/4 v6, 0x4

    .line 528
    invoke-direct {v4, v6}, Lgz7;-><init>(B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_7
    check-cast v4, Lmb4;

    .line 535
    .line 536
    sget v6, Lme8;->K:I

    .line 537
    .line 538
    const/16 v6, 0x188

    .line 539
    .line 540
    invoke-static {v3, v4, v5, v6}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_8

    .line 555
    .line 556
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lee8;

    .line 561
    .line 562
    iget-object v2, v2, Lee8;->a:Ljava/util/List;

    .line 563
    .line 564
    check-cast v2, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_8

    .line 571
    .line 572
    const/4 v8, 0x1

    .line 573
    goto :goto_6

    .line 574
    :cond_8
    move v8, v1

    .line 575
    :goto_6
    new-instance v2, Ly7;

    .line 576
    .line 577
    const/4 v9, 0x2

    .line 578
    invoke-direct {v2, v0, v3, v9}, Ly7;-><init>(Lo33;Llp6;B)V

    .line 579
    .line 580
    .line 581
    const v0, -0x4f12c50e

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v2, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const v10, 0x180006

    .line 589
    .line 590
    .line 591
    const/16 v11, 0x1e

    .line 592
    .line 593
    sget-object v2, Lyk1;->a:Lyk1;

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    move-object/from16 v17, v5

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    move v3, v8

    .line 602
    move-object/from16 v9, v17

    .line 603
    .line 604
    move-object v8, v0

    .line 605
    invoke-static/range {v2 .. v11}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 606
    .line 607
    .line 608
    move-object v5, v9

    .line 609
    move-object/from16 v13, v31

    .line 610
    .line 611
    const/high16 v2, 0x3f800000    # 1.0f

    .line 612
    .line 613
    invoke-static {v13, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    const/4 v10, 0x0

    .line 618
    const/16 v11, 0xd

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const/high16 v8, 0x41200000    # 10.0f

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/16 v2, 0x36

    .line 629
    .line 630
    invoke-static {v2, v1, v5, v0, v1}, Llmh;->a(IILeg4;Lci6;Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 634
    .line 635
    .line 636
    :goto_7
    const/4 v15, 0x1

    .line 637
    goto :goto_8

    .line 638
    :cond_9
    const v0, 0x292698a5

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :goto_8
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_a
    invoke-virtual {v5}, Leg4;->b0()V

    .line 653
    .line 654
    .line 655
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 656
    .line 657
    return-object v0
.end method
