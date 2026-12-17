.class public final synthetic Li0b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lu29;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lcom/tracket/root/ConsentScope;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmi1;

.field public final synthetic J:Lmb4;


# direct methods
.method public synthetic constructor <init>(JLu29;Lmb4;ZLkotlin/jvm/functions/Function0;Lcom/tracket/root/ConsentScope;Lmb4;Lmi1;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li0b;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Li0b;->B:Lu29;

    .line 7
    .line 8
    iput-object p4, p0, Li0b;->D:Lmb4;

    .line 9
    .line 10
    iput-boolean p5, p0, Li0b;->E:Z

    .line 11
    .line 12
    iput-object p6, p0, Li0b;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Li0b;->G:Lcom/tracket/root/ConsentScope;

    .line 15
    .line 16
    iput-object p8, p0, Li0b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p9, p0, Li0b;->I:Lmi1;

    .line 19
    .line 20
    iput-object p10, p0, Li0b;->J:Lmb4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb1;->D:Lso1;

    .line 4
    .line 5
    sget-object v2, Lxb1;->G:Lso1;

    .line 6
    .line 7
    sget-object v3, Lxb1;->E:Lso1;

    .line 8
    .line 9
    sget-object v4, Lxb1;->F:Lso1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lyk1;

    .line 14
    .line 15
    move-object/from16 v13, p2

    .line 16
    .line 17
    check-cast v13, Leg4;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sget-object v7, Lb16;->M:Lbn0;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v6, 0x11

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x10

    .line 37
    .line 38
    if-eq v5, v10, :cond_0

    .line 39
    .line 40
    move v5, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v9

    .line 43
    :goto_0
    and-int/2addr v6, v8

    .line 44
    invoke-virtual {v13, v6, v5}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_15

    .line 49
    .line 50
    sget-object v5, Lzh6;->b:Lzh6;

    .line 51
    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v9, v8, v13}, Lzvg;->g(IILeg4;)Lw99;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const/4 v14, 0x6

    .line 63
    invoke-static {v11, v12, v14}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v12, "consent_sheet"

    .line 68
    .line 69
    invoke-static {v11, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/high16 v19, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/16 v20, 0x2

    .line 76
    .line 77
    const/high16 v16, 0x41b00000    # 22.0f

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move/from16 v18, v16

    .line 82
    .line 83
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v12, Lb16;->Q:Lan0;

    .line 88
    .line 89
    sget-object v15, Lp35;->c:Lk00;

    .line 90
    .line 91
    move-object/from16 p1, v7

    .line 92
    .line 93
    const/16 v7, 0x30

    .line 94
    .line 95
    invoke-static {v15, v12, v13, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-wide v6, v13, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v13, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v16, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, v13, Leg4;->T:Z

    .line 122
    .line 123
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 124
    .line 125
    if-eqz v8, :cond_1

    .line 126
    .line 127
    invoke-virtual {v13, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v13}, Leg4;->u0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {v4, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v13, v2, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x42080000    # 34.0f

    .line 147
    .line 148
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcw2;->V:Lmxa;

    .line 156
    .line 157
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljw2;

    .line 162
    .line 163
    invoke-static {v6, v13, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v7, 0x43000000    # 128.0f

    .line 168
    .line 169
    const/high16 v8, 0x42d80000    # 108.0f

    .line 170
    .line 171
    invoke-static {v5, v7, v8}, Lt1a;->l(Lci6;FF)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/16 v14, 0x1b8

    .line 176
    .line 177
    move-object v11, v15

    .line 178
    const/16 v15, 0x78

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    move/from16 v18, v9

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object/from16 v19, v10

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v30, v1

    .line 192
    .line 193
    move-object/from16 v32, v2

    .line 194
    .line 195
    move/from16 v2, v18

    .line 196
    .line 197
    move-object/from16 v33, v19

    .line 198
    .line 199
    move-object/from16 v31, v20

    .line 200
    .line 201
    const/16 v36, 0x10

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 206
    .line 207
    .line 208
    const/high16 v6, 0x41d80000    # 27.0f

    .line 209
    .line 210
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lvma;->k:Lmxa;

    .line 218
    .line 219
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lzoa;

    .line 224
    .line 225
    invoke-static {v6, v13, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const-wide v38, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    const/16 v7, 0x19

    .line 244
    .line 245
    invoke-static {v7}, Ln2h;->d(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    const/16 v7, 0x1e

    .line 250
    .line 251
    invoke-static {v7}, Ln2h;->d(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    move-object/from16 v26, v13

    .line 256
    .line 257
    sget-object v13, Lg64;->J:Lg64;

    .line 258
    .line 259
    new-instance v7, Lr0b;

    .line 260
    .line 261
    const/4 v10, 0x3

    .line 262
    invoke-direct {v7, v10}, Lr0b;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/16 v28, 0x30

    .line 266
    .line 267
    const v29, 0x3f3aa

    .line 268
    .line 269
    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const v27, 0x186180

    .line 290
    .line 291
    .line 292
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v13, v26

    .line 296
    .line 297
    const/high16 v6, 0x41800000    # 16.0f

    .line 298
    .line 299
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Lvma;->e:Lmxa;

    .line 307
    .line 308
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lzoa;

    .line 313
    .line 314
    invoke-static {v6, v13, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static/range {v36 .. v36}, Ln2h;->d(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    const/16 v7, 0x17

    .line 323
    .line 324
    invoke-static {v7}, Ln2h;->d(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v18

    .line 328
    new-instance v7, Lr0b;

    .line 329
    .line 330
    const/4 v8, 0x3

    .line 331
    invoke-direct {v7, v8}, Lr0b;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const v29, 0x3f3ea

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v7

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    iget-wide v8, v0, Li0b;->A:J

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v27, 0x6180

    .line 357
    .line 358
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 359
    .line 360
    .line 361
    move-wide/from16 v40, v8

    .line 362
    .line 363
    move-object/from16 v13, v26

    .line 364
    .line 365
    const/high16 v6, 0x42200000    # 40.0f

    .line 366
    .line 367
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 372
    .line 373
    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    new-instance v6, Lm00;

    .line 381
    .line 382
    new-instance v8, Ltw2;

    .line 383
    .line 384
    const/4 v9, 0x7

    .line 385
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 386
    .line 387
    .line 388
    const/high16 v10, 0x41400000    # 12.0f

    .line 389
    .line 390
    const/4 v11, 0x1

    .line 391
    invoke-direct {v6, v10, v11, v8}, Lm00;-><init>(FZLn00;)V

    .line 392
    .line 393
    .line 394
    const/4 v8, 0x6

    .line 395
    invoke-static {v6, v1, v13, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-wide v14, v13, Leg4;->U:J

    .line 400
    .line 401
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-static {v13, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v13}, Leg4;->l0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v14, v13, Leg4;->T:Z

    .line 417
    .line 418
    if-eqz v14, :cond_2

    .line 419
    .line 420
    move-object/from16 v14, v33

    .line 421
    .line 422
    invoke-virtual {v13, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_2
    move-object/from16 v14, v33

    .line 427
    .line 428
    invoke-virtual {v13}, Leg4;->u0()V

    .line 429
    .line 430
    .line 431
    :goto_2
    invoke-static {v4, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, v32

    .line 438
    .line 439
    invoke-static {v10, v13, v6, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v10, v30

    .line 443
    .line 444
    invoke-static {v10, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const v7, 0x6837de63

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v7}, Leg4;->h0(I)V

    .line 451
    .line 452
    .line 453
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 456
    .line 457
    filled-new-array {v7, v12}, [Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v30

    .line 469
    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    sget-object v12, Lnug;->a:Lgw4;

    .line 474
    .line 475
    iget-object v15, v0, Li0b;->B:Lu29;

    .line 476
    .line 477
    sget-object v8, Lap1;->a:Lb16;

    .line 478
    .line 479
    move/from16 v32, v2

    .line 480
    .line 481
    if-eqz v7, :cond_9

    .line 482
    .line 483
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    new-instance v9, Leo5;

    .line 494
    .line 495
    const/high16 v2, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-direct {v9, v2, v11}, Leo5;-><init>(FZ)V

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x42400000    # 48.0f

    .line 501
    .line 502
    move-object/from16 v34, v1

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v11, 0x2

    .line 506
    invoke-static {v9, v2, v1, v11}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    if-eqz v7, :cond_3

    .line 520
    .line 521
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v17

    .line 525
    :goto_4
    move-object v11, v10

    .line 526
    move-wide/from16 v9, v17

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_3
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v17

    .line 533
    goto :goto_4

    .line 534
    :goto_5
    invoke-static {v1, v9, v10, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    const/high16 v2, 0x3f800000    # 1.0f

    .line 546
    .line 547
    invoke-static {v1, v2, v9, v10, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 548
    .line 549
    .line 550
    move-result-object v22

    .line 551
    new-instance v1, Lxx8;

    .line 552
    .line 553
    move/from16 v2, v32

    .line 554
    .line 555
    invoke-direct {v1, v2}, Lxx8;-><init>(I)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Li0b;->D:Lmb4;

    .line 559
    .line 560
    invoke-virtual {v13, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v13, v7}, Leg4;->h(Z)Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    or-int/2addr v9, v10

    .line 569
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    if-nez v9, :cond_4

    .line 574
    .line 575
    if-eq v10, v8, :cond_4

    .line 576
    .line 577
    const/4 v8, 0x3

    .line 578
    goto :goto_6

    .line 579
    :cond_4
    new-instance v10, Lv40;

    .line 580
    .line 581
    const/4 v8, 0x3

    .line 582
    invoke-direct {v10, v8, v2, v7}, Lv40;-><init>(BLmb4;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_6
    move-object/from16 v26, v10

    .line 589
    .line 590
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    const/16 v27, 0xb

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    move-object/from16 v25, v1

    .line 599
    .line 600
    invoke-static/range {v22 .. v27}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v7, :cond_5

    .line 605
    .line 606
    const-string v2, "consent_share"

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_5
    const-string v2, "consent_decline"

    .line 610
    .line 611
    :goto_7
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const/high16 v2, 0x40c00000    # 6.0f

    .line 616
    .line 617
    invoke-static {v1, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sget-object v2, Lb16;->H:Lcn0;

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static {v2, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-wide v9, v13, Leg4;->U:J

    .line 629
    .line 630
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-static {v13, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget-object v12, Lto1;->d:Lxb1;

    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13}, Leg4;->l0()V

    .line 648
    .line 649
    .line 650
    iget-boolean v12, v13, Leg4;->T:Z

    .line 651
    .line 652
    if-eqz v12, :cond_6

    .line 653
    .line 654
    invoke-virtual {v13, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_6
    invoke-virtual {v13}, Leg4;->u0()V

    .line 659
    .line 660
    .line 661
    :goto_8
    invoke-static {v4, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v9, v13, v6, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 668
    .line 669
    .line 670
    move-object v10, v11

    .line 671
    invoke-static {v10, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    if-eqz v7, :cond_7

    .line 675
    .line 676
    sget-object v1, Lvma;->j:Lmxa;

    .line 677
    .line 678
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lzoa;

    .line 683
    .line 684
    :goto_9
    const/4 v2, 0x0

    .line 685
    goto :goto_a

    .line 686
    :cond_7
    sget-object v1, Lvma;->i:Lmxa;

    .line 687
    .line 688
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lzoa;

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :goto_a
    invoke-static {v1, v13, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v7, :cond_8

    .line 700
    .line 701
    const-wide v11, 0xff000000L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v11

    .line 710
    :goto_b
    move-object/from16 v26, v13

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_8
    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v11

    .line 717
    goto :goto_b

    .line 718
    :goto_c
    sget-object v13, Lg64;->I:Lg64;

    .line 719
    .line 720
    new-instance v2, Lr0b;

    .line 721
    .line 722
    invoke-direct {v2, v8}, Lr0b;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    const v29, 0x3fbba

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    move-object v9, v10

    .line 732
    const/4 v10, 0x0

    .line 733
    move-object v15, v9

    .line 734
    move-wide v8, v11

    .line 735
    const-wide/16 v11, 0x0

    .line 736
    .line 737
    move-object/from16 v33, v14

    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    move-object/from16 v17, v15

    .line 741
    .line 742
    const/16 v35, 0x1

    .line 743
    .line 744
    const-wide/16 v15, 0x0

    .line 745
    .line 746
    const-wide/16 v18, 0x0

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/high16 v27, 0x180000

    .line 761
    .line 762
    move-object v0, v6

    .line 763
    move-object v6, v1

    .line 764
    move/from16 v1, v35

    .line 765
    .line 766
    move-object/from16 v35, v17

    .line 767
    .line 768
    move-object/from16 v17, v2

    .line 769
    .line 770
    move-object v2, v0

    .line 771
    move-object/from16 v0, v33

    .line 772
    .line 773
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v13, v26

    .line 777
    .line 778
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 779
    .line 780
    .line 781
    move-object v14, v0

    .line 782
    move v11, v1

    .line 783
    move-object v6, v2

    .line 784
    move-object/from16 v1, v34

    .line 785
    .line 786
    move-object/from16 v10, v35

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    move-object/from16 v0, p0

    .line 790
    .line 791
    goto/16 :goto_3

    .line 792
    .line 793
    :cond_9
    move-object/from16 v34, v1

    .line 794
    .line 795
    move-object v2, v6

    .line 796
    move-object/from16 v35, v10

    .line 797
    .line 798
    move v1, v11

    .line 799
    move-object v0, v14

    .line 800
    move/from16 v9, v32

    .line 801
    .line 802
    invoke-virtual {v13, v9}, Leg4;->r(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 806
    .line 807
    .line 808
    const/high16 v6, 0x41a00000    # 20.0f

    .line 809
    .line 810
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 815
    .line 816
    .line 817
    const/high16 v6, 0x3f800000    # 1.0f

    .line 818
    .line 819
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v7, v15}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    const-wide v9, 0xff242728L

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 833
    .line 834
    .line 835
    move-result-wide v9

    .line 836
    invoke-static {v7, v9, v10, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    const-wide v9, 0xff454a4bL

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v9

    .line 849
    invoke-static {v7, v6, v9, v10, v15}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    sget-object v6, Lb16;->P:Lan0;

    .line 854
    .line 855
    move-object/from16 v9, v31

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    invoke-static {v9, v6, v13, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    iget-wide v14, v13, Leg4;->U:J

    .line 863
    .line 864
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    invoke-static {v13, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    sget-object v14, Lto1;->d:Lxb1;

    .line 877
    .line 878
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13}, Leg4;->l0()V

    .line 882
    .line 883
    .line 884
    iget-boolean v14, v13, Leg4;->T:Z

    .line 885
    .line 886
    if-eqz v14, :cond_a

    .line 887
    .line 888
    invoke-virtual {v13, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 889
    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_a
    invoke-virtual {v13}, Leg4;->u0()V

    .line 893
    .line 894
    .line 895
    :goto_d
    invoke-static {v4, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v3, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v10, v13, v2, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v10, v35

    .line 905
    .line 906
    invoke-static {v10, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    const/16 v7, 0xdc

    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    const/4 v12, 0x6

    .line 913
    const/4 v14, 0x0

    .line 914
    invoke-static {v7, v14, v11, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    sget-object v1, Lb16;->O:Lbn0;

    .line 919
    .line 920
    move-object/from16 p3, v8

    .line 921
    .line 922
    const/16 v8, 0xc

    .line 923
    .line 924
    invoke-static {v15, v1, v8}, Lxi3;->b(Lfw3;Lbn0;I)Ldj3;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    const/16 v8, 0xb4

    .line 929
    .line 930
    invoke-static {v8, v14, v11, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    const/4 v7, 0x2

    .line 935
    const/4 v11, 0x0

    .line 936
    invoke-static {v8, v11, v7}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v15, v8}, Ldj3;->a(Ldj3;)Ldj3;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    const/4 v7, 0x0

    .line 945
    const/16 v15, 0xdc

    .line 946
    .line 947
    invoke-static {v15, v14, v7, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    const/16 v15, 0xc

    .line 952
    .line 953
    invoke-static {v11, v1, v15}, Lxi3;->i(Lfw3;Lbn0;I)Lkl3;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/16 v11, 0x96

    .line 958
    .line 959
    invoke-static {v11, v14, v7, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    const/4 v7, 0x0

    .line 964
    const/4 v14, 0x2

    .line 965
    invoke-static {v11, v7, v14}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v1, v11}, Lkl3;->a(Lkl3;)Lkl3;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    new-instance v20, Lj0b;

    .line 974
    .line 975
    move-object/from16 v7, p0

    .line 976
    .line 977
    iget-object v11, v7, Li0b;->G:Lcom/tracket/root/ConsentScope;

    .line 978
    .line 979
    iget-object v14, v7, Li0b;->H:Lmb4;

    .line 980
    .line 981
    iget-object v12, v7, Li0b;->I:Lmi1;

    .line 982
    .line 983
    move-object/from16 v21, v11

    .line 984
    .line 985
    move-object/from16 v25, v12

    .line 986
    .line 987
    move-object/from16 v22, v14

    .line 988
    .line 989
    move-wide/from16 v23, v40

    .line 990
    .line 991
    invoke-direct/range {v20 .. v25}, Lj0b;-><init>(Lcom/tracket/root/ConsentScope;Lmb4;JLmi1;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v11, v20

    .line 995
    .line 996
    const v12, 0xa3e6167

    .line 997
    .line 998
    .line 999
    invoke-static {v12, v11, v13}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    move/from16 v16, v15

    .line 1004
    .line 1005
    const/16 v15, 0x12

    .line 1006
    .line 1007
    move-object v11, v6

    .line 1008
    sget-object v6, Lyk1;->a:Lyk1;

    .line 1009
    .line 1010
    move-object v14, v7

    .line 1011
    iget-boolean v7, v14, Li0b;->E:Z

    .line 1012
    .line 1013
    move-object/from16 v31, v9

    .line 1014
    .line 1015
    move-object v9, v8

    .line 1016
    const/4 v8, 0x0

    .line 1017
    move-object/from16 v20, v11

    .line 1018
    .line 1019
    const/4 v11, 0x0

    .line 1020
    move-object/from16 v43, v10

    .line 1021
    .line 1022
    move/from16 v30, v16

    .line 1023
    .line 1024
    move-object/from16 v44, v20

    .line 1025
    .line 1026
    move-object/from16 v45, v21

    .line 1027
    .line 1028
    move-object/from16 v46, v31

    .line 1029
    .line 1030
    move-object v10, v1

    .line 1031
    move-object/from16 v31, v2

    .line 1032
    .line 1033
    move-object v1, v14

    .line 1034
    const v14, 0x186c06

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, p3

    .line 1038
    .line 1039
    invoke-static/range {v6 .. v15}, Lea2;->d(Lyk1;ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 1040
    .line 1041
    .line 1042
    move/from16 v36, v7

    .line 1043
    .line 1044
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    const/high16 v6, 0x42780000    # 62.0f

    .line 1051
    .line 1052
    const/4 v8, 0x0

    .line 1053
    const/4 v14, 0x2

    .line 1054
    invoke-static {v7, v6, v8, v14}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    new-instance v6, Lxx8;

    .line 1059
    .line 1060
    const/4 v9, 0x0

    .line 1061
    invoke-direct {v6, v9}, Lxx8;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v7, v1, Li0b;->F:Lkotlin/jvm/functions/Function0;

    .line 1065
    .line 1066
    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    if-nez v9, :cond_b

    .line 1075
    .line 1076
    if-ne v10, v2, :cond_c

    .line 1077
    .line 1078
    :cond_b
    new-instance v10, Lr39;

    .line 1079
    .line 1080
    const/16 v9, 0xd

    .line 1081
    .line 1082
    invoke-direct {v10, v7, v9}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_c
    move-object/from16 v19, v10

    .line 1089
    .line 1090
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1091
    .line 1092
    const/16 v20, 0xb

    .line 1093
    .line 1094
    const/16 v16, 0x0

    .line 1095
    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    move-object/from16 v18, v6

    .line 1099
    .line 1100
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    const-string v7, "consent_choices"

    .line 1105
    .line 1106
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const/high16 v7, 0x41700000    # 15.0f

    .line 1111
    .line 1112
    const/high16 v9, 0x41200000    # 10.0f

    .line 1113
    .line 1114
    invoke-static {v6, v7, v9}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    sget-object v7, Lb16;->N:Lbn0;

    .line 1119
    .line 1120
    sget-object v9, Lp35;->a:Lj00;

    .line 1121
    .line 1122
    const/16 v10, 0x30

    .line 1123
    .line 1124
    invoke-static {v9, v7, v13, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    iget-wide v9, v13, Leg4;->U:J

    .line 1129
    .line 1130
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-virtual {v13}, Leg4;->l0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v11, v13, Leg4;->T:Z

    .line 1146
    .line 1147
    if-eqz v11, :cond_d

    .line 1148
    .line 1149
    invoke-virtual {v13, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :cond_d
    invoke-virtual {v13}, Leg4;->u0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_e
    invoke-static {v4, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v3, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v7, v31

    .line 1163
    .line 1164
    invoke-static {v9, v13, v7, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v9, v43

    .line 1168
    .line 1169
    invoke-static {v9, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1173
    .line 1174
    invoke-static {v5, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    const/16 v18, 0x0

    .line 1179
    .line 1180
    const/16 v19, 0xb

    .line 1181
    .line 1182
    const/4 v15, 0x0

    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const/high16 v17, 0x41000000    # 8.0f

    .line 1186
    .line 1187
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    move-object/from16 v11, v44

    .line 1192
    .line 1193
    move-object/from16 v10, v46

    .line 1194
    .line 1195
    const/4 v14, 0x0

    .line 1196
    invoke-static {v10, v11, v13, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    iget-wide v11, v13, Leg4;->U:J

    .line 1201
    .line 1202
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1203
    .line 1204
    .line 1205
    move-result v11

    .line 1206
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    invoke-static {v13, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-virtual {v13}, Leg4;->l0()V

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v14, v13, Leg4;->T:Z

    .line 1218
    .line 1219
    if-eqz v14, :cond_e

    .line 1220
    .line 1221
    invoke-virtual {v13, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_f

    .line 1225
    :cond_e
    invoke-virtual {v13}, Leg4;->u0()V

    .line 1226
    .line 1227
    .line 1228
    :goto_f
    invoke-static {v4, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v3, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v11, v13, v7, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v9, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v6, Lvma;->g:Lmxa;

    .line 1241
    .line 1242
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    check-cast v6, Lzoa;

    .line 1247
    .line 1248
    const/4 v14, 0x0

    .line 1249
    invoke-static {v6, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    move-object/from16 v26, v13

    .line 1254
    .line 1255
    sget-object v13, Lg64;->I:Lg64;

    .line 1256
    .line 1257
    const/16 v10, 0xf

    .line 1258
    .line 1259
    invoke-static {v10}, Ln2h;->d(I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v11

    .line 1263
    const/16 v28, 0x0

    .line 1264
    .line 1265
    const v29, 0x3ffae

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v31, v7

    .line 1269
    .line 1270
    const/4 v7, 0x0

    .line 1271
    move/from16 v33, v8

    .line 1272
    .line 1273
    move-object v10, v9

    .line 1274
    const-wide/16 v8, 0x0

    .line 1275
    .line 1276
    move-object/from16 v43, v10

    .line 1277
    .line 1278
    const/4 v10, 0x0

    .line 1279
    const/4 v14, 0x0

    .line 1280
    const-wide/16 v15, 0x0

    .line 1281
    .line 1282
    move/from16 v18, v17

    .line 1283
    .line 1284
    const/16 v17, 0x0

    .line 1285
    .line 1286
    move/from16 v20, v18

    .line 1287
    .line 1288
    const-wide/16 v18, 0x0

    .line 1289
    .line 1290
    move/from16 v21, v20

    .line 1291
    .line 1292
    const/16 v20, 0x0

    .line 1293
    .line 1294
    move/from16 v22, v21

    .line 1295
    .line 1296
    const/16 v21, 0x0

    .line 1297
    .line 1298
    move/from16 v23, v22

    .line 1299
    .line 1300
    const/16 v22, 0x0

    .line 1301
    .line 1302
    move/from16 v24, v23

    .line 1303
    .line 1304
    const/16 v23, 0x0

    .line 1305
    .line 1306
    move/from16 v25, v24

    .line 1307
    .line 1308
    const/16 v24, 0x0

    .line 1309
    .line 1310
    move/from16 v27, v25

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    move/from16 v37, v27

    .line 1315
    .line 1316
    const v27, 0x186000

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 p3, v2

    .line 1320
    .line 1321
    move-object/from16 v1, v31

    .line 1322
    .line 1323
    move/from16 v2, v37

    .line 1324
    .line 1325
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v13, v26

    .line 1329
    .line 1330
    const/high16 v6, 0x40400000    # 3.0f

    .line 1331
    .line 1332
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v6, v45

    .line 1340
    .line 1341
    iget-object v6, v6, Lcom/tracket/root/ConsentScope;->A:Lzoa;

    .line 1342
    .line 1343
    const/4 v14, 0x0

    .line 1344
    invoke-static {v6, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    const/16 v7, 0xe

    .line 1349
    .line 1350
    invoke-static {v7}, Ln2h;->d(I)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v11

    .line 1354
    const/16 v7, 0x12

    .line 1355
    .line 1356
    invoke-static {v7}, Ln2h;->d(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v18

    .line 1360
    const/16 v28, 0x30

    .line 1361
    .line 1362
    const v29, 0x3f7ea

    .line 1363
    .line 1364
    .line 1365
    const/4 v7, 0x0

    .line 1366
    const/4 v13, 0x0

    .line 1367
    const/4 v14, 0x0

    .line 1368
    const/16 v27, 0x6180

    .line 1369
    .line 1370
    move-wide/from16 v8, v40

    .line 1371
    .line 1372
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v13, v26

    .line 1376
    .line 1377
    const/4 v11, 0x1

    .line 1378
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 1379
    .line 1380
    .line 1381
    if-eqz v36, :cond_f

    .line 1382
    .line 1383
    const/high16 v6, 0x43340000    # 180.0f

    .line 1384
    .line 1385
    :goto_10
    const/4 v7, 0x0

    .line 1386
    const/4 v8, 0x0

    .line 1387
    const/4 v14, 0x6

    .line 1388
    const/16 v15, 0xdc

    .line 1389
    .line 1390
    goto :goto_11

    .line 1391
    :cond_f
    move/from16 v6, v33

    .line 1392
    .line 1393
    goto :goto_10

    .line 1394
    :goto_11
    invoke-static {v15, v7, v8, v14}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    const/16 v11, 0xc30

    .line 1399
    .line 1400
    const/16 v12, 0x14

    .line 1401
    .line 1402
    move/from16 v32, v7

    .line 1403
    .line 1404
    move-object v7, v8

    .line 1405
    const-string v8, "consentChevron"

    .line 1406
    .line 1407
    const/4 v9, 0x0

    .line 1408
    move-object v10, v13

    .line 1409
    move/from16 v13, v32

    .line 1410
    .line 1411
    invoke-static/range {v6 .. v12}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    sget-object v7, Lyv2;->B:Lmxa;

    .line 1416
    .line 1417
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    check-cast v7, Ljw2;

    .line 1422
    .line 1423
    invoke-static {v7, v10, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    const/high16 v7, 0x41900000    # 18.0f

    .line 1428
    .line 1429
    invoke-static {v5, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-virtual {v6}, Ltp;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    check-cast v6, Ljava/lang/Number;

    .line 1438
    .line 1439
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    invoke-static {v7, v6}, Lfta;->b(Lci6;F)Lci6;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    const/16 v6, 0x38

    .line 1448
    .line 1449
    const/16 v7, 0x8

    .line 1450
    .line 1451
    const-wide/16 v8, 0x0

    .line 1452
    .line 1453
    const/4 v13, 0x0

    .line 1454
    invoke-static/range {v6 .. v13}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    move-object v13, v10

    .line 1458
    const/4 v11, 0x1

    .line 1459
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v6, 0x40800000    # 4.0f

    .line 1466
    .line 1467
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    invoke-static {v13, v6}, Lb4g;->b(Leg4;Lci6;)V

    .line 1472
    .line 1473
    .line 1474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1475
    .line 1476
    invoke-static {v5, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    new-instance v6, Lm00;

    .line 1481
    .line 1482
    new-instance v8, Ltw2;

    .line 1483
    .line 1484
    const/4 v9, 0x7

    .line 1485
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 1486
    .line 1487
    .line 1488
    invoke-direct {v6, v2, v11, v8}, Lm00;-><init>(FZLn00;)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v2, v34

    .line 1492
    .line 1493
    invoke-static {v6, v2, v13, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    iget-wide v8, v13, Leg4;->U:J

    .line 1498
    .line 1499
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    invoke-static {v13, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    invoke-virtual {v13}, Leg4;->l0()V

    .line 1512
    .line 1513
    .line 1514
    iget-boolean v9, v13, Leg4;->T:Z

    .line 1515
    .line 1516
    if-eqz v9, :cond_10

    .line 1517
    .line 1518
    invoke-virtual {v13, v0}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_12

    .line 1522
    :cond_10
    invoke-virtual {v13}, Leg4;->u0()V

    .line 1523
    .line 1524
    .line 1525
    :goto_12
    invoke-static {v4, v13, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v3, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v6, v13, v1, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v10, v43

    .line 1535
    .line 1536
    invoke-static {v10, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    invoke-static {v5, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    sget-object v1, Lnma;->m:Lmxa;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    check-cast v1, Lzoa;

    .line 1552
    .line 1553
    const/4 v14, 0x0

    .line 1554
    invoke-static {v1, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v8

    .line 1562
    move-object/from16 v14, p0

    .line 1563
    .line 1564
    iget-object v1, v14, Li0b;->J:Lmb4;

    .line 1565
    .line 1566
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    if-nez v2, :cond_11

    .line 1575
    .line 1576
    move-object/from16 v2, p3

    .line 1577
    .line 1578
    if-ne v3, v2, :cond_12

    .line 1579
    .line 1580
    goto :goto_13

    .line 1581
    :cond_11
    move-object/from16 v2, p3

    .line 1582
    .line 1583
    :goto_13
    new-instance v3, Lbe3;

    .line 1584
    .line 1585
    const/16 v4, 0xa

    .line 1586
    .line 1587
    invoke-direct {v3, v1, v4}, Lbe3;-><init>(Lmb4;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_12
    move-object v10, v3

    .line 1594
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1595
    .line 1596
    const/16 v12, 0x180

    .line 1597
    .line 1598
    move-object v6, v0

    .line 1599
    move-object v11, v13

    .line 1600
    invoke-static/range {v6 .. v12}, Lcom/tracket/paywall/i;->g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1601
    .line 1602
    .line 1603
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1604
    .line 1605
    invoke-static {v5, v6}, Lj39;->a(Lci6;F)Lci6;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    sget-object v0, Lnma;->s:Lmxa;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    check-cast v0, Lzoa;

    .line 1616
    .line 1617
    const/4 v14, 0x0

    .line 1618
    invoke-static {v0, v13, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v7

    .line 1622
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v8

    .line 1626
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    if-nez v0, :cond_13

    .line 1635
    .line 1636
    if-ne v3, v2, :cond_14

    .line 1637
    .line 1638
    :cond_13
    new-instance v3, Lbe3;

    .line 1639
    .line 1640
    const/16 v0, 0xb

    .line 1641
    .line 1642
    invoke-direct {v3, v1, v0}, Lbe3;-><init>(Lmb4;B)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_14
    move-object v10, v3

    .line 1649
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1650
    .line 1651
    const/16 v12, 0x180

    .line 1652
    .line 1653
    move-object v11, v13

    .line 1654
    invoke-static/range {v6 .. v12}, Lcom/tracket/paywall/i;->g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1655
    .line 1656
    .line 1657
    const/4 v11, 0x1

    .line 1658
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_14

    .line 1665
    :cond_15
    invoke-virtual {v13}, Leg4;->b0()V

    .line 1666
    .line 1667
    .line 1668
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1669
    .line 1670
    return-object v0
.end method
