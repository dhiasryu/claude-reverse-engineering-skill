.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Llp6;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLo33;Lcom/tracket/editor/depth/DepthStyleKind;Lgk2;Ljava/util/List;Llp6;Lfk2;Lsn2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llk2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llk2;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Llk2;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llk2;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llk2;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Llk2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Llk2;->D:Llp6;

    .line 18
    .line 19
    iput-object p7, p0, Llk2;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Llk2;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lcc4;FLw99;Lzc3;Lsa3;Lcom/tracket/editor/dto/EffectPlacement;Llp6;La00;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Llk2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk2;->E:Ljava/lang/Object;

    iput p2, p0, Llk2;->B:F

    iput-object p3, p0, Llk2;->F:Ljava/lang/Object;

    iput-object p4, p0, Llk2;->G:Ljava/lang/Object;

    iput-object p5, p0, Llk2;->H:Ljava/lang/Object;

    iput-object p6, p0, Llk2;->I:Ljava/lang/Object;

    iput-object p7, p0, Llk2;->D:Llp6;

    iput-object p8, p0, Llk2;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk2;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Llk2;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Llk2;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Llk2;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Llk2;->G:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Llk2;->F:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Llk2;->E:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Lcc4;

    .line 26
    .line 27
    move-object v14, v10

    .line 28
    check-cast v14, Lw99;

    .line 29
    .line 30
    move-object v15, v9

    .line 31
    check-cast v15, Lzc3;

    .line 32
    .line 33
    move-object/from16 v16, v8

    .line 34
    .line 35
    check-cast v16, Lsa3;

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    check-cast v17, Lcom/tracket/editor/dto/EffectPlacement;

    .line 40
    .line 41
    move-object/from16 v19, v6

    .line 42
    .line 43
    check-cast v19, La00;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lyk1;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Leg4;

    .line 52
    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v7, 0x11

    .line 65
    .line 66
    if-eq v1, v4, :cond_0

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v3, 0x0

    .line 71
    :goto_0
    and-int/2addr v7, v5

    .line 72
    invoke-virtual {v6, v7, v3}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Ljj7;->b:Lzx2;

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v12, Lle3;

    .line 85
    .line 86
    iget v13, v0, Llk2;->B:F

    .line 87
    .line 88
    iget-object v0, v0, Llk2;->D:Llp6;

    .line 89
    .line 90
    move-object/from16 v18, v0

    .line 91
    .line 92
    invoke-direct/range {v12 .. v19}, Lle3;-><init>(FLw99;Lzc3;Lsa3;Lcom/tracket/editor/dto/EffectPlacement;Llp6;La00;)V

    .line 93
    .line 94
    .line 95
    const v0, -0x68c02cbb

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v12, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v3, 0x38

    .line 103
    .line 104
    invoke-static {v1, v0, v6, v3}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v6}, Leg4;->b0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    :pswitch_0
    check-cast v11, Lo33;

    .line 113
    .line 114
    move-object v15, v10

    .line 115
    check-cast v15, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 116
    .line 117
    check-cast v9, Lgk2;

    .line 118
    .line 119
    check-cast v8, Ljava/util/List;

    .line 120
    .line 121
    check-cast v7, Lfk2;

    .line 122
    .line 123
    check-cast v6, Lsn2;

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lyk1;

    .line 128
    .line 129
    move-object/from16 v10, p2

    .line 130
    .line 131
    check-cast v10, Leg4;

    .line 132
    .line 133
    move-object/from16 v12, p3

    .line 134
    .line 135
    check-cast v12, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v1, v12, 0x11

    .line 145
    .line 146
    if-eq v1, v4, :cond_2

    .line 147
    .line 148
    move v1, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v1, 0x0

    .line 151
    :goto_2
    and-int/2addr v12, v5

    .line 152
    invoke-virtual {v10, v12, v1}, Leg4;->Y(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    sget-object v1, Lzh6;->b:Lzh6;

    .line 159
    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v1, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget v4, Ls13;->d:F

    .line 167
    .line 168
    iget v12, v0, Llk2;->B:F

    .line 169
    .line 170
    add-float/2addr v4, v12

    .line 171
    const/4 v13, 0x0

    .line 172
    add-float/2addr v4, v13

    .line 173
    invoke-static {v1, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0xd

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/high16 v18, 0x40800000    # 4.0f

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v4, Lw86;->a:Lzx2;

    .line 192
    .line 193
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lt86;

    .line 198
    .line 199
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 200
    .line 201
    iget-wide v3, v4, Lmi1;->p:J

    .line 202
    .line 203
    const/4 v14, 0x6

    .line 204
    invoke-static {v1, v3, v4, v13, v14}, Lskh;->g(Lci6;JFI)Lci6;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-static {v3, v5, v10}, Lzvg;->g(IILeg4;)Lw99;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/16 v3, 0xe

    .line 214
    .line 215
    invoke-static {v1, v4, v3}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v3, 0x41000000    # 8.0f

    .line 220
    .line 221
    add-float/2addr v12, v3

    .line 222
    add-float/2addr v12, v13

    .line 223
    const/high16 v4, 0x41a00000    # 20.0f

    .line 224
    .line 225
    invoke-static {v1, v4, v3, v4, v12}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Lm00;

    .line 230
    .line 231
    new-instance v4, Ltw2;

    .line 232
    .line 233
    const/4 v12, 0x7

    .line 234
    invoke-direct {v4, v12}, Ltw2;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const/high16 v12, 0x41400000    # 12.0f

    .line 238
    .line 239
    invoke-direct {v3, v12, v5, v4}, Lm00;-><init>(FZLn00;)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lb16;->P:Lan0;

    .line 243
    .line 244
    invoke-static {v3, v4, v10, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-wide v12, v10, Leg4;->U:J

    .line 249
    .line 250
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v13, Lto1;->d:Lxb1;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Leg4;->l0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v13, v10, Leg4;->T:Z

    .line 271
    .line 272
    if-eqz v13, :cond_3

    .line 273
    .line 274
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 275
    .line 276
    invoke-virtual {v10, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    invoke-virtual {v10}, Leg4;->u0()V

    .line 281
    .line 282
    .line 283
    :goto_3
    sget-object v13, Lxb1;->F:Lso1;

    .line 284
    .line 285
    invoke-static {v13, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lxb1;->E:Lso1;

    .line 289
    .line 290
    invoke-static {v3, v10, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lxb1;->G:Lso1;

    .line 298
    .line 299
    invoke-static {v4, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lxb1;->D:Lso1;

    .line 306
    .line 307
    invoke-static {v3, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lzna;->a0:Lmxa;

    .line 311
    .line 312
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lzoa;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-static {v1, v10, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    sget-object v1, Lvka;->X:Lmxa;

    .line 324
    .line 325
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lzoa;

    .line 330
    .line 331
    invoke-static {v1, v10, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    sget-object v1, Lvka;->T:Lmxa;

    .line 336
    .line 337
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lzoa;

    .line 342
    .line 343
    invoke-static {v1, v10, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    iget-object v0, v0, Llk2;->D:Llp6;

    .line 348
    .line 349
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lqn2;

    .line 354
    .line 355
    iget-boolean v1, v1, Lqn2;->e:Z

    .line 356
    .line 357
    invoke-virtual {v10, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v12, Lap1;->a:Lb16;

    .line 366
    .line 367
    if-nez v3, :cond_4

    .line 368
    .line 369
    if-ne v4, v12, :cond_5

    .line 370
    .line 371
    :cond_4
    new-instance v4, Ldr0;

    .line 372
    .line 373
    const/4 v3, 0x5

    .line 374
    invoke-direct {v4, v11, v3}, Ldr0;-><init>(Lo33;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_5
    move-object/from16 v21, v4

    .line 381
    .line 382
    check-cast v21, Lmb4;

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x1

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    move/from16 v20, v1

    .line 391
    .line 392
    move-object/from16 v22, v10

    .line 393
    .line 394
    invoke-static/range {v16 .. v24}, Ljj7;->c(Lci6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmb4;Leg4;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v22

    .line 398
    .line 399
    sget-object v3, Lzna;->s0:Lmxa;

    .line 400
    .line 401
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lzoa;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-static {v3, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    sget-object v14, Lcom/tracket/editor/depth/DepthStyleKind;->L:Lij3;

    .line 413
    .line 414
    new-instance v4, Lzn1;

    .line 415
    .line 416
    const/16 v10, 0x14

    .line 417
    .line 418
    invoke-direct {v4, v10}, Lzn1;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-virtual {v1, v10}, Leg4;->e(I)Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    or-int v10, v10, v16

    .line 434
    .line 435
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    or-int v10, v10, v16

    .line 440
    .line 441
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v10, :cond_6

    .line 446
    .line 447
    if-ne v3, v12, :cond_7

    .line 448
    .line 449
    :cond_6
    new-instance v3, Lz9c;

    .line 450
    .line 451
    const/16 v10, 0x15

    .line 452
    .line 453
    invoke-direct {v3, v15, v9, v11, v10}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_7
    move-object/from16 v20, v3

    .line 460
    .line 461
    check-cast v20, Lmb4;

    .line 462
    .line 463
    const/high16 v22, 0x30000

    .line 464
    .line 465
    const/16 v23, 0x51

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    sget-object v17, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    move-object/from16 v21, v1

    .line 475
    .line 476
    move-object/from16 v19, v4

    .line 477
    .line 478
    const/4 v3, 0x6

    .line 479
    invoke-static/range {v12 .. v23}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 480
    .line 481
    .line 482
    const v4, 0x59d3194b

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 486
    .line 487
    .line 488
    check-cast v8, Ljava/lang/Iterable;

    .line 489
    .line 490
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_b

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    check-cast v8, Lan2;

    .line 505
    .line 506
    sget-object v10, Lzm2;->A:Lzm2;

    .line 507
    .line 508
    invoke-static {v8, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eqz v10, :cond_8

    .line 513
    .line 514
    const v10, 0x6697c79e

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v10}, Leg4;->h0(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v8}, Lfk2;->a(Lfk2;Lan2;)Lfk2;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-object/from16 v18, v6

    .line 528
    .line 529
    check-cast v18, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 530
    .line 531
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Lqn2;

    .line 536
    .line 537
    iget-wide v10, v8, Lqn2;->i:J

    .line 538
    .line 539
    sget-byte v8, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->d:B

    .line 540
    .line 541
    shl-int/lit8 v22, v8, 0x6

    .line 542
    .line 543
    move-object/from16 v21, v1

    .line 544
    .line 545
    move-object/from16 v16, v9

    .line 546
    .line 547
    move-wide/from16 v19, v10

    .line 548
    .line 549
    invoke-static/range {v16 .. v22}, Lmk2;->d(Lgk2;Lfk2;Lcom/tracket/editor/dto/DepthStyle$Heatmap;JLeg4;I)V

    .line 550
    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v18, v6

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_8
    move-object/from16 v16, v9

    .line 560
    .line 561
    instance-of v9, v8, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 562
    .line 563
    if-eqz v9, :cond_9

    .line 564
    .line 565
    const v9, 0x6697f286

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v9}, Leg4;->h0(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v7, v8}, Lfk2;->a(Lfk2;Lan2;)Lfk2;

    .line 572
    .line 573
    .line 574
    move-result-object v17

    .line 575
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lqn2;

    .line 580
    .line 581
    iget-wide v8, v8, Lqn2;->i:J

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    move-object/from16 v21, v1

    .line 586
    .line 587
    move-object/from16 v18, v6

    .line 588
    .line 589
    move-wide/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v22}, Lmk2;->c(Lgk2;Lfk2;Lsn2;JLeg4;I)V

    .line 592
    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_9
    move-object/from16 v18, v6

    .line 600
    .line 601
    instance-of v6, v8, Lcom/tracket/editor/depth/DepthParameter$ColorParam;

    .line 602
    .line 603
    if-eqz v6, :cond_a

    .line 604
    .line 605
    const v6, 0x66981a86

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v7, v8}, Lfk2;->a(Lfk2;Lan2;)Lfk2;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Lqn2;

    .line 620
    .line 621
    iget-wide v8, v6, Lqn2;->i:J

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    move-object/from16 v21, v1

    .line 626
    .line 627
    move-wide/from16 v19, v8

    .line 628
    .line 629
    invoke-static/range {v16 .. v22}, Lmk2;->b(Lgk2;Lfk2;Lsn2;JLeg4;I)V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 634
    .line 635
    .line 636
    :goto_5
    move-object/from16 v9, v16

    .line 637
    .line 638
    move-object/from16 v6, v18

    .line 639
    .line 640
    goto/16 :goto_4

    .line 641
    .line 642
    :cond_a
    const/4 v8, 0x0

    .line 643
    const v0, 0x6697c251

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1, v8}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    throw v0

    .line 651
    :cond_b
    const/4 v8, 0x0

    .line 652
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_c
    move-object v1, v10

    .line 660
    invoke-virtual {v1}, Leg4;->b0()V

    .line 661
    .line 662
    .line 663
    :goto_6
    return-object v2

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
