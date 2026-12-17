.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Llp6;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lfha;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILr34;Lt4a;Lau1;Lij3;Llp6;Llp6;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lwu1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1;->E:Ljava/lang/Object;

    iput p2, p0, Lwu1;->B:I

    iput-object p3, p0, Lwu1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lwu1;->G:Ljava/lang/Object;

    iput-object p5, p0, Lwu1;->H:Lfha;

    iput-object p6, p0, Lwu1;->I:Ljava/lang/Object;

    iput-object p7, p0, Lwu1;->D:Llp6;

    iput-object p8, p0, Lwu1;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx93;Lci6;Lu29;La00;ILlp6;Lao8;Ld00;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwu1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwu1;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwu1;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwu1;->H:Lfha;

    .line 14
    .line 15
    iput p5, p0, Lwu1;->B:I

    .line 16
    .line 17
    iput-object p6, p0, Lwu1;->D:Llp6;

    .line 18
    .line 19
    iput-object p7, p0, Lwu1;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwu1;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 8
    .line 9
    const/16 v8, 0x10

    .line 10
    .line 11
    sget-object v9, Lap1;->a:Lb16;

    .line 12
    .line 13
    iget-object v10, v0, Lwu1;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lwu1;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iget v12, v0, Lwu1;->B:I

    .line 18
    .line 19
    iget-object v13, v0, Lwu1;->H:Lfha;

    .line 20
    .line 21
    iget-object v14, v0, Lwu1;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lwu1;->F:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lwu1;->E:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v3, Lx93;

    .line 33
    .line 34
    check-cast v15, Lci6;

    .line 35
    .line 36
    check-cast v14, Lu29;

    .line 37
    .line 38
    check-cast v13, La00;

    .line 39
    .line 40
    check-cast v11, Lao8;

    .line 41
    .line 42
    check-cast v10, Ld00;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lj39;

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    check-cast v6, Leg4;

    .line 51
    .line 52
    move-object/from16 v18, p3

    .line 53
    .line 54
    check-cast v18, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v1, v18, 0x11

    .line 64
    .line 65
    if-eq v1, v8, :cond_0

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v4

    .line 70
    :goto_0
    and-int/lit8 v8, v18, 0x1

    .line 71
    .line 72
    invoke-virtual {v6, v8, v1}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1a

    .line 77
    .line 78
    iget-object v0, v0, Lwu1;->D:Llp6;

    .line 79
    .line 80
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lyz;

    .line 85
    .line 86
    iget-object v1, v1, Lyz;->n:Ljava/util/Set;

    .line 87
    .line 88
    iget-object v8, v3, Lx93;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget-object v8, Lzh6;->b:Lzh6;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget v5, Lcom/tracket/editor/sheets/effects/b;->i:F

    .line 99
    .line 100
    move-object/from16 v44, v10

    .line 101
    .line 102
    move-object/from16 v43, v11

    .line 103
    .line 104
    sget-wide v10, Lcom/tracket/editor/sheets/effects/b;->h:J

    .line 105
    .line 106
    invoke-static {v8, v5, v10, v11, v14}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object/from16 v44, v10

    .line 112
    .line 113
    move-object/from16 v43, v11

    .line 114
    .line 115
    move-object v5, v8

    .line 116
    :goto_1
    invoke-interface {v15, v5}, Lci6;->h(Lci6;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lyz;

    .line 129
    .line 130
    iget-boolean v5, v5, Lyz;->b:Z

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    const v5, 0x5838a917

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    :goto_2
    move-object/from16 v23, v5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    const v5, 0x5838d798

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v6, v12}, Leg4;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    or-int/2addr v5, v10

    .line 162
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v5, :cond_3

    .line 167
    .line 168
    if-ne v10, v9, :cond_4

    .line 169
    .line 170
    :cond_3
    new-instance v10, Lke3;

    .line 171
    .line 172
    invoke-direct {v10, v13, v12, v4}, Lke3;-><init>(La00;IB)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move-object v5, v10

    .line 179
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    sget-object v5, Lela;->n:Lmxa;

    .line 186
    .line 187
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lzoa;

    .line 192
    .line 193
    invoke-static {v5, v6, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    invoke-virtual {v6, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v6, v12}, Leg4;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    or-int/2addr v5, v10

    .line 206
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    if-ne v10, v9, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v10, Lke3;

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-direct {v10, v13, v12, v5}, Lke3;-><init>(La00;IB)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object/from16 v24, v10

    .line 224
    .line 225
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    const/16 v25, 0xe7

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    invoke-static/range {v18 .. v25}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string v10, "applied-effect-row"

    .line 240
    .line 241
    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v10, Lb16;->N:Lbn0;

    .line 246
    .line 247
    sget-object v11, Lp35;->a:Lj00;

    .line 248
    .line 249
    const/16 v14, 0x30

    .line 250
    .line 251
    invoke-static {v11, v10, v6, v14}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-wide v14, v6, Leg4;->U:J

    .line 256
    .line 257
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-static {v6, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v15, Lto1;->d:Lxb1;

    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Leg4;->l0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v15, v6, Leg4;->T:Z

    .line 278
    .line 279
    if-eqz v15, :cond_7

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    invoke-virtual {v6}, Leg4;->u0()V

    .line 286
    .line 287
    .line 288
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 289
    .line 290
    invoke-static {v7, v6, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lxb1;->E:Lso1;

    .line 294
    .line 295
    invoke-static {v7, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v10, Lxb1;->G:Lso1;

    .line 303
    .line 304
    invoke-static {v10, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lxb1;->D:Lso1;

    .line 311
    .line 312
    invoke-static {v7, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lyz;

    .line 320
    .line 321
    invoke-virtual {v5}, Lyz;->b()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    const v5, -0x278a04c9

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 331
    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0xa

    .line 336
    .line 337
    const/high16 v19, 0x41400000    # 12.0f

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/high16 v21, 0x41000000    # 8.0f

    .line 342
    .line 343
    move-object/from16 v18, v8

    .line 344
    .line 345
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/16 v7, 0x30

    .line 350
    .line 351
    invoke-static {v7, v4, v6, v5, v1}, Lcom/tracket/editor/sheets/effects/b;->l(IILeg4;Lci6;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v4}, Leg4;->r(Z)V

    .line 355
    .line 356
    .line 357
    move-object v5, v6

    .line 358
    move-object/from16 v1, v18

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    move-object/from16 v18, v8

    .line 362
    .line 363
    const v1, 0x364ca71a

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 367
    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0xa

    .line 372
    .line 373
    const/high16 v19, 0x41400000    # 12.0f

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/high16 v21, 0x40800000    # 4.0f

    .line 378
    .line 379
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 380
    .line 381
    .line 382
    move-result-object v20

    .line 383
    move-object/from16 v1, v18

    .line 384
    .line 385
    sget-object v5, Ltv2;->E:Lmxa;

    .line 386
    .line 387
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljw2;

    .line 392
    .line 393
    invoke-static {v5, v6, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 394
    .line 395
    .line 396
    move-result-object v18

    .line 397
    const/16 v26, 0x1b8

    .line 398
    .line 399
    const/16 v27, 0x78

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v25, v6

    .line 412
    .line 413
    invoke-static/range {v18 .. v27}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v25

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Leg4;->r(Z)V

    .line 419
    .line 420
    .line 421
    :goto_5
    new-instance v6, Leo5;

    .line 422
    .line 423
    const/high16 v7, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    invoke-direct {v6, v7, v8}, Leo5;-><init>(FZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget-object v7, v7, Lsa3;->d:Lzoa;

    .line 434
    .line 435
    invoke-static {v7, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    sget-object v7, Lw86;->a:Lzx2;

    .line 440
    .line 441
    invoke-virtual {v5, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lt86;

    .line 446
    .line 447
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 448
    .line 449
    iget-wide v10, v8, Lmi1;->o:J

    .line 450
    .line 451
    invoke-virtual {v5, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Lt86;

    .line 456
    .line 457
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 458
    .line 459
    iget-object v7, v7, Lh1c;->h:Lk6b;

    .line 460
    .line 461
    sget-object v25, Lg64;->I:Lg64;

    .line 462
    .line 463
    const/16 v40, 0x6180

    .line 464
    .line 465
    const v41, 0x1afb8

    .line 466
    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const-wide/16 v23, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const-wide/16 v27, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const-wide/16 v30, 0x0

    .line 479
    .line 480
    const/16 v32, 0x2

    .line 481
    .line 482
    const/16 v33, 0x0

    .line 483
    .line 484
    const/16 v34, 0x1

    .line 485
    .line 486
    const/16 v35, 0x0

    .line 487
    .line 488
    const/16 v36, 0x0

    .line 489
    .line 490
    const/high16 v39, 0x180000

    .line 491
    .line 492
    move-object/from16 v38, v5

    .line 493
    .line 494
    move-object/from16 v19, v6

    .line 495
    .line 496
    move-object/from16 v37, v7

    .line 497
    .line 498
    move-wide/from16 v20, v10

    .line 499
    .line 500
    invoke-static/range {v18 .. v41}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Llfh;->b(Lx93;)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-lez v6, :cond_9

    .line 508
    .line 509
    const v7, -0x27896e29

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v7}, Leg4;->h0(I)V

    .line 513
    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0xa

    .line 518
    .line 519
    const/high16 v19, 0x40c00000    # 6.0f

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/high16 v21, 0x40000000    # 2.0f

    .line 524
    .line 525
    move-object/from16 v18, v1

    .line 526
    .line 527
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object/from16 v7, v18

    .line 532
    .line 533
    const/16 v8, 0x30

    .line 534
    .line 535
    invoke-static {v6, v1, v5, v8, v4}, Lcom/tracket/editor/sheets/effects/b;->k(ILci6;Leg4;II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v4}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_9
    move-object v7, v1

    .line 543
    const v1, 0x365eaa98

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v4}, Leg4;->r(Z)V

    .line 550
    .line 551
    .line 552
    :goto_6
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lyz;

    .line 557
    .line 558
    invoke-virtual {v1}, Lyz;->b()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_a

    .line 563
    .line 564
    const v0, -0x27894e19

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x41400000    # 12.0f

    .line 571
    .line 572
    invoke-static {v7, v0}, Lt1a;->o(Lci6;F)Lci6;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v5, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    invoke-virtual {v5, v4}, Leg4;->r(Z)V

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_a
    const v1, 0x36612466

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 589
    .line 590
    .line 591
    const/high16 v1, 0x40c00000    # 6.0f

    .line 592
    .line 593
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v7, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 598
    .line 599
    .line 600
    move-result-object v17

    .line 601
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    or-int/2addr v6, v8

    .line 610
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    or-int/2addr v6, v8

    .line 615
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-nez v6, :cond_b

    .line 620
    .line 621
    if-ne v8, v9, :cond_c

    .line 622
    .line 623
    :cond_b
    new-instance v8, Lnz;

    .line 624
    .line 625
    invoke-direct {v8, v13, v12, v3}, Lnz;-><init>(La00;ILx93;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_c
    move-object/from16 v21, v8

    .line 632
    .line 633
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    const/16 v22, 0xf

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    invoke-static/range {v17 .. v22}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v6, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 648
    .line 649
    .line 650
    move-result-object v20

    .line 651
    iget-boolean v1, v3, Lx93;->d:Z

    .line 652
    .line 653
    if-eqz v1, :cond_d

    .line 654
    .line 655
    sget-object v1, Lcw2;->z0:Lmxa;

    .line 656
    .line 657
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Ljw2;

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_d
    sget-object v1, Lew2;->a:Lmxa;

    .line 665
    .line 666
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljw2;

    .line 671
    .line 672
    :goto_8
    invoke-static {v1, v5, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 673
    .line 674
    .line 675
    move-result-object v18

    .line 676
    const/16 v27, 0x78

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v26, 0x38

    .line 689
    .line 690
    move-object/from16 v25, v5

    .line 691
    .line 692
    invoke-static/range {v18 .. v27}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 693
    .line 694
    .line 695
    move/from16 v1, v26

    .line 696
    .line 697
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lyz;

    .line 702
    .line 703
    iget-object v0, v0, Lyz;->j:Ljava/lang/Integer;

    .line 704
    .line 705
    if-eqz v0, :cond_e

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-ne v0, v12, :cond_e

    .line 712
    .line 713
    const/16 v18, 0x1

    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_e
    move/from16 v18, v4

    .line 717
    .line 718
    :goto_9
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    or-int/2addr v0, v6

    .line 727
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    if-nez v0, :cond_f

    .line 732
    .line 733
    if-eq v6, v9, :cond_f

    .line 734
    .line 735
    const/4 v8, 0x1

    .line 736
    goto :goto_a

    .line 737
    :cond_f
    new-instance v6, Lje3;

    .line 738
    .line 739
    const/4 v8, 0x1

    .line 740
    invoke-direct {v6, v13, v12, v8}, Lje3;-><init>(La00;IB)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_a
    move-object/from16 v19, v6

    .line 747
    .line 748
    check-cast v19, Lmb4;

    .line 749
    .line 750
    invoke-static {v3}, Llfh;->b(Lx93;)I

    .line 751
    .line 752
    .line 753
    move-result v20

    .line 754
    invoke-static {v3}, Llfh;->f(Lx93;)Lx93;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iget-object v0, v0, Lx93;->c:Ltk5;

    .line 759
    .line 760
    iget-object v3, v3, Lx93;->c:Ltk5;

    .line 761
    .line 762
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    xor-int/lit8 v21, v0, 0x1

    .line 767
    .line 768
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    or-int/2addr v0, v3

    .line 777
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v0, :cond_10

    .line 782
    .line 783
    if-ne v3, v9, :cond_11

    .line 784
    .line 785
    :cond_10
    new-instance v3, Lke3;

    .line 786
    .line 787
    const/4 v0, 0x2

    .line 788
    invoke-direct {v3, v13, v12, v0}, Lke3;-><init>(La00;IB)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_11
    move-object/from16 v22, v3

    .line 795
    .line 796
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    or-int/2addr v0, v3

    .line 807
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const/4 v6, 0x3

    .line 812
    if-nez v0, :cond_12

    .line 813
    .line 814
    if-ne v3, v9, :cond_13

    .line 815
    .line 816
    :cond_12
    new-instance v3, Lke3;

    .line 817
    .line 818
    invoke-direct {v3, v13, v12, v6}, Lke3;-><init>(La00;IB)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_13
    move-object/from16 v23, v3

    .line 825
    .line 826
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    or-int/2addr v0, v3

    .line 837
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-nez v0, :cond_14

    .line 842
    .line 843
    if-ne v3, v9, :cond_15

    .line 844
    .line 845
    :cond_14
    new-instance v3, Lke3;

    .line 846
    .line 847
    const/4 v0, 0x4

    .line 848
    invoke-direct {v3, v13, v12, v0}, Lke3;-><init>(La00;IB)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_15
    move-object/from16 v24, v3

    .line 855
    .line 856
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-virtual {v5, v12}, Leg4;->e(I)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    or-int/2addr v0, v3

    .line 867
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-nez v0, :cond_16

    .line 872
    .line 873
    if-ne v3, v9, :cond_17

    .line 874
    .line 875
    :cond_16
    new-instance v3, Lke3;

    .line 876
    .line 877
    const/4 v0, 0x5

    .line 878
    invoke-direct {v3, v13, v12, v0}, Lke3;-><init>(La00;IB)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_17
    move-object/from16 v25, v3

    .line 885
    .line 886
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 887
    .line 888
    const/16 v27, 0x0

    .line 889
    .line 890
    move-object/from16 v26, v5

    .line 891
    .line 892
    invoke-static/range {v18 .. v27}, Lcom/tracket/editor/sheets/effects/b;->b(ZLmb4;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 893
    .line 894
    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0xa

    .line 898
    .line 899
    const/high16 v19, 0x40000000    # 2.0f

    .line 900
    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    const/high16 v21, 0x41400000    # 12.0f

    .line 904
    .line 905
    move-object/from16 v18, v7

    .line 906
    .line 907
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/high16 v3, 0x41000000    # 8.0f

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    const/4 v8, 0x1

    .line 915
    invoke-static {v0, v7, v3, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v3, Ldj;

    .line 920
    .line 921
    move-object/from16 v10, v44

    .line 922
    .line 923
    invoke-direct {v3, v10, v6}, Ldj;-><init>(Ljava/lang/Object;B)V

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v10, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v5, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    if-nez v3, :cond_18

    .line 939
    .line 940
    if-ne v6, v9, :cond_19

    .line 941
    .line 942
    :cond_18
    new-instance v6, Lea3;

    .line 943
    .line 944
    const/4 v8, 0x1

    .line 945
    invoke-direct {v6, v13, v8}, Lea3;-><init>(La00;B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 952
    .line 953
    sget-object v3, Lvn8;->D:Lvn8;

    .line 954
    .line 955
    sget-object v7, Ltoh;->D:Ltoh;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    new-instance v8, Lzn8;

    .line 964
    .line 965
    move-object/from16 v11, v43

    .line 966
    .line 967
    invoke-direct {v8, v11, v7, v3, v6}, Lzn8;-><init>(Lao8;Lit2;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v0, v8}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 971
    .line 972
    .line 973
    move-result-object v20

    .line 974
    sget-object v0, Ltv2;->u0:Lmxa;

    .line 975
    .line 976
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Ljw2;

    .line 981
    .line 982
    invoke-static {v0, v5, v4}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 983
    .line 984
    .line 985
    move-result-object v18

    .line 986
    const/16 v24, 0x0

    .line 987
    .line 988
    const/16 v27, 0x78

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    move/from16 v26, v1

    .line 999
    .line 1000
    move-object/from16 v25, v5

    .line 1001
    .line 1002
    invoke-static/range {v18 .. v27}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_7

    .line 1006
    .line 1007
    :goto_b
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :cond_1a
    move-object v5, v6

    .line 1012
    invoke-virtual {v5}, Leg4;->b0()V

    .line 1013
    .line 1014
    .line 1015
    :goto_c
    return-object v2

    .line 1016
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 1017
    .line 1018
    check-cast v15, Lr34;

    .line 1019
    .line 1020
    check-cast v14, Lt4a;

    .line 1021
    .line 1022
    check-cast v13, Lau1;

    .line 1023
    .line 1024
    check-cast v11, Lij3;

    .line 1025
    .line 1026
    check-cast v10, Llp6;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Lqp5;

    .line 1031
    .line 1032
    move-object/from16 v5, p2

    .line 1033
    .line 1034
    check-cast v5, Leg4;

    .line 1035
    .line 1036
    move-object/from16 v6, p3

    .line 1037
    .line 1038
    check-cast v6, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    and-int/lit8 v1, v6, 0x11

    .line 1048
    .line 1049
    if-eq v1, v8, :cond_1b

    .line 1050
    .line 1051
    const/4 v1, 0x1

    .line 1052
    :goto_d
    const/16 v42, 0x1

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :cond_1b
    move v1, v4

    .line 1056
    goto :goto_d

    .line 1057
    :goto_e
    and-int/lit8 v6, v6, 0x1

    .line 1058
    .line 1059
    invoke-virtual {v5, v6, v1}, Leg4;->Y(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_28

    .line 1064
    .line 1065
    sget-object v1, Lzh6;->b:Lzh6;

    .line 1066
    .line 1067
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    invoke-static {v1, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    const/high16 v6, 0x41800000    # 16.0f

    .line 1074
    .line 1075
    move-object/from16 v16, v2

    .line 1076
    .line 1077
    const/4 v2, 0x2

    .line 1078
    const/4 v4, 0x0

    .line 1079
    invoke-static {v8, v6, v4, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget-object v4, Lw86;->a:Lzx2;

    .line 1084
    .line 1085
    invoke-virtual {v5, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    check-cast v4, Lt86;

    .line 1090
    .line 1091
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 1092
    .line 1093
    move-object v8, v7

    .line 1094
    iget-wide v6, v4, Lmi1;->p:J

    .line 1095
    .line 1096
    const/high16 v17, 0x41400000    # 12.0f

    .line 1097
    .line 1098
    invoke-static/range {v17 .. v17}, Lv29;->a(F)Lu29;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v2, v6, v7, v4}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const/high16 v4, 0x41600000    # 14.0f

    .line 1107
    .line 1108
    const/high16 v6, 0x41800000    # 16.0f

    .line 1109
    .line 1110
    invoke-static {v2, v6, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    new-instance v6, Lm00;

    .line 1115
    .line 1116
    new-instance v7, Ltw2;

    .line 1117
    .line 1118
    move-object/from16 p1, v8

    .line 1119
    .line 1120
    const/4 v8, 0x7

    .line 1121
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v8, 0x1

    .line 1125
    invoke-direct {v6, v4, v8, v7}, Lm00;-><init>(FZLn00;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v4, Lb16;->P:Lan0;

    .line 1129
    .line 1130
    const/4 v7, 0x6

    .line 1131
    invoke-static {v6, v4, v5, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    iget-wide v6, v5, Leg4;->U:J

    .line 1136
    .line 1137
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    invoke-static {v5, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    sget-object v8, Lto1;->d:Lxb1;

    .line 1150
    .line 1151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5}, Leg4;->l0()V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v8, v5, Leg4;->T:Z

    .line 1158
    .line 1159
    if-eqz v8, :cond_1c

    .line 1160
    .line 1161
    move-object/from16 v8, p1

    .line 1162
    .line 1163
    invoke-virtual {v5, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :cond_1c
    invoke-virtual {v5}, Leg4;->u0()V

    .line 1168
    .line 1169
    .line 1170
    :goto_f
    sget-object v8, Lxb1;->F:Lso1;

    .line 1171
    .line 1172
    invoke-static {v8, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v4, Lxb1;->E:Lso1;

    .line 1176
    .line 1177
    invoke-static {v4, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    sget-object v6, Lxb1;->G:Lso1;

    .line 1185
    .line 1186
    invoke-static {v6, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v4, Lxb1;->D:Lso1;

    .line 1193
    .line 1194
    invoke-static {v4, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Lvna;->o0:Lmxa;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Lzoa;

    .line 1204
    .line 1205
    const/4 v4, 0x0

    .line 1206
    invoke-static {v2, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v18

    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    const/16 v23, 0xe

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v20, 0x0

    .line 1217
    .line 1218
    move-object/from16 v21, v5

    .line 1219
    .line 1220
    invoke-static/range {v18 .. v23}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v2, v21

    .line 1224
    .line 1225
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1226
    .line 1227
    invoke-static {v1, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v43

    .line 1231
    move-object v1, v3

    .line 1232
    check-cast v1, Ljava/util/Collection;

    .line 1233
    .line 1234
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v46

    .line 1242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v47

    .line 1246
    new-instance v1, Lcv1;

    .line 1247
    .line 1248
    const/4 v4, 0x0

    .line 1249
    invoke-direct {v1, v3, v4}, Lcv1;-><init>(Ljava/util/List;B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v2, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    or-int/2addr v3, v4

    .line 1261
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    or-int/2addr v3, v4

    .line 1266
    invoke-virtual {v2, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    or-int/2addr v3, v4

    .line 1271
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    iget-object v0, v0, Lwu1;->D:Llp6;

    .line 1276
    .line 1277
    if-nez v3, :cond_1d

    .line 1278
    .line 1279
    if-ne v4, v9, :cond_1e

    .line 1280
    .line 1281
    :cond_1d
    new-instance v18, Ls6;

    .line 1282
    .line 1283
    const/16 v24, 0x2

    .line 1284
    .line 1285
    move-object/from16 v23, v0

    .line 1286
    .line 1287
    move-object/from16 v20, v11

    .line 1288
    .line 1289
    move-object/from16 v19, v13

    .line 1290
    .line 1291
    move-object/from16 v22, v14

    .line 1292
    .line 1293
    move-object/from16 v21, v15

    .line 1294
    .line 1295
    invoke-direct/range {v18 .. v24}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v4, v18

    .line 1299
    .line 1300
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_1e
    move-object/from16 v57, v4

    .line 1304
    .line 1305
    check-cast v57, Lmb4;

    .line 1306
    .line 1307
    const/16 v60, 0x0

    .line 1308
    .line 1309
    const/16 v61, 0x3be6

    .line 1310
    .line 1311
    const/16 v44, 0x0

    .line 1312
    .line 1313
    const/16 v45, 0x0

    .line 1314
    .line 1315
    const/16 v48, 0x0

    .line 1316
    .line 1317
    const/16 v49, 0x0

    .line 1318
    .line 1319
    const/16 v50, 0x0

    .line 1320
    .line 1321
    const/16 v51, 0x0

    .line 1322
    .line 1323
    const/16 v52, 0x0

    .line 1324
    .line 1325
    const/16 v54, 0x0

    .line 1326
    .line 1327
    const/16 v55, 0x0

    .line 1328
    .line 1329
    const/16 v56, 0x0

    .line 1330
    .line 1331
    const/16 v59, 0x6

    .line 1332
    .line 1333
    move-object/from16 v53, v1

    .line 1334
    .line 1335
    move-object/from16 v58, v2

    .line 1336
    .line 1337
    invoke-static/range {v43 .. v61}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    check-cast v1, Ljv1;

    .line 1345
    .line 1346
    iget-object v1, v1, Ljv1;->b:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    if-nez v3, :cond_1f

    .line 1357
    .line 1358
    if-ne v4, v9, :cond_20

    .line 1359
    .line 1360
    :cond_1f
    new-instance v18, Ls;

    .line 1361
    .line 1362
    const/16 v24, 0x0

    .line 1363
    .line 1364
    const/16 v25, 0x18

    .line 1365
    .line 1366
    const/16 v19, 0x1

    .line 1367
    .line 1368
    const-class v21, Lau1;

    .line 1369
    .line 1370
    const-string v22, "setMessage"

    .line 1371
    .line 1372
    const-string v23, "setMessage(Ljava/lang/String;)V"

    .line 1373
    .line 1374
    move-object/from16 v20, v13

    .line 1375
    .line 1376
    invoke-direct/range {v18 .. v25}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v4, v18

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_20
    check-cast v4, Lui5;

    .line 1385
    .line 1386
    move-object/from16 v31, v4

    .line 1387
    .line 1388
    check-cast v31, Lmb4;

    .line 1389
    .line 1390
    sget-object v3, Lvna;->A0:Lmxa;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Lzoa;

    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    invoke-static {v3, v2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v32

    .line 1403
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    move-object/from16 v34, v3

    .line 1408
    .line 1409
    check-cast v34, Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    if-ne v3, v9, :cond_21

    .line 1416
    .line 1417
    new-instance v3, Lxn;

    .line 1418
    .line 1419
    const/16 v4, 0x15

    .line 1420
    .line 1421
    invoke-direct {v3, v0, v4}, Lxn;-><init>(Llp6;B)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_21
    move-object/from16 v35, v3

    .line 1428
    .line 1429
    check-cast v35, Lmb4;

    .line 1430
    .line 1431
    invoke-virtual {v2, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    or-int/2addr v3, v4

    .line 1440
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    if-nez v3, :cond_22

    .line 1445
    .line 1446
    if-ne v4, v9, :cond_23

    .line 1447
    .line 1448
    :cond_22
    new-instance v4, Lhv1;

    .line 1449
    .line 1450
    const/4 v3, 0x0

    .line 1451
    invoke-direct {v4, v15, v14, v0, v3}, Lhv1;-><init>(Lr34;Lt4a;Llp6;B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_23
    check-cast v4, Lui5;

    .line 1458
    .line 1459
    move-object/from16 v38, v4

    .line 1460
    .line 1461
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1462
    .line 1463
    const v40, 0x36c36006

    .line 1464
    .line 1465
    .line 1466
    const-string v29, "message"

    .line 1467
    .line 1468
    const/16 v33, 0x8

    .line 1469
    .line 1470
    const/16 v36, 0x1

    .line 1471
    .line 1472
    const/16 v37, 0x1

    .line 1473
    .line 1474
    move-object/from16 v30, v1

    .line 1475
    .line 1476
    move-object/from16 v39, v2

    .line 1477
    .line 1478
    invoke-static/range {v29 .. v40}, Lxee;->e(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    check-cast v1, Ljv1;

    .line 1486
    .line 1487
    iget-object v1, v1, Ljv1;->c:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-virtual {v2, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    if-nez v3, :cond_24

    .line 1498
    .line 1499
    if-ne v4, v9, :cond_25

    .line 1500
    .line 1501
    :cond_24
    new-instance v18, Ls;

    .line 1502
    .line 1503
    const/16 v24, 0x0

    .line 1504
    .line 1505
    const/16 v25, 0x19

    .line 1506
    .line 1507
    const/16 v19, 0x1

    .line 1508
    .line 1509
    const-class v21, Lau1;

    .line 1510
    .line 1511
    const-string v22, "setReplyEmail"

    .line 1512
    .line 1513
    const-string v23, "setReplyEmail(Ljava/lang/String;)V"

    .line 1514
    .line 1515
    move-object/from16 v20, v13

    .line 1516
    .line 1517
    invoke-direct/range {v18 .. v25}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v4, v18

    .line 1521
    .line 1522
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_25
    check-cast v4, Lui5;

    .line 1526
    .line 1527
    move-object/from16 v31, v4

    .line 1528
    .line 1529
    check-cast v31, Lmb4;

    .line 1530
    .line 1531
    sget-object v3, Lvna;->u0:Lmxa;

    .line 1532
    .line 1533
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    check-cast v3, Lzoa;

    .line 1538
    .line 1539
    const/4 v4, 0x0

    .line 1540
    invoke-static {v3, v2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v32

    .line 1544
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    move-object/from16 v34, v3

    .line 1549
    .line 1550
    check-cast v34, Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    if-ne v3, v9, :cond_26

    .line 1557
    .line 1558
    new-instance v3, Lxn;

    .line 1559
    .line 1560
    const/16 v4, 0x16

    .line 1561
    .line 1562
    invoke-direct {v3, v0, v4}, Lxn;-><init>(Llp6;B)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_26
    move-object/from16 v35, v3

    .line 1569
    .line 1570
    check-cast v35, Lmb4;

    .line 1571
    .line 1572
    invoke-virtual {v2, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    invoke-virtual {v2, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    or-int/2addr v3, v4

    .line 1581
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    if-nez v3, :cond_27

    .line 1586
    .line 1587
    if-eq v4, v9, :cond_27

    .line 1588
    .line 1589
    const/4 v8, 0x1

    .line 1590
    goto :goto_10

    .line 1591
    :cond_27
    new-instance v4, Lhv1;

    .line 1592
    .line 1593
    const/4 v8, 0x1

    .line 1594
    invoke-direct {v4, v15, v14, v0, v8}, Lhv1;-><init>(Lr34;Lt4a;Llp6;B)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_10
    check-cast v4, Lui5;

    .line 1601
    .line 1602
    move-object/from16 v38, v4

    .line 1603
    .line 1604
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1605
    .line 1606
    const v40, 0x36c36006

    .line 1607
    .line 1608
    .line 1609
    const-string v29, "reply_email"

    .line 1610
    .line 1611
    const/16 v33, 0x1

    .line 1612
    .line 1613
    const/16 v36, 0x6

    .line 1614
    .line 1615
    const/16 v37, 0x7

    .line 1616
    .line 1617
    move-object/from16 v30, v1

    .line 1618
    .line 1619
    move-object/from16 v39, v2

    .line 1620
    .line 1621
    invoke-static/range {v29 .. v40}, Lxee;->e(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v2, v8}, Leg4;->r(Z)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_11

    .line 1628
    :cond_28
    move-object/from16 v16, v2

    .line 1629
    .line 1630
    move-object v2, v5

    .line 1631
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1632
    .line 1633
    .line 1634
    :goto_11
    return-object v16

    .line 1635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
