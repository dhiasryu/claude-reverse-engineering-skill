.class public final synthetic Lqp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lqp3;->A:B

    iput-object p2, p0, Lqp3;->D:Ljava/lang/Object;

    iput-object p3, p0, Lqp3;->E:Ljava/lang/Object;

    iput-object p4, p0, Lqp3;->F:Ljava/lang/Object;

    iput-object p5, p0, Lqp3;->G:Ljava/lang/Object;

    iput-boolean p6, p0, Lqp3;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkm7;Lkm7;ZLmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqp3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqp3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqp3;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqp3;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lqp3;->B:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqp3;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lqp3;->A:B

    iput-boolean p1, p0, Lqp3;->B:Z

    iput-object p2, p0, Lqp3;->D:Ljava/lang/Object;

    iput-object p3, p0, Lqp3;->E:Ljava/lang/Object;

    iput-object p4, p0, Lqp3;->F:Ljava/lang/Object;

    iput-object p5, p0, Lqp3;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp3;->A:B

    .line 4
    .line 5
    sget-object v3, Lzh6;->b:Lzh6;

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/16 v10, 0x10

    .line 13
    .line 14
    iget-boolean v12, v0, Lqp3;->B:Z

    .line 15
    .line 16
    sget-object v13, Lap1;->a:Lb16;

    .line 17
    .line 18
    sget-object v14, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v15, v0, Lqp3;->G:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v11, v0, Lqp3;->F:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Lqp3;->E:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v6, v0, Lqp3;->D:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v18, 0x1

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v6, Lyz1;

    .line 36
    .line 37
    check-cast v2, Lmea;

    .line 38
    .line 39
    check-cast v11, Llp6;

    .line 40
    .line 41
    check-cast v15, Llp6;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lyk1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Leg4;

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v3, 0x11

    .line 63
    .line 64
    if-eq v0, v10, :cond_0

    .line 65
    .line 66
    move/from16 v0, v18

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0xd

    .line 81
    .line 82
    sget-object v19, Lzh6;->b:Lzh6;

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/high16 v21, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    move/from16 v10, v21

    .line 97
    .line 98
    const/high16 v8, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-static {v0, v8, v5, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v5, Lm00;

    .line 105
    .line 106
    new-instance v8, Ltw2;

    .line 107
    .line 108
    invoke-direct {v8, v4}, Ltw2;-><init>(B)V

    .line 109
    .line 110
    .line 111
    move/from16 v4, v18

    .line 112
    .line 113
    invoke-direct {v5, v10, v4, v8}, Lm00;-><init>(FZLn00;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lb16;->P:Lan0;

    .line 117
    .line 118
    const/4 v8, 0x6

    .line 119
    invoke-static {v5, v4, v1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v9, v1, Leg4;->U:J

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v10, Lto1;->d:Lxb1;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Leg4;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v10, v1, Leg4;->T:Z

    .line 146
    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v7, Lxb1;->F:Lso1;

    .line 157
    .line 158
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lxb1;->E:Lso1;

    .line 162
    .line 163
    invoke-static {v4, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lxb1;->G:Lso1;

    .line 171
    .line 172
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lxb1;->D:Lso1;

    .line 179
    .line 180
    invoke-static {v4, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v3, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    sget v0, Lax5;->b:F

    .line 190
    .line 191
    const/high16 v23, 0x41000000    # 8.0f

    .line 192
    .line 193
    const/16 v24, 0x7

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    sget-object v0, Lrma;->r0:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lzoa;

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Leea;

    .line 223
    .line 224
    iget-object v0, v0, Leea;->j:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 225
    .line 226
    sget-object v23, Lcom/tracket/paywall/PaywallSource;->O:Lcom/tracket/paywall/PaywallSource;

    .line 227
    .line 228
    sget-object v4, Llda;->a:Ljava/util/Set;

    .line 229
    .line 230
    if-eqz v12, :cond_2

    .line 231
    .line 232
    move-object/from16 v25, v4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move-object/from16 v25, v16

    .line 236
    .line 237
    :goto_2
    new-instance v4, Ln05;

    .line 238
    .line 239
    const/16 v5, 0x17

    .line 240
    .line 241
    invoke-direct {v4, v5}, Ln05;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    or-int/2addr v5, v7

    .line 253
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v5, :cond_3

    .line 258
    .line 259
    if-ne v7, v13, :cond_4

    .line 260
    .line 261
    :cond_3
    new-instance v7, Lkda;

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-direct {v7, v2, v11, v5}, Lkda;-><init>(Lmea;Llp6;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    move-object/from16 v27, v7

    .line 271
    .line 272
    check-cast v27, Lmb4;

    .line 273
    .line 274
    const v29, 0x36000

    .line 275
    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    sget-object v21, Lcom/tracket/editor/dto/StabilizationMotionModel;->G:Lij3;

    .line 280
    .line 281
    sget-object v24, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    move-object/from16 v28, v1

    .line 286
    .line 287
    move-object/from16 v26, v4

    .line 288
    .line 289
    invoke-static/range {v19 .. v30}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v28

    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-static {v3, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    sget-object v1, Lrma;->n0:Lmxa;

    .line 301
    .line 302
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lzoa;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-static {v1, v0, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Leea;

    .line 318
    .line 319
    iget-object v1, v1, Leea;->n:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 320
    .line 321
    sget-object v3, Llda;->b:Ljava/util/Set;

    .line 322
    .line 323
    if-eqz v12, :cond_5

    .line 324
    .line 325
    move-object/from16 v25, v3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_5
    move-object/from16 v25, v16

    .line 329
    .line 330
    :goto_3
    new-instance v3, Ln05;

    .line 331
    .line 332
    const/16 v4, 0x18

    .line 333
    .line 334
    invoke-direct {v3, v4}, Ln05;-><init>(B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    or-int/2addr v4, v5

    .line 346
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v4, :cond_6

    .line 351
    .line 352
    if-ne v5, v13, :cond_7

    .line 353
    .line 354
    :cond_6
    new-instance v5, Lkda;

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    invoke-direct {v5, v2, v11, v4}, Lkda;-><init>(Lmea;Llp6;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    move-object/from16 v27, v5

    .line 364
    .line 365
    check-cast v27, Lmb4;

    .line 366
    .line 367
    const v29, 0x36006

    .line 368
    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    sget-object v21, Lcom/tracket/editor/dto/StabilizationFramingMode;->G:Lij3;

    .line 373
    .line 374
    move-object/from16 v28, v0

    .line 375
    .line 376
    move-object/from16 v22, v1

    .line 377
    .line 378
    move-object/from16 v26, v3

    .line 379
    .line 380
    invoke-static/range {v19 .. v30}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    .line 381
    .line 382
    .line 383
    sget-wide v3, Lvg1;->a:J

    .line 384
    .line 385
    sget-object v1, Lrma;->l0:Lmxa;

    .line 386
    .line 387
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lzoa;

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static {v1, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Leea;

    .line 403
    .line 404
    iget v5, v5, Leea;->m:F

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-nez v7, :cond_8

    .line 415
    .line 416
    if-ne v9, v13, :cond_9

    .line 417
    .line 418
    :cond_8
    new-instance v19, Lms8;

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x12

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const-class v22, Lmea;

    .line 427
    .line 428
    const-string v23, "finishAmountChange"

    .line 429
    .line 430
    const-string v24, "finishAmountChange()V"

    .line 431
    .line 432
    move-object/from16 v21, v2

    .line 433
    .line 434
    invoke-direct/range {v19 .. v26}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v19

    .line 438
    .line 439
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    check-cast v9, Lui5;

    .line 443
    .line 444
    move-object/from16 v25, v9

    .line 445
    .line 446
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    or-int/2addr v7, v9

    .line 457
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-nez v7, :cond_a

    .line 462
    .line 463
    if-ne v9, v13, :cond_b

    .line 464
    .line 465
    :cond_a
    new-instance v9, Lkda;

    .line 466
    .line 467
    const/4 v8, 0x2

    .line 468
    invoke-direct {v9, v2, v11, v8}, Lkda;-><init>(Lmea;Llp6;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    move-object/from16 v26, v9

    .line 475
    .line 476
    check-cast v26, Lmb4;

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x11

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v27, v0

    .line 487
    .line 488
    move-object/from16 v22, v1

    .line 489
    .line 490
    move-wide/from16 v20, v3

    .line 491
    .line 492
    move/from16 v23, v5

    .line 493
    .line 494
    invoke-static/range {v19 .. v29}, Ljj7;->l(Lci6;JLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-nez v2, :cond_c

    .line 520
    .line 521
    if-ne v3, v13, :cond_d

    .line 522
    .line 523
    :cond_c
    new-instance v3, Ll60;

    .line 524
    .line 525
    const/16 v2, 0x11

    .line 526
    .line 527
    invoke-direct {v3, v6, v2}, Ll60;-><init>(Lyz1;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    check-cast v3, Lmb4;

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-static {v1, v3, v0, v4}, Lxt6;->a(ZLmb4;Leg4;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_e
    move-object v0, v1

    .line 541
    invoke-virtual {v0}, Leg4;->b0()V

    .line 542
    .line 543
    .line 544
    :goto_4
    return-object v14

    .line 545
    :pswitch_0
    check-cast v6, Lez7;

    .line 546
    .line 547
    check-cast v2, Lyz1;

    .line 548
    .line 549
    check-cast v11, Ljava/lang/Integer;

    .line 550
    .line 551
    move-object/from16 v24, v15

    .line 552
    .line 553
    check-cast v24, Llp6;

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Lqp5;

    .line 558
    .line 559
    move-object/from16 v4, p2

    .line 560
    .line 561
    check-cast v4, Leg4;

    .line 562
    .line 563
    move-object/from16 v5, p3

    .line 564
    .line 565
    check-cast v5, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    and-int/lit8 v1, v5, 0x11

    .line 575
    .line 576
    if-eq v1, v10, :cond_f

    .line 577
    .line 578
    const/4 v1, 0x1

    .line 579
    :goto_5
    const/16 v18, 0x1

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_f
    const/4 v1, 0x0

    .line 583
    goto :goto_5

    .line 584
    :goto_6
    and-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    invoke-virtual {v4, v5, v1}, Leg4;->Y(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_14

    .line 591
    .line 592
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    const-wide v8, 0xffffffffL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v31

    .line 606
    const/16 v37, 0xe

    .line 607
    .line 608
    const/16 v38, 0x0

    .line 609
    .line 610
    const v33, 0x3dcccccd    # 0.1f

    .line 611
    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const/16 v35, 0x0

    .line 616
    .line 617
    const/16 v36, 0x0

    .line 618
    .line 619
    move-wide/from16 p1, v8

    .line 620
    .line 621
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v8

    .line 625
    const/high16 v1, 0x42000000    # 32.0f

    .line 626
    .line 627
    invoke-static {v3, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/high16 v5, 0x41000000    # 8.0f

    .line 632
    .line 633
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v1, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v5, Lnug;->a:Lgw4;

    .line 642
    .line 643
    invoke-static {v1, v8, v9, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-boolean v0, v0, Lqp3;->B:Z

    .line 648
    .line 649
    invoke-virtual {v4, v0}, Leg4;->h(Z)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v4, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    or-int/2addr v5, v8

    .line 658
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    or-int/2addr v5, v8

    .line 663
    invoke-virtual {v4, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    or-int/2addr v5, v8

    .line 668
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    if-nez v5, :cond_10

    .line 673
    .line 674
    if-ne v8, v13, :cond_11

    .line 675
    .line 676
    :cond_10
    new-instance v19, Lyu1;

    .line 677
    .line 678
    const/16 v20, 0x2

    .line 679
    .line 680
    move/from16 v25, v0

    .line 681
    .line 682
    move-object/from16 v23, v2

    .line 683
    .line 684
    move-object/from16 v22, v6

    .line 685
    .line 686
    move-object/from16 v21, v11

    .line 687
    .line 688
    invoke-direct/range {v19 .. v25}, Lyu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v8, v19

    .line 692
    .line 693
    invoke-virtual {v4, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_11
    move-object/from16 v29, v8

    .line 697
    .line 698
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    const/16 v30, 0xf

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    move-object/from16 v25, v1

    .line 709
    .line 710
    invoke-static/range {v25 .. v30}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v2, Lb16;->D:Lcn0;

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-static {v2, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-wide v5, v4, Leg4;->U:J

    .line 722
    .line 723
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget-object v8, Lto1;->d:Lxb1;

    .line 736
    .line 737
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Leg4;->l0()V

    .line 741
    .line 742
    .line 743
    iget-boolean v8, v4, Leg4;->T:Z

    .line 744
    .line 745
    if-eqz v8, :cond_12

    .line 746
    .line 747
    invoke-virtual {v4, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_12
    invoke-virtual {v4}, Leg4;->u0()V

    .line 752
    .line 753
    .line 754
    :goto_7
    sget-object v7, Lxb1;->F:Lso1;

    .line 755
    .line 756
    invoke-static {v7, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    sget-object v2, Lxb1;->E:Lso1;

    .line 760
    .line 761
    invoke-static {v2, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget-object v5, Lxb1;->G:Lso1;

    .line 769
    .line 770
    invoke-static {v5, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 774
    .line 775
    .line 776
    sget-object v2, Lxb1;->D:Lso1;

    .line 777
    .line 778
    invoke-static {v2, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    if-eqz v0, :cond_13

    .line 782
    .line 783
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 784
    .line 785
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ljw2;

    .line 790
    .line 791
    :goto_8
    const/4 v5, 0x0

    .line 792
    goto :goto_9

    .line 793
    :cond_13
    sget-object v0, Lpv2;->u0:Lmxa;

    .line 794
    .line 795
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljw2;

    .line 800
    .line 801
    goto :goto_8

    .line 802
    :goto_9
    invoke-static {v0, v4, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 803
    .line 804
    .line 805
    move-result-object v31

    .line 806
    const/high16 v0, 0x41800000    # 16.0f

    .line 807
    .line 808
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v1, Lb16;->H:Lcn0;

    .line 813
    .line 814
    sget-object v2, Ljt0;->a:Ljt0;

    .line 815
    .line 816
    invoke-virtual {v2, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 817
    .line 818
    .line 819
    move-result-object v33

    .line 820
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 821
    .line 822
    .line 823
    move-result-wide v5

    .line 824
    const/16 v11, 0xe

    .line 825
    .line 826
    const/4 v12, 0x0

    .line 827
    const v7, 0x3f59999a    # 0.85f

    .line 828
    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    const/4 v9, 0x0

    .line 832
    const/4 v10, 0x0

    .line 833
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    new-instance v2, Lhp0;

    .line 838
    .line 839
    const/4 v3, 0x5

    .line 840
    invoke-direct {v2, v0, v1, v3}, Lhp0;-><init>(JI)V

    .line 841
    .line 842
    .line 843
    const v39, 0x180038

    .line 844
    .line 845
    .line 846
    const/16 v40, 0x38

    .line 847
    .line 848
    const/16 v32, 0x0

    .line 849
    .line 850
    const/16 v34, 0x0

    .line 851
    .line 852
    const/16 v35, 0x0

    .line 853
    .line 854
    const/16 v36, 0x0

    .line 855
    .line 856
    move-object/from16 v37, v2

    .line 857
    .line 858
    move-object/from16 v38, v4

    .line 859
    .line 860
    invoke-static/range {v31 .. v40}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v38

    .line 864
    .line 865
    const/4 v4, 0x1

    .line 866
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_14
    move-object v0, v4

    .line 871
    invoke-virtual {v0}, Leg4;->b0()V

    .line 872
    .line 873
    .line 874
    :goto_a
    return-object v14

    .line 875
    :pswitch_1
    move-object v5, v6

    .line 876
    check-cast v5, Ly66;

    .line 877
    .line 878
    move-object v6, v2

    .line 879
    check-cast v6, Lxw8;

    .line 880
    .line 881
    move-object v7, v11

    .line 882
    check-cast v7, [B

    .line 883
    .line 884
    move-object v8, v15

    .line 885
    check-cast v8, [B

    .line 886
    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    move-object/from16 v1, p2

    .line 896
    .line 897
    check-cast v1, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    move-object/from16 v2, p3

    .line 904
    .line 905
    check-cast v2, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iget v3, v5, Ly66;->a:I

    .line 912
    .line 913
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    iget v1, v5, Ly66;->c:I

    .line 918
    .line 919
    add-int/2addr v3, v1

    .line 920
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    iget-boolean v9, v0, Lqp3;->B:Z

    .line 925
    .line 926
    invoke-static/range {v5 .. v12}, Lss7;->g(Ly66;Lxw8;[B[BZIII)V

    .line 927
    .line 928
    .line 929
    return-object v14

    .line 930
    :pswitch_2
    check-cast v6, Llp6;

    .line 931
    .line 932
    check-cast v2, Lqj7;

    .line 933
    .line 934
    check-cast v11, Llp6;

    .line 935
    .line 936
    check-cast v15, Lqj7;

    .line 937
    .line 938
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lyk1;

    .line 941
    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Leg4;

    .line 945
    .line 946
    move-object/from16 v3, p3

    .line 947
    .line 948
    check-cast v3, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    and-int/lit8 v0, v3, 0x11

    .line 958
    .line 959
    if-eq v0, v10, :cond_15

    .line 960
    .line 961
    const/4 v0, 0x1

    .line 962
    :goto_b
    const/16 v18, 0x1

    .line 963
    .line 964
    goto :goto_c

    .line 965
    :cond_15
    const/4 v0, 0x0

    .line 966
    goto :goto_b

    .line 967
    :goto_c
    and-int/lit8 v3, v3, 0x1

    .line 968
    .line 969
    invoke-virtual {v1, v3, v0}, Leg4;->Y(IZ)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_22

    .line 974
    .line 975
    if-eqz v12, :cond_16

    .line 976
    .line 977
    sget-object v0, Lvka;->E0:Lmxa;

    .line 978
    .line 979
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lzoa;

    .line 984
    .line 985
    sget-object v3, Lmna;->v:Lmxa;

    .line 986
    .line 987
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lzoa;

    .line 992
    .line 993
    sget-object v4, Lrla;->f:Lmxa;

    .line 994
    .line 995
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lzoa;

    .line 1000
    .line 1001
    filled-new-array {v0, v3, v4}, [Lzoa;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    goto :goto_d

    .line 1010
    :cond_16
    sget-object v0, Lvka;->E0:Lmxa;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Lzoa;

    .line 1017
    .line 1018
    sget-object v3, Lmna;->s:Lmxa;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lzoa;

    .line 1025
    .line 1026
    sget-object v4, Lmna;->o:Lmxa;

    .line 1027
    .line 1028
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lzoa;

    .line 1033
    .line 1034
    filled-new-array {v0, v3, v4}, [Lzoa;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_d
    const v3, 0x52238fc2

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1046
    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/Iterable;

    .line 1049
    .line 1050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    const/4 v3, 0x0

    .line 1055
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-eqz v4, :cond_1a

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    add-int/lit8 v5, v3, 0x1

    .line 1066
    .line 1067
    if-ltz v3, :cond_19

    .line 1068
    .line 1069
    check-cast v4, Lzoa;

    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    invoke-static {v4, v1, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v2}, Lqj7;->h()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-ne v7, v3, :cond_17

    .line 1081
    .line 1082
    const/4 v7, 0x1

    .line 1083
    goto :goto_f

    .line 1084
    :cond_17
    const/4 v7, 0x0

    .line 1085
    :goto_f
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    invoke-virtual {v1, v3}, Leg4;->e(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v9

    .line 1093
    or-int/2addr v8, v9

    .line 1094
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    if-nez v8, :cond_18

    .line 1099
    .line 1100
    if-eq v9, v13, :cond_18

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    goto :goto_10

    .line 1104
    :cond_18
    new-instance v9, Lyd4;

    .line 1105
    .line 1106
    const/4 v8, 0x0

    .line 1107
    invoke-direct {v9, v3, v2, v11, v8}, Lyd4;-><init>(ILqj7;Llp6;B)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1114
    .line 1115
    invoke-static {v8, v1, v4, v9, v7}, Ldye;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1116
    .line 1117
    .line 1118
    move v3, v5

    .line 1119
    goto :goto_e

    .line 1120
    :cond_19
    invoke-static {}, Lpc1;->v()V

    .line 1121
    .line 1122
    .line 1123
    throw v16

    .line 1124
    :cond_1a
    const/4 v8, 0x0

    .line 1125
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    const/16 v24, 0x0

    .line 1129
    .line 1130
    const/16 v25, 0x7

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    const/16 v20, 0x0

    .line 1135
    .line 1136
    const-wide/16 v21, 0x0

    .line 1137
    .line 1138
    move-object/from16 v23, v1

    .line 1139
    .line 1140
    invoke-static/range {v19 .. v25}, Ln9h;->a(Lci6;FJLeg4;II)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v0, v23

    .line 1144
    .line 1145
    const v1, 0x5223b81e

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Lmna;->n:Lmxa;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Lzoa;

    .line 1158
    .line 1159
    sget-object v2, Lvka;->F0:Lmxa;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lzoa;

    .line 1166
    .line 1167
    sget-object v3, Lmna;->t:Lmxa;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    check-cast v3, Lzoa;

    .line 1174
    .line 1175
    filled-new-array {v1, v2, v3}, [Lzoa;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Ljava/lang/Iterable;

    .line 1184
    .line 1185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const/4 v2, 0x0

    .line 1190
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_1f

    .line 1195
    .line 1196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    add-int/lit8 v4, v2, 0x1

    .line 1201
    .line 1202
    if-ltz v2, :cond_1e

    .line 1203
    .line 1204
    check-cast v3, Lzoa;

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-static {v3, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v15}, Lqj7;->h()I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-ne v5, v2, :cond_1b

    .line 1216
    .line 1217
    const/4 v5, 0x1

    .line 1218
    goto :goto_12

    .line 1219
    :cond_1b
    const/4 v5, 0x0

    .line 1220
    :goto_12
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    invoke-virtual {v0, v2}, Leg4;->e(I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    or-int/2addr v7, v8

    .line 1229
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    if-nez v7, :cond_1c

    .line 1234
    .line 1235
    if-ne v8, v13, :cond_1d

    .line 1236
    .line 1237
    :cond_1c
    new-instance v8, Lyd4;

    .line 1238
    .line 1239
    const/4 v7, 0x1

    .line 1240
    invoke-direct {v8, v2, v15, v11, v7}, Lyd4;-><init>(ILqj7;Llp6;B)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    invoke-static {v7, v0, v3, v8, v5}, Ldye;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1250
    .line 1251
    .line 1252
    move v2, v4

    .line 1253
    goto :goto_11

    .line 1254
    :cond_1e
    invoke-static {}, Lpc1;->v()V

    .line 1255
    .line 1256
    .line 1257
    throw v16

    .line 1258
    :cond_1f
    const/4 v7, 0x0

    .line 1259
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    const/16 v25, 0x7

    .line 1265
    .line 1266
    const/16 v19, 0x0

    .line 1267
    .line 1268
    const/16 v20, 0x0

    .line 1269
    .line 1270
    const-wide/16 v21, 0x0

    .line 1271
    .line 1272
    move-object/from16 v23, v0

    .line 1273
    .line 1274
    invoke-static/range {v19 .. v25}, Ln9h;->a(Lci6;FJLeg4;II)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v1, Lmna;->q:Lmxa;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Lzoa;

    .line 1284
    .line 1285
    invoke-static {v1, v0, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ljava/lang/Boolean;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-nez v3, :cond_20

    .line 1308
    .line 1309
    if-ne v4, v13, :cond_21

    .line 1310
    .line 1311
    :cond_20
    new-instance v4, Lox1;

    .line 1312
    .line 1313
    const/4 v9, 0x4

    .line 1314
    invoke-direct {v4, v6, v11, v9}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1321
    .line 1322
    const/4 v5, 0x0

    .line 1323
    invoke-static {v5, v0, v1, v4, v2}, Ldye;->a(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_13

    .line 1327
    :cond_22
    move-object v0, v1

    .line 1328
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1329
    .line 1330
    .line 1331
    :goto_13
    return-object v14

    .line 1332
    :pswitch_3
    const/4 v9, 0x4

    .line 1333
    check-cast v6, Ljava/util/List;

    .line 1334
    .line 1335
    check-cast v2, Lkm7;

    .line 1336
    .line 1337
    check-cast v11, Lkm7;

    .line 1338
    .line 1339
    check-cast v15, Lmb4;

    .line 1340
    .line 1341
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Lkt0;

    .line 1344
    .line 1345
    move-object/from16 v1, p2

    .line 1346
    .line 1347
    check-cast v1, Leg4;

    .line 1348
    .line 1349
    move-object/from16 v10, p3

    .line 1350
    .line 1351
    check-cast v10, Ljava/lang/Integer;

    .line 1352
    .line 1353
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1354
    .line 1355
    .line 1356
    move-result v10

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    and-int/lit8 v17, v10, 0x6

    .line 1361
    .line 1362
    if-nez v17, :cond_24

    .line 1363
    .line 1364
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v17

    .line 1368
    if-nez v17, :cond_23

    .line 1369
    .line 1370
    const/4 v9, 0x2

    .line 1371
    :cond_23
    or-int/2addr v10, v9

    .line 1372
    :cond_24
    and-int/lit8 v9, v10, 0x13

    .line 1373
    .line 1374
    const/16 v8, 0x12

    .line 1375
    .line 1376
    if-eq v9, v8, :cond_25

    .line 1377
    .line 1378
    const/4 v8, 0x1

    .line 1379
    :goto_14
    const/16 v18, 0x1

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :cond_25
    const/4 v8, 0x0

    .line 1383
    goto :goto_14

    .line 1384
    :goto_15
    and-int/lit8 v10, v10, 0x1

    .line 1385
    .line 1386
    invoke-virtual {v1, v10, v8}, Leg4;->Y(IZ)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    if-eqz v8, :cond_2f

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lkt0;->c()F

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1401
    .line 1402
    if-lez v8, :cond_26

    .line 1403
    .line 1404
    add-int/lit8 v10, v8, -0x1

    .line 1405
    .line 1406
    int-to-float v10, v10

    .line 1407
    mul-float/2addr v10, v9

    .line 1408
    sub-float/2addr v0, v10

    .line 1409
    int-to-float v8, v8

    .line 1410
    div-float/2addr v0, v8

    .line 1411
    const/high16 v8, 0x42a00000    # 80.0f

    .line 1412
    .line 1413
    cmpg-float v0, v0, v8

    .line 1414
    .line 1415
    if-gez v0, :cond_26

    .line 1416
    .line 1417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    const/16 v20, 0x1

    .line 1420
    .line 1421
    goto :goto_16

    .line 1422
    :cond_26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    const/16 v20, 0x0

    .line 1425
    .line 1426
    :goto_16
    invoke-static {v3, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    new-instance v0, Lu69;

    .line 1431
    .line 1432
    const/16 v8, 0xa

    .line 1433
    .line 1434
    invoke-direct {v0, v8}, Lu69;-><init>(B)V

    .line 1435
    .line 1436
    .line 1437
    const/4 v8, 0x0

    .line 1438
    invoke-static {v3, v8, v0}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    if-eqz v20, :cond_27

    .line 1443
    .line 1444
    const/high16 v9, 0x40800000    # 4.0f

    .line 1445
    .line 1446
    :cond_27
    new-instance v3, Lm00;

    .line 1447
    .line 1448
    new-instance v10, Ltw2;

    .line 1449
    .line 1450
    invoke-direct {v10, v4}, Ltw2;-><init>(B)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v4, 0x1

    .line 1454
    invoke-direct {v3, v9, v4, v10}, Lm00;-><init>(FZLn00;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v4, Lb16;->M:Lbn0;

    .line 1458
    .line 1459
    invoke-static {v3, v4, v1, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    iget-wide v8, v1, Leg4;->U:J

    .line 1464
    .line 1465
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    sget-object v9, Lto1;->d:Lxb1;

    .line 1478
    .line 1479
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1483
    .line 1484
    .line 1485
    iget-boolean v9, v1, Leg4;->T:Z

    .line 1486
    .line 1487
    if-eqz v9, :cond_28

    .line 1488
    .line 1489
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_17

    .line 1493
    :cond_28
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1494
    .line 1495
    .line 1496
    :goto_17
    sget-object v7, Lxb1;->F:Lso1;

    .line 1497
    .line 1498
    invoke-static {v7, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v3, Lxb1;->E:Lso1;

    .line 1502
    .line 1503
    invoke-static {v3, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    sget-object v4, Lxb1;->G:Lso1;

    .line 1511
    .line 1512
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v3, Lxb1;->D:Lso1;

    .line 1519
    .line 1520
    invoke-static {v3, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    const v0, -0x61874b49

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1527
    .line 1528
    .line 1529
    check-cast v6, Ljava/lang/Iterable;

    .line 1530
    .line 1531
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-eqz v3, :cond_2e

    .line 1540
    .line 1541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    check-cast v3, Lkm7;

    .line 1546
    .line 1547
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    const/high16 v6, 0x41400000    # 12.0f

    .line 1552
    .line 1553
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    invoke-static {v3, v11}, Lwdh;->p(Lkm7;Lkm7;)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v7

    .line 1561
    instance-of v8, v3, Lfm7;

    .line 1562
    .line 1563
    if-eqz v8, :cond_2a

    .line 1564
    .line 1565
    const v7, 0x38981c70

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1569
    .line 1570
    .line 1571
    if-eqz v12, :cond_29

    .line 1572
    .line 1573
    const v7, -0x25941f06

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v7, Lela;->l0:Lmxa;

    .line 1580
    .line 1581
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    check-cast v7, Lzoa;

    .line 1586
    .line 1587
    const/4 v8, 0x0

    .line 1588
    invoke-static {v7, v1, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v7

    .line 1592
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_19

    .line 1596
    :cond_29
    const/4 v8, 0x0

    .line 1597
    const v7, -0x25929eeb

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v7, v16

    .line 1607
    .line 1608
    :goto_19
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1a

    .line 1612
    :cond_2a
    if-eqz v7, :cond_2b

    .line 1613
    .line 1614
    const v8, -0x2591db59

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1, v8}, Leg4;->h0(I)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v8, Lela;->h0:Lmxa;

    .line 1621
    .line 1622
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v8

    .line 1626
    check-cast v8, Lzoa;

    .line 1627
    .line 1628
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    const-string v7, "%"

    .line 1637
    .line 1638
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v7

    .line 1645
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v7

    .line 1649
    invoke-static {v8, v7, v1}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    const/4 v8, 0x0

    .line 1654
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1a

    .line 1658
    :cond_2b
    const/4 v8, 0x0

    .line 1659
    const v7, -0x258fca4b

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v7, v16

    .line 1669
    .line 1670
    :goto_1a
    new-instance v8, Leo5;

    .line 1671
    .line 1672
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    const/4 v10, 0x1

    .line 1675
    invoke-direct {v8, v9, v10}, Leo5;-><init>(FZ)V

    .line 1676
    .line 1677
    .line 1678
    const/high16 v10, 0x42a40000    # 82.0f

    .line 1679
    .line 1680
    const/4 v9, 0x2

    .line 1681
    invoke-static {v8, v10, v5, v9}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    sget-object v10, Lw86;->a:Lzx2;

    .line 1686
    .line 1687
    invoke-virtual {v1, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v10

    .line 1691
    check-cast v10, Lt86;

    .line 1692
    .line 1693
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 1694
    .line 1695
    iget-wide v9, v10, Lmi1;->o:J

    .line 1696
    .line 1697
    const/16 v27, 0xe

    .line 1698
    .line 1699
    const/16 v28, 0x0

    .line 1700
    .line 1701
    const v23, 0x3d4ccccd    # 0.05f

    .line 1702
    .line 1703
    .line 1704
    const/16 v24, 0x0

    .line 1705
    .line 1706
    const/16 v25, 0x0

    .line 1707
    .line 1708
    const/16 v26, 0x0

    .line 1709
    .line 1710
    move-wide/from16 v21, v9

    .line 1711
    .line 1712
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v9

    .line 1716
    invoke-static {v8, v9, v10, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    invoke-static {v8, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v21

    .line 1724
    new-instance v6, Lxx8;

    .line 1725
    .line 1726
    const/4 v8, 0x3

    .line 1727
    invoke-direct {v6, v8}, Lxx8;-><init>(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v1, v4}, Leg4;->h(Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v8

    .line 1734
    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v9

    .line 1738
    or-int/2addr v8, v9

    .line 1739
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v9

    .line 1743
    or-int/2addr v8, v9

    .line 1744
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v9

    .line 1748
    if-nez v8, :cond_2c

    .line 1749
    .line 1750
    if-ne v9, v13, :cond_2d

    .line 1751
    .line 1752
    :cond_2c
    new-instance v9, Lz21;

    .line 1753
    .line 1754
    const/4 v8, 0x6

    .line 1755
    invoke-direct {v9, v4, v15, v3, v8}, Lz21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    :cond_2d
    move-object/from16 v25, v9

    .line 1762
    .line 1763
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1764
    .line 1765
    const/16 v26, 0xa

    .line 1766
    .line 1767
    const/16 v23, 0x0

    .line 1768
    .line 1769
    move/from16 v22, v4

    .line 1770
    .line 1771
    move-object/from16 v24, v6

    .line 1772
    .line 1773
    invoke-static/range {v21 .. v26}, Lbxg;->f(Lci6;ZZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    new-instance v19, Lrp3;

    .line 1778
    .line 1779
    const/16 v24, 0x0

    .line 1780
    .line 1781
    move-object/from16 v23, v3

    .line 1782
    .line 1783
    move-object/from16 v21, v7

    .line 1784
    .line 1785
    invoke-direct/range {v19 .. v24}, Lrp3;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;B)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v6, v19

    .line 1789
    .line 1790
    move/from16 v3, v20

    .line 1791
    .line 1792
    const v7, 0x5a8bf072

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v7, v6, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v21

    .line 1799
    const/16 v23, 0xc00

    .line 1800
    .line 1801
    const/16 v24, 0x6

    .line 1802
    .line 1803
    const/16 v20, 0x0

    .line 1804
    .line 1805
    move-object/from16 v22, v1

    .line 1806
    .line 1807
    move-object/from16 v19, v4

    .line 1808
    .line 1809
    invoke-static/range {v19 .. v24}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 1810
    .line 1811
    .line 1812
    move/from16 v20, v3

    .line 1813
    .line 1814
    goto/16 :goto_18

    .line 1815
    .line 1816
    :cond_2e
    const/4 v4, 0x0

    .line 1817
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v4, 0x1

    .line 1821
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_1b

    .line 1825
    :cond_2f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1826
    .line 1827
    .line 1828
    :goto_1b
    return-object v14

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
