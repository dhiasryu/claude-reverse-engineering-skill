.class public final synthetic Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lox4;

.field public final synthetic D:Lcom/tracket/editor/dto/HslBand;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lix4;


# direct methods
.method public synthetic constructor <init>(JLox4;Lcom/tracket/editor/dto/HslBand;Llp6;Lix4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmx4;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Lmx4;->B:Lox4;

    .line 7
    .line 8
    iput-object p4, p0, Lmx4;->D:Lcom/tracket/editor/dto/HslBand;

    .line 9
    .line 10
    iput-object p5, p0, Lmx4;->E:Llp6;

    .line 11
    .line 12
    iput-object p6, p0, Lmx4;->F:Lix4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Leg4;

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
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v11

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-virtual {v6, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_15

    .line 39
    .line 40
    sget-object v1, Lzh6;->b:Lzh6;

    .line 41
    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Ls13;->d:F

    .line 49
    .line 50
    invoke-static {v2, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const/high16 v18, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/16 v19, 0x5

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/high16 v16, 0x40800000    # 4.0f

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "color_hsl_editor"

    .line 68
    .line 69
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lm00;

    .line 74
    .line 75
    new-instance v4, Ltw2;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const/high16 v7, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-direct {v3, v7, v12, v4}, Lm00;-><init>(FZLn00;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lb16;->P:Lan0;

    .line 87
    .line 88
    const/4 v8, 0x6

    .line 89
    invoke-static {v3, v4, v6, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v9, v6, Leg4;->U:J

    .line 94
    .line 95
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v10, Lto1;->d:Lxb1;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Leg4;->l0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v10, v6, Leg4;->T:Z

    .line 116
    .line 117
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v6}, Leg4;->u0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v10, Lxb1;->F:Lso1;

    .line 129
    .line 130
    invoke-static {v10, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lxb1;->E:Lso1;

    .line 134
    .line 135
    invoke-static {v3, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v9, Lxb1;->G:Lso1;

    .line 143
    .line 144
    invoke-static {v9, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lxb1;->D:Lso1;

    .line 151
    .line 152
    invoke-static {v4, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0xb

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v18, 0x41800000    # 16.0f

    .line 168
    .line 169
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v8, Lb16;->N:Lbn0;

    .line 174
    .line 175
    sget-object v5, Lp35;->a:Lj00;

    .line 176
    .line 177
    const/16 v7, 0x30

    .line 178
    .line 179
    invoke-static {v5, v8, v6, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-wide v7, v6, Leg4;->U:J

    .line 184
    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v6}, Leg4;->l0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v15, v6, Leg4;->T:Z

    .line 201
    .line 202
    if-eqz v15, :cond_2

    .line 203
    .line 204
    invoke-virtual {v6, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v6}, Leg4;->u0()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v10, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v6, v9, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Leo5;

    .line 224
    .line 225
    invoke-direct {v2, v13, v12}, Leo5;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x6

    .line 231
    .line 232
    iget-wide v7, v0, Lmx4;->A:J

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    move-object/from16 v19, v2

    .line 237
    .line 238
    move-wide/from16 v20, v7

    .line 239
    .line 240
    invoke-static/range {v19 .. v24}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v11, v12, v6}, Lzvg;->g(IILeg4;)Lw99;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v2, v5}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/high16 v5, 0x41000000    # 8.0f

    .line 253
    .line 254
    const/high16 v15, 0x41800000    # 16.0f

    .line 255
    .line 256
    invoke-static {v2, v15, v5}, Lvqg;->j(Lci6;FF)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v7, Lm00;

    .line 261
    .line 262
    new-instance v8, Ltw2;

    .line 263
    .line 264
    const/4 v15, 0x7

    .line 265
    invoke-direct {v8, v15}, Ltw2;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v7, v5, v12, v8}, Lm00;-><init>(FZLn00;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lb16;->M:Lbn0;

    .line 272
    .line 273
    const/4 v8, 0x6

    .line 274
    invoke-static {v7, v5, v6, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-wide v7, v6, Leg4;->U:J

    .line 279
    .line 280
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v6}, Leg4;->l0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v6, Leg4;->T:Z

    .line 296
    .line 297
    if-eqz v15, :cond_3

    .line 298
    .line 299
    invoke-virtual {v6, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_3
    invoke-virtual {v6}, Leg4;->u0()V

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-static {v10, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v6, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v6, v9, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const v2, 0x55fe9bce

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v2}, Leg4;->h0(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lcom/tracket/editor/dto/HslBand;->L:Lij3;

    .line 325
    .line 326
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iget-object v3, v0, Lmx4;->B:Lox4;

    .line 335
    .line 336
    move v4, v2

    .line 337
    iget-object v2, v0, Lmx4;->D:Lcom/tracket/editor/dto/HslBand;

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    sget-object v15, Lap1;->a:Lb16;

    .line 341
    .line 342
    if-eqz v4, :cond_8

    .line 343
    .line 344
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/tracket/editor/dto/HslBand;

    .line 349
    .line 350
    if-ne v4, v2, :cond_4

    .line 351
    .line 352
    move v2, v12

    .line 353
    goto :goto_5

    .line 354
    :cond_4
    move v2, v11

    .line 355
    :goto_5
    iget-object v5, v0, Lmx4;->E:Llp6;

    .line 356
    .line 357
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lnx4;

    .line 362
    .line 363
    iget-object v5, v5, Lnx4;->a:Lyw4;

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Lyw4;->i(Lcom/tracket/editor/dto/HslBand;)Lix4;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget v7, v5, Lix4;->a:F

    .line 370
    .line 371
    cmpg-float v7, v7, v14

    .line 372
    .line 373
    if-nez v7, :cond_5

    .line 374
    .line 375
    iget v7, v5, Lix4;->b:F

    .line 376
    .line 377
    cmpg-float v7, v7, v14

    .line 378
    .line 379
    if-nez v7, :cond_5

    .line 380
    .line 381
    iget v5, v5, Lix4;->c:F

    .line 382
    .line 383
    cmpg-float v5, v5, v14

    .line 384
    .line 385
    if-nez v5, :cond_5

    .line 386
    .line 387
    move v5, v12

    .line 388
    goto :goto_6

    .line 389
    :cond_5
    move v5, v11

    .line 390
    :goto_6
    xor-int/2addr v5, v12

    .line 391
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v6, v9}, Leg4;->e(I)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    or-int/2addr v7, v9

    .line 404
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-nez v7, :cond_6

    .line 409
    .line 410
    if-ne v9, v15, :cond_7

    .line 411
    .line 412
    :cond_6
    new-instance v9, Lzf4;

    .line 413
    .line 414
    const/16 v7, 0x9

    .line 415
    .line 416
    invoke-direct {v9, v3, v4, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    move v3, v2

    .line 426
    move-object v2, v4

    .line 427
    move v4, v5

    .line 428
    move-object v5, v9

    .line 429
    invoke-static/range {v2 .. v7}, Lnqd;->d(Lcom/tracket/editor/dto/HslBand;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_8
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v4, :cond_9

    .line 448
    .line 449
    if-ne v5, v15, :cond_a

    .line 450
    .line 451
    :cond_9
    new-instance v19, Lo34;

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0xb

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const-class v22, Lox4;

    .line 460
    .line 461
    const-string v23, "resetBand"

    .line 462
    .line 463
    const-string v24, "resetBand()V"

    .line 464
    .line 465
    move-object/from16 v21, v3

    .line 466
    .line 467
    invoke-direct/range {v19 .. v26}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v5, v19

    .line 471
    .line 472
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_a
    check-cast v5, Lui5;

    .line 476
    .line 477
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    const-string v4, "color_hsl_reset_band"

    .line 480
    .line 481
    invoke-static {v1, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    sget-object v7, Lpld;->b:Lpn1;

    .line 486
    .line 487
    const/16 v8, 0x1b0

    .line 488
    .line 489
    invoke-static {v5, v4, v7, v6, v8}, Ljg1;->c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v12}, Leg4;->r(Z)V

    .line 493
    .line 494
    .line 495
    const v4, 0x1474baaa

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v4, Lcom/tracket/editor/coloradjustments/HslChannel;->B:Lij3;

    .line 502
    .line 503
    invoke-virtual {v4}, Lw1;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v16

    .line 507
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_14

    .line 512
    .line 513
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lcom/tracket/editor/coloradjustments/HslChannel;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v5, v0, Lmx4;->F:Lix4;

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    const/4 v8, 0x2

    .line 532
    if-eqz v7, :cond_d

    .line 533
    .line 534
    if-eq v7, v12, :cond_c

    .line 535
    .line 536
    if-ne v7, v8, :cond_b

    .line 537
    .line 538
    iget v5, v5, Lix4;->c:F

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    return-object v0

    .line 546
    :cond_c
    iget v5, v5, Lix4;->b:F

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_d
    iget v5, v5, Lix4;->a:F

    .line 550
    .line 551
    :goto_8
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual {v6, v9}, Leg4;->e(I)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    or-int/2addr v7, v9

    .line 564
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-nez v7, :cond_e

    .line 569
    .line 570
    if-ne v9, v15, :cond_f

    .line 571
    .line 572
    :cond_e
    new-instance v9, Lha3;

    .line 573
    .line 574
    const/16 v7, 0x17

    .line 575
    .line 576
    invoke-direct {v9, v3, v4, v7}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_f
    check-cast v9, Lmb4;

    .line 583
    .line 584
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    if-nez v7, :cond_10

    .line 593
    .line 594
    if-ne v10, v15, :cond_11

    .line 595
    .line 596
    :cond_10
    new-instance v10, Luy1;

    .line 597
    .line 598
    const/16 v7, 0x14

    .line 599
    .line 600
    invoke-direct {v10, v3, v7}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    invoke-virtual {v6, v12}, Leg4;->e(I)Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    or-int/2addr v7, v12

    .line 621
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-nez v7, :cond_12

    .line 626
    .line 627
    if-ne v12, v15, :cond_13

    .line 628
    .line 629
    :cond_12
    new-instance v12, Lzf4;

    .line 630
    .line 631
    const/16 v7, 0xa

    .line 632
    .line 633
    invoke-direct {v12, v3, v4, v7}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_13
    move-object v7, v12

    .line 640
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    invoke-static {v1, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    const/high16 v13, 0x41800000    # 16.0f

    .line 647
    .line 648
    invoke-static {v12, v13, v14, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 657
    .line 658
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const-string v13, "color_hsl_"

    .line 666
    .line 667
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-static {v8, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    move-object/from16 v21, v3

    .line 676
    .line 677
    move-object v3, v4

    .line 678
    move v4, v5

    .line 679
    move-object v5, v9

    .line 680
    move-object v9, v6

    .line 681
    move-object v6, v10

    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-static/range {v2 .. v10}, Lnqd;->b(Lcom/tracket/editor/dto/HslBand;Lcom/tracket/editor/coloradjustments/HslChannel;FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 684
    .line 685
    .line 686
    move-object v6, v9

    .line 687
    move-object/from16 v3, v21

    .line 688
    .line 689
    const/4 v12, 0x1

    .line 690
    const/high16 v13, 0x3f800000    # 1.0f

    .line 691
    .line 692
    goto/16 :goto_7

    .line 693
    .line 694
    :cond_14
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 695
    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_15
    invoke-virtual {v6}, Leg4;->b0()V

    .line 703
    .line 704
    .line 705
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 706
    .line 707
    return-object v0
.end method
