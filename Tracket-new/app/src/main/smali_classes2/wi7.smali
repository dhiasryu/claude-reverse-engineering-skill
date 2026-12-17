.class public final synthetic Lwi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lmb4;

.field public final synthetic E:I

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lmb4;ILlp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi7;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwi7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwi7;->D:Lmb4;

    .line 9
    .line 10
    iput p4, p0, Lwi7;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lwi7;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lwi7;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lwi7;->H:Llp6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Leg4;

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
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_1
    and-int/2addr v2, v12

    .line 48
    invoke-virtual {v9, v2, v3}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_16

    .line 53
    .line 54
    sget-object v10, Lzh6;->b:Lzh6;

    .line 55
    .line 56
    const/high16 v11, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v10, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lb16;->N:Lbn0;

    .line 63
    .line 64
    sget-object v4, Lp35;->a:Lj00;

    .line 65
    .line 66
    const/16 v5, 0x30

    .line 67
    .line 68
    invoke-static {v4, v3, v9, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v4, v9, Leg4;->U:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v6, Lto1;->d:Lxb1;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Leg4;->l0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, v9, Leg4;->T:Z

    .line 95
    .line 96
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v9}, Leg4;->u0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v15, Lxb1;->F:Lso1;

    .line 108
    .line 109
    invoke-static {v15, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lxb1;->E:Lso1;

    .line 113
    .line 114
    invoke-static {v3, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lxb1;->G:Lso1;

    .line 122
    .line 123
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lxb1;->D:Lso1;

    .line 130
    .line 131
    invoke-static {v4, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lkt0;->c()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const v2, 0x3ecccccd    # 0.4f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v1, v2

    .line 142
    const/4 v2, 0x0

    .line 143
    add-float/2addr v1, v2

    .line 144
    move-object v6, v4

    .line 145
    new-instance v4, Lps2;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Lps2;-><init>(F)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x1

    .line 152
    move v1, v2

    .line 153
    const/4 v2, 0x0

    .line 154
    move-object/from16 v16, v3

    .line 155
    .line 156
    iget-object v3, v0, Lwi7;->A:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v17, v5

    .line 159
    .line 160
    const/high16 v5, 0x42000000    # 32.0f

    .line 161
    .line 162
    move-object/from16 p1, v9

    .line 163
    .line 164
    move-object v9, v6

    .line 165
    move-object/from16 v6, p1

    .line 166
    .line 167
    move/from16 p1, v1

    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    invoke-static/range {v2 .. v8}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    move-object v2, v6

    .line 177
    sget-object v3, Ly19;->b:Lzx2;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ldi1;

    .line 184
    .line 185
    sget-object v4, Lap1;->a:Lb16;

    .line 186
    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    const v6, 0x4091caae

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v13}, Leg4;->r(Z)V

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const v6, 0x3be3abb3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-ne v6, v4, :cond_5

    .line 211
    .line 212
    new-instance v6, Lap6;

    .line 213
    .line 214
    const/16 v7, 0x1b

    .line 215
    .line 216
    invoke-direct {v6, v7}, Lap6;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    check-cast v6, Lmb4;

    .line 223
    .line 224
    sget v7, Ldi1;->k:I

    .line 225
    .line 226
    const/16 v7, 0x188

    .line 227
    .line 228
    invoke-static {v3, v6, v2, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v2, v13}, Leg4;->r(Z)V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-ne v7, v4, :cond_6

    .line 240
    .line 241
    new-instance v7, La73;

    .line 242
    .line 243
    const/16 v8, 0x14

    .line 244
    .line 245
    iget-object v5, v0, Lwi7;->F:Llp6;

    .line 246
    .line 247
    invoke-direct {v7, v5, v8}, La73;-><init>(Llp6;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    move-object v5, v7

    .line 254
    check-cast v5, Lmb4;

    .line 255
    .line 256
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-ne v7, v4, :cond_7

    .line 261
    .line 262
    new-instance v7, Lrb3;

    .line 263
    .line 264
    const/16 v8, 0x1c

    .line 265
    .line 266
    iget-object v13, v0, Lwi7;->G:Llp6;

    .line 267
    .line 268
    invoke-direct {v7, v13, v8}, Lrb3;-><init>(Llp6;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v22, v7

    .line 275
    .line 276
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    iget-object v13, v0, Lwi7;->B:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    or-int/2addr v7, v8

    .line 289
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-nez v7, :cond_8

    .line 294
    .line 295
    if-ne v8, v4, :cond_9

    .line 296
    .line 297
    :cond_8
    new-instance v8, Lz44;

    .line 298
    .line 299
    const/16 v7, 0xe

    .line 300
    .line 301
    invoke-direct {v8, v3, v13, v5, v7}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    check-cast v8, Lmb4;

    .line 308
    .line 309
    sget v7, Ldi1;->k:I

    .line 310
    .line 311
    invoke-static {v3, v5, v13, v8, v2}, Lfpe;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-wide v25, 0xffffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v27

    .line 328
    const/16 v33, 0xe

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const v29, 0x3dcccccd    # 0.1f

    .line 333
    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v7

    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lii1;

    .line 352
    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    iget-object v6, v6, Lii1;->a:Lmb4;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_a
    const/4 v6, 0x0

    .line 359
    :goto_4
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v24

    .line 363
    sget-object v6, Lw86;->a:Lzx2;

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    move-object/from16 v11, v18

    .line 370
    .line 371
    check-cast v11, Lt86;

    .line 372
    .line 373
    iget-object v11, v11, Lt86;->a:Lmi1;

    .line 374
    .line 375
    move-object/from16 v23, v13

    .line 376
    .line 377
    iget-wide v12, v11, Lmi1;->p:J

    .line 378
    .line 379
    move-wide/from16 v18, v7

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x4

    .line 383
    move-object v11, v6

    .line 384
    sget-object v6, Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;->D:Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 385
    .line 386
    move-object/from16 v21, v5

    .line 387
    .line 388
    move-wide/from16 v55, v12

    .line 389
    .line 390
    move-object v12, v3

    .line 391
    move-object v13, v4

    .line 392
    move-object v3, v10

    .line 393
    move-wide/from16 v4, v55

    .line 394
    .line 395
    invoke-static/range {v3 .. v8}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Leo5;

    .line 400
    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    invoke-direct {v5, v6, v7}, Leo5;-><init>(FZ)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v5}, Lci6;->h(Lci6;)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move-object v6, v9

    .line 412
    const v9, 0x1b6180

    .line 413
    .line 414
    .line 415
    const/4 v10, 0x2

    .line 416
    move-object v5, v3

    .line 417
    const/4 v3, 0x0

    .line 418
    move-object v8, v2

    .line 419
    move-object v2, v4

    .line 420
    const/high16 v4, 0x41000000    # 8.0f

    .line 421
    .line 422
    move-object v7, v5

    .line 423
    const/4 v5, 0x1

    .line 424
    move-object/from16 v20, v6

    .line 425
    .line 426
    const/4 v6, 0x1

    .line 427
    move-object/from16 v28, v7

    .line 428
    .line 429
    iget-object v7, v0, Lwi7;->D:Lmb4;

    .line 430
    .line 431
    move-object/from16 v29, v12

    .line 432
    .line 433
    move-object/from16 v12, v17

    .line 434
    .line 435
    move-wide/from16 v35, v18

    .line 436
    .line 437
    move-object/from16 v17, v11

    .line 438
    .line 439
    move-object/from16 v11, v28

    .line 440
    .line 441
    invoke-static/range {v2 .. v10}, Lugd;->a(Lci6;Ljava/lang/Integer;FZZLmb4;Leg4;II)V

    .line 442
    .line 443
    .line 444
    move/from16 v18, v4

    .line 445
    .line 446
    move-object v9, v8

    .line 447
    iget v2, v0, Lwi7;->E:I

    .line 448
    .line 449
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    invoke-static/range {v18 .. v18}, Lv29;->a(F)Lu29;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/high16 v5, 0x42000000    # 32.0f

    .line 458
    .line 459
    invoke-static {v11, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v37

    .line 467
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-ne v6, v13, :cond_b

    .line 472
    .line 473
    new-instance v6, Lrb3;

    .line 474
    .line 475
    const/16 v7, 0x1d

    .line 476
    .line 477
    iget-object v0, v0, Lwi7;->H:Llp6;

    .line 478
    .line 479
    invoke-direct {v6, v0, v7}, Lrb3;-><init>(Llp6;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_b
    move-object/from16 v41, v6

    .line 486
    .line 487
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    const/16 v42, 0xf

    .line 490
    .line 491
    const/16 v38, 0x0

    .line 492
    .line 493
    const/16 v39, 0x0

    .line 494
    .line 495
    const/16 v40, 0x0

    .line 496
    .line 497
    invoke-static/range {v37 .. v42}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v6, Lb16;->D:Lcn0;

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-static {v6, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    move-object/from16 p0, v6

    .line 509
    .line 510
    iget-wide v5, v9, Leg4;->U:J

    .line 511
    .line 512
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v9}, Leg4;->l0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v7, v9, Leg4;->T:Z

    .line 528
    .line 529
    if-eqz v7, :cond_c

    .line 530
    .line 531
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_c
    invoke-virtual {v9}, Leg4;->u0()V

    .line 536
    .line 537
    .line 538
    :goto_5
    invoke-static {v15, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v9, v12, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v5, v20

    .line 548
    .line 549
    invoke-static {v5, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    cmpg-float v0, v0, v6

    .line 559
    .line 560
    sget-object v6, Ljt0;->a:Ljt0;

    .line 561
    .line 562
    if-gez v0, :cond_d

    .line 563
    .line 564
    const v0, 0x34611d7

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 568
    .line 569
    .line 570
    move v0, v2

    .line 571
    invoke-virtual {v6}, Ljt0;->b()Lci6;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object v10, v6

    .line 576
    const-wide/16 v6, 0x0

    .line 577
    .line 578
    move-object/from16 v20, v10

    .line 579
    .line 580
    const/16 v10, 0x30

    .line 581
    .line 582
    move-wide/from16 v30, v3

    .line 583
    .line 584
    const/high16 v3, 0x40800000    # 4.0f

    .line 585
    .line 586
    move-object/from16 v28, v5

    .line 587
    .line 588
    const-wide/16 v4, 0x0

    .line 589
    .line 590
    move-object/from16 v19, v13

    .line 591
    .line 592
    move-object/from16 v13, p0

    .line 593
    .line 594
    move-object/from16 p0, v20

    .line 595
    .line 596
    move-object/from16 v20, v19

    .line 597
    .line 598
    move-object/from16 v19, v11

    .line 599
    .line 600
    move-wide/from16 v55, v30

    .line 601
    .line 602
    move/from16 v30, v0

    .line 603
    .line 604
    move-object/from16 v0, v28

    .line 605
    .line 606
    move-object/from16 v28, v12

    .line 607
    .line 608
    move-wide/from16 v11, v55

    .line 609
    .line 610
    invoke-static/range {v2 .. v10}, Ljj7;->a(Lci6;FJJLu29;Leg4;I)V

    .line 611
    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_d
    move/from16 v30, v2

    .line 619
    .line 620
    move-object v0, v5

    .line 621
    move-object/from16 v19, v11

    .line 622
    .line 623
    move-object/from16 v28, v12

    .line 624
    .line 625
    move-object/from16 v20, v13

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    move-object/from16 v13, p0

    .line 629
    .line 630
    move-wide v11, v3

    .line 631
    move-object/from16 p0, v6

    .line 632
    .line 633
    const v2, 0x657ec17c

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 640
    .line 641
    .line 642
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljt0;->b()Lci6;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    sget-object v3, Lnug;->a:Lgw4;

    .line 647
    .line 648
    invoke-static {v2, v11, v12, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2, v9, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p0 .. p0}, Ljt0;->b()Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/high16 v4, 0x40000000    # 2.0f

    .line 660
    .line 661
    invoke-static {v2, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    move-object/from16 v4, v17

    .line 666
    .line 667
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lt86;

    .line 672
    .line 673
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 674
    .line 675
    iget-wide v4, v4, Lmi1;->p:J

    .line 676
    .line 677
    const/high16 v6, 0x40c00000    # 6.0f

    .line 678
    .line 679
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v2, v4, v5, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {v2, v9, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {p0 .. p0}, Ljt0;->b()Lci6;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    move-object v4, v3

    .line 695
    const/high16 v3, 0x40800000    # 4.0f

    .line 696
    .line 697
    invoke-static {v2, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-static {v2, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v13, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iget-wide v6, v9, Leg4;->U:J

    .line 714
    .line 715
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v9}, Leg4;->l0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v8, v9, Leg4;->T:Z

    .line 731
    .line 732
    if-eqz v8, :cond_e

    .line 733
    .line 734
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 735
    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_e
    invoke-virtual {v9}, Leg4;->u0()V

    .line 739
    .line 740
    .line 741
    :goto_7
    invoke-static {v15, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v5, v28

    .line 748
    .line 749
    invoke-static {v6, v9, v5, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    const/high16 v6, 0x3f800000    # 1.0f

    .line 760
    .line 761
    cmpg-float v2, v2, v6

    .line 762
    .line 763
    if-gez v2, :cond_f

    .line 764
    .line 765
    const v2, -0x6fd9e50d

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {p0 .. p0}, Ljt0;->b()Lci6;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static/range {p1 .. p1}, Lv29;->a(F)Lu29;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    const/16 v10, 0x30

    .line 780
    .line 781
    move-object v6, v4

    .line 782
    move-object/from16 v17, v5

    .line 783
    .line 784
    const-wide/16 v4, 0x0

    .line 785
    .line 786
    move-object/from16 v28, v6

    .line 787
    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    move-object/from16 v31, v0

    .line 791
    .line 792
    move-object/from16 v0, v28

    .line 793
    .line 794
    invoke-static/range {v2 .. v10}, Ljj7;->a(Lci6;FJJLu29;Leg4;I)V

    .line 795
    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_f
    move-object/from16 v31, v0

    .line 803
    .line 804
    move-object v0, v4

    .line 805
    move-object/from16 v17, v5

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const v2, 0x74a04c7e

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 815
    .line 816
    .line 817
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljt0;->b()Lci6;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-static {v2, v11, v12, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v9, v7}, Lxs0;->a(Lci6;Leg4;I)V

    .line 826
    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v2

    .line 836
    const-wide v4, 0xffbdbdbdL

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 842
    .line 843
    .line 844
    move-result-wide v4

    .line 845
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 846
    .line 847
    .line 848
    move-result-wide v4

    .line 849
    const-wide v6, 0xff8d8d8dL

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    invoke-static {v6, v7, v4, v5}, Ljj7;->o(JJ)F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    invoke-static {v7, v8, v2, v3}, Ljj7;->o(JJ)F

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    const-wide v7, 0xff000000L

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    invoke-static {v10, v11, v4, v5}, Ljj7;->o(JJ)F

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v10

    .line 899
    invoke-static {v10, v11, v2, v3}, Ljj7;->o(JJ)F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    cmpl-float v2, v2, v6

    .line 908
    .line 909
    if-ltz v2, :cond_10

    .line 910
    .line 911
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    goto :goto_9

    .line 916
    :cond_10
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v2

    .line 920
    :goto_9
    sget-object v12, Lyv2;->c0:Lmxa;

    .line 921
    .line 922
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Ljw2;

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    invoke-static {v4, v9, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 934
    .line 935
    .line 936
    move-result-wide v5

    .line 937
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_11

    .line 942
    .line 943
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    :goto_a
    move-wide/from16 v43, v5

    .line 948
    .line 949
    goto :goto_b

    .line 950
    :cond_11
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v5

    .line 954
    goto :goto_a

    .line 955
    :goto_b
    const/16 v49, 0xe

    .line 956
    .line 957
    const/16 v50, 0x0

    .line 958
    .line 959
    const v45, 0x3e75c28f    # 0.24f

    .line 960
    .line 961
    .line 962
    const/16 v46, 0x0

    .line 963
    .line 964
    const/16 v47, 0x0

    .line 965
    .line 966
    const/16 v48, 0x0

    .line 967
    .line 968
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v5

    .line 972
    new-instance v8, Lhp0;

    .line 973
    .line 974
    const/4 v7, 0x5

    .line 975
    invoke-direct {v8, v5, v6, v7}, Lhp0;-><init>(JI)V

    .line 976
    .line 977
    .line 978
    const/high16 v5, 0x41800000    # 16.0f

    .line 979
    .line 980
    move-object/from16 v11, v19

    .line 981
    .line 982
    invoke-static {v11, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    move/from16 v5, p1

    .line 987
    .line 988
    const/4 v7, 0x1

    .line 989
    const/high16 v10, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v6, v5, v10, v7}, Llng;->d(Lci6;FFI)Lci6;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    sget-object v6, Lb16;->H:Lcn0;

    .line 996
    .line 997
    move-object/from16 v7, p0

    .line 998
    .line 999
    invoke-virtual {v7, v5, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    move-object v10, v7

    .line 1004
    const/4 v7, 0x0

    .line 1005
    move-object/from16 v28, v11

    .line 1006
    .line 1007
    const/16 v11, 0x38

    .line 1008
    .line 1009
    move-wide/from16 v43, v2

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    move-object v2, v4

    .line 1013
    move-object v4, v5

    .line 1014
    const/4 v5, 0x0

    .line 1015
    move-object/from16 v19, v6

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    move-object/from16 v30, v10

    .line 1019
    .line 1020
    const/16 v10, 0x38

    .line 1021
    .line 1022
    move-object/from16 p0, v12

    .line 1023
    .line 1024
    move-object/from16 v12, v19

    .line 1025
    .line 1026
    move-object/from16 v51, v28

    .line 1027
    .line 1028
    move-object/from16 v52, v30

    .line 1029
    .line 1030
    move-object/from16 v28, v31

    .line 1031
    .line 1032
    move-object/from16 v30, v1

    .line 1033
    .line 1034
    const/4 v1, 0x5

    .line 1035
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Ljw2;

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    invoke-static {v2, v9, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    const v45, 0x3f666666    # 0.9f

    .line 1050
    .line 1051
    .line 1052
    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v3

    .line 1056
    new-instance v8, Lhp0;

    .line 1057
    .line 1058
    invoke-direct {v8, v3, v4, v1}, Lhp0;-><init>(JI)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v3, v51

    .line 1062
    .line 1063
    const/high16 v4, 0x41800000    # 16.0f

    .line 1064
    .line 1065
    invoke-static {v3, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    move-object/from16 v6, v52

    .line 1070
    .line 1071
    invoke-virtual {v6, v5, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    const/16 v10, 0x8

    .line 1076
    .line 1077
    move-object v4, v5

    .line 1078
    const/4 v5, 0x0

    .line 1079
    const/4 v6, 0x0

    .line 1080
    const/4 v7, 0x0

    .line 1081
    move-object/from16 v19, v3

    .line 1082
    .line 1083
    move-object/from16 v3, v16

    .line 1084
    .line 1085
    move-object/from16 v54, v52

    .line 1086
    .line 1087
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v7, 0x1

    .line 1091
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v7, 0x0

    .line 1095
    const/16 v8, 0xe

    .line 1096
    .line 1097
    const/4 v5, 0x0

    .line 1098
    const/4 v6, 0x0

    .line 1099
    move/from16 v4, v18

    .line 1100
    .line 1101
    move-object/from16 v3, v19

    .line 1102
    .line 1103
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    move-object v11, v3

    .line 1108
    const/high16 v7, 0x42000000    # 32.0f

    .line 1109
    .line 1110
    invoke-static {v2, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const-wide/16 v4, 0x0

    .line 1115
    .line 1116
    const/4 v7, 0x2

    .line 1117
    move-object v6, v9

    .line 1118
    move/from16 v3, v24

    .line 1119
    .line 1120
    invoke-static/range {v2 .. v7}, Lpzf;->j(Lci6;ZJLeg4;I)Lci6;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    if-eqz v3, :cond_12

    .line 1125
    .line 1126
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1127
    .line 1128
    goto :goto_c

    .line 1129
    :cond_12
    move/from16 v4, v18

    .line 1130
    .line 1131
    :goto_c
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v2, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    move-wide/from16 v4, v35

    .line 1140
    .line 1141
    invoke-static {v2, v4, v5, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v31

    .line 1145
    invoke-virtual {v9, v3}, Leg4;->h(Z)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    move-object/from16 v2, v29

    .line 1150
    .line 1151
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    or-int/2addr v0, v4

    .line 1156
    move-object/from16 v4, v23

    .line 1157
    .line 1158
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    or-int/2addr v0, v5

    .line 1163
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    if-nez v0, :cond_13

    .line 1168
    .line 1169
    move-object/from16 v0, v20

    .line 1170
    .line 1171
    if-ne v5, v0, :cond_14

    .line 1172
    .line 1173
    :cond_13
    new-instance v18, Lyu1;

    .line 1174
    .line 1175
    const/16 v19, 0x1

    .line 1176
    .line 1177
    move-object/from16 v20, v2

    .line 1178
    .line 1179
    move/from16 v24, v3

    .line 1180
    .line 1181
    move-object/from16 v23, v4

    .line 1182
    .line 1183
    invoke-direct/range {v18 .. v24}, Lyu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v5, v18

    .line 1187
    .line 1188
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_14
    move-object/from16 v35, v5

    .line 1192
    .line 1193
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1194
    .line 1195
    const/16 v36, 0xf

    .line 1196
    .line 1197
    const/16 v32, 0x0

    .line 1198
    .line 1199
    const/16 v33, 0x0

    .line 1200
    .line 1201
    const/16 v34, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v31 .. v36}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const/4 v7, 0x0

    .line 1208
    invoke-static {v13, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iget-wide v3, v9, Leg4;->U:J

    .line 1213
    .line 1214
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v9}, Leg4;->l0()V

    .line 1227
    .line 1228
    .line 1229
    iget-boolean v5, v9, Leg4;->T:Z

    .line 1230
    .line 1231
    if-eqz v5, :cond_15

    .line 1232
    .line 1233
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_d

    .line 1237
    :cond_15
    invoke-virtual {v9}, Leg4;->u0()V

    .line 1238
    .line 1239
    .line 1240
    :goto_d
    invoke-static {v15, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v2, v30

    .line 1244
    .line 1245
    invoke-static {v2, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v5, v17

    .line 1249
    .line 1250
    invoke-static {v3, v9, v5, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v6, v28

    .line 1254
    .line 1255
    invoke-static {v6, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Ltv2;->j0:Lmxa;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Ljw2;

    .line 1265
    .line 1266
    const/4 v7, 0x0

    .line 1267
    invoke-static {v0, v9, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v13

    .line 1275
    const/16 v19, 0xe

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    const v15, 0x3f4ccccd    # 0.8f

    .line 1280
    .line 1281
    .line 1282
    const/16 v16, 0x0

    .line 1283
    .line 1284
    const/16 v17, 0x0

    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v3

    .line 1292
    new-instance v8, Lhp0;

    .line 1293
    .line 1294
    invoke-direct {v8, v3, v4, v1}, Lhp0;-><init>(JI)V

    .line 1295
    .line 1296
    .line 1297
    const/high16 v4, 0x41800000    # 16.0f

    .line 1298
    .line 1299
    invoke-static {v11, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    move-object/from16 v10, v54

    .line 1304
    .line 1305
    invoke-virtual {v10, v0, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    const v10, 0x180038

    .line 1310
    .line 1311
    .line 1312
    const/16 v11, 0x38

    .line 1313
    .line 1314
    const/4 v3, 0x0

    .line 1315
    const/4 v5, 0x0

    .line 1316
    const/4 v6, 0x0

    .line 1317
    const/4 v7, 0x0

    .line 1318
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v7, 0x1

    .line 1322
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v9, v7}, Leg4;->r(Z)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_e

    .line 1329
    :cond_16
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1330
    .line 1331
    .line 1332
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1333
    .line 1334
    return-object v0
.end method
