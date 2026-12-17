.class public final synthetic Lcom/tracket/editor/motionblur/d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lcom/tracket/editor/motionblur/b;

.field public final synthetic D:Lcom/tracket/editor/motionblur/a;

.field public final synthetic E:Lvk6;

.field public final synthetic F:Lo33;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(FLcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;Lvk6;Lo33;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tracket/editor/motionblur/d;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tracket/editor/motionblur/d;->B:Lcom/tracket/editor/motionblur/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tracket/editor/motionblur/d;->D:Lcom/tracket/editor/motionblur/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tracket/editor/motionblur/d;->E:Lvk6;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tracket/editor/motionblur/d;->F:Lo33;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tracket/editor/motionblur/d;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Leg4;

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
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v14

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-virtual {v11, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Lzh6;->b:Lzh6;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Ls13;->d:F

    .line 49
    .line 50
    iget v3, v0, Lcom/tracket/editor/motionblur/d;->A:F

    .line 51
    .line 52
    add-float/2addr v2, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    add-float/2addr v2, v4

    .line 55
    invoke-static {v1, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xd

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/high16 v7, 0x40800000    # 4.0f

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lw86;->a:Lzx2;

    .line 71
    .line 72
    invoke-virtual {v11, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lt86;

    .line 77
    .line 78
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 79
    .line 80
    iget-wide v5, v2, Lmi1;->p:J

    .line 81
    .line 82
    const/4 v9, 0x6

    .line 83
    invoke-static {v1, v5, v6, v4, v9}, Lskh;->g(Lci6;JFI)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v14, v15, v11}, Lzvg;->g(IILeg4;)Lw99;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v5, 0xe

    .line 92
    .line 93
    invoke-static {v1, v2, v5}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/high16 v2, 0x41000000    # 8.0f

    .line 98
    .line 99
    add-float/2addr v3, v2

    .line 100
    add-float/2addr v3, v4

    .line 101
    const/high16 v4, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-static {v1, v4, v2, v4, v3}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lm00;

    .line 108
    .line 109
    new-instance v3, Ltw2;

    .line 110
    .line 111
    const/4 v10, 0x7

    .line 112
    invoke-direct {v3, v10}, Ltw2;-><init>(B)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-direct {v2, v4, v15, v3}, Lm00;-><init>(FZLn00;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lb16;->P:Lan0;

    .line 121
    .line 122
    invoke-static {v2, v3, v11, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-wide v3, v11, Leg4;->U:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v5, Lto1;->d:Lxb1;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Leg4;->l0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v5, v11, Leg4;->T:Z

    .line 149
    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 153
    .line 154
    invoke-virtual {v11, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {v11}, Leg4;->u0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 162
    .line 163
    invoke-static {v5, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lxb1;->E:Lso1;

    .line 167
    .line 168
    invoke-static {v2, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lxb1;->G:Lso1;

    .line 176
    .line 177
    invoke-static {v3, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lxb1;->D:Lso1;

    .line 184
    .line 185
    invoke-static {v2, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tracket/editor/motionblur/d;->G:Llp6;

    .line 189
    .line 190
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lpk6;

    .line 195
    .line 196
    iget-wide v5, v2, Lpk6;->e:J

    .line 197
    .line 198
    sget-byte v2, Lvk6;->j:B

    .line 199
    .line 200
    shl-int/lit8 v8, v2, 0x6

    .line 201
    .line 202
    iget-object v2, v0, Lcom/tracket/editor/motionblur/d;->B:Lcom/tracket/editor/motionblur/b;

    .line 203
    .line 204
    iget-object v3, v0, Lcom/tracket/editor/motionblur/d;->D:Lcom/tracket/editor/motionblur/a;

    .line 205
    .line 206
    iget-object v4, v0, Lcom/tracket/editor/motionblur/d;->E:Lvk6;

    .line 207
    .line 208
    move-object v7, v11

    .line 209
    invoke-static/range {v2 .. v8}, Lcom/tracket/editor/motionblur/e;->b(Lcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;Lvk6;JLeg4;I)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    move/from16 v16, v8

    .line 215
    .line 216
    sget-object v4, Lnla;->Z:Lmxa;

    .line 217
    .line 218
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lzoa;

    .line 223
    .line 224
    invoke-static {v4, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lpk6;

    .line 233
    .line 234
    iget-object v5, v5, Lpk6;->l:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 235
    .line 236
    new-instance v9, Ln05;

    .line 237
    .line 238
    const/16 v7, 0xa

    .line 239
    .line 240
    invoke-direct {v9, v7}, Ln05;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iget-object v0, v0, Lcom/tracket/editor/motionblur/d;->F:Lo33;

    .line 248
    .line 249
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    or-int/2addr v7, v8

    .line 254
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v12, Lap1;->a:Lb16;

    .line 259
    .line 260
    if-nez v7, :cond_2

    .line 261
    .line 262
    if-ne v8, v12, :cond_3

    .line 263
    .line 264
    :cond_2
    new-instance v8, Lok6;

    .line 265
    .line 266
    invoke-direct {v8, v0, v2, v14}, Lok6;-><init>(Lo33;Lcom/tracket/editor/motionblur/b;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    check-cast v8, Lmb4;

    .line 273
    .line 274
    move-object v7, v12

    .line 275
    const/high16 v12, 0x30000

    .line 276
    .line 277
    const/16 v13, 0x51

    .line 278
    .line 279
    move-object/from16 v18, v2

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    move-object v3, v4

    .line 285
    sget-object v4, Lcom/tracket/editor/dto/MotionBlurTrail;->D:Lij3;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object/from16 v21, v7

    .line 289
    .line 290
    sget-object v7, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 291
    .line 292
    move-object v10, v8

    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v15, v18

    .line 295
    .line 296
    move-object/from16 v23, v19

    .line 297
    .line 298
    move-object/from16 v24, v21

    .line 299
    .line 300
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lnla;->V:Lmxa;

    .line 304
    .line 305
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lzoa;

    .line 310
    .line 311
    invoke-static {v2, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lpk6;

    .line 320
    .line 321
    iget-object v5, v2, Lpk6;->o:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 322
    .line 323
    new-instance v9, Ln05;

    .line 324
    .line 325
    const/4 v6, 0x6

    .line 326
    invoke-direct {v9, v6}, Ln05;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    or-int/2addr v2, v4

    .line 338
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v2, :cond_4

    .line 343
    .line 344
    move-object/from16 v2, v24

    .line 345
    .line 346
    if-ne v4, v2, :cond_5

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_4
    move-object/from16 v2, v24

    .line 350
    .line 351
    :goto_2
    new-instance v4, Lok6;

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    invoke-direct {v4, v0, v15, v6}, Lok6;-><init>(Lo33;Lcom/tracket/editor/motionblur/b;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    move-object v10, v4

    .line 361
    check-cast v10, Lmb4;

    .line 362
    .line 363
    const/high16 v12, 0x30000

    .line 364
    .line 365
    const/16 v13, 0x51

    .line 366
    .line 367
    move-object/from16 v21, v2

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    sget-object v4, Lcom/tracket/editor/dto/MotionBlurStyle;->E:Lij3;

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v25, v21

    .line 375
    .line 376
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lrma;->v0:Lmxa;

    .line 380
    .line 381
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lzoa;

    .line 386
    .line 387
    invoke-static {v2, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lpk6;

    .line 396
    .line 397
    iget-object v5, v2, Lpk6;->n:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 398
    .line 399
    new-instance v9, Ln05;

    .line 400
    .line 401
    const/4 v2, 0x7

    .line 402
    invoke-direct {v9, v2}, Ln05;-><init>(B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    or-int/2addr v2, v4

    .line 414
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v2, :cond_6

    .line 419
    .line 420
    move-object/from16 v2, v25

    .line 421
    .line 422
    if-ne v4, v2, :cond_7

    .line 423
    .line 424
    :cond_6
    new-instance v4, Lok6;

    .line 425
    .line 426
    const/4 v2, 0x2

    .line 427
    invoke-direct {v4, v0, v15, v2}, Lok6;-><init>(Lo33;Lcom/tracket/editor/motionblur/b;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    move-object v10, v4

    .line 434
    check-cast v10, Lmb4;

    .line 435
    .line 436
    const/high16 v12, 0x30000

    .line 437
    .line 438
    const/16 v13, 0x51

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    sget-object v4, Lcom/tracket/editor/dto/MotionBlurQuality;->F:Lij3;

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    invoke-static/range {v2 .. v13}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lcom/tracket/editor/motionblur/MotionBlurParameter;->G:Lcom/tracket/editor/motionblur/MotionBlurParameter;

    .line 449
    .line 450
    move-object/from16 v3, v23

    .line 451
    .line 452
    iget-object v2, v3, Lcom/tracket/editor/motionblur/a;->a:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v3, v3, Lcom/tracket/editor/motionblur/a;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v4, Lcom/tracket/editor/motionblur/a;

    .line 466
    .line 467
    invoke-direct {v4, v2, v3, v0}, Lcom/tracket/editor/motionblur/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/motionblur/MotionBlurParameter;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lpk6;

    .line 475
    .line 476
    iget-wide v5, v0, Lpk6;->e:J

    .line 477
    .line 478
    move-object v3, v4

    .line 479
    move-object v7, v11

    .line 480
    move-object v2, v15

    .line 481
    move/from16 v8, v16

    .line 482
    .line 483
    move-object/from16 v4, v17

    .line 484
    .line 485
    invoke-static/range {v2 .. v8}, Lcom/tracket/editor/motionblur/e;->b(Lcom/tracket/editor/motionblur/b;Lcom/tracket/editor/motionblur/a;Lvk6;JLeg4;I)V

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-virtual {v11, v6}, Leg4;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_8
    invoke-virtual {v11}, Leg4;->b0()V

    .line 494
    .line 495
    .line 496
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 497
    .line 498
    return-object v0
.end method
