.class public final synthetic Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvp2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lvp2;->A:B

    iput-object p1, p0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp2;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lknh;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v4, v0, v1}, Lria;->e(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Leg4;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Lknh;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v4, v0, v1}, Lrk9;->c(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Leg4;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lknh;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v4, v0, v1}, Lrk9;->b(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Leg4;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lknh;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v4, v0, v1}, Lrk9;->a(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_3
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Leg4;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lknh;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v4, v0, v1}, Lrk9;->h(Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Leg4;

    .line 113
    .line 114
    move-object/from16 v4, p2

    .line 115
    .line 116
    check-cast v4, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-int/lit8 v7, v4, 0x3

    .line 123
    .line 124
    if-eq v7, v2, :cond_0

    .line 125
    .line 126
    move v2, v6

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v2, v3

    .line 129
    :goto_0
    and-int/2addr v4, v6

    .line 130
    invoke-virtual {v1, v4, v2}, Leg4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v12, 0xf

    .line 138
    .line 139
    sget-object v7, Lzh6;->b:Lzh6;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    iget-object v11, v0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-static/range {v7 .. v12}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v2, v7

    .line 150
    const-string v4, "applied-effects-paste-hint"

    .line 151
    .line 152
    invoke-static {v0, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v4, Lb16;->Q:Lan0;

    .line 157
    .line 158
    sget-object v7, Lp35;->c:Lk00;

    .line 159
    .line 160
    const/16 v8, 0x30

    .line 161
    .line 162
    invoke-static {v7, v4, v1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v7, v1, Leg4;->U:J

    .line 167
    .line 168
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v9, Lto1;->d:Lxb1;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Leg4;->l0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v9, v1, Leg4;->T:Z

    .line 189
    .line 190
    if-eqz v9, :cond_1

    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 199
    .line 200
    .line 201
    :goto_1
    sget-object v9, Lxb1;->F:Lso1;

    .line 202
    .line 203
    invoke-static {v9, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lxb1;->E:Lso1;

    .line 207
    .line 208
    invoke-static {v4, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v7, Lxb1;->G:Lso1;

    .line 216
    .line 217
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lxb1;->D:Lso1;

    .line 224
    .line 225
    invoke-static {v4, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lela;->h:Lmxa;

    .line 229
    .line 230
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lzoa;

    .line 235
    .line 236
    invoke-static {v0, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v0, 0x0

    .line 241
    const/high16 v3, 0x435c0000    # 220.0f

    .line 242
    .line 243
    invoke-static {v2, v0, v3, v6}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-wide v3, Lcom/tracket/editor/sheets/effects/b;->c:J

    .line 248
    .line 249
    const/high16 v8, 0x41000000    # 8.0f

    .line 250
    .line 251
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v0, v3, v4, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/high16 v3, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-static {v0, v3, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-wide v9, Lcom/tracket/editor/sheets/effects/b;->d:J

    .line 266
    .line 267
    sget-object v3, Lw86;->a:Lzx2;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lt86;

    .line 274
    .line 275
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 276
    .line 277
    iget-object v3, v3, Lh1c;->n:Lk6b;

    .line 278
    .line 279
    sget-object v14, Lg64;->I:Lg64;

    .line 280
    .line 281
    new-instance v4, Lr0b;

    .line 282
    .line 283
    const/4 v11, 0x3

    .line 284
    invoke-direct {v4, v11}, Lr0b;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const v30, 0x1fbb8

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v19, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const v28, 0x180180

    .line 311
    .line 312
    .line 313
    move/from16 v18, v8

    .line 314
    .line 315
    move-object v8, v0

    .line 316
    move/from16 v0, v18

    .line 317
    .line 318
    move-object/from16 v27, v1

    .line 319
    .line 320
    move-object/from16 v26, v3

    .line 321
    .line 322
    move-object/from16 v18, v4

    .line 323
    .line 324
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 325
    .line 326
    .line 327
    const/high16 v3, 0x41800000    # 16.0f

    .line 328
    .line 329
    invoke-static {v2, v3, v0}, Lt1a;->l(Lci6;FF)Lci6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v3, Lap1;->a:Lb16;

    .line 338
    .line 339
    if-ne v2, v3, :cond_2

    .line 340
    .line 341
    new-instance v2, Lzd3;

    .line 342
    .line 343
    const/4 v3, 0x7

    .line 344
    invoke-direct {v2, v3}, Lzd3;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_2
    check-cast v2, Lmb4;

    .line 351
    .line 352
    const/16 v3, 0x36

    .line 353
    .line 354
    invoke-static {v0, v2, v1, v3}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_3
    invoke-virtual {v1}, Leg4;->b0()V

    .line 362
    .line 363
    .line 364
    :goto_2
    return-object v5

    .line 365
    :pswitch_5
    move-object/from16 v14, p1

    .line 366
    .line 367
    check-cast v14, Leg4;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    and-int/lit8 v4, v1, 0x3

    .line 378
    .line 379
    if-eq v4, v2, :cond_4

    .line 380
    .line 381
    move v3, v6

    .line 382
    :cond_4
    and-int/2addr v1, v6

    .line 383
    invoke-virtual {v14, v1, v3}, Leg4;->Y(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_5

    .line 388
    .line 389
    const/high16 v15, 0x30000000

    .line 390
    .line 391
    const/16 v16, 0x1fe

    .line 392
    .line 393
    iget-object v7, v0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    sget-object v13, Lugd;->a:Lpn1;

    .line 401
    .line 402
    invoke-static/range {v7 .. v16}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_5
    invoke-virtual {v14}, Leg4;->b0()V

    .line 407
    .line 408
    .line 409
    :goto_3
    return-object v5

    .line 410
    :pswitch_6
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Leg4;

    .line 413
    .line 414
    move-object/from16 v4, p2

    .line 415
    .line 416
    check-cast v4, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    and-int/lit8 v7, v4, 0x3

    .line 423
    .line 424
    if-eq v7, v2, :cond_6

    .line 425
    .line 426
    move v3, v6

    .line 427
    :cond_6
    and-int/2addr v4, v6

    .line 428
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_7

    .line 433
    .line 434
    const/high16 v23, 0x30000000

    .line 435
    .line 436
    const/16 v24, 0x1fe

    .line 437
    .line 438
    iget-object v15, v0, Lvp2;->B:Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    sget-object v21, Lugd;->b:Lpn1;

    .line 451
    .line 452
    move-object/from16 v22, v1

    .line 453
    .line 454
    invoke-static/range {v15 .. v24}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_7
    move-object/from16 v22, v1

    .line 459
    .line 460
    invoke-virtual/range {v22 .. v22}, Leg4;->b0()V

    .line 461
    .line 462
    .line 463
    :goto_4
    return-object v5

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
