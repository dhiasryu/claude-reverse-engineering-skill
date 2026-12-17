.class public final synthetic Lj0b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lcom/tracket/root/ConsentScope;

.field public final synthetic B:Lmb4;

.field public final synthetic D:J

.field public final synthetic E:Lmi1;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/root/ConsentScope;Lmb4;JLmi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0b;->A:Lcom/tracket/root/ConsentScope;

    .line 5
    .line 6
    iput-object p2, p0, Lj0b;->B:Lmb4;

    .line 7
    .line 8
    iput-wide p3, p0, Lj0b;->D:J

    .line 9
    .line 10
    iput-object p5, p0, Lj0b;->E:Lmi1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    check-cast v5, Lar;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Leg4;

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
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v6, 0x11

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v5, v7, :cond_0

    .line 37
    .line 38
    move v5, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v9

    .line 41
    :goto_0
    and-int/2addr v6, v8

    .line 42
    invoke-virtual {v10, v6, v5}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_b

    .line 47
    .line 48
    new-instance v5, Lu69;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-direct {v5, v6}, Lu69;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lzh6;->b:Lzh6;

    .line 56
    .line 57
    invoke-static {v6, v9, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v7, Lp35;->c:Lk00;

    .line 62
    .line 63
    sget-object v11, Lb16;->P:Lan0;

    .line 64
    .line 65
    invoke-static {v7, v11, v10, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-wide v11, v10, Leg4;->U:J

    .line 70
    .line 71
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v10, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v13, Lto1;->d:Lxb1;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Leg4;->l0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v13, v10, Leg4;->T:Z

    .line 92
    .line 93
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 94
    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    invoke-virtual {v10, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v10}, Leg4;->u0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v4, v10, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v10, v2, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v10, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v5, 0x2dce9e87

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v5}, Leg4;->h0(I)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lcom/tracket/root/ConsentScope;->G:Lij3;

    .line 123
    .line 124
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/high16 v11, 0x41700000    # 15.0f

    .line 133
    .line 134
    const/4 v12, 0x2

    .line 135
    const/4 v13, 0x0

    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/tracket/root/ConsentScope;

    .line 143
    .line 144
    const-wide p1, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    iget-object v15, v0, Lj0b;->A:Lcom/tracket/root/ConsentScope;

    .line 150
    .line 151
    if-ne v15, v7, :cond_2

    .line 152
    .line 153
    move/from16 v17, v8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move/from16 v17, v9

    .line 157
    .line 158
    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v6, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/high16 v8, 0x42340000    # 45.0f

    .line 165
    .line 166
    invoke-static {v15, v8, v13, v12}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    new-instance v8, Lxx8;

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    invoke-direct {v8, v12}, Lxx8;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iget-object v12, v0, Lj0b;->B:Lmb4;

    .line 177
    .line 178
    invoke-virtual {v10, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-virtual {v10, v15}, Leg4;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    or-int/2addr v13, v15

    .line 191
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-nez v13, :cond_3

    .line 196
    .line 197
    sget-object v13, Lap1;->a:Lb16;

    .line 198
    .line 199
    if-ne v15, v13, :cond_4

    .line 200
    .line 201
    :cond_3
    new-instance v15, Ln79;

    .line 202
    .line 203
    const/16 v13, 0xe

    .line 204
    .line 205
    invoke-direct {v15, v12, v7, v13}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    move-object/from16 v20, v15

    .line 212
    .line 213
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/16 v21, 0xa

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v19, v8

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Lbxg;->f(Lci6;ZZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v15, "consent_"

    .line 232
    .line 233
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v8, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/high16 v12, 0x40a00000    # 5.0f

    .line 248
    .line 249
    invoke-static {v8, v11, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v11, Lb16;->N:Lbn0;

    .line 254
    .line 255
    sget-object v12, Lp35;->a:Lj00;

    .line 256
    .line 257
    const/16 v13, 0x30

    .line 258
    .line 259
    invoke-static {v12, v11, v10, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iget-wide v12, v10, Leg4;->U:J

    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v10, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v15, Lto1;->d:Lxb1;

    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Leg4;->l0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v15, v10, Leg4;->T:Z

    .line 286
    .line 287
    if-eqz v15, :cond_5

    .line 288
    .line 289
    invoke-virtual {v10, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    invoke-virtual {v10}, Leg4;->u0()V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-static {v4, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v10, v2, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/high16 v8, 0x41900000    # 18.0f

    .line 309
    .line 310
    invoke-static {v6, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v17, :cond_6

    .line 315
    .line 316
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    goto :goto_5

    .line 326
    :cond_6
    iget-wide v11, v0, Lj0b;->D:J

    .line 327
    .line 328
    :goto_5
    sget-object v13, Lv29;->a:Lu29;

    .line 329
    .line 330
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 331
    .line 332
    invoke-static {v8, v15, v11, v12, v13}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget-object v11, Lb16;->H:Lcn0;

    .line 337
    .line 338
    invoke-static {v11, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    move-object v15, v13

    .line 343
    iget-wide v12, v10, Leg4;->U:J

    .line 344
    .line 345
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-static {v10, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v10}, Leg4;->l0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v9, v10, Leg4;->T:Z

    .line 361
    .line 362
    if-eqz v9, :cond_7

    .line 363
    .line 364
    invoke-virtual {v10, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_7
    invoke-virtual {v10}, Leg4;->u0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-static {v4, v10, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v10, v2, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v10, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    if-eqz v17, :cond_8

    .line 384
    .line 385
    const v8, 0x102a042c

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v8}, Leg4;->h0(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v8, 0x41000000    # 8.0f

    .line 392
    .line 393
    invoke-static {v6, v8}, Lt1a;->k(Lci6;F)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    invoke-static {v8, v11, v12, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v10, v8}, Lb4g;->b(Leg4;Lci6;)V

    .line 411
    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    :goto_7
    invoke-virtual {v10, v8}, Leg4;->r(Z)V

    .line 415
    .line 416
    .line 417
    const/4 v9, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_8
    const/4 v8, 0x0

    .line 420
    const v9, -0xae88e6a

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v9}, Leg4;->h0(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_8
    invoke-virtual {v10, v9}, Leg4;->r(Z)V

    .line 428
    .line 429
    .line 430
    const/high16 v11, 0x41300000    # 11.0f

    .line 431
    .line 432
    invoke-static {v6, v11}, Lt1a;->o(Lci6;F)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-static {v10, v11}, Lb4g;->b(Leg4;Lci6;)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v7, Lcom/tracket/root/ConsentScope;->A:Lzoa;

    .line 440
    .line 441
    invoke-static {v7, v10, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-object v11, v0, Lj0b;->E:Lmi1;

    .line 446
    .line 447
    iget-wide v11, v11, Lmi1;->q:J

    .line 448
    .line 449
    const/16 v13, 0xf

    .line 450
    .line 451
    invoke-static {v13}, Ln2h;->d(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v15

    .line 455
    const/16 v13, 0x14

    .line 456
    .line 457
    invoke-static {v13}, Ln2h;->d(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v18

    .line 461
    if-eqz v17, :cond_9

    .line 462
    .line 463
    sget-object v13, Lg64;->I:Lg64;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_9
    sget-object v13, Lg64;->G:Lg64;

    .line 467
    .line 468
    :goto_9
    const/16 v28, 0x30

    .line 469
    .line 470
    const v29, 0x3f7aa

    .line 471
    .line 472
    .line 473
    move-object/from16 v17, v6

    .line 474
    .line 475
    move-object v6, v7

    .line 476
    const/4 v7, 0x0

    .line 477
    move-object/from16 v26, v10

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object/from16 v20, v14

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    move/from16 v22, v8

    .line 484
    .line 485
    move/from16 v21, v9

    .line 486
    .line 487
    move-wide v8, v11

    .line 488
    move-wide v11, v15

    .line 489
    const-wide/16 v15, 0x0

    .line 490
    .line 491
    move-object/from16 v23, v17

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    move-object/from16 v24, v20

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move/from16 v25, v21

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    move/from16 v27, v22

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    move-object/from16 v30, v23

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    move-object/from16 v31, v24

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    move/from16 v32, v25

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    move/from16 v33, v27

    .line 520
    .line 521
    const/16 v27, 0x6000

    .line 522
    .line 523
    move-object/from16 v0, v30

    .line 524
    .line 525
    move-object/from16 v30, v1

    .line 526
    .line 527
    move/from16 v1, v32

    .line 528
    .line 529
    move-object/from16 v32, v2

    .line 530
    .line 531
    move/from16 v2, v33

    .line 532
    .line 533
    invoke-static/range {v6 .. v29}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v10, v26

    .line 537
    .line 538
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    move-object v6, v0

    .line 542
    move v8, v1

    .line 543
    move v9, v2

    .line 544
    move-object/from16 v1, v30

    .line 545
    .line 546
    move-object/from16 v14, v31

    .line 547
    .line 548
    move-object/from16 v2, v32

    .line 549
    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_a
    move-object v0, v6

    .line 555
    move v1, v8

    .line 556
    move v2, v9

    .line 557
    const-wide p1, 0xffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v2}, Leg4;->r(Z)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v11, v13, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v11

    .line 578
    const/16 v17, 0xe

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    const v13, 0x3df5c28f    # 0.12f

    .line 583
    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    const/16 v11, 0x186

    .line 594
    .line 595
    const/4 v12, 0x2

    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-static/range {v6 .. v12}, Ln9h;->a(Lci6;FJLeg4;II)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v1}, Leg4;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_b
    invoke-virtual {v10}, Leg4;->b0()V

    .line 605
    .line 606
    .line 607
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 608
    .line 609
    return-object v0
.end method
