.class public final synthetic Lob8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lfha;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo33;Ljava/lang/String;ZLlp6;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lob8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob8;->D:Lfha;

    iput-object p2, p0, Lob8;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lob8;->B:Z

    iput-object p4, p0, Lob8;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lnx1;Lpib;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lob8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lob8;->D:Lfha;

    .line 8
    .line 9
    iput-object p2, p0, Lob8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lob8;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lob8;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLfha;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lob8;->A:B

    iput-boolean p1, p0, Lob8;->B:Z

    iput-object p2, p0, Lob8;->D:Lfha;

    iput-object p3, p0, Lob8;->E:Ljava/lang/Object;

    iput-object p4, p0, Lob8;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lob8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Lzh6;->b:Lzh6;

    .line 10
    .line 11
    iget-boolean v6, v0, Lob8;->B:Z

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    sget-object v9, Lap1;->a:Lb16;

    .line 17
    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v0, Lob8;->F:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lob8;->E:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lob8;->D:Lfha;

    .line 26
    .line 27
    const/4 v11, 0x7

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Lo33;

    .line 32
    .line 33
    check-cast v14, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v21, v13

    .line 36
    .line 37
    check-cast v21, Llp6;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lyk1;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Leg4;

    .line 46
    .line 47
    move-object/from16 v6, p3

    .line 48
    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v6, 0x11

    .line 59
    .line 60
    if-eq v1, v8, :cond_0

    .line 61
    .line 62
    move v11, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v11, 0x0

    .line 65
    :goto_0
    and-int/2addr v6, v12

    .line 66
    invoke-virtual {v2, v6, v11}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v15}, Lo33;->R0()Lod9;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lod9;->N0()Lzb8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v6, "separable-label-toggle-"

    .line 81
    .line 82
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 87
    .line 88
    .line 89
    move-result-object v24

    .line 90
    new-instance v5, Lkj1;

    .line 91
    .line 92
    iget-boolean v0, v0, Lob8;->B:Z

    .line 93
    .line 94
    invoke-direct {v5, v7, v0}, Lkj1;-><init>(BZ)V

    .line 95
    .line 96
    .line 97
    const v6, -0x657476c7

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v5, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v0}, Leg4;->h(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    or-int/2addr v6, v7

    .line 113
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v6, v7

    .line 118
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    if-eq v7, v9, :cond_1

    .line 125
    .line 126
    move-object v13, v1

    .line 127
    move v1, v0

    .line 128
    move-object v0, v13

    .line 129
    move-object/from16 v13, v21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v17, Luc;

    .line 133
    .line 134
    const/16 v22, 0x8

    .line 135
    .line 136
    move/from16 v18, v0

    .line 137
    .line 138
    move-object/from16 v19, v1

    .line 139
    .line 140
    move-object/from16 v20, v14

    .line 141
    .line 142
    invoke-direct/range {v17 .. v22}, Luc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ldga;B)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v7, v17

    .line 146
    .line 147
    move/from16 v1, v18

    .line 148
    .line 149
    move-object/from16 v0, v19

    .line 150
    .line 151
    move-object/from16 v13, v21

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    move-object/from16 v23, v7

    .line 157
    .line 158
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const/16 v29, 0xc06

    .line 161
    .line 162
    const/16 v30, 0x30

    .line 163
    .line 164
    sget-object v25, Lozd;->a:Lpn1;

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    move-object/from16 v28, v2

    .line 171
    .line 172
    move-object/from16 v22, v5

    .line 173
    .line 174
    invoke-static/range {v22 .. v30}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lkj1;

    .line 178
    .line 179
    invoke-direct {v5, v4, v1}, Lkj1;-><init>(BZ)V

    .line 180
    .line 181
    .line 182
    const v1, 0x399a0c22

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v5, v2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    invoke-virtual {v2, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v1, v4

    .line 198
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez v1, :cond_2

    .line 203
    .line 204
    if-ne v4, v9, :cond_3

    .line 205
    .line 206
    :cond_2
    new-instance v4, Lzd4;

    .line 207
    .line 208
    invoke-direct {v4, v0, v14, v13, v3}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    move-object/from16 v23, v4

    .line 215
    .line 216
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/16 v29, 0xc06

    .line 219
    .line 220
    const/16 v30, 0x34

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    sget-object v25, Lozd;->b:Lpn1;

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    move-object/from16 v28, v2

    .line 231
    .line 232
    invoke-static/range {v22 .. v30}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move-object/from16 v28, v2

    .line 237
    .line 238
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-object v10

    .line 242
    :pswitch_0
    move-object v1, v15

    .line 243
    check-cast v1, Lo33;

    .line 244
    .line 245
    move-object v2, v14

    .line 246
    check-cast v2, Lnx1;

    .line 247
    .line 248
    move-object v4, v13

    .line 249
    check-cast v4, Lpib;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lar;

    .line 254
    .line 255
    move-object/from16 v5, p2

    .line 256
    .line 257
    check-cast v5, Leg4;

    .line 258
    .line 259
    move-object/from16 v3, p3

    .line 260
    .line 261
    check-cast v3, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    and-int/lit8 v0, v3, 0x11

    .line 271
    .line 272
    if-eq v0, v8, :cond_5

    .line 273
    .line 274
    move v11, v12

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const/4 v11, 0x0

    .line 277
    :goto_3
    and-int/2addr v3, v12

    .line 278
    invoke-virtual {v5, v3, v11}, Leg4;->Y(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v6, :cond_6

    .line 289
    .line 290
    :goto_4
    move-object v3, v0

    .line 291
    goto :goto_5

    .line 292
    :cond_6
    const/4 v0, 0x0

    .line 293
    goto :goto_4

    .line 294
    :goto_5
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0xd

    .line 296
    .line 297
    sget-object v11, Lzh6;->b:Lzh6;

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/high16 v13, 0x40800000    # 4.0f

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static/range {v11 .. v16}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v6, "mask-tracking-timeline"

    .line 308
    .line 309
    invoke-static {v0, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget v6, Lo33;->v0:I

    .line 314
    .line 315
    sget v6, Ln76;->p:I

    .line 316
    .line 317
    const/16 v6, 0x1246

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v0 .. v7}, Ljrb;->b(Lci6;Lo33;Lnx1;Ln76;Lpib;Leg4;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    invoke-virtual {v5}, Leg4;->b0()V

    .line 325
    .line 326
    .line 327
    :goto_6
    return-object v10

    .line 328
    :pswitch_1
    check-cast v15, Lo33;

    .line 329
    .line 330
    check-cast v14, Ljava/lang/Float;

    .line 331
    .line 332
    check-cast v13, Ljava/lang/Float;

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lyk1;

    .line 337
    .line 338
    move-object/from16 v1, p2

    .line 339
    .line 340
    check-cast v1, Leg4;

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    check-cast v4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v0, v4, 0x11

    .line 354
    .line 355
    if-eq v0, v8, :cond_8

    .line 356
    .line 357
    move v0, v12

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    const/4 v0, 0x0

    .line 360
    :goto_7
    and-int/2addr v4, v12

    .line 361
    invoke-virtual {v1, v4, v0}, Leg4;->Y(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    const/high16 v0, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v5, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/high16 v8, 0x41b00000    # 22.0f

    .line 374
    .line 375
    invoke-static {v4, v8, v2, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    const/high16 v21, 0x41e00000    # 28.0f

    .line 380
    .line 381
    const/16 v22, 0x5

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/high16 v19, 0x41900000    # 18.0f

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v4, Lm00;

    .line 394
    .line 395
    new-instance v7, Ltw2;

    .line 396
    .line 397
    invoke-direct {v7, v11}, Ltw2;-><init>(B)V

    .line 398
    .line 399
    .line 400
    const/high16 v8, 0x41200000    # 10.0f

    .line 401
    .line 402
    invoke-direct {v4, v8, v12, v7}, Lm00;-><init>(FZLn00;)V

    .line 403
    .line 404
    .line 405
    sget-object v7, Lb16;->P:Lan0;

    .line 406
    .line 407
    const/4 v8, 0x6

    .line 408
    invoke-static {v4, v7, v1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object/from16 v41, v9

    .line 413
    .line 414
    iget-wide v8, v1, Leg4;->U:J

    .line 415
    .line 416
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v9, Lto1;->d:Lxb1;

    .line 429
    .line 430
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Leg4;->l0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v9, v1, Leg4;->T:Z

    .line 437
    .line 438
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 439
    .line 440
    if-eqz v9, :cond_9

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_9
    invoke-virtual {v1}, Leg4;->u0()V

    .line 447
    .line 448
    .line 449
    :goto_8
    sget-object v9, Lxb1;->F:Lso1;

    .line 450
    .line 451
    invoke-static {v9, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v4, Lxb1;->E:Lso1;

    .line 455
    .line 456
    invoke-static {v4, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    sget-object v8, Lxb1;->G:Lso1;

    .line 464
    .line 465
    invoke-static {v8, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 469
    .line 470
    .line 471
    sget-object v7, Lxb1;->D:Lso1;

    .line 472
    .line 473
    invoke-static {v7, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    if-eqz v6, :cond_a

    .line 477
    .line 478
    sget-object v2, Lqna;->m:Lmxa;

    .line 479
    .line 480
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lzoa;

    .line 485
    .line 486
    :goto_9
    const/4 v12, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_a
    sget-object v2, Lqna;->o:Lmxa;

    .line 489
    .line 490
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lzoa;

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :goto_a
    invoke-static {v2, v1, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    sget-object v2, Lw86;->a:Lzx2;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    check-cast v12, Lt86;

    .line 508
    .line 509
    iget-object v12, v12, Lt86;->b:Lh1c;

    .line 510
    .line 511
    iget-object v12, v12, Lh1c;->h:Lk6b;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    move-object/from16 v11, v18

    .line 518
    .line 519
    check-cast v11, Lt86;

    .line 520
    .line 521
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 522
    .line 523
    move-object/from16 v37, v1

    .line 524
    .line 525
    iget-wide v0, v11, Lmi1;->o:J

    .line 526
    .line 527
    const/16 v39, 0x0

    .line 528
    .line 529
    const v40, 0x1fffa

    .line 530
    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const-wide/16 v22, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    const-wide/16 v26, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const-wide/16 v29, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    const/16 v35, 0x0

    .line 557
    .line 558
    const/16 v38, 0x0

    .line 559
    .line 560
    move-wide/from16 v19, v0

    .line 561
    .line 562
    move-object/from16 v36, v12

    .line 563
    .line 564
    invoke-static/range {v17 .. v40}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, v37

    .line 568
    .line 569
    if-eqz v6, :cond_b

    .line 570
    .line 571
    sget-object v1, Lqna;->n:Lmxa;

    .line 572
    .line 573
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lzoa;

    .line 578
    .line 579
    :goto_b
    const/4 v12, 0x0

    .line 580
    goto :goto_c

    .line 581
    :cond_b
    sget-object v1, Lqna;->p:Lmxa;

    .line 582
    .line 583
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lzoa;

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :goto_c
    invoke-static {v1, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v17

    .line 594
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lt86;

    .line 599
    .line 600
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 601
    .line 602
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lt86;

    .line 609
    .line 610
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 611
    .line 612
    iget-wide v11, v2, Lmi1;->o:J

    .line 613
    .line 614
    const/16 v24, 0xe

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const v20, 0x3f333333    # 0.7f

    .line 619
    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    const/16 v23, 0x0

    .line 626
    .line 627
    move-wide/from16 v18, v11

    .line 628
    .line 629
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v19

    .line 633
    const/16 v39, 0x0

    .line 634
    .line 635
    const v40, 0x1fffa

    .line 636
    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const-wide/16 v22, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const-wide/16 v26, 0x0

    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const-wide/16 v29, 0x0

    .line 651
    .line 652
    const/16 v31, 0x0

    .line 653
    .line 654
    const/16 v32, 0x0

    .line 655
    .line 656
    const/16 v33, 0x0

    .line 657
    .line 658
    const/16 v34, 0x0

    .line 659
    .line 660
    const/16 v35, 0x0

    .line 661
    .line 662
    const/16 v38, 0x0

    .line 663
    .line 664
    move-object/from16 v37, v0

    .line 665
    .line 666
    move-object/from16 v36, v1

    .line 667
    .line 668
    invoke-static/range {v17 .. v40}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 669
    .line 670
    .line 671
    const/high16 v1, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-static {v5, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 674
    .line 675
    .line 676
    move-result-object v17

    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0xd

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/high16 v19, 0x41000000    # 8.0f

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v2, Lm00;

    .line 692
    .line 693
    new-instance v11, Ltw2;

    .line 694
    .line 695
    const/4 v12, 0x7

    .line 696
    invoke-direct {v11, v12}, Ltw2;-><init>(B)V

    .line 697
    .line 698
    .line 699
    const/high16 v12, 0x41400000    # 12.0f

    .line 700
    .line 701
    move-object/from16 v26, v10

    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    invoke-direct {v2, v12, v10, v11}, Lm00;-><init>(FZLn00;)V

    .line 705
    .line 706
    .line 707
    sget-object v10, Lb16;->M:Lbn0;

    .line 708
    .line 709
    const/4 v11, 0x6

    .line 710
    invoke-static {v2, v10, v0, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-wide v10, v0, Leg4;->U:J

    .line 715
    .line 716
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v0}, Leg4;->l0()V

    .line 729
    .line 730
    .line 731
    iget-boolean v12, v0, Leg4;->T:Z

    .line 732
    .line 733
    if-eqz v12, :cond_c

    .line 734
    .line 735
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_c
    invoke-virtual {v0}, Leg4;->u0()V

    .line 740
    .line 741
    .line 742
    :goto_d
    invoke-static {v9, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v4, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v10, v0, v8, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v7, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lqna;->y:Lmxa;

    .line 755
    .line 756
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Lzoa;

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-static {v1, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v17

    .line 767
    const/high16 v1, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v5, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 770
    .line 771
    .line 772
    move-result-object v20

    .line 773
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-nez v1, :cond_d

    .line 782
    .line 783
    move-object/from16 v1, v41

    .line 784
    .line 785
    if-ne v2, v1, :cond_e

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_d
    move-object/from16 v1, v41

    .line 789
    .line 790
    :goto_e
    new-instance v2, Lfs;

    .line 791
    .line 792
    const/16 v3, 0x14

    .line 793
    .line 794
    invoke-direct {v2, v15, v3}, Lfs;-><init>(Lo33;B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_e
    move-object/from16 v22, v2

    .line 801
    .line 802
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    const/16 v24, 0x1b0

    .line 805
    .line 806
    const/16 v25, 0x10

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const-string v19, "motion_source_cancel"

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    move-object/from16 v23, v0

    .line 815
    .line 816
    invoke-static/range {v17 .. v25}, Ld31;->e(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Lqna;->l:Lmxa;

    .line 820
    .line 821
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lzoa;

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    invoke-static {v2, v0, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v17

    .line 832
    const/high16 v2, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-static {v5, v2}, Lj39;->a(Lci6;F)Lci6;

    .line 835
    .line 836
    .line 837
    move-result-object v20

    .line 838
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v0, v6}, Leg4;->h(Z)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    or-int/2addr v2, v3

    .line 847
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    or-int/2addr v2, v3

    .line 852
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    or-int/2addr v2, v3

    .line 857
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-nez v2, :cond_f

    .line 862
    .line 863
    if-ne v3, v1, :cond_10

    .line 864
    .line 865
    :cond_f
    new-instance v3, Luc;

    .line 866
    .line 867
    invoke-direct {v3, v15, v6, v14, v13}, Luc;-><init>(Lo33;ZLjava/lang/Float;Ljava/lang/Float;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_10
    move-object/from16 v22, v3

    .line 874
    .line 875
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 876
    .line 877
    const/16 v24, 0x1b0

    .line 878
    .line 879
    const/16 v25, 0x10

    .line 880
    .line 881
    const/16 v18, 0x1

    .line 882
    .line 883
    const-string v19, "motion_source_replace"

    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    move-object/from16 v23, v0

    .line 888
    .line 889
    invoke-static/range {v17 .. v25}, Ld31;->e(Ljava/lang/String;ZLjava/lang/String;Lci6;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 890
    .line 891
    .line 892
    const/4 v10, 0x1

    .line 893
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_11
    move-object v0, v1

    .line 901
    move-object/from16 v26, v10

    .line 902
    .line 903
    invoke-virtual {v0}, Leg4;->b0()V

    .line 904
    .line 905
    .line 906
    :goto_f
    return-object v26

    .line 907
    :pswitch_2
    move-object v1, v9

    .line 908
    move-object/from16 v26, v10

    .line 909
    .line 910
    check-cast v15, Lt98;

    .line 911
    .line 912
    check-cast v14, Ldt5;

    .line 913
    .line 914
    check-cast v13, Ln98;

    .line 915
    .line 916
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Lkt0;

    .line 919
    .line 920
    move-object/from16 v8, p2

    .line 921
    .line 922
    check-cast v8, Leg4;

    .line 923
    .line 924
    move-object/from16 v3, p3

    .line 925
    .line 926
    check-cast v3, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    sget-object v5, Lxh6;->B:Lxh6;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    and-int/lit8 v9, v3, 0x6

    .line 938
    .line 939
    if-nez v9, :cond_13

    .line 940
    .line 941
    invoke-virtual {v8, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    if-eqz v9, :cond_12

    .line 946
    .line 947
    const/4 v9, 0x4

    .line 948
    goto :goto_10

    .line 949
    :cond_12
    move v9, v7

    .line 950
    :goto_10
    or-int/2addr v3, v9

    .line 951
    :cond_13
    and-int/lit8 v9, v3, 0x13

    .line 952
    .line 953
    const/16 v10, 0x12

    .line 954
    .line 955
    if-eq v9, v10, :cond_14

    .line 956
    .line 957
    const/4 v9, 0x1

    .line 958
    :goto_11
    const/16 v42, 0x1

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_14
    const/4 v9, 0x0

    .line 962
    goto :goto_11

    .line 963
    :goto_12
    and-int/lit8 v3, v3, 0x1

    .line 964
    .line 965
    invoke-virtual {v8, v3, v9}, Leg4;->Y(IZ)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_22

    .line 970
    .line 971
    invoke-virtual {v0}, Lkt0;->c()F

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 980
    .line 981
    .line 982
    cmpg-float v3, v3, v9

    .line 983
    .line 984
    const/high16 v9, 0x41000000    # 8.0f

    .line 985
    .line 986
    if-gtz v3, :cond_15

    .line 987
    .line 988
    const/high16 v3, 0x43900000    # 288.0f

    .line 989
    .line 990
    cmpg-float v3, v0, v3

    .line 991
    .line 992
    if-ltz v3, :cond_15

    .line 993
    .line 994
    add-float/2addr v0, v9

    .line 995
    const/high16 v3, 0x43280000    # 168.0f

    .line 996
    .line 997
    div-float/2addr v0, v3

    .line 998
    float-to-int v0, v0

    .line 999
    if-ge v0, v7, :cond_16

    .line 1000
    .line 1001
    move v0, v7

    .line 1002
    goto :goto_13

    .line 1003
    :cond_15
    const/4 v0, 0x1

    .line 1004
    :cond_16
    :goto_13
    new-instance v10, Lnfa;

    .line 1005
    .line 1006
    invoke-direct {v10, v0}, Lnfa;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    move/from16 p0, v9

    .line 1010
    .line 1011
    const/16 v9, 0x36

    .line 1012
    .line 1013
    if-eqz v6, :cond_1f

    .line 1014
    .line 1015
    const v4, 0x8be3d22

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v4}, Leg4;->h0(I)V

    .line 1019
    .line 1020
    .line 1021
    const-string v4, "projects"

    .line 1022
    .line 1023
    invoke-virtual {v5, v4, v8, v9}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v4, v13, Ln98;->a:Ljava/util/List;

    .line 1027
    .line 1028
    sget v5, Lt98;->s:I

    .line 1029
    .line 1030
    const/16 v5, 0x8

    .line 1031
    .line 1032
    invoke-static {v15, v14, v4, v8, v5}, Lwlh;->d(Lt98;Ldt5;Ljava/util/List;Leg4;I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v6, v13, Ln98;->i:Lia8;

    .line 1036
    .line 1037
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    invoke-virtual {v8, v9}, Leg4;->e(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    invoke-virtual {v8, v0}, Leg4;->e(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v17

    .line 1049
    or-int v9, v9, v17

    .line 1050
    .line 1051
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v17

    .line 1055
    or-int v9, v9, v17

    .line 1056
    .line 1057
    const/high16 p1, 0x42600000    # 56.0f

    .line 1058
    .line 1059
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    if-nez v9, :cond_17

    .line 1064
    .line 1065
    if-eq v11, v1, :cond_17

    .line 1066
    .line 1067
    move v0, v2

    .line 1068
    move-object v6, v13

    .line 1069
    const/high16 p2, 0x41800000    # 16.0f

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v6, :cond_18

    .line 1077
    .line 1078
    iget v9, v6, Lia8;->a:I

    .line 1079
    .line 1080
    iget v6, v6, Lia8;->b:I

    .line 1081
    .line 1082
    const/4 v11, 0x1

    .line 1083
    goto :goto_14

    .line 1084
    :cond_18
    const/4 v6, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v11, 0x0

    .line 1087
    :goto_14
    if-eqz v11, :cond_1c

    .line 1088
    .line 1089
    if-lt v4, v9, :cond_1c

    .line 1090
    .line 1091
    if-lez v0, :cond_1c

    .line 1092
    .line 1093
    if-lt v4, v0, :cond_1c

    .line 1094
    .line 1095
    new-instance v9, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    if-lez v6, :cond_1a

    .line 1101
    .line 1102
    if-lt v6, v5, :cond_19

    .line 1103
    .line 1104
    move v5, v6

    .line 1105
    :cond_19
    :goto_15
    move-object v6, v13

    .line 1106
    const/high16 p2, 0x41800000    # 16.0f

    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_1a
    const/4 v5, 0x0

    .line 1110
    goto :goto_15

    .line 1111
    :goto_16
    int-to-long v12, v0

    .line 1112
    :goto_17
    long-to-int v0, v12

    .line 1113
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v11

    .line 1117
    add-int/2addr v11, v0

    .line 1118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move v0, v2

    .line 1126
    if-eqz v5, :cond_1b

    .line 1127
    .line 1128
    int-to-long v2, v5

    .line 1129
    add-long/2addr v12, v2

    .line 1130
    int-to-long v2, v4

    .line 1131
    cmp-long v2, v12, v2

    .line 1132
    .line 1133
    if-gtz v2, :cond_1b

    .line 1134
    .line 1135
    move v2, v0

    .line 1136
    goto :goto_17

    .line 1137
    :cond_1b
    move-object v11, v9

    .line 1138
    goto :goto_18

    .line 1139
    :cond_1c
    move v0, v2

    .line 1140
    move-object v6, v13

    .line 1141
    const/high16 p2, 0x41800000    # 16.0f

    .line 1142
    .line 1143
    sget-object v2, Lih3;->A:Lih3;

    .line 1144
    .line 1145
    move-object v11, v2

    .line 1146
    :goto_18
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_19
    move-object v3, v11

    .line 1150
    check-cast v3, Ljava/util/List;

    .line 1151
    .line 1152
    sget-object v2, Lvja;->a:Lmxa;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Lzoa;

    .line 1159
    .line 1160
    const/4 v12, 0x0

    .line 1161
    invoke-static {v2, v8, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    sget-object v2, Ly19;->a:Lzx2;

    .line 1166
    .line 1167
    invoke-virtual {v8, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    move-object v5, v2

    .line 1172
    check-cast v5, Le39;

    .line 1173
    .line 1174
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1175
    .line 1176
    invoke-static {v8}, Lnmh;->d(Leg4;)Lyoc;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    iget-object v2, v2, Lyoc;->f:Lbp;

    .line 1181
    .line 1182
    invoke-static {v2, v8}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v2}, Lm95;->d()F

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    add-float v2, v2, p0

    .line 1191
    .line 1192
    add-float/2addr v2, v0

    .line 1193
    add-float v2, v2, p1

    .line 1194
    .line 1195
    add-float/2addr v2, v0

    .line 1196
    add-float v2, v2, p2

    .line 1197
    .line 1198
    add-float/2addr v2, v0

    .line 1199
    const/16 v9, 0x186

    .line 1200
    .line 1201
    invoke-static {v9, v7, v8}, Ls5a;->p(IILeg4;)F

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    const/4 v9, 0x5

    .line 1206
    invoke-static {v0, v2, v0, v7, v9}, Lvqg;->c(FFFFI)Ly37;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v30

    .line 1210
    new-instance v0, Lm00;

    .line 1211
    .line 1212
    new-instance v2, Ltw2;

    .line 1213
    .line 1214
    const/4 v12, 0x7

    .line 1215
    invoke-direct {v2, v12}, Ltw2;-><init>(B)V

    .line 1216
    .line 1217
    .line 1218
    const/high16 v9, 0x41000000    # 8.0f

    .line 1219
    .line 1220
    const/4 v7, 0x1

    .line 1221
    invoke-direct {v0, v9, v7, v2}, Lm00;-><init>(FZLn00;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v28, Lt1a;->c:Lyv3;

    .line 1225
    .line 1226
    move-object v2, v6

    .line 1227
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    invoke-virtual {v8, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    or-int/2addr v6, v7

    .line 1236
    invoke-virtual {v8, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    or-int/2addr v6, v7

    .line 1241
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    or-int/2addr v6, v7

    .line 1246
    invoke-virtual {v8, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    or-int/2addr v6, v7

    .line 1251
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    if-nez v6, :cond_1d

    .line 1256
    .line 1257
    if-ne v7, v1, :cond_1e

    .line 1258
    .line 1259
    :cond_1d
    new-instance v1, Ls6;

    .line 1260
    .line 1261
    const/4 v7, 0x6

    .line 1262
    move-object v6, v15

    .line 1263
    invoke-direct/range {v1 .. v7}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v7, v1

    .line 1270
    :cond_1e
    move-object/from16 v36, v7

    .line 1271
    .line 1272
    check-cast v36, Lmb4;

    .line 1273
    .line 1274
    const v38, 0x1b0030

    .line 1275
    .line 1276
    .line 1277
    const/16 v39, 0x390

    .line 1278
    .line 1279
    const/16 v33, 0x0

    .line 1280
    .line 1281
    const/16 v34, 0x0

    .line 1282
    .line 1283
    const/16 v35, 0x0

    .line 1284
    .line 1285
    move-object/from16 v32, v0

    .line 1286
    .line 1287
    move-object/from16 v37, v8

    .line 1288
    .line 1289
    move/from16 v31, v9

    .line 1290
    .line 1291
    move-object/from16 v27, v10

    .line 1292
    .line 1293
    move-object/from16 v29, v14

    .line 1294
    .line 1295
    invoke-static/range {v27 .. v39}, Lsqg;->c(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;Leg4;II)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v2, v37

    .line 1299
    .line 1300
    const/4 v12, 0x0

    .line 1301
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_1a

    .line 1305
    .line 1306
    :cond_1f
    move-object v2, v8

    .line 1307
    move-object/from16 v27, v10

    .line 1308
    .line 1309
    move-object/from16 v29, v14

    .line 1310
    .line 1311
    move-object v6, v15

    .line 1312
    const/high16 p1, 0x42600000    # 56.0f

    .line 1313
    .line 1314
    const/high16 p2, 0x41800000    # 16.0f

    .line 1315
    .line 1316
    const v3, 0x8e3fe3b

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 1320
    .line 1321
    .line 1322
    const-string v3, "works"

    .line 1323
    .line 1324
    invoke-virtual {v5, v3, v2, v9}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v3, Lm00;

    .line 1328
    .line 1329
    new-instance v5, Ltw2;

    .line 1330
    .line 1331
    const/4 v12, 0x7

    .line 1332
    invoke-direct {v5, v12}, Ltw2;-><init>(B)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v7, 0x41000000    # 8.0f

    .line 1336
    .line 1337
    const/4 v10, 0x1

    .line 1338
    invoke-direct {v3, v7, v10, v5}, Lm00;-><init>(FZLn00;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v5, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1342
    .line 1343
    invoke-static {v2}, Lnmh;->d(Leg4;)Lyoc;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    iget-object v5, v5, Lyoc;->f:Lbp;

    .line 1348
    .line 1349
    invoke-static {v5, v2}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-virtual {v5}, Lm95;->d()F

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    add-float v5, v5, p0

    .line 1358
    .line 1359
    const/4 v0, 0x0

    .line 1360
    add-float/2addr v5, v0

    .line 1361
    add-float v5, v5, p1

    .line 1362
    .line 1363
    add-float/2addr v5, v0

    .line 1364
    add-float v5, v5, p2

    .line 1365
    .line 1366
    add-float/2addr v5, v0

    .line 1367
    const/16 v8, 0x180

    .line 1368
    .line 1369
    invoke-static {v8, v4, v2}, Ls5a;->p(IILeg4;)F

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    const/4 v9, 0x5

    .line 1374
    invoke-static {v0, v5, v0, v4, v9}, Lvqg;->c(FFFFI)Ly37;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v30

    .line 1378
    sget-object v28, Lt1a;->c:Lyv3;

    .line 1379
    .line 1380
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    invoke-virtual {v2, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    or-int/2addr v0, v4

    .line 1389
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    if-nez v0, :cond_20

    .line 1394
    .line 1395
    if-ne v4, v1, :cond_21

    .line 1396
    .line 1397
    :cond_20
    new-instance v4, Lqt7;

    .line 1398
    .line 1399
    const/4 v12, 0x7

    .line 1400
    invoke-direct {v4, v13, v6, v12}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_21
    move-object/from16 v36, v4

    .line 1407
    .line 1408
    check-cast v36, Lmb4;

    .line 1409
    .line 1410
    const v38, 0x1b0030

    .line 1411
    .line 1412
    .line 1413
    const/16 v39, 0x390

    .line 1414
    .line 1415
    const/16 v33, 0x0

    .line 1416
    .line 1417
    const/16 v34, 0x0

    .line 1418
    .line 1419
    const/16 v35, 0x0

    .line 1420
    .line 1421
    move-object/from16 v37, v2

    .line 1422
    .line 1423
    move-object/from16 v32, v3

    .line 1424
    .line 1425
    move/from16 v31, v7

    .line 1426
    .line 1427
    invoke-static/range {v27 .. v39}, Lsqg;->c(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;Leg4;II)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v12, 0x0

    .line 1431
    invoke-virtual {v2, v12}, Leg4;->r(Z)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1a

    .line 1435
    :cond_22
    move-object v2, v8

    .line 1436
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1437
    .line 1438
    .line 1439
    :goto_1a
    return-object v26

    .line 1440
    nop

    .line 1441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
