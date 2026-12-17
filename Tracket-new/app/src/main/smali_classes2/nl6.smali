.class public final synthetic Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmb4;Lmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnl6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnl6;->B:I

    .line 8
    .line 9
    iput-object p2, p0, Lnl6;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnl6;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnl6;->A:B

    iput-object p1, p0, Lnl6;->D:Ljava/lang/Object;

    iput p2, p0, Lnl6;->B:I

    iput-object p3, p0, Lnl6;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnl6;->A:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lp35;->a:Lj00;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lnl6;->E:Ljava/lang/Object;

    .line 22
    .line 23
    iget v13, v0, Lnl6;->B:I

    .line 24
    .line 25
    iget-object v0, v0, Lnl6;->D:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lwmb;

    .line 31
    .line 32
    check-cast v12, Lo33;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lar;

    .line 37
    .line 38
    move-object/from16 v14, p2

    .line 39
    .line 40
    check-cast v14, Leg4;

    .line 41
    .line 42
    move-object/from16 v15, p3

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v15, 0x11

    .line 54
    .line 55
    if-eq v1, v6, :cond_0

    .line 56
    .line 57
    move v1, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v7

    .line 60
    :goto_0
    and-int/2addr v15, v11

    .line 61
    invoke-virtual {v14, v15, v1}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-object v1, Lzh6;->b:Lzh6;

    .line 68
    .line 69
    invoke-static {v1, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0xd

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/high16 v17, 0x41b00000    # 22.0f

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move/from16 v6, v17

    .line 88
    .line 89
    invoke-static {v1, v6, v5, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v5, Lb16;->N:Lbn0;

    .line 94
    .line 95
    invoke-static {v4, v5, v14, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v4, v14, Leg4;->U:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v6, Lto1;->d:Lxb1;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Leg4;->l0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v6, v14, Leg4;->T:Z

    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-virtual {v14, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v14}, Leg4;->u0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v2, Lxb1;->F:Lso1;

    .line 133
    .line 134
    invoke-static {v2, v14, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lxb1;->E:Lso1;

    .line 138
    .line 139
    invoke-static {v2, v14, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lxb1;->G:Lso1;

    .line 147
    .line 148
    invoke-static {v3, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lxb1;->D:Lso1;

    .line 155
    .line 156
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lvma;->Q0:Lmxa;

    .line 160
    .line 161
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lzoa;

    .line 166
    .line 167
    invoke-static {v1, v14, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v15, Leo5;

    .line 172
    .line 173
    invoke-direct {v15, v9, v11}, Leo5;-><init>(FZ)V

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0xc

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v14

    .line 183
    .line 184
    move-object v14, v1

    .line 185
    invoke-static/range {v14 .. v19}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    iget-object v0, v0, Lwmb;->c:Lwa5;

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    const/4 v0, 0x0

    .line 200
    :goto_2
    if-nez v0, :cond_3

    .line 201
    .line 202
    sget-object v0, Lih3;->A:Lih3;

    .line 203
    .line 204
    :cond_3
    invoke-virtual {v12}, Lo33;->X0()Lvnb;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v3, :cond_4

    .line 217
    .line 218
    sget-object v3, Lap1;->a:Lb16;

    .line 219
    .line 220
    if-ne v4, v3, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v14, Lj8b;

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x15

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    const-class v17, Lvnb;

    .line 230
    .line 231
    const-string v18, "controlPointCount"

    .line 232
    .line 233
    const-string v19, "controlPointCount(I)V"

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    invoke-direct/range {v14 .. v21}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v4, v14

    .line 244
    :cond_5
    check-cast v4, Lui5;

    .line 245
    .line 246
    check-cast v4, Lmb4;

    .line 247
    .line 248
    invoke-static {v0, v13, v4, v1, v7}, Lnbh;->f(Ljava/util/List;ILmb4;Leg4;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v11}, Leg4;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move-object v1, v14

    .line 256
    invoke-virtual {v1}, Leg4;->b0()V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-object v10

    .line 260
    :pswitch_0
    move-object/from16 v18, v0

    .line 261
    .line 262
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    move-object/from16 v23, v12

    .line 265
    .line 266
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lar;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Leg4;

    .line 275
    .line 276
    move-object/from16 v5, p3

    .line 277
    .line 278
    check-cast v5, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v5, 0x11

    .line 288
    .line 289
    if-eq v0, v6, :cond_7

    .line 290
    .line 291
    move v0, v11

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    move v0, v7

    .line 294
    :goto_4
    and-int/2addr v5, v11

    .line 295
    invoke-virtual {v1, v5, v0}, Leg4;->Y(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    const/high16 v0, 0x41600000    # 14.0f

    .line 302
    .line 303
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v5, Lzh6;->b:Lzh6;

    .line 308
    .line 309
    invoke-static {v5, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/16 v8, 0x1c

    .line 314
    .line 315
    const/high16 v12, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-static {v6, v12, v0, v8}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-static {v1}, Len6;->m(Leg4;)Lmi1;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-wide v14, v8, Lmi1;->p:J

    .line 330
    .line 331
    sget-object v8, Lnug;->a:Lgw4;

    .line 332
    .line 333
    invoke-static {v6, v14, v15, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v1}, Len6;->m(Leg4;)Lmi1;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget-wide v14, v14, Lmi1;->q:J

    .line 342
    .line 343
    const/16 v30, 0xe

    .line 344
    .line 345
    const/16 v31, 0x0

    .line 346
    .line 347
    const v26, 0x3dcccccd    # 0.1f

    .line 348
    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    move-wide/from16 v24, v14

    .line 357
    .line 358
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v14

    .line 362
    invoke-static {v6, v9, v14, v15, v0}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget v6, Lria;->h:F

    .line 367
    .line 368
    invoke-static {v0, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v24

    .line 372
    const/16 v29, 0xa

    .line 373
    .line 374
    const/high16 v25, 0x41000000    # 8.0f

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    move/from16 v27, v25

    .line 379
    .line 380
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move/from16 v6, v25

    .line 385
    .line 386
    sget-object v14, Lb16;->N:Lbn0;

    .line 387
    .line 388
    invoke-static {v4, v14, v1, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-wide v14, v1, Leg4;->U:J

    .line 393
    .line 394
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v15, Lto1;->d:Lxb1;

    .line 407
    .line 408
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Leg4;->l0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v15, v1, Leg4;->T:Z

    .line 415
    .line 416
    if-eqz v15, :cond_8

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    invoke-virtual {v1}, Leg4;->u0()V

    .line 423
    .line 424
    .line 425
    :goto_5
    sget-object v2, Lxb1;->F:Lso1;

    .line 426
    .line 427
    invoke-static {v2, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lxb1;->E:Lso1;

    .line 431
    .line 432
    invoke-static {v2, v1, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v3, Lxb1;->G:Lso1;

    .line 440
    .line 441
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lxb1;->D:Lso1;

    .line 448
    .line 449
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Ltv2;->c0:Lmxa;

    .line 453
    .line 454
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljw2;

    .line 459
    .line 460
    invoke-static {v0, v1, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 461
    .line 462
    .line 463
    move-result-object v24

    .line 464
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v5, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v19, 0xf

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/high16 v2, 0x41a00000    # 20.0f

    .line 488
    .line 489
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 490
    .line 491
    .line 492
    move-result-object v26

    .line 493
    invoke-static {v1}, Len6;->m(Leg4;)Lmi1;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-wide v14, v0, Lmi1;->q:J

    .line 498
    .line 499
    const/16 v20, 0xe

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const v16, 0x3f59999a    # 0.85f

    .line 504
    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    new-instance v0, Lhp0;

    .line 517
    .line 518
    const/4 v4, 0x5

    .line 519
    invoke-direct {v0, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 520
    .line 521
    .line 522
    const/16 v32, 0x38

    .line 523
    .line 524
    const/16 v33, 0x38

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    move-object/from16 v30, v0

    .line 535
    .line 536
    move-object/from16 v31, v1

    .line 537
    .line 538
    invoke-static/range {v24 .. v33}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v31

    .line 542
    .line 543
    sget-object v1, Lrma;->F0:Lmxa;

    .line 544
    .line 545
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lzoa;

    .line 550
    .line 551
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v1, v2, v0}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v0}, Len6;->n(Leg4;)Lh1c;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 568
    .line 569
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-wide v3, v3, Lmi1;->q:J

    .line 574
    .line 575
    sget-object v31, Lg64;->H:Lg64;

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0xa

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    move-object/from16 v24, v5

    .line 584
    .line 585
    move/from16 v25, v6

    .line 586
    .line 587
    move/from16 v27, v12

    .line 588
    .line 589
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    move-object/from16 v6, v24

    .line 594
    .line 595
    move/from16 v13, v25

    .line 596
    .line 597
    const/16 v46, 0x0

    .line 598
    .line 599
    const v47, 0x1ffb8

    .line 600
    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const-wide/16 v29, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const-wide/16 v33, 0x0

    .line 609
    .line 610
    const/16 v35, 0x0

    .line 611
    .line 612
    const-wide/16 v36, 0x0

    .line 613
    .line 614
    const/16 v38, 0x0

    .line 615
    .line 616
    const/16 v39, 0x0

    .line 617
    .line 618
    const/16 v40, 0x0

    .line 619
    .line 620
    const/16 v41, 0x0

    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const v45, 0x180030

    .line 625
    .line 626
    .line 627
    move-object/from16 v44, v0

    .line 628
    .line 629
    move-object/from16 v24, v1

    .line 630
    .line 631
    move-object/from16 v43, v2

    .line 632
    .line 633
    move-wide/from16 v26, v3

    .line 634
    .line 635
    move-object/from16 v25, v5

    .line 636
    .line 637
    invoke-static/range {v24 .. v47}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Leo5;

    .line 641
    .line 642
    invoke-direct {v1, v9, v11}, Leo5;-><init>(FZ)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 646
    .line 647
    .line 648
    sget-object v1, Lzna;->Z:Lmxa;

    .line 649
    .line 650
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lzoa;

    .line 655
    .line 656
    invoke-static {v1, v0, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v0}, Len6;->n(Leg4;)Lh1c;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 665
    .line 666
    sget-object v31, Lg64;->J:Lg64;

    .line 667
    .line 668
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iget-wide v3, v3, Lmi1;->b:J

    .line 673
    .line 674
    invoke-static {v13}, Lv29;->a(F)Lu29;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v6, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    iget-wide v6, v6, Lmi1;->a:J

    .line 687
    .line 688
    invoke-static {v5, v6, v7, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 689
    .line 690
    .line 691
    move-result-object v19

    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    const/16 v24, 0xf

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v5, v12, v13}, Lvqg;->j(Lci6;FF)Lci6;

    .line 703
    .line 704
    .line 705
    move-result-object v25

    .line 706
    const/high16 v45, 0x180000

    .line 707
    .line 708
    move-object/from16 v24, v1

    .line 709
    .line 710
    move-object/from16 v43, v2

    .line 711
    .line 712
    move-wide/from16 v26, v3

    .line 713
    .line 714
    invoke-static/range {v24 .. v47}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_9
    move-object v0, v1

    .line 722
    invoke-virtual {v0}, Leg4;->b0()V

    .line 723
    .line 724
    .line 725
    :goto_6
    return-object v10

    .line 726
    :pswitch_1
    move-object v3, v0

    .line 727
    check-cast v3, Lmb4;

    .line 728
    .line 729
    move-object/from16 v19, v12

    .line 730
    .line 731
    check-cast v19, Lmb4;

    .line 732
    .line 733
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lyk1;

    .line 736
    .line 737
    move v1, v7

    .line 738
    move-object/from16 v7, p2

    .line 739
    .line 740
    check-cast v7, Leg4;

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v0, v2, 0x11

    .line 754
    .line 755
    if-eq v0, v6, :cond_a

    .line 756
    .line 757
    move v1, v11

    .line 758
    :cond_a
    and-int/2addr v2, v11

    .line 759
    invoke-virtual {v7, v2, v1}, Leg4;->Y(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_b

    .line 764
    .line 765
    sget-object v0, Lzh6;->b:Lzh6;

    .line 766
    .line 767
    const/high16 v11, 0x41800000    # 16.0f

    .line 768
    .line 769
    invoke-static {v0, v11, v5, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v1

    .line 777
    const/4 v6, 0x0

    .line 778
    const/16 v8, 0x1b0

    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    invoke-static/range {v1 .. v8}, Ls5a;->b(JLmb4;Lci6;FFLeg4;I)V

    .line 782
    .line 783
    .line 784
    const/high16 v24, 0x42000000    # 32.0f

    .line 785
    .line 786
    const/16 v25, 0x5

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    move-object/from16 v20, v0

    .line 793
    .line 794
    move/from16 v22, v11

    .line 795
    .line 796
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    const v21, 0x180006

    .line 809
    .line 810
    .line 811
    const/16 v22, 0x34

    .line 812
    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    move-object/from16 v20, v7

    .line 820
    .line 821
    invoke-static/range {v14 .. v22}, Lugd;->a(Lci6;Ljava/lang/Integer;FZZLmb4;Leg4;II)V

    .line 822
    .line 823
    .line 824
    goto :goto_7

    .line 825
    :cond_b
    invoke-virtual {v7}, Leg4;->b0()V

    .line 826
    .line 827
    .line 828
    :goto_7
    return-object v10

    .line 829
    :pswitch_2
    check-cast v0, [B

    .line 830
    .line 831
    check-cast v12, Lxw8;

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    move-object/from16 v2, p2

    .line 842
    .line 843
    check-cast v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    move-object/from16 v3, p3

    .line 850
    .line 851
    check-cast v3, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    :goto_8
    if-ge v2, v3, :cond_c

    .line 858
    .line 859
    mul-int v4, v1, v13

    .line 860
    .line 861
    add-int/2addr v4, v2

    .line 862
    iget-object v5, v12, Lxw8;->a:[B

    .line 863
    .line 864
    iget v6, v12, Lxw8;->e:I

    .line 865
    .line 866
    mul-int/2addr v6, v1

    .line 867
    shl-int/lit8 v7, v2, 0x2

    .line 868
    .line 869
    add-int/2addr v6, v7

    .line 870
    add-int/lit8 v6, v6, 0x3

    .line 871
    .line 872
    aget-byte v5, v5, v6

    .line 873
    .line 874
    aput-byte v5, v0, v4

    .line 875
    .line 876
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    goto :goto_8

    .line 879
    :cond_c
    return-object v10

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
