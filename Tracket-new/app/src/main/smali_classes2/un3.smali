.class public final synthetic Lun3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:Llp6;

.field public final synthetic G:Lutb;

.field public final synthetic H:Lo33;

.field public final synthetic I:Ldj3;

.field public final synthetic J:Lkl3;

.field public final synthetic K:Llp6;

.field public final synthetic L:Ljava/lang/Integer;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Llp6;


# direct methods
.method public synthetic constructor <init>(Lci6;ZFJLlp6;Lutb;Lo33;Ldj3;Lkl3;Llp6;Ljava/lang/Integer;Ljava/lang/String;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun3;->A:Lci6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lun3;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lun3;->D:F

    .line 9
    .line 10
    iput-wide p4, p0, Lun3;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lun3;->F:Llp6;

    .line 13
    .line 14
    iput-object p7, p0, Lun3;->G:Lutb;

    .line 15
    .line 16
    iput-object p8, p0, Lun3;->H:Lo33;

    .line 17
    .line 18
    iput-object p9, p0, Lun3;->I:Ldj3;

    .line 19
    .line 20
    iput-object p10, p0, Lun3;->J:Lkl3;

    .line 21
    .line 22
    iput-object p11, p0, Lun3;->K:Llp6;

    .line 23
    .line 24
    iput-object p12, p0, Lun3;->L:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p13, p0, Lun3;->M:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lun3;->N:Llp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln49;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Leg4;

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v3, v5, :cond_3

    .line 52
    .line 53
    move v3, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/2addr v2, v12

    .line 57
    invoke-virtual {v8, v2, v3}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_e

    .line 62
    .line 63
    const v2, -0x13e8f986

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lt1a;->c:Lyv3;

    .line 70
    .line 71
    iget-object v3, v0, Lun3;->A:Lci6;

    .line 72
    .line 73
    invoke-interface {v3, v2}, Lci6;->h(Lci6;)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v5, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v3, v5, :cond_4

    .line 84
    .line 85
    new-instance v3, La73;

    .line 86
    .line 87
    iget-object v6, v0, Lun3;->F:Llp6;

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    invoke-direct {v3, v6, v7}, La73;-><init>(Llp6;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v3, Lmb4;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v14, Lzh6;->b:Lzh6;

    .line 103
    .line 104
    iget-boolean v3, v0, Lun3;->B:Z

    .line 105
    .line 106
    iget-object v6, v0, Lun3;->G:Lutb;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget v9, v0, Lun3;->D:F

    .line 112
    .line 113
    cmpl-float v10, v9, v7

    .line 114
    .line 115
    if-lez v10, :cond_5

    .line 116
    .line 117
    iget-object v10, v6, Lutb;->I:Ltj7;

    .line 118
    .line 119
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    cmpl-float v9, v10, v9

    .line 130
    .line 131
    if-ltz v9, :cond_5

    .line 132
    .line 133
    move-object v4, v14

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v9, v6, Lutb;->I:Ltj7;

    .line 136
    .line 137
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    new-instance v10, Lxs;

    .line 148
    .line 149
    iget-wide v12, v0, Lun3;->E:J

    .line 150
    .line 151
    invoke-direct {v10, v9, v12, v13, v4}, Lxs;-><init>(FJB)V

    .line 152
    .line 153
    .line 154
    invoke-static {v14, v10}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_3
    invoke-interface {v2, v4}, Lci6;->h(Lci6;)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v4, Lw86;->a:Lzx2;

    .line 163
    .line 164
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lt86;

    .line 169
    .line 170
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 171
    .line 172
    iget-wide v9, v9, Lmi1;->p:J

    .line 173
    .line 174
    sget-object v11, Lnug;->a:Lgw4;

    .line 175
    .line 176
    invoke-static {v2, v9, v10, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iget-object v2, v6, Lutb;->I:Ltj7;

    .line 181
    .line 182
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    cmpg-float v2, v2, v7

    .line 193
    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    const v2, 0x5e79e469

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v8, v2}, Leg4;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    const v2, 0x5e75e813

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v5, :cond_7

    .line 218
    .line 219
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_7
    move-object/from16 v16, v2

    .line 224
    .line 225
    check-cast v16, Llo6;

    .line 226
    .line 227
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v5, :cond_8

    .line 232
    .line 233
    new-instance v2, Lta3;

    .line 234
    .line 235
    const/16 v9, 0x14

    .line 236
    .line 237
    invoke-direct {v2, v9}, Lta3;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    move-object/from16 v20, v2

    .line 244
    .line 245
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    const/16 v21, 0x1c

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    invoke-static/range {v15 .. v21}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v8, v2}, Leg4;->r(Z)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v8, v2}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Ln49;->e:Lm95;

    .line 267
    .line 268
    invoke-static {v15, v1}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v9, Lb16;->D:Lcn0;

    .line 273
    .line 274
    invoke-static {v9, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-wide v10, v8, Leg4;->U:J

    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v11, Lto1;->d:Lxb1;

    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Leg4;->l0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v11, v8, Leg4;->T:Z

    .line 301
    .line 302
    if-eqz v11, :cond_9

    .line 303
    .line 304
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 305
    .line 306
    invoke-virtual {v8, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 311
    .line 312
    .line 313
    :goto_5
    sget-object v11, Lxb1;->F:Lso1;

    .line 314
    .line 315
    invoke-static {v11, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Lxb1;->E:Lso1;

    .line 319
    .line 320
    invoke-static {v9, v8, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v9, Lxb1;->G:Lso1;

    .line 328
    .line 329
    invoke-static {v9, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lxb1;->D:Lso1;

    .line 336
    .line 337
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v6, Lutb;->I:Ltj7;

    .line 341
    .line 342
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    cmpg-float v1, v1, v7

    .line 353
    .line 354
    iget-object v12, v0, Lun3;->H:Lo33;

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    const v1, -0x71833420

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 362
    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v8, v2}, Leg4;->r(Z)V

    .line 366
    .line 367
    .line 368
    move v1, v3

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_a
    const/4 v2, 0x0

    .line 372
    const v1, -0x718c14ef

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Ltv2;->c0:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljw2;

    .line 385
    .line 386
    invoke-static {v1, v8, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v8, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lt86;

    .line 395
    .line 396
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 397
    .line 398
    iget-wide v6, v4, Lmi1;->o:J

    .line 399
    .line 400
    new-instance v4, Lhp0;

    .line 401
    .line 402
    const/4 v9, 0x5

    .line 403
    invoke-direct {v4, v6, v7, v9}, Lhp0;-><init>(JI)V

    .line 404
    .line 405
    .line 406
    sget-object v6, Lqna;->e0:Lmxa;

    .line 407
    .line 408
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lzoa;

    .line 413
    .line 414
    invoke-static {v6, v8, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v5, :cond_b

    .line 423
    .line 424
    invoke-static {v8}, Llq0;->i(Leg4;)Llo6;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    check-cast v15, Llo6;

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const/16 v21, 0xfe

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    invoke-virtual {v8, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-nez v2, :cond_c

    .line 454
    .line 455
    if-ne v7, v5, :cond_d

    .line 456
    .line 457
    :cond_c
    new-instance v7, Lt13;

    .line 458
    .line 459
    const/16 v2, 0x1a

    .line 460
    .line 461
    invoke-direct {v7, v12, v2}, Lt13;-><init>(Lo33;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_d
    move-object/from16 v19, v7

    .line 468
    .line 469
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    const/16 v20, 0x1c

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    invoke-static/range {v14 .. v20}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/high16 v5, 0x41800000    # 16.0f

    .line 482
    .line 483
    invoke-static {v2, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/16 v10, 0x8

    .line 488
    .line 489
    const/16 v11, 0x38

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    move v7, v3

    .line 493
    move-object v3, v6

    .line 494
    const/4 v6, 0x0

    .line 495
    move v9, v7

    .line 496
    const/4 v7, 0x0

    .line 497
    move-object/from16 v22, v2

    .line 498
    .line 499
    move-object v2, v1

    .line 500
    move v1, v9

    .line 501
    move-object v9, v8

    .line 502
    move-object v8, v4

    .line 503
    move-object/from16 v4, v22

    .line 504
    .line 505
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 506
    .line 507
    .line 508
    move-object v8, v9

    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v8, v2}, Leg4;->r(Z)V

    .line 511
    .line 512
    .line 513
    :goto_6
    sget-object v2, Lb16;->H:Lcn0;

    .line 514
    .line 515
    sget-object v3, Ljt0;->a:Ljt0;

    .line 516
    .line 517
    invoke-virtual {v3, v14, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    new-instance v15, Lvn3;

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    iget-object v2, v0, Lun3;->K:Llp6;

    .line 526
    .line 527
    iget-object v4, v0, Lun3;->L:Ljava/lang/Integer;

    .line 528
    .line 529
    iget-object v5, v0, Lun3;->M:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v6, v0, Lun3;->N:Llp6;

    .line 532
    .line 533
    move-object/from16 v16, v2

    .line 534
    .line 535
    move-object/from16 v18, v4

    .line 536
    .line 537
    move-object/from16 v19, v5

    .line 538
    .line 539
    move-object/from16 v20, v6

    .line 540
    .line 541
    move-object/from16 v17, v12

    .line 542
    .line 543
    invoke-direct/range {v15 .. v21}, Lvn3;-><init>(Llp6;Lo33;Ljava/lang/Integer;Ljava/lang/String;Llp6;B)V

    .line 544
    .line 545
    .line 546
    const v2, 0x2f4a09da

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v15, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    const v9, 0x30d80

    .line 554
    .line 555
    .line 556
    const/16 v10, 0x10

    .line 557
    .line 558
    iget-object v4, v0, Lun3;->I:Ldj3;

    .line 559
    .line 560
    iget-object v5, v0, Lun3;->J:Lkl3;

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    move v2, v1

    .line 564
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_e
    invoke-virtual {v8}, Leg4;->b0()V

    .line 573
    .line 574
    .line 575
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 576
    .line 577
    return-object v0
.end method
