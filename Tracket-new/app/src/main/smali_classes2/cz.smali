.class public final synthetic Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lcz;->A:B

    iput-object p1, p0, Lcz;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcz;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcz;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lyz1;Llp6;)V
    .locals 1

    .line 15
    const/16 v0, 0x13

    iput-byte v0, p0, Lcz;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcz;->E:Ljava/lang/Object;

    iput-object p3, p0, Lcz;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp19;Lli4;Llp6;)V
    .locals 1

    .line 16
    const/16 v0, 0x16

    iput-byte v0, p0, Lcz;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcz;->B:Ljava/lang/Object;

    iput-object p3, p0, Lcz;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Ljava/lang/String;Le3a;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lcz;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcz;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcz;->B:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcz;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lw15;

    .line 7
    .line 8
    iget-object v1, v0, Lcz;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v10, v1

    .line 11
    check-cast v10, Lcom/tracket/editor/dto/HueCurveMode;

    .line 12
    .line 13
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llp6;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lyk1;

    .line 20
    .line 21
    move-object/from16 v15, p2

    .line 22
    .line 23
    check-cast v15, Leg4;

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v2, 0x11

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v15, v2, v1}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_16

    .line 52
    .line 53
    sget-object v1, Lzh6;->b:Lzh6;

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget v7, Ls13;->d:F

    .line 62
    .line 63
    invoke-static {v3, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/high16 v20, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/16 v21, 0x5

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/high16 v18, 0x40800000    # 4.0f

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v7, Lm00;

    .line 82
    .line 83
    new-instance v8, Ltw2;

    .line 84
    .line 85
    const/4 v9, 0x7

    .line 86
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const/high16 v11, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-direct {v7, v11, v6, v8}, Lm00;-><init>(FZLn00;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Lb16;->P:Lan0;

    .line 95
    .line 96
    const/4 v11, 0x6

    .line 97
    invoke-static {v7, v8, v15, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-wide v12, v15, Leg4;->U:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v15, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v13, Lto1;->d:Lxb1;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15}, Leg4;->l0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v13, v15, Leg4;->T:Z

    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 126
    .line 127
    if-eqz v13, :cond_1

    .line 128
    .line 129
    invoke-virtual {v15, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v15}, Leg4;->u0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v13, Lxb1;->F:Lso1;

    .line 137
    .line 138
    invoke-static {v13, v15, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lxb1;->E:Lso1;

    .line 142
    .line 143
    invoke-static {v7, v15, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v12, Lxb1;->G:Lso1;

    .line 151
    .line 152
    invoke-static {v12, v15, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lxb1;->D:Lso1;

    .line 159
    .line 160
    invoke-static {v8, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/high16 v11, 0x41800000    # 16.0f

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v5, 0x2

    .line 171
    invoke-static {v3, v11, v2, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v2, Lm00;

    .line 176
    .line 177
    new-instance v5, Ltw2;

    .line 178
    .line 179
    invoke-direct {v5, v9}, Ltw2;-><init>(B)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x40c00000    # 6.0f

    .line 183
    .line 184
    invoke-direct {v2, v11, v6, v5}, Lm00;-><init>(FZLn00;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lb16;->N:Lbn0;

    .line 188
    .line 189
    const/16 v11, 0x36

    .line 190
    .line 191
    invoke-static {v2, v5, v15, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v24, v10

    .line 196
    .line 197
    iget-wide v9, v15, Leg4;->U:J

    .line 198
    .line 199
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v15, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v15}, Leg4;->l0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v11, v15, Leg4;->T:Z

    .line 215
    .line 216
    if-eqz v11, :cond_2

    .line 217
    .line 218
    invoke-virtual {v15, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    invoke-virtual {v15}, Leg4;->u0()V

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-static {v13, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v15, v12, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static {v2, v6, v15}, Lzvg;->g(IILeg4;)Lw99;

    .line 239
    .line 240
    .line 241
    move-result-object v26

    .line 242
    invoke-virtual/range {v26 .. v26}, Lw99;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual/range {v26 .. v26}, Lw99;->c()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v3, v9}, Ljj7;->p(ZZ)Lcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    new-instance v3, Leo5;

    .line 255
    .line 256
    const/high16 v9, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-direct {v3, v9, v6}, Leo5;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    if-nez v19, :cond_3

    .line 262
    .line 263
    const v10, -0x24a40d00

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 270
    .line 271
    .line 272
    move-object v10, v1

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    const v2, -0x24a40662

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lw86;->a:Lzx2;

    .line 281
    .line 282
    invoke-virtual {v15, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lt86;

    .line 287
    .line 288
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 289
    .line 290
    iget-wide v10, v2, Lmi1;->p:J

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x4

    .line 295
    .line 296
    move-object/from16 v16, v1

    .line 297
    .line 298
    move-wide/from16 v17, v10

    .line 299
    .line 300
    invoke-static/range {v16 .. v21}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v10, v16

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-virtual {v15, v2}, Leg4;->r(Z)V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-interface {v3, v1}, Lci6;->h(Lci6;)Lci6;

    .line 311
    .line 312
    .line 313
    move-result-object v25

    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v30, 0x1

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    invoke-static/range {v25 .. v31}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lm00;

    .line 329
    .line 330
    new-instance v3, Ltw2;

    .line 331
    .line 332
    const/4 v5, 0x7

    .line 333
    invoke-direct {v3, v5}, Ltw2;-><init>(B)V

    .line 334
    .line 335
    .line 336
    const/high16 v5, 0x40c00000    # 6.0f

    .line 337
    .line 338
    invoke-direct {v2, v5, v6, v3}, Lm00;-><init>(FZLn00;)V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lb16;->M:Lbn0;

    .line 342
    .line 343
    const/4 v5, 0x6

    .line 344
    invoke-static {v2, v3, v15, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v17, v10

    .line 349
    .line 350
    iget-wide v9, v15, Leg4;->U:J

    .line 351
    .line 352
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v15, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v15}, Leg4;->l0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v9, v15, Leg4;->T:Z

    .line 368
    .line 369
    if-eqz v9, :cond_4

    .line 370
    .line 371
    invoke-virtual {v15, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    invoke-virtual {v15}, Leg4;->u0()V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-static {v13, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v15, v12, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const v1, 0x74b6b991

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lcom/tracket/editor/dto/HueCurveMode;->E:Lij3;

    .line 397
    .line 398
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    sget-object v10, Lap1;->a:Lb16;

    .line 407
    .line 408
    if-eqz v2, :cond_8

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v11, v2

    .line 415
    check-cast v11, Lcom/tracket/editor/dto/HueCurveMode;

    .line 416
    .line 417
    move-object/from16 v2, v24

    .line 418
    .line 419
    if-ne v11, v2, :cond_5

    .line 420
    .line 421
    move v12, v6

    .line 422
    goto :goto_6

    .line 423
    :cond_5
    const/4 v12, 0x0

    .line 424
    :goto_6
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lv15;

    .line 429
    .line 430
    iget-object v3, v3, Lv15;->a:Lt15;

    .line 431
    .line 432
    invoke-virtual {v3, v11}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Lwxd;->c(Lpf1;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    xor-int/lit8 v13, v3, 0x1

    .line 441
    .line 442
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v15, v5}, Leg4;->e(I)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    or-int/2addr v3, v5

    .line 455
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-nez v3, :cond_6

    .line 460
    .line 461
    if-ne v5, v10, :cond_7

    .line 462
    .line 463
    :cond_6
    new-instance v5, Lzf4;

    .line 464
    .line 465
    const/16 v3, 0xf

    .line 466
    .line 467
    invoke-direct {v5, v4, v11, v3}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    move-object v14, v5

    .line 474
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    invoke-static/range {v11 .. v16}, Ldxd;->a(Lcom/tracket/editor/dto/HueCurveMode;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v24, v2

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_8
    move-object/from16 v2, v24

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-virtual {v15, v3}, Leg4;->r(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-nez v1, :cond_9

    .line 502
    .line 503
    if-eq v5, v10, :cond_9

    .line 504
    .line 505
    move-object v1, v2

    .line 506
    move v14, v6

    .line 507
    const/high16 v11, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v13, 0x2

    .line 510
    goto :goto_7

    .line 511
    :cond_9
    move-object/from16 v24, v2

    .line 512
    .line 513
    new-instance v2, Lo34;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/16 v9, 0xc

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const-class v5, Lw15;

    .line 520
    .line 521
    move v7, v6

    .line 522
    const-string v6, "resetCurve"

    .line 523
    .line 524
    move v11, v7

    .line 525
    const-string v7, "resetCurve()V"

    .line 526
    .line 527
    move v14, v11

    .line 528
    move-object/from16 v1, v24

    .line 529
    .line 530
    const/high16 v11, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v13, 0x2

    .line 533
    invoke-direct/range {v2 .. v9}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v5, v2

    .line 540
    :goto_7
    check-cast v5, Lui5;

    .line 541
    .line 542
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    const-string v2, "color_hue_curves_reset_curve"

    .line 545
    .line 546
    move-object/from16 v3, v17

    .line 547
    .line 548
    invoke-static {v3, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v6, Lsld;->b:Lpn1;

    .line 553
    .line 554
    const/16 v7, 0x1b0

    .line 555
    .line 556
    invoke-static {v5, v2, v6, v15, v7}, Ljg1;->c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lv15;

    .line 567
    .line 568
    iget-object v5, v2, Lv15;->a:Lt15;

    .line 569
    .line 570
    iget-object v2, v2, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 571
    .line 572
    invoke-virtual {v5, v2}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const-wide v5, 0xffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v17

    .line 590
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lv15;

    .line 595
    .line 596
    iget-boolean v2, v2, Lv15;->c:Z

    .line 597
    .line 598
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lv15;

    .line 603
    .line 604
    iget-object v5, v0, Lv15;->d:Ljava/lang/Integer;

    .line 605
    .line 606
    if-eqz v5, :cond_a

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-ltz v6, :cond_a

    .line 613
    .line 614
    iget-object v7, v0, Lv15;->a:Lt15;

    .line 615
    .line 616
    iget-object v0, v0, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 617
    .line 618
    invoke-virtual {v7, v0}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v0, v0, Lpf1;->a:Ljava/util/List;

    .line 623
    .line 624
    check-cast v0, Ljava/util/Collection;

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-ge v6, v0, :cond_a

    .line 631
    .line 632
    :goto_8
    move-object v0, v5

    .line 633
    goto :goto_9

    .line 634
    :cond_a
    const/4 v5, 0x0

    .line 635
    goto :goto_8

    .line 636
    :goto_9
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-nez v5, :cond_b

    .line 645
    .line 646
    if-eq v6, v10, :cond_b

    .line 647
    .line 648
    move/from16 v20, v2

    .line 649
    .line 650
    move-object v12, v3

    .line 651
    goto :goto_a

    .line 652
    :cond_b
    move v8, v2

    .line 653
    new-instance v2, Lrd3;

    .line 654
    .line 655
    move v5, v8

    .line 656
    const/4 v8, 0x0

    .line 657
    const/16 v9, 0x18

    .line 658
    .line 659
    move-object v6, v3

    .line 660
    const/4 v3, 0x1

    .line 661
    move v7, v5

    .line 662
    const-class v5, Lw15;

    .line 663
    .line 664
    move-object/from16 v19, v6

    .line 665
    .line 666
    const-string v6, "selectPoint"

    .line 667
    .line 668
    move/from16 v20, v7

    .line 669
    .line 670
    const-string v7, "selectPoint(Ljava/lang/Integer;)V"

    .line 671
    .line 672
    move-object/from16 v12, v19

    .line 673
    .line 674
    invoke-direct/range {v2 .. v9}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v6, v2

    .line 681
    :goto_a
    move-object/from16 v19, v6

    .line 682
    .line 683
    check-cast v19, Lui5;

    .line 684
    .line 685
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-nez v2, :cond_c

    .line 694
    .line 695
    if-ne v3, v10, :cond_d

    .line 696
    .line 697
    :cond_c
    new-instance v2, Lrd3;

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    const/16 v9, 0x19

    .line 701
    .line 702
    const/4 v3, 0x1

    .line 703
    const-class v5, Lw15;

    .line 704
    .line 705
    const-string v6, "previewCurve"

    .line 706
    .line 707
    const-string v7, "previewCurve(Lcom/tracket/editor/dto/ColorCurve;)V"

    .line 708
    .line 709
    invoke-direct/range {v2 .. v9}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object v3, v2

    .line 716
    :cond_d
    check-cast v3, Lui5;

    .line 717
    .line 718
    iget-boolean v2, v1, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 719
    .line 720
    invoke-static {v12, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    new-instance v6, Leo5;

    .line 725
    .line 726
    invoke-direct {v6, v11, v14}, Leo5;-><init>(FZ)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v5, v6}, Lci6;->h(Lci6;)Lci6;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/high16 v6, 0x41800000    # 16.0f

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    invoke-static {v5, v6, v12, v13}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v6, "color_hue_curves_editor"

    .line 741
    .line 742
    invoke-static {v5, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    move-object/from16 v11, v19

    .line 747
    .line 748
    check-cast v11, Lmb4;

    .line 749
    .line 750
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    if-nez v6, :cond_e

    .line 759
    .line 760
    if-ne v7, v10, :cond_f

    .line 761
    .line 762
    :cond_e
    new-instance v7, Lu15;

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-direct {v7, v4, v6}, Lu15;-><init>(Lw15;B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_f
    move-object v12, v7

    .line 772
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    move-object v13, v3

    .line 775
    check-cast v13, Lmb4;

    .line 776
    .line 777
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-nez v3, :cond_10

    .line 786
    .line 787
    if-ne v6, v10, :cond_11

    .line 788
    .line 789
    :cond_10
    new-instance v6, Lu15;

    .line 790
    .line 791
    invoke-direct {v6, v4, v14}, Lu15;-><init>(Lw15;B)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-nez v3, :cond_12

    .line 812
    .line 813
    if-ne v4, v10, :cond_13

    .line 814
    .line 815
    :cond_12
    new-instance v4, Luj1;

    .line 816
    .line 817
    invoke-direct {v4, v1, v14}, Luj1;-><init>(Lcom/tracket/editor/dto/HueCurveMode;B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_13
    check-cast v4, Lmb4;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    if-nez v3, :cond_14

    .line 838
    .line 839
    if-ne v7, v10, :cond_15

    .line 840
    .line 841
    :cond_14
    new-instance v7, Lp44;

    .line 842
    .line 843
    const/4 v3, 0x3

    .line 844
    invoke-direct {v7, v1, v3}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_15
    check-cast v7, Lac4;

    .line 851
    .line 852
    sget-object v3, Lpf1;->f:Lpf1;

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    move/from16 v8, v20

    .line 859
    .line 860
    const/16 v20, 0x38

    .line 861
    .line 862
    move-object v9, v0

    .line 863
    move-object v10, v1

    .line 864
    move v0, v14

    .line 865
    move-object/from16 v19, v15

    .line 866
    .line 867
    move-object v15, v4

    .line 868
    move-object v14, v6

    .line 869
    move-wide/from16 v32, v17

    .line 870
    .line 871
    move/from16 v18, v2

    .line 872
    .line 873
    move-object/from16 v17, v5

    .line 874
    .line 875
    move-object/from16 v5, v16

    .line 876
    .line 877
    move-object/from16 v16, v7

    .line 878
    .line 879
    move-wide/from16 v6, v32

    .line 880
    .line 881
    invoke-static/range {v5 .. v22}, Ljg1;->g(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZLeg4;III)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v15, v19

    .line 885
    .line 886
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_16
    invoke-virtual {v15}, Leg4;->b0()V

    .line 891
    .line 892
    .line 893
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 894
    .line 895
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz75;

    .line 6
    .line 7
    iget-object v2, v0, Lcz;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lkt0;

    .line 18
    .line 19
    move-object/from16 v9, p2

    .line 20
    .line 21
    check-cast v9, Leg4;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-wide v5, v3, Lkt0;->b:J

    .line 35
    .line 36
    and-int/lit8 v7, v4, 0x6

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v4, v7

    .line 50
    :cond_1
    and-int/lit8 v7, v4, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eq v7, v8, :cond_2

    .line 57
    .line 58
    move v7, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v7, v10

    .line 61
    :goto_1
    and-int/2addr v4, v11

    .line 62
    invoke-virtual {v9, v4, v7}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_c

    .line 67
    .line 68
    sget-object v4, Ljq1;->e:Lnq1;

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lpj2;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lnt1;->h(J)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    invoke-static {v5, v6}, Lnt1;->g(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v5, v7}, Lzjh;->e(FF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v4, v5}, Lpj2;->toDp-u2uoSUM(F)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3}, Lkt0;->d()Lci6;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lgw4;->c:Lgw4;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    sget-object v6, Lap1;->a:Lb16;

    .line 115
    .line 116
    if-ne v7, v6, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v7, Lqq6;

    .line 119
    .line 120
    invoke-direct {v7, v1, v11}, Lqq6;-><init>(Lz75;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v7, Lmb4;

    .line 127
    .line 128
    invoke-static {v5, v7}, Lfme;->b(Lci6;Lmb4;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v9, v10}, Lxs0;->a(Lci6;Leg4;I)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    sget-object v5, Lzh6;->b:Lzh6;

    .line 138
    .line 139
    invoke-static {v5, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v6, 0x41400000    # 12.0f

    .line 148
    .line 149
    const/high16 v7, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/high16 v8, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static {v1, v8, v6, v7, v8}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v6, Lb16;->P:Lan0;

    .line 158
    .line 159
    sget-object v7, Lp35;->f:Lg8h;

    .line 160
    .line 161
    const/4 v8, 0x6

    .line 162
    invoke-static {v7, v6, v9, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget-wide v12, v9, Leg4;->U:J

    .line 167
    .line 168
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v14, Lto1;->d:Lxb1;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Leg4;->l0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v14, v9, Leg4;->T:Z

    .line 189
    .line 190
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    invoke-virtual {v9, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {v9}, Leg4;->u0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v14, Lxb1;->F:Lso1;

    .line 202
    .line 203
    invoke-static {v14, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lxb1;->E:Lso1;

    .line 207
    .line 208
    invoke-static {v7, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v13, Lxb1;->G:Lso1;

    .line 216
    .line 217
    invoke-static {v13, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lxb1;->D:Lso1;

    .line 224
    .line 225
    invoke-static {v12, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "\\s+"

    .line 229
    .line 230
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v8, "\n"

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-wide v16, 0xff15171cL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v16

    .line 259
    const/16 v2, 0xb

    .line 260
    .line 261
    invoke-static {v2}, Ln2h;->d(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v18

    .line 265
    const/16 v2, 0xc

    .line 266
    .line 267
    invoke-static {v2}, Ln2h;->d(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v20

    .line 271
    sget-object v11, Lg64;->L:Lg64;

    .line 272
    .line 273
    const v8, 0x3ca3d70a    # 0.02f

    .line 274
    .line 275
    .line 276
    move-object/from16 p1, v3

    .line 277
    .line 278
    const-wide v2, 0x200000000L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-static {v8, v2, v3}, Ln2h;->e(FJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v22

    .line 287
    const/16 v26, 0x61b0

    .line 288
    .line 289
    const v27, 0x3a6aa

    .line 290
    .line 291
    .line 292
    move-object v8, v5

    .line 293
    const/4 v5, 0x0

    .line 294
    move-object/from16 v24, v8

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move-object/from16 v25, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move-object/from16 v28, v15

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    move/from16 v29, v10

    .line 304
    .line 305
    move-object/from16 v39, v24

    .line 306
    .line 307
    move-object/from16 v24, v9

    .line 308
    .line 309
    move-wide/from16 v9, v18

    .line 310
    .line 311
    move-object/from16 v19, v39

    .line 312
    .line 313
    const/16 v18, 0x2

    .line 314
    .line 315
    move-object/from16 v30, v19

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object/from16 v31, v7

    .line 320
    .line 321
    move-wide/from16 v39, v20

    .line 322
    .line 323
    move-object/from16 v21, v6

    .line 324
    .line 325
    move-wide/from16 v6, v16

    .line 326
    .line 327
    move-wide/from16 v16, v39

    .line 328
    .line 329
    const/16 v20, 0x3

    .line 330
    .line 331
    move-object/from16 v32, v21

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    move-object/from16 v33, v13

    .line 336
    .line 337
    move-wide/from16 v39, v22

    .line 338
    .line 339
    move-object/from16 v23, v14

    .line 340
    .line 341
    move-wide/from16 v13, v39

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    move-object/from16 v34, v23

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    move-object/from16 v35, v25

    .line 350
    .line 351
    const v25, 0x6186180

    .line 352
    .line 353
    .line 354
    move-object/from16 p0, v0

    .line 355
    .line 356
    move-object/from16 v38, v28

    .line 357
    .line 358
    move-object/from16 v0, v30

    .line 359
    .line 360
    move-object/from16 v2, v34

    .line 361
    .line 362
    move-object/from16 v36, v35

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    move/from16 v28, v4

    .line 366
    .line 367
    move-object v4, v1

    .line 368
    move-object/from16 v1, v32

    .line 369
    .line 370
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v9, v24

    .line 374
    .line 375
    new-instance v4, Lm00;

    .line 376
    .line 377
    new-instance v5, Ltw2;

    .line 378
    .line 379
    const/4 v6, 0x7

    .line 380
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 381
    .line 382
    .line 383
    const/high16 v7, 0x40400000    # 3.0f

    .line 384
    .line 385
    invoke-direct {v4, v7, v3, v5}, Lm00;-><init>(FZLn00;)V

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x6

    .line 389
    invoke-static {v4, v1, v9, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-wide v7, v9, Leg4;->U:J

    .line 394
    .line 395
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v9}, Leg4;->l0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v10, v9, Leg4;->T:Z

    .line 411
    .line 412
    if-eqz v10, :cond_6

    .line 413
    .line 414
    move-object/from16 v10, v38

    .line 415
    .line 416
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_6
    invoke-virtual {v9}, Leg4;->u0()V

    .line 421
    .line 422
    .line 423
    :goto_3
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v31

    .line 427
    .line 428
    invoke-static {v1, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v33

    .line 432
    .line 433
    invoke-static {v4, v9, v1, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v36

    .line 437
    .line 438
    invoke-static {v1, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const v1, -0x60df7acb

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-array v1, v3, [C

    .line 451
    .line 452
    const/16 v2, 0x2022

    .line 453
    .line 454
    aput-char v2, v1, v29

    .line 455
    .line 456
    move-object/from16 v2, p0

    .line 457
    .line 458
    invoke-static {v2, v1}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Iterable;

    .line 463
    .line 464
    new-instance v4, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v7, 0xa

    .line 467
    .line 468
    invoke-static {v1, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_7

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v7}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    move/from16 v10, v29

    .line 513
    .line 514
    :cond_8
    :goto_5
    if-ge v10, v7, :cond_9

    .line 515
    .line 516
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    add-int/lit8 v10, v10, 0x1

    .line 521
    .line 522
    move-object v11, v8

    .line 523
    check-cast v11, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-lez v11, :cond_8

    .line 530
    .line 531
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_a

    .line 540
    .line 541
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_b

    .line 558
    .line 559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object v4, v2

    .line 564
    check-cast v4, Ljava/lang/String;

    .line 565
    .line 566
    const-wide v7, 0xff55657eL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v7

    .line 575
    move-object/from16 v24, v9

    .line 576
    .line 577
    invoke-static {v5}, Ln2h;->d(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    invoke-static {v6}, Ln2h;->d(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v16

    .line 585
    sget-object v11, Lg64;->K:Lg64;

    .line 586
    .line 587
    const v2, 0x3d23d70a    # 0.04f

    .line 588
    .line 589
    .line 590
    const-wide v12, 0x200000000L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v2, v12, v13}, Ln2h;->e(FJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v14

    .line 599
    const/16 v26, 0x61b0

    .line 600
    .line 601
    const v27, 0x3a6aa

    .line 602
    .line 603
    .line 604
    move/from16 v37, v5

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    move v2, v6

    .line 608
    move-wide v6, v7

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    move-wide v13, v14

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v18, 0x2

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x1

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const v25, 0x6186180

    .line 626
    .line 627
    .line 628
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 629
    .line 630
    .line 631
    move v6, v2

    .line 632
    move-object/from16 v9, v24

    .line 633
    .line 634
    move/from16 v5, v37

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_b
    move/from16 v4, v29

    .line 638
    .line 639
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v3}, Leg4;->r(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v3}, Leg4;->r(Z)V

    .line 646
    .line 647
    .line 648
    sget-object v1, Lyv2;->m0:Lmxa;

    .line 649
    .line 650
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Ljw2;

    .line 655
    .line 656
    invoke-static {v1, v9, v4}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v1, Lb16;->E:Lcn0;

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    invoke-virtual {v2, v0, v1}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v2}, Lkt0;->b()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    sub-float v1, v1, v28

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    add-float/2addr v1, v2

    .line 676
    const/high16 v5, 0x41a00000    # 20.0f

    .line 677
    .line 678
    sub-float/2addr v1, v5

    .line 679
    add-float/2addr v1, v2

    .line 680
    const/high16 v6, 0x40000000    # 2.0f

    .line 681
    .line 682
    div-float/2addr v1, v6

    .line 683
    add-float/2addr v1, v2

    .line 684
    add-float v1, v1, v28

    .line 685
    .line 686
    add-float/2addr v1, v2

    .line 687
    invoke-static {v0, v2, v1, v3}, Llng;->d(Lci6;FFI)Lci6;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    const/16 v10, 0x30

    .line 696
    .line 697
    const/16 v11, 0xf8

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    const/4 v7, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-static/range {v4 .. v11}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_c
    move-object/from16 v24, v9

    .line 707
    .line 708
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 709
    .line 710
    .line 711
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 712
    .line 713
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v1, v0, Lcz;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v11, v1

    .line 11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v16, v0

    .line 16
    .line 17
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lkt0;

    .line 22
    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    check-cast v12, Leg4;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v1, 0x6

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    :goto_0
    or-int/2addr v1, v2

    .line 52
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v14, 0x1

    .line 58
    if-eq v2, v4, :cond_2

    .line 59
    .line 60
    move v2, v14

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v5

    .line 63
    :goto_1
    and-int/2addr v1, v14

    .line 64
    invoke-virtual {v12, v1, v2}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_a

    .line 69
    .line 70
    sget-object v1, Lnma;->v:Lmxa;

    .line 71
    .line 72
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lzoa;

    .line 77
    .line 78
    invoke-static {v1, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lnma;->m:Lmxa;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lzoa;

    .line 89
    .line 90
    invoke-static {v2, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v2, Lnma;->s:Lmxa;

    .line 95
    .line 96
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lzoa;

    .line 101
    .line 102
    invoke-static {v2, v12, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    filled-new-array {v1, v9, v15}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v12}, Lj1h;->d(Leg4;)Lr4b;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v7, Ljq1;->e:Lnq1;

    .line 119
    .line 120
    invoke-virtual {v12, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lpj2;

    .line 125
    .line 126
    sget-object v8, Lw86;->a:Lzx2;

    .line 127
    .line 128
    invoke-virtual {v12, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lt86;

    .line 133
    .line 134
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 135
    .line 136
    iget-object v8, v8, Lh1c;->l:Lk6b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lkt0;->c()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v10, 0x42700000    # 60.0f

    .line 143
    .line 144
    sub-float/2addr v0, v10

    .line 145
    const/4 v10, 0x0

    .line 146
    add-float/2addr v0, v10

    .line 147
    const/high16 v13, 0x40400000    # 3.0f

    .line 148
    .line 149
    div-float/2addr v0, v13

    .line 150
    add-float/2addr v0, v10

    .line 151
    new-instance v13, Lps2;

    .line 152
    .line 153
    invoke-direct {v13, v0}, Lps2;-><init>(F)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lps2;

    .line 157
    .line 158
    const/high16 v14, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-direct {v0, v14}, Lps2;-><init>(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-gez v17, :cond_3

    .line 168
    .line 169
    move-object v13, v0

    .line 170
    :cond_3
    iget v0, v13, Lps2;->A:F

    .line 171
    .line 172
    invoke-interface {v7, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v12, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    or-int v13, v13, v17

    .line 185
    .line 186
    invoke-virtual {v12, v0}, Leg4;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    or-int v13, v13, v17

    .line 191
    .line 192
    invoke-virtual {v12, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    or-int v13, v13, v17

    .line 197
    .line 198
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    or-int/2addr v13, v7

    .line 203
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v13, :cond_4

    .line 208
    .line 209
    sget-object v13, Lap1;->a:Lb16;

    .line 210
    .line 211
    if-eq v7, v13, :cond_4

    .line 212
    .line 213
    move-object/from16 v31, v11

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_4
    const/high16 v7, 0x41400000    # 12.0f

    .line 218
    .line 219
    :goto_2
    const/high16 v13, 0x40a00000    # 5.0f

    .line 220
    .line 221
    cmpl-float v13, v7, v13

    .line 222
    .line 223
    if-ltz v13, :cond_8

    .line 224
    .line 225
    move-object/from16 p2, v4

    .line 226
    .line 227
    const-wide v3, 0x100000000L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v7, v3, v4}, Ln2h;->e(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v20

    .line 236
    move-object v3, v2

    .line 237
    check-cast v3, Ljava/lang/Iterable;

    .line 238
    .line 239
    instance-of v4, v3, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    move-object v4, v3

    .line 244
    check-cast v4, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    new-instance v13, Lqt;

    .line 269
    .line 270
    invoke-direct {v13, v4}, Lqt;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v20 .. v21}, Ln2h;->a(J)V

    .line 274
    .line 275
    .line 276
    const-wide v17, 0xff00000000L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    move-object/from16 v31, v11

    .line 282
    .line 283
    and-long v10, v20, v17

    .line 284
    .line 285
    invoke-static/range {v20 .. v21}, Lb7b;->c(J)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const v17, 0x3f99999a    # 1.2f

    .line 290
    .line 291
    .line 292
    mul-float v4, v4, v17

    .line 293
    .line 294
    invoke-static {v4, v10, v11}, Ln2h;->e(FJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v27

    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const v30, 0xfdfffd

    .line 301
    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    invoke-static/range {v17 .. v30}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    move-object/from16 v4, v17

    .line 320
    .line 321
    move-wide/from16 v10, v20

    .line 322
    .line 323
    const/16 v8, 0xd

    .line 324
    .line 325
    invoke-static {v5, v0, v5, v5, v8}, Lpt1;->b(IIIII)J

    .line 326
    .line 327
    .line 328
    move-result-wide v22

    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0xfa8

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x2

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    move-object/from16 v17, p2

    .line 344
    .line 345
    move-object/from16 v18, v13

    .line 346
    .line 347
    invoke-static/range {v17 .. v28}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v8}, Ll4b;->e()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_6

    .line 356
    .line 357
    const/high16 v3, 0x3f000000    # 0.5f

    .line 358
    .line 359
    sub-float/2addr v7, v3

    .line 360
    move-object v8, v4

    .line 361
    move-object/from16 v4, v17

    .line 362
    .line 363
    move-object/from16 v11, v31

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_6
    move-object v8, v4

    .line 368
    move-wide/from16 v20, v10

    .line 369
    .line 370
    move-object/from16 p2, v17

    .line 371
    .line 372
    move-object/from16 v11, v31

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_7
    move-object/from16 v31, v11

    .line 376
    .line 377
    :goto_4
    move-wide/from16 v10, v20

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_8
    move-object/from16 v31, v11

    .line 381
    .line 382
    const/4 v0, 0x5

    .line 383
    invoke-static {v0}, Ln2h;->d(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v20

    .line 387
    goto :goto_4

    .line 388
    :goto_5
    new-instance v7, Lb7b;

    .line 389
    .line 390
    invoke-direct {v7, v10, v11}, Lb7b;-><init>(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    check-cast v7, Lb7b;

    .line 397
    .line 398
    iget-wide v4, v7, Lb7b;->a:J

    .line 399
    .line 400
    sget-object v0, Lzh6;->b:Lzh6;

    .line 401
    .line 402
    invoke-static {v0, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/high16 v3, 0x41b00000    # 22.0f

    .line 407
    .line 408
    const/4 v7, 0x2

    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static {v2, v3, v8, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v22, 0x5

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/high16 v19, 0x41c00000    # 24.0f

    .line 421
    .line 422
    move/from16 v21, v19

    .line 423
    .line 424
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v3, Lm00;

    .line 429
    .line 430
    new-instance v7, Ltw2;

    .line 431
    .line 432
    const/4 v8, 0x7

    .line 433
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 434
    .line 435
    .line 436
    const/high16 v8, 0x41000000    # 8.0f

    .line 437
    .line 438
    const/4 v10, 0x1

    .line 439
    invoke-direct {v3, v8, v10, v7}, Lm00;-><init>(FZLn00;)V

    .line 440
    .line 441
    .line 442
    sget-object v7, Lb16;->M:Lbn0;

    .line 443
    .line 444
    const/4 v8, 0x6

    .line 445
    invoke-static {v3, v7, v12, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-wide v7, v12, Leg4;->U:J

    .line 450
    .line 451
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v12, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v11, Lto1;->d:Lxb1;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Leg4;->l0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v11, v12, Leg4;->T:Z

    .line 472
    .line 473
    if-eqz v11, :cond_9

    .line 474
    .line 475
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 476
    .line 477
    invoke-virtual {v12, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_9
    invoke-virtual {v12}, Leg4;->u0()V

    .line 482
    .line 483
    .line 484
    :goto_7
    sget-object v11, Lxb1;->F:Lso1;

    .line 485
    .line 486
    invoke-static {v11, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lxb1;->E:Lso1;

    .line 490
    .line 491
    invoke-static {v3, v12, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v7, Lxb1;->G:Lso1;

    .line 499
    .line 500
    invoke-static {v7, v12, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lxb1;->D:Lso1;

    .line 507
    .line 508
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v14}, Lj39;->a(Lci6;F)Lci6;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/4 v8, 0x0

    .line 516
    move-object v3, v1

    .line 517
    move-object v7, v12

    .line 518
    invoke-static/range {v2 .. v8}, Lcom/tracket/paywall/i;->g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v14}, Lj39;->a(Lci6;F)Lci6;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const/4 v13, 0x0

    .line 526
    move-object v8, v9

    .line 527
    move v1, v10

    .line 528
    move-object/from16 v11, v31

    .line 529
    .line 530
    move-wide v9, v4

    .line 531
    invoke-static/range {v7 .. v13}, Lcom/tracket/paywall/i;->g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v14}, Lj39;->a(Lci6;F)Lci6;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move-object/from16 v17, v12

    .line 541
    .line 542
    move-object v13, v15

    .line 543
    move-object v12, v0

    .line 544
    move-wide v14, v4

    .line 545
    invoke-static/range {v12 .. v18}, Lcom/tracket/paywall/i;->g(Lci6;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v12, v17

    .line 549
    .line 550
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_a
    invoke-virtual {v12}, Leg4;->b0()V

    .line 555
    .line 556
    .line 557
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 558
    .line 559
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lcz;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Llm7;

    .line 4
    .line 5
    iget-object v2, p0, Lcz;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkm7;

    .line 8
    .line 9
    iget-object v0, p0, Lcz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lmb4;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lkt0;

    .line 16
    .line 17
    move-object/from16 v9, p2

    .line 18
    .line 19
    check-cast v9, Leg4;

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v11

    .line 46
    :goto_0
    or-int/2addr v4, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v13

    .line 58
    :goto_1
    and-int/2addr v4, v12

    .line 59
    invoke-virtual {v9, v4, v5}, Leg4;->Y(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_11

    .line 64
    .line 65
    invoke-static {v13, v12, v9}, Lzvg;->g(IILeg4;)Lw99;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v14, Lap1;->a:Lb16;

    .line 74
    .line 75
    if-ne v5, v14, :cond_3

    .line 76
    .line 77
    new-instance v5, Lcs0;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v5, v4, v6}, Lcs0;-><init>(Lw99;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v5, Ldga;

    .line 91
    .line 92
    sget-object v6, Lzh6;->b:Lzh6;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v3}, Lkt0;->b()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v6, v3, v7, v11}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v6, Lw86;->a:Lzx2;

    .line 110
    .line 111
    invoke-virtual {v9, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lt86;

    .line 116
    .line 117
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 118
    .line 119
    iget-wide v11, v6, Lmi1;->n:J

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    invoke-static {v3, v11, v12, v7, v6}, Lskh;->g(Lci6;JFI)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v6, 0xe

    .line 127
    .line 128
    invoke-static {v3, v4, v6}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/high16 v4, 0x41b00000    # 22.0f

    .line 133
    .line 134
    const/high16 v6, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-static {v3, v4, v6}, Lvqg;->j(Lci6;FF)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    sget-object v4, Lp35;->e:Lu4g;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object v4, Lp35;->c:Lk00;

    .line 156
    .line 157
    :goto_2
    sget-object v5, Lb16;->Q:Lan0;

    .line 158
    .line 159
    const/16 v6, 0x30

    .line 160
    .line 161
    invoke-static {v4, v5, v9, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v5, v9, Leg4;->U:J

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v7, Lto1;->d:Lxb1;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Leg4;->l0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v7, v9, Leg4;->T:Z

    .line 188
    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 192
    .line 193
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-virtual {v9}, Leg4;->u0()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v7, Lxb1;->F:Lso1;

    .line 201
    .line 202
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lxb1;->E:Lso1;

    .line 206
    .line 207
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lxb1;->G:Lso1;

    .line 215
    .line 216
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lxb1;->D:Lso1;

    .line 223
    .line 224
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lnma;->u:Lmxa;

    .line 228
    .line 229
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lzoa;

    .line 234
    .line 235
    iget-object v4, v1, Llm7;->a:Ljm7;

    .line 236
    .line 237
    iget-object v4, v4, Ljm7;->a:Ljava/lang/String;

    .line 238
    .line 239
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v3, v4, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lnma;->c:Lmxa;

    .line 248
    .line 249
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lzoa;

    .line 254
    .line 255
    iget-object v5, v1, Llm7;->a:Ljm7;

    .line 256
    .line 257
    iget-object v5, v5, Ljm7;->d:Ljava/lang/String;

    .line 258
    .line 259
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v4, v5, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v4, Lil8;->a:Lil8;

    .line 268
    .line 269
    const-string v4, "paywall_yearly_subscription_enabled"

    .line 270
    .line 271
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const v5, -0x6c5f0e2f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Llm7;->b(Z)Lvx5;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v13}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_4
    move-object v4, v1

    .line 290
    check-cast v4, Ltv4;

    .line 291
    .line 292
    invoke-virtual {v4}, Ltv4;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_10

    .line 297
    .line 298
    invoke-virtual {v4}, Ltv4;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lkm7;

    .line 303
    .line 304
    if-eqz v4, :cond_f

    .line 305
    .line 306
    instance-of v5, v4, Lim7;

    .line 307
    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    const v4, 0x7ad3117a

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    instance-of v5, v4, Lgm7;

    .line 321
    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    const v5, -0x206fc850

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Lnma;->c:Lmxa;

    .line 331
    .line 332
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lzoa;

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    check-cast v6, Lgm7;

    .line 340
    .line 341
    iget-object v7, v6, Lgm7;->a:Ljava/lang/String;

    .line 342
    .line 343
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v5, v7, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v7, Lnma;->j:Lmxa;

    .line 352
    .line 353
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lzoa;

    .line 358
    .line 359
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v7, v5, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget v6, v6, Lgm7;->c:I

    .line 368
    .line 369
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    or-int/2addr v8, v10

    .line 386
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-nez v8, :cond_7

    .line 391
    .line 392
    if-ne v10, v14, :cond_8

    .line 393
    .line 394
    :cond_7
    new-instance v10, Lsm7;

    .line 395
    .line 396
    invoke-direct {v10, v0, v4, v13}, Lsm7;-><init>(Lmb4;Lkm7;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_8
    move-object v8, v10

    .line 403
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/16 v10, 0x30

    .line 406
    .line 407
    move-object v4, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-static/range {v4 .. v10}, Lcom/tracket/paywall/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_9
    instance-of v5, v4, Ljm7;

    .line 417
    .line 418
    if-eqz v5, :cond_c

    .line 419
    .line 420
    const v5, -0x20656bff

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lnma;->l:Lmxa;

    .line 427
    .line 428
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lzoa;

    .line 433
    .line 434
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v5, v6, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v6, Lnma;->k:Lmxa;

    .line 443
    .line 444
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lzoa;

    .line 449
    .line 450
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v6, v7, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    move-object v7, v4

    .line 459
    check-cast v7, Ljm7;

    .line 460
    .line 461
    iget v7, v7, Ljm7;->c:I

    .line 462
    .line 463
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    move-object v8, v5

    .line 468
    move-object v5, v6

    .line 469
    move-object v6, v7

    .line 470
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    or-int/2addr v10, v12

    .line 483
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    if-nez v10, :cond_a

    .line 488
    .line 489
    if-ne v12, v14, :cond_b

    .line 490
    .line 491
    :cond_a
    new-instance v12, Lsm7;

    .line 492
    .line 493
    const/4 v10, 0x1

    .line 494
    invoke-direct {v12, v0, v4, v10}, Lsm7;-><init>(Lmb4;Lkm7;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    move-object v4, v8

    .line 504
    move-object v8, v12

    .line 505
    invoke-static/range {v4 .. v10}, Lcom/tracket/paywall/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_c
    instance-of v5, v4, Lfm7;

    .line 514
    .line 515
    if-eqz v5, :cond_f

    .line 516
    .line 517
    const v5, -0x205b5c74

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v5}, Leg4;->h0(I)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lnma;->i:Lmxa;

    .line 524
    .line 525
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lzoa;

    .line 530
    .line 531
    move-object v6, v4

    .line 532
    check-cast v6, Lfm7;

    .line 533
    .line 534
    iget-object v6, v6, Lfm7;->a:Ljava/lang/String;

    .line 535
    .line 536
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v5, v6, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    or-int/2addr v6, v8

    .line 557
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-nez v6, :cond_d

    .line 562
    .line 563
    if-ne v8, v14, :cond_e

    .line 564
    .line 565
    :cond_d
    new-instance v8, Lsm7;

    .line 566
    .line 567
    const/4 v12, 0x2

    .line 568
    invoke-direct {v8, v0, v4, v12}, Lsm7;-><init>(Lmb4;Lkm7;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    const/16 v10, 0x1b0

    .line 577
    .line 578
    move-object v4, v5

    .line 579
    const/4 v5, 0x0

    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-static/range {v4 .. v10}, Lcom/tracket/paywall/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :cond_f
    const v0, 0x7ad31161

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v9, v13}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    throw v0

    .line 597
    :cond_10
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 598
    .line 599
    .line 600
    const/4 v10, 0x1

    .line 601
    invoke-virtual {v9, v10}, Leg4;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_11
    invoke-virtual {v9}, Leg4;->b0()V

    .line 606
    .line 607
    .line 608
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 609
    .line 610
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llp6;

    .line 6
    .line 7
    iget-object v2, v0, Lcz;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lyz1;

    .line 10
    .line 11
    iget-object v0, v0, Lcz;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llp6;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lqp5;

    .line 18
    .line 19
    move-object/from16 v10, p2

    .line 20
    .line 21
    check-cast v10, Leg4;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v4, 0x11

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    if-eq v3, v7, :cond_0

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v6

    .line 45
    :goto_0
    and-int/2addr v4, v5

    .line 46
    invoke-virtual {v10, v4, v3}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v1, 0xb4

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v1, v6, v3, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x2

    .line 72
    invoke-static {v8, v9, v11}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v1, v6, v3, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v13, Lap1;->a:Lb16;

    .line 85
    .line 86
    if-ne v12, v13, :cond_1

    .line 87
    .line 88
    new-instance v12, Lgz7;

    .line 89
    .line 90
    const/16 v14, 0x16

    .line 91
    .line 92
    invoke-direct {v12, v14}, Lgz7;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    check-cast v12, Lmb4;

    .line 99
    .line 100
    new-instance v14, Lgy0;

    .line 101
    .line 102
    const/16 v15, 0xf

    .line 103
    .line 104
    invoke-direct {v14, v12, v15}, Lgy0;-><init>(Lmb4;B)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Ldj3;

    .line 108
    .line 109
    new-instance v15, Lsi3;

    .line 110
    .line 111
    new-instance v7, Lj2a;

    .line 112
    .line 113
    invoke-direct {v7, v14, v1}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x7d

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    move-object/from16 v17, v7

    .line 129
    .line 130
    invoke-direct/range {v15 .. v22}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v12, v15}, Ldj3;-><init>(Lsi3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v12}, Ldj3;->a(Ldj3;)Ldj3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v7, 0x8c

    .line 141
    .line 142
    invoke-static {v7, v6, v3, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8, v9, v11}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7, v6, v3, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v13, :cond_2

    .line 159
    .line 160
    new-instance v5, Lgz7;

    .line 161
    .line 162
    const/16 v7, 0x17

    .line 163
    .line 164
    invoke-direct {v5, v7}, Lgz7;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    check-cast v5, Lmb4;

    .line 171
    .line 172
    new-instance v7, Lgy0;

    .line 173
    .line 174
    const/16 v9, 0x10

    .line 175
    .line 176
    invoke-direct {v7, v5, v9}, Lgy0;-><init>(Lmb4;B)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lkl3;

    .line 180
    .line 181
    new-instance v11, Lsi3;

    .line 182
    .line 183
    new-instance v13, Lj2a;

    .line 184
    .line 185
    invoke-direct {v13, v7, v3}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x7d

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-direct/range {v11 .. v18}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v5, v11}, Lkl3;-><init>(Lsi3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v5}, Lkl3;->a(Lkl3;)Lkl3;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v3, Lbf8;

    .line 208
    .line 209
    invoke-direct {v3, v2, v0, v6}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    const v0, 0x49a3366c    # 1337037.5f

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v3, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const v11, 0x30d80

    .line 220
    .line 221
    .line 222
    const/16 v12, 0x12

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v6, v1

    .line 227
    invoke-static/range {v4 .. v12}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {v10}, Leg4;->b0()V

    .line 232
    .line 233
    .line 234
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 235
    .line 236
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lo33;

    .line 7
    .line 8
    iget-object v1, v0, Lcz;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/tracket/base/Analytics$Source;

    .line 12
    .line 13
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Llp6;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lyk1;

    .line 21
    .line 22
    move-object/from16 v14, p2

    .line 23
    .line 24
    check-cast v14, Leg4;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v1, 0x11

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v9

    .line 48
    :goto_0
    and-int/2addr v1, v10

    .line 49
    invoke-virtual {v14, v1, v0}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_d

    .line 54
    .line 55
    invoke-virtual {v6}, Lo33;->a1()Ljic;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljic;->D0()Lodc;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v0, Lil8;->a:Lil8;

    .line 64
    .line 65
    const-string v0, "editor_text_overlays_enabled"

    .line 66
    .line 67
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, "editor_shape_overlays_enabled"

    .line 72
    .line 73
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "editor_stickers_enabled"

    .line 78
    .line 79
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    sget-object v0, Lih3;->A:Lih3;

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_1
    sget-object v3, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;->F:Lij3;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_a

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    move-object v12, v11

    .line 110
    check-cast v12, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_9

    .line 117
    .line 118
    if-eq v12, v10, :cond_7

    .line 119
    .line 120
    const/4 v13, 0x2

    .line 121
    if-eq v12, v13, :cond_6

    .line 122
    .line 123
    const/4 v13, 0x3

    .line 124
    if-eq v12, v13, :cond_5

    .line 125
    .line 126
    const/4 v13, 0x4

    .line 127
    if-eq v12, v13, :cond_4

    .line 128
    .line 129
    const/4 v13, 0x5

    .line 130
    if-ne v12, v13, :cond_3

    .line 131
    .line 132
    move v12, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    return-object v0

    .line 139
    :cond_4
    instance-of v12, v5, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 140
    .line 141
    if-nez v12, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of v12, v5, Lcom/tracket/editor/dto/Visual$Null;

    .line 145
    .line 146
    if-nez v12, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    if-eqz v1, :cond_8

    .line 150
    .line 151
    instance-of v12, v5, Lcom/tracket/editor/dto/Visual$Shape;

    .line 152
    .line 153
    if-nez v12, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    if-eqz v0, :cond_8

    .line 157
    .line 158
    instance-of v12, v5, Lcom/tracket/editor/dto/Visual$Text;

    .line 159
    .line 160
    if-eqz v12, :cond_9

    .line 161
    .line 162
    :cond_8
    move v12, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    :goto_2
    move v12, v10

    .line 165
    :goto_3
    if-eqz v12, :cond_2

    .line 166
    .line 167
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    move-object v0, v8

    .line 172
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v3, v1

    .line 189
    check-cast v3, Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;

    .line 190
    .line 191
    new-instance v1, Lzo8;

    .line 192
    .line 193
    invoke-direct {v1, v3, v9}, Lzo8;-><init>(Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;B)V

    .line 194
    .line 195
    .line 196
    const v2, -0x1c1451bd

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v1, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v14, v2}, Leg4;->e(I)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v14, v8}, Leg4;->e(I)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    or-int/2addr v2, v8

    .line 220
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    or-int/2addr v2, v8

    .line 225
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v2, v8

    .line 230
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    sget-object v2, Lap1;->a:Lb16;

    .line 237
    .line 238
    if-ne v8, v2, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v2, Lui;

    .line 241
    .line 242
    const/16 v8, 0x9

    .line 243
    .line 244
    invoke-direct/range {v2 .. v8}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v8, v2

    .line 251
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    new-instance v2, Lzo8;

    .line 254
    .line 255
    invoke-direct {v2, v3, v10}, Lzo8;-><init>(Lcom/tracket/editor/ui/bottom/toolbar/ReplaceOption;B)V

    .line 256
    .line 257
    .line 258
    const v3, -0x20220c20

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v2, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const/16 v15, 0xc06

    .line 266
    .line 267
    const/16 v16, 0x34

    .line 268
    .line 269
    move v2, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    move-object/from16 v17, v8

    .line 274
    .line 275
    move-object v8, v1

    .line 276
    move v1, v9

    .line 277
    move-object/from16 v9, v17

    .line 278
    .line 279
    invoke-static/range {v8 .. v16}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 280
    .line 281
    .line 282
    move v9, v1

    .line 283
    move v10, v2

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    invoke-virtual {v14}, Leg4;->b0()V

    .line 286
    .line 287
    .line 288
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 289
    .line 290
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcz;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp19;

    .line 4
    .line 5
    iget-object v1, p0, Lcz;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lli4;

    .line 8
    .line 9
    iget-object p0, p0, Lcz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llp6;

    .line 12
    .line 13
    check-cast p1, Lar;

    .line 14
    .line 15
    check-cast p2, Leg4;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lk71;

    .line 48
    .line 49
    iget-object p0, p0, Lk71;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltz8;

    .line 52
    .line 53
    sget p1, Lp19;->G:I

    .line 54
    .line 55
    const/16 p1, 0x48

    .line 56
    .line 57
    invoke-static {p0, v0, v1, p2, p1}, Ly19;->b(Ltz8;Lp19;Lli4;Leg4;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p2}, Leg4;->b0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljq4;

    .line 7
    .line 8
    iget-object v1, v0, Lcz;->D:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, [F

    .line 12
    .line 13
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb89;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move-object/from16 v1, p3

    .line 34
    .line 35
    check-cast v1, [F

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v14, v3, Ljq4;->f:Lgq4;

    .line 41
    .line 42
    iget-object v2, v3, Ljq4;->m:Lf57;

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Lf57;

    .line 53
    .line 54
    invoke-direct {v9, v4, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v15, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v14, Lgq4;->c:Lz3b;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lz3b;->a()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v2, v3, Ljq4;->j:Lb41;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lb41;->release()V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v8, Lb41;

    .line 80
    .line 81
    iget-object v9, v0, Lb89;->b1:Lxf3;

    .line 82
    .line 83
    iget-object v12, v0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 84
    .line 85
    const/16 v13, 0x10

    .line 86
    .line 87
    move v10, v5

    .line 88
    move v11, v6

    .line 89
    invoke-direct/range {v8 .. v13}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, v8, Lb41;->k:Z

    .line 93
    .line 94
    iput-object v8, v3, Ljq4;->j:Lb41;

    .line 95
    .line 96
    new-instance v16, Lrd3;

    .line 97
    .line 98
    iget-object v0, v3, Ljq4;->j:Lb41;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x15

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    const-class v19, Lb41;

    .line 110
    .line 111
    const-string v20, "makeSurface"

    .line 112
    .line 113
    const-string v21, "makeSurface$Tracket_shared(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;"

    .line 114
    .line 115
    move-object/from16 v18, v0

    .line 116
    .line 117
    invoke-direct/range {v16 .. v23}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    iput-object v0, v3, Ljq4;->l:Lrd3;

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v8, Lf57;

    .line 133
    .line 134
    invoke-direct {v8, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v8, v3, Ljq4;->m:Lf57;

    .line 138
    .line 139
    iput-object v15, v3, Ljq4;->n:[F

    .line 140
    .line 141
    :cond_2
    iget v0, v3, Ljq4;->d:I

    .line 142
    .line 143
    iget v2, v3, Ljq4;->e:I

    .line 144
    .line 145
    array-length v8, v1

    .line 146
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move v9, v4

    .line 151
    :goto_0
    const/4 v10, 0x4

    .line 152
    if-ge v9, v10, :cond_3

    .line 153
    .line 154
    aget v10, v1, v9

    .line 155
    .line 156
    const/high16 v11, 0x40000000    # 2.0f

    .line 157
    .line 158
    mul-float/2addr v10, v11

    .line 159
    int-to-float v11, v0

    .line 160
    div-float/2addr v10, v11

    .line 161
    aput v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v10, v9, 0x4

    .line 164
    .line 165
    aget v11, v1, v10

    .line 166
    .line 167
    const/high16 v12, -0x40000000    # -2.0f

    .line 168
    .line 169
    mul-float/2addr v11, v12

    .line 170
    int-to-float v12, v2

    .line 171
    div-float/2addr v11, v12

    .line 172
    aput v11, v8, v10

    .line 173
    .line 174
    add-int/lit8 v11, v9, 0xc

    .line 175
    .line 176
    aget v12, v1, v11

    .line 177
    .line 178
    aget v13, v1, v9

    .line 179
    .line 180
    sub-float/2addr v12, v13

    .line 181
    aget v10, v1, v10

    .line 182
    .line 183
    add-float/2addr v12, v10

    .line 184
    aput v12, v8, v11

    .line 185
    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    array-length v0, v8

    .line 190
    array-length v1, v7

    .line 191
    add-int v2, v0, v1

    .line 192
    .line 193
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v7, v4, v9, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v3, Ljq4;->n:[F

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([F[F)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v1, :cond_4

    .line 210
    .line 211
    move v0, v1

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    move v0, v4

    .line 214
    :goto_1
    xor-int/lit8 v10, v0, 0x1

    .line 215
    .line 216
    iget-object v11, v3, Ljq4;->j:Lb41;

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Liq4;

    .line 222
    .line 223
    move-object v4, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-direct/range {v2 .. v8}, Liq4;-><init>(Ljq4;[FII[FB)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v2, v10}, Lb41;->d(Lmb4;Z)Lj84;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_9

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    iget-object v2, v14, Lgq4;->c:Lz3b;

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    iget-boolean v8, v2, Lz3b;->g:Z

    .line 241
    .line 242
    if-eqz v8, :cond_6

    .line 243
    .line 244
    iget-boolean v2, v2, Lz3b;->w:Z

    .line 245
    .line 246
    if-nez v2, :cond_6

    .line 247
    .line 248
    :cond_5
    invoke-virtual {v3, v10, v4, v7}, Ljq4;->b(Lj84;[F[F)V

    .line 249
    .line 250
    .line 251
    :cond_6
    if-nez v0, :cond_7

    .line 252
    .line 253
    iget-object v2, v14, Lgq4;->c:Lz3b;

    .line 254
    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    iget-boolean v8, v2, Lz3b;->o:Z

    .line 258
    .line 259
    if-ne v8, v1, :cond_7

    .line 260
    .line 261
    iget-boolean v1, v2, Lz3b;->w:Z

    .line 262
    .line 263
    if-nez v1, :cond_7

    .line 264
    .line 265
    iget-object v1, v3, Ljq4;->j:Lb41;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v2, Liq4;

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    invoke-direct/range {v2 .. v8}, Liq4;-><init>(Ljq4;[FII[FB)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lb41;->c(Lmb4;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    if-nez v0, :cond_8

    .line 280
    .line 281
    iget-boolean v0, v10, Lj84;->g:Z

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-virtual {v10}, Lj84;->b()V

    .line 286
    .line 287
    .line 288
    :cond_8
    iput-object v9, v3, Ljq4;->n:[F

    .line 289
    .line 290
    invoke-static {}, Lb89;->O0()V

    .line 291
    .line 292
    .line 293
    move-object v15, v10

    .line 294
    goto :goto_2

    .line 295
    :cond_9
    const-string v0, "Required value was null."

    .line 296
    .line 297
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    return-object v15
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tracket/editor/sheets/StickerPickerInitialTab;

    .line 6
    .line 7
    iget-object v2, v0, Lcz;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lo33;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v0

    .line 15
    check-cast v9, Lmb4;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lyk1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Leg4;

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v3, 0x11

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v0, v4, :cond_0

    .line 42
    .line 43
    move v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v0}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v3, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    if-eqz v0, :cond_18

    .line 54
    .line 55
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v4, Lap1;->a:Lb16;

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    const/4 v10, 0x0

    .line 63
    if-ne v0, v4, :cond_1

    .line 64
    .line 65
    new-instance v0, Lc9;

    .line 66
    .line 67
    const/16 v11, 0x13

    .line 68
    .line 69
    invoke-direct {v0, v8, v10, v11}, Lc9;-><init>(ILex1;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast v0, Lac4;

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v4, :cond_2

    .line 85
    .line 86
    new-instance v0, Lq60;

    .line 87
    .line 88
    invoke-direct {v0, v8, v10, v6}, Lq60;-><init>(ILex1;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v0, Lac4;

    .line 95
    .line 96
    const/4 v11, 0x6

    .line 97
    invoke-static {v10, v0, v2, v11}, Ldxe;->e(Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ltha;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_3
    iget-object v11, v0, Ltha;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v2, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sget-object v14, Ltia;->a:Ltia;

    .line 121
    .line 122
    if-nez v12, :cond_4

    .line 123
    .line 124
    if-ne v13, v4, :cond_6

    .line 125
    .line 126
    :cond_4
    invoke-static {v14}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/util/Collection;

    .line 131
    .line 132
    check-cast v11, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v13, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v15, 0xa

    .line 137
    .line 138
    invoke-static {v11, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_5

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lwha;

    .line 160
    .line 161
    new-instance v5, Lsia;

    .line 162
    .line 163
    invoke-direct {v5, v15}, Lsia;-><init>(Lwha;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-static {v13, v12}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v2, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v13, Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v2, v11}, Leg4;->e(I)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    or-int/2addr v5, v11

    .line 192
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    if-ne v11, v4, :cond_a

    .line 199
    .line 200
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    if-eq v1, v6, :cond_9

    .line 207
    .line 208
    invoke-static {}, Lpw1;->a()V

    .line 209
    .line 210
    .line 211
    return-object v10

    .line 212
    :cond_8
    invoke-static {v6, v13}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v14, v1

    .line 217
    check-cast v14, Luia;

    .line 218
    .line 219
    if-nez v14, :cond_9

    .line 220
    .line 221
    invoke-static {v13}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v14, v1

    .line 226
    check-cast v14, Luia;

    .line 227
    .line 228
    :cond_9
    invoke-static {v14}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    move-object v1, v11

    .line 236
    check-cast v1, Llp6;

    .line 237
    .line 238
    sget-object v5, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 239
    .line 240
    new-instance v5, Lyd;

    .line 241
    .line 242
    const/16 v11, 0x1c

    .line 243
    .line 244
    invoke-direct {v5, v8, v10, v11}, Lyd;-><init>(ILex1;B)V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lvx1;

    .line 248
    .line 249
    const/16 v12, 0x8

    .line 250
    .line 251
    invoke-direct {v11, v5, v12}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Ler2;->a:Lng2;

    .line 255
    .line 256
    sget-object v5, Lff2;->D:Lff2;

    .line 257
    .line 258
    invoke-static {v11, v5}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v11, Lih3;->A:Lih3;

    .line 263
    .line 264
    const/16 v12, 0x30

    .line 265
    .line 266
    invoke-static {v5, v11, v2, v12}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-ne v11, v4, :cond_b

    .line 275
    .line 276
    invoke-static {v2}, Lfpe;->k(Leg4;)Lyz1;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    move-object/from16 v29, v11

    .line 284
    .line 285
    check-cast v29, Lyz1;

    .line 286
    .line 287
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-ne v11, v4, :cond_c

    .line 292
    .line 293
    sget-object v11, Lph3;->A:Lph3;

    .line 294
    .line 295
    invoke-static {v11}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v11, Llp6;

    .line 303
    .line 304
    move-object/from16 v30, v5

    .line 305
    .line 306
    invoke-static {v2}, Ls13;->f(Leg4;)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/high16 v14, 0x43a00000    # 320.0f

    .line 311
    .line 312
    add-float/2addr v14, v5

    .line 313
    const/4 v15, 0x0

    .line 314
    add-float v31, v14, v15

    .line 315
    .line 316
    invoke-virtual {v2, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v14, :cond_d

    .line 325
    .line 326
    if-ne v12, v4, :cond_e

    .line 327
    .line 328
    :cond_d
    new-instance v12, Lcom/tracket/editor/sheets/stickers/a;

    .line 329
    .line 330
    invoke-direct {v12, v7, v10}, Lcom/tracket/editor/sheets/stickers/a;-><init>(Lo33;Lex1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    check-cast v12, Lac4;

    .line 337
    .line 338
    invoke-virtual {v2, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-nez v14, :cond_f

    .line 347
    .line 348
    if-ne v8, v4, :cond_10

    .line 349
    .line 350
    :cond_f
    new-instance v8, Lp27;

    .line 351
    .line 352
    const/16 v14, 0x11

    .line 353
    .line 354
    invoke-direct {v8, v7, v10, v14}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    check-cast v8, Lac4;

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v10, Lzh;->b:Lnq1;

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    if-ne v14, v4, :cond_11

    .line 381
    .line 382
    invoke-static {v2}, Lfpe;->k(Leg4;)Lyz1;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-virtual {v2, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_11
    check-cast v14, Lyz1;

    .line 390
    .line 391
    new-instance v15, Lh6;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v15, v6}, Lh6;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {v2, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    or-int v6, v6, v16

    .line 406
    .line 407
    invoke-virtual {v2, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    or-int v6, v6, v16

    .line 412
    .line 413
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    or-int v6, v6, v16

    .line 418
    .line 419
    move-object/from16 v32, v0

    .line 420
    .line 421
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-nez v6, :cond_12

    .line 426
    .line 427
    if-ne v0, v4, :cond_13

    .line 428
    .line 429
    :cond_12
    new-instance v16, Lcp;

    .line 430
    .line 431
    const/16 v21, 0x1b

    .line 432
    .line 433
    move-object/from16 v19, v8

    .line 434
    .line 435
    move-object/from16 v20, v10

    .line 436
    .line 437
    move-object/from16 v18, v12

    .line 438
    .line 439
    move-object/from16 v17, v14

    .line 440
    .line 441
    invoke-direct/range {v16 .. v21}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v16

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    check-cast v0, Lmb4;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    invoke-static {v15, v0, v2, v6}, Lokh;->e(Lgkh;Lmb4;Leg4;I)Lz46;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-nez v6, :cond_14

    .line 465
    .line 466
    if-ne v8, v4, :cond_15

    .line 467
    .line 468
    :cond_14
    new-instance v8, Lzha;

    .line 469
    .line 470
    invoke-direct {v8, v0}, Lzha;-><init>(Lz46;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_15
    move-object v6, v8

    .line 477
    check-cast v6, Lzha;

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    const/4 v8, 0x1

    .line 481
    invoke-static {v0, v8, v2}, Lzvg;->g(IILeg4;)Lw99;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v8, Lzh6;->b:Lzh6;

    .line 486
    .line 487
    invoke-static {v8, v0}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    const/high16 v10, 0x41800000    # 16.0f

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v14, 0x2

    .line 495
    invoke-static {v8, v10, v12, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    move-object v14, v8

    .line 504
    check-cast v14, Luia;

    .line 505
    .line 506
    new-instance v8, Ln05;

    .line 507
    .line 508
    const/16 v12, 0x1b

    .line 509
    .line 510
    invoke-direct {v8, v12}, Ln05;-><init>(B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    if-nez v12, :cond_16

    .line 522
    .line 523
    if-ne v15, v4, :cond_17

    .line 524
    .line 525
    :cond_16
    new-instance v15, Ldd;

    .line 526
    .line 527
    const/4 v4, 0x5

    .line 528
    invoke-direct {v15, v1, v11, v4}, Ldd;-><init>(Llp6;Llp6;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_17
    move-object/from16 v24, v15

    .line 535
    .line 536
    check-cast v24, Lmb4;

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x3bc0

    .line 541
    .line 542
    const/high16 v12, 0x41800000    # 16.0f

    .line 543
    .line 544
    const/4 v15, 0x1

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const v26, 0x30180

    .line 560
    .line 561
    .line 562
    move-object/from16 v20, v11

    .line 563
    .line 564
    move-object v11, v0

    .line 565
    move-object/from16 v0, v20

    .line 566
    .line 567
    move-object/from16 v25, v2

    .line 568
    .line 569
    move-object/from16 v20, v8

    .line 570
    .line 571
    const/16 v2, 0x30

    .line 572
    .line 573
    invoke-static/range {v10 .. v28}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 574
    .line 575
    .line 576
    move-object v4, v3

    .line 577
    move-object/from16 v14, v25

    .line 578
    .line 579
    new-instance v3, Lqia;

    .line 580
    .line 581
    move-object v13, v0

    .line 582
    move-object v11, v1

    .line 583
    move-object v0, v4

    .line 584
    move-object/from16 v8, v29

    .line 585
    .line 586
    move-object/from16 v12, v30

    .line 587
    .line 588
    move/from16 v4, v31

    .line 589
    .line 590
    move-object/from16 v10, v32

    .line 591
    .line 592
    invoke-direct/range {v3 .. v13}, Lqia;-><init>(FFLzha;Lo33;Lyz1;Lmb4;Ltha;Llp6;Llp6;Llp6;)V

    .line 593
    .line 594
    .line 595
    const v1, -0x4c69700

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v3, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v4, v1, v14, v2}, Lria;->d(FLpn1;Leg4;I)V

    .line 603
    .line 604
    .line 605
    return-object v0

    .line 606
    :cond_18
    move-object v14, v2

    .line 607
    move-object v0, v3

    .line 608
    invoke-virtual {v14}, Leg4;->b0()V

    .line 609
    .line 610
    .line 611
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcz;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo33;

    .line 4
    .line 5
    iget-object v1, p0, Lcz;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmb4;

    .line 8
    .line 9
    iget-object p0, p0, Lcz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luia;

    .line 12
    .line 13
    check-cast p1, Lyha;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p3, Lxha;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p2, "stickers_add"

    .line 29
    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lsia;

    .line 36
    .line 37
    iget-object p0, p0, Lsia;->a:Lwha;

    .line 38
    .line 39
    iget-object p0, p0, Lwha;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 42
    .line 43
    invoke-static {}, Lg0b;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :cond_0
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p2}, Lod9;->U0(Lzq0;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 61
    .line 62
    invoke-static {p1, p3}, Lcom/tracket/editor/sheets/stickers/c;->a(Lyha;Lxha;)Lcom/tracket/editor/dto/Visual$Sticker;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcz;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj8;

    .line 4
    .line 5
    iget-object v1, p0, Lcz;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbra;

    .line 8
    .line 9
    iget-object p0, p0, Lcz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyj8;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget v2, v0, Lyj8;->A:I

    .line 32
    .line 33
    sub-int v3, p3, p2

    .line 34
    .line 35
    add-int/2addr v3, v2

    .line 36
    iput v3, v0, Lyj8;->A:I

    .line 37
    .line 38
    :goto_0
    if-ge p2, p3, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lbra;->c:[B

    .line 41
    .line 42
    iget v2, v1, Lbra;->a:I

    .line 43
    .line 44
    mul-int/2addr v2, p1

    .line 45
    add-int/2addr v2, p2

    .line 46
    aget-byte v0, v0, v2

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    const/16 v2, 0x80

    .line 51
    .line 52
    if-lt v0, v2, :cond_0

    .line 53
    .line 54
    iget v0, p0, Lyj8;->A:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, p0, Lyj8;->A:I

    .line 59
    .line 60
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmb;

    .line 6
    .line 7
    iget-object v2, v0, Lcz;->D:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo33;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lar;

    .line 19
    .line 20
    move-object/from16 v11, p2

    .line 21
    .line 22
    check-cast v11, Leg4;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, v3, 0x11

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v2, v4, :cond_0

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    :goto_0
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    sget-object v12, Lzh6;->b:Lzh6;

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v12, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0xd

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/high16 v15, 0x41b00000    # 22.0f

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static {v3, v15, v8, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lp35;->c:Lk00;

    .line 81
    .line 82
    sget-object v8, Lb16;->P:Lan0;

    .line 83
    .line 84
    invoke-static {v4, v8, v11, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v8, v11, Leg4;->U:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v11, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v10, Lto1;->d:Lxb1;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Leg4;->l0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v10, v11, Leg4;->T:Z

    .line 111
    .line 112
    if-eqz v10, :cond_1

    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v11}, Leg4;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v10, Lxb1;->F:Lso1;

    .line 124
    .line 125
    invoke-static {v10, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lxb1;->E:Lso1;

    .line 129
    .line 130
    invoke-static {v4, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v8, Lxb1;->G:Lso1;

    .line 138
    .line 139
    invoke-static {v8, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lxb1;->D:Lso1;

    .line 146
    .line 147
    invoke-static {v4, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lana;->N:Lmxa;

    .line 151
    .line 152
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lzoa;

    .line 157
    .line 158
    invoke-static {v3, v11, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/high16 v16, 0x41800000    # 16.0f

    .line 163
    .line 164
    const/16 v17, 0x7

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-static/range {v12 .. v17}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v4, v12

    .line 174
    invoke-static {v3, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/16 v12, 0x30

    .line 179
    .line 180
    const/16 v13, 0xc

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v8 .. v13}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v1, v1, Lwmb;->a:Ljava/util/Set;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v13, Lg2b;

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    invoke-direct {v13, v2}, Lg2b;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v11, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    sget-object v2, Lap1;->a:Lb16;

    .line 220
    .line 221
    if-ne v4, v2, :cond_3

    .line 222
    .line 223
    :cond_2
    new-instance v14, Lj8b;

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x14

    .line 228
    .line 229
    const/4 v15, 0x1

    .line 230
    const-class v17, Lvnb;

    .line 231
    .line 232
    const-string v18, "selectionMode"

    .line 233
    .line 234
    const-string v19, "selectionMode(Lcom/tracket/editor/dto/TrackingSelectionMode;)V"

    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    invoke-direct/range {v14 .. v21}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v4, v14

    .line 245
    :cond_3
    check-cast v4, Lui5;

    .line 246
    .line 247
    move-object/from16 v17, v4

    .line 248
    .line 249
    check-cast v17, Lmb4;

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x3be6

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v18, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v19, 0x6

    .line 269
    .line 270
    move v0, v6

    .line 271
    move-object v6, v1

    .line 272
    invoke-static/range {v3 .. v21}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v11, v18

    .line 276
    .line 277
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    invoke-virtual {v11}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 285
    .line 286
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcz;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/picker/GallerySort;

    .line 4
    .line 5
    iget-object v1, p0, Lcz;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmb4;

    .line 8
    .line 9
    iget-object p0, p0, Lcz;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llp6;

    .line 12
    .line 13
    check-cast p1, Lyk1;

    .line 14
    .line 15
    check-cast p2, Leg4;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_9

    .line 43
    .line 44
    sget-object p1, Lcom/tracket/picker/GallerySort;->D:Lij3;

    .line 45
    .line 46
    invoke-virtual {p1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_a

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tracket/picker/GallerySort;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v5, 0x4

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-eq v2, v6, :cond_3

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    if-eq v2, v6, :cond_2

    .line 76
    .line 77
    if-ne v2, v5, :cond_1

    .line 78
    .line 79
    sget-object v2, Lina;->J:Lmxa;

    .line 80
    .line 81
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lzoa;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_2
    sget-object v2, Lina;->M:Lmxa;

    .line 94
    .line 95
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lzoa;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v2, Lina;->K:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object v2, Lina;->L:Lmxa;

    .line 112
    .line 113
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lzoa;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget-object v2, Lina;->N:Lmxa;

    .line 121
    .line 122
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lzoa;

    .line 127
    .line 128
    :goto_2
    invoke-static {v2, p2, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne p3, v0, :cond_6

    .line 133
    .line 134
    move v6, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v6, v3

    .line 137
    :goto_3
    invoke-virtual {p2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {p2, v8}, Leg4;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    or-int/2addr v7, v8

    .line 150
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    sget-object v7, Lap1;->a:Lb16;

    .line 157
    .line 158
    if-ne v8, v7, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v8, Loib;

    .line 161
    .line 162
    invoke-direct {v8, v1, p3, p0, v5}, Loib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static {v3, p2, v2, v8, v6}, Lwjc;->p(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    invoke-virtual {p2}, Leg4;->b0()V

    .line 175
    .line 176
    .line 177
    :cond_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v11, 0x12

    .line 13
    .line 14
    sget-object v12, Lzh6;->b:Lzh6;

    .line 15
    .line 16
    sget-object v13, Lap1;->a:Lb16;

    .line 17
    .line 18
    const/4 v14, 0x2

    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    sget-object v17, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    iget-object v6, v0, Lcz;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v10, v0, Lcz;->D:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v0, Lcz;->B:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v5, Lyjc;

    .line 35
    .line 36
    check-cast v10, Lbjc;

    .line 37
    .line 38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lci6;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Leg4;

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v4, v2, 0x6

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const/4 v14, 0x4

    .line 70
    :cond_0
    or-int/2addr v2, v14

    .line 71
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 72
    .line 73
    if-ne v4, v11, :cond_2

    .line 74
    .line 75
    move v9, v3

    .line 76
    :cond_2
    and-int/lit8 v4, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v1, v4, v9}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5}, Lyjc;->a()Lvp7;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v4, v4, Lvp7;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    iget-boolean v4, v10, Lbjc;->b:Z

    .line 95
    .line 96
    iget-boolean v7, v10, Lbjc;->c:Z

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    or-int/2addr v8, v9

    .line 107
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    if-ne v9, v13, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v9, Ldjc;

    .line 116
    .line 117
    invoke-direct {v9, v5, v6, v3}, Ldjc;-><init>(Lyjc;Lkotlin/jvm/functions/Function0;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object/from16 v21, v9

    .line 124
    .line 125
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    shl-int/lit8 v2, v2, 0xc

    .line 128
    .line 129
    const v3, 0xe000

    .line 130
    .line 131
    .line 132
    and-int v24, v2, v3

    .line 133
    .line 134
    move-object/from16 v22, v0

    .line 135
    .line 136
    move-object/from16 v23, v1

    .line 137
    .line 138
    move/from16 v19, v4

    .line 139
    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    invoke-static/range {v18 .. v24}, Lwjc;->e(IZZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move-object/from16 v23, v1

    .line 147
    .line 148
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-object v17

    .line 152
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcz;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcz;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcz;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcz;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcz;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcz;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcz;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_8
    check-cast v6, Lyz1;

    .line 193
    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    check-cast v10, Le3a;

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lqp5;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Leg4;

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    check-cast v2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, v2, 0x11

    .line 218
    .line 219
    if-eq v0, v15, :cond_6

    .line 220
    .line 221
    move v0, v9

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    move v0, v3

    .line 224
    :goto_1
    and-int/2addr v2, v9

    .line 225
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    sget-object v0, Lzna;->F:Lmxa;

    .line 232
    .line 233
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lzoa;

    .line 238
    .line 239
    invoke-static {v0, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    sget-object v0, Lzna;->E:Lmxa;

    .line 244
    .line 245
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lzoa;

    .line 250
    .line 251
    invoke-static {v0, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    or-int/2addr v0, v2

    .line 264
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    if-ne v2, v13, :cond_8

    .line 271
    .line 272
    :cond_7
    new-instance v2, Lpl8;

    .line 273
    .line 274
    invoke-direct {v2, v6, v10, v5, v3}, Lpl8;-><init>(Lyz1;Le3a;Ljava/lang/String;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object/from16 v20, v2

    .line 281
    .line 282
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    const/high16 v25, 0x30000

    .line 285
    .line 286
    const/16 v26, 0x18

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    move-object/from16 v24, v1

    .line 295
    .line 296
    invoke-static/range {v18 .. v26}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    move-object/from16 v24, v1

    .line 301
    .line 302
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 303
    .line 304
    .line 305
    :goto_2
    return-object v17

    .line 306
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lcz;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lcz;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lcz;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_c
    check-cast v5, Lbc4;

    .line 322
    .line 323
    check-cast v10, Ljava/lang/String;

    .line 324
    .line 325
    check-cast v6, Lps2;

    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lit0;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Leg4;

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    sget-object v4, Lb16;->G:Lcn0;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    and-int/lit8 v13, v2, 0x6

    .line 349
    .line 350
    if-nez v13, :cond_b

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_a

    .line 357
    .line 358
    const/4 v14, 0x4

    .line 359
    :cond_a
    or-int/2addr v2, v14

    .line 360
    :cond_b
    and-int/lit8 v13, v2, 0x13

    .line 361
    .line 362
    if-eq v13, v11, :cond_c

    .line 363
    .line 364
    move v11, v9

    .line 365
    goto :goto_3

    .line 366
    :cond_c
    move v11, v3

    .line 367
    :goto_3
    and-int/2addr v2, v9

    .line 368
    invoke-virtual {v1, v2, v11}, Leg4;->Y(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    if-eqz v5, :cond_f

    .line 375
    .line 376
    const v2, -0x1391c950

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v12, v4}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v6, :cond_d

    .line 387
    .line 388
    iget v2, v6, Lps2;->A:F

    .line 389
    .line 390
    invoke-static {v0, v8, v2, v9}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :cond_d
    invoke-static {v4, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-wide v11, v1, Leg4;->U:J

    .line 399
    .line 400
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v8, Lto1;->d:Lxb1;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Leg4;->l0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v8, v1, Leg4;->T:Z

    .line 421
    .line 422
    if-eqz v8, :cond_e

    .line 423
    .line 424
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_e
    invoke-virtual {v1}, Leg4;->u0()V

    .line 429
    .line 430
    .line 431
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 432
    .line 433
    invoke-static {v7, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Lxb1;->E:Lso1;

    .line 437
    .line 438
    invoke-static {v2, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v4, Lxb1;->G:Lso1;

    .line 446
    .line 447
    invoke-static {v4, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lxb1;->D:Lso1;

    .line 454
    .line 455
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v5, v10, v1, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_f
    const v2, -0x1391a774

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v12, v4}, Lit0;->a(Lci6;Lcc;)Lci6;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v6, :cond_10

    .line 483
    .line 484
    :goto_5
    move-object v4, v0

    .line 485
    goto :goto_6

    .line 486
    :cond_10
    iget v2, v6, Lps2;->A:F

    .line 487
    .line 488
    invoke-static {v0, v8, v2, v9}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_5

    .line 493
    :goto_6
    const/4 v8, 0x0

    .line 494
    const/16 v9, 0xb

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x0

    .line 498
    const/high16 v7, 0x41000000    # 8.0f

    .line 499
    .line 500
    invoke-static/range {v4 .. v9}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v3, v1, v0, v10}, Ljj7;->i(ILeg4;Lci6;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_11
    invoke-virtual {v1}, Leg4;->b0()V

    .line 512
    .line 513
    .line 514
    :goto_7
    return-object v17

    .line 515
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lcz;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_e
    invoke-direct/range {p0 .. p3}, Lcz;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_f
    check-cast v5, Lqj7;

    .line 526
    .line 527
    check-cast v10, Lqj7;

    .line 528
    .line 529
    check-cast v6, Llp6;

    .line 530
    .line 531
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lit0;

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    check-cast v1, Leg4;

    .line 538
    .line 539
    move-object/from16 v7, p3

    .line 540
    .line 541
    check-cast v7, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    and-int/lit8 v0, v7, 0x11

    .line 551
    .line 552
    if-eq v0, v15, :cond_12

    .line 553
    .line 554
    move v0, v9

    .line 555
    goto :goto_8

    .line 556
    :cond_12
    move v0, v3

    .line 557
    :goto_8
    and-int/2addr v7, v9

    .line 558
    invoke-virtual {v1, v7, v0}, Leg4;->Y(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_14

    .line 563
    .line 564
    invoke-virtual {v5}, Lqj7;->h()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_13

    .line 569
    .line 570
    invoke-virtual {v10}, Lqj7;->h()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_13

    .line 575
    .line 576
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_13

    .line 587
    .line 588
    const v0, -0x9c8bf52

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_13
    const v0, 0x62c7cf91

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x40400000    # 3.0f

    .line 605
    .line 606
    const/high16 v5, -0x3f800000    # -4.0f

    .line 607
    .line 608
    invoke-static {v12, v0, v5}, Llng;->c(Lci6;FF)Lci6;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v4, Lw86;->a:Lzx2;

    .line 617
    .line 618
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lt86;

    .line 623
    .line 624
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 625
    .line 626
    iget-wide v4, v4, Lmi1;->n:J

    .line 627
    .line 628
    sget-object v6, Lv29;->a:Lu29;

    .line 629
    .line 630
    invoke-static {v0, v2, v4, v5, v6}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v2, "audio_gallery_active_filter"

    .line 635
    .line 636
    invoke-static {v0, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    const-wide v4, 0xffffffffL

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v19

    .line 654
    const-wide/16 v21, 0x0

    .line 655
    .line 656
    const/16 v24, 0x30

    .line 657
    .line 658
    move-object/from16 v23, v1

    .line 659
    .line 660
    invoke-static/range {v18 .. v24}, Ly06;->a(Lci6;JJLeg4;I)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v23

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_14
    move-object v0, v1

    .line 670
    invoke-virtual {v0}, Leg4;->b0()V

    .line 671
    .line 672
    .line 673
    :goto_9
    return-object v17

    .line 674
    :pswitch_10
    move-object v4, v5

    .line 675
    check-cast v4, Ljava/util/List;

    .line 676
    .line 677
    check-cast v10, Lgmb;

    .line 678
    .line 679
    move-object v7, v6

    .line 680
    check-cast v7, Lmb4;

    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Lqp5;

    .line 685
    .line 686
    move-object/from16 v8, p2

    .line 687
    .line 688
    check-cast v8, Leg4;

    .line 689
    .line 690
    move-object/from16 v1, p3

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    and-int/lit8 v0, v1, 0x11

    .line 702
    .line 703
    if-eq v0, v15, :cond_15

    .line 704
    .line 705
    move v3, v9

    .line 706
    :cond_15
    and-int/2addr v1, v9

    .line 707
    invoke-virtual {v8, v1, v3}, Leg4;->Y(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_16

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    const/16 v9, 0x30

    .line 715
    .line 716
    move-object v6, v10

    .line 717
    invoke-static/range {v4 .. v9}, Lks0;->c(Ljava/util/List;Lcom/tracket/editor/dto/FontCategory;Lgmb;Lmb4;Leg4;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_16
    invoke-virtual {v8}, Leg4;->b0()V

    .line 722
    .line 723
    .line 724
    :goto_a
    return-object v17

    .line 725
    :pswitch_11
    check-cast v5, Lxw8;

    .line 726
    .line 727
    check-cast v10, [B

    .line 728
    .line 729
    check-cast v6, [B

    .line 730
    .line 731
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    move-object/from16 v1, p2

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move-object/from16 v2, p3

    .line 748
    .line 749
    check-cast v2, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    iget v3, v5, Lxw8;->b:I

    .line 756
    .line 757
    mul-int/2addr v0, v3

    .line 758
    add-int/2addr v1, v0

    .line 759
    add-int/2addr v0, v2

    .line 760
    :goto_b
    if-ge v1, v0, :cond_18

    .line 761
    .line 762
    aget-byte v2, v10, v1

    .line 763
    .line 764
    and-int/lit16 v3, v2, 0xff

    .line 765
    .line 766
    aget-byte v4, v6, v1

    .line 767
    .line 768
    and-int/lit16 v4, v4, 0xff

    .line 769
    .line 770
    if-le v3, v4, :cond_17

    .line 771
    .line 772
    aput-byte v2, v6, v1

    .line 773
    .line 774
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_18
    return-object v17

    .line 778
    :pswitch_12
    move-object/from16 v18, v5

    .line 779
    .line 780
    check-cast v18, Lwq2;

    .line 781
    .line 782
    check-cast v10, Le3a;

    .line 783
    .line 784
    check-cast v6, Lnp6;

    .line 785
    .line 786
    move-object/from16 v0, p1

    .line 787
    .line 788
    check-cast v0, Lkt0;

    .line 789
    .line 790
    move-object/from16 v1, p2

    .line 791
    .line 792
    check-cast v1, Leg4;

    .line 793
    .line 794
    move-object/from16 v2, p3

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    and-int/lit8 v4, v2, 0x6

    .line 806
    .line 807
    if-nez v4, :cond_1a

    .line 808
    .line 809
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_19

    .line 814
    .line 815
    const/4 v14, 0x4

    .line 816
    :cond_19
    or-int/2addr v2, v14

    .line 817
    :cond_1a
    and-int/lit8 v4, v2, 0x13

    .line 818
    .line 819
    if-eq v4, v11, :cond_1b

    .line 820
    .line 821
    move v3, v9

    .line 822
    :cond_1b
    and-int/2addr v2, v9

    .line 823
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_1c

    .line 828
    .line 829
    invoke-virtual {v0}, Lkt0;->c()F

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    new-instance v2, Lyb;

    .line 834
    .line 835
    invoke-direct {v2, v10, v0, v6}, Lyb;-><init>(Le3a;FLnp6;)V

    .line 836
    .line 837
    .line 838
    const v0, -0x1273b18f

    .line 839
    .line 840
    .line 841
    invoke-static {v0, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 842
    .line 843
    .line 844
    move-result-object v21

    .line 845
    const/16 v23, 0xc00

    .line 846
    .line 847
    const/16 v24, 0x6

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    move-object/from16 v22, v1

    .line 854
    .line 855
    invoke-static/range {v18 .. v24}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_1c
    move-object/from16 v22, v1

    .line 860
    .line 861
    invoke-virtual/range {v22 .. v22}, Leg4;->b0()V

    .line 862
    .line 863
    .line 864
    :goto_c
    return-object v17

    .line 865
    :pswitch_13
    check-cast v5, Lqn2;

    .line 866
    .line 867
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 870
    .line 871
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lar;

    .line 874
    .line 875
    move-object/from16 v1, p2

    .line 876
    .line 877
    check-cast v1, Leg4;

    .line 878
    .line 879
    move-object/from16 v2, p3

    .line 880
    .line 881
    check-cast v2, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    and-int/lit8 v0, v2, 0x11

    .line 891
    .line 892
    if-eq v0, v15, :cond_1d

    .line 893
    .line 894
    move v3, v9

    .line 895
    :cond_1d
    and-int/2addr v2, v9

    .line 896
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1e

    .line 901
    .line 902
    const/high16 v0, 0x43380000    # 184.0f

    .line 903
    .line 904
    invoke-static {v12, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 905
    .line 906
    .line 907
    move-result-object v18

    .line 908
    const/high16 v25, 0x41400000    # 12.0f

    .line 909
    .line 910
    invoke-static/range {v25 .. v25}, Lv29;->a(F)Lu29;

    .line 911
    .line 912
    .line 913
    move-result-object v19

    .line 914
    sget-object v0, Lw86;->a:Lzx2;

    .line 915
    .line 916
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lt86;

    .line 921
    .line 922
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 923
    .line 924
    iget-wide v2, v0, Lmi1;->n:J

    .line 925
    .line 926
    const/16 v32, 0xe

    .line 927
    .line 928
    const/16 v33, 0x0

    .line 929
    .line 930
    const v28, 0x3f733333    # 0.95f

    .line 931
    .line 932
    .line 933
    const/16 v29, 0x0

    .line 934
    .line 935
    const/16 v30, 0x0

    .line 936
    .line 937
    const/16 v31, 0x0

    .line 938
    .line 939
    move-wide/from16 v26, v2

    .line 940
    .line 941
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v20

    .line 945
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    const-wide v2, 0xffffffffL

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 956
    .line 957
    .line 958
    move-result-wide v22

    .line 959
    new-instance v0, Lw53;

    .line 960
    .line 961
    const/16 v2, 0xf

    .line 962
    .line 963
    invoke-direct {v0, v5, v10, v6, v2}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    const v2, 0x4822fe34

    .line 967
    .line 968
    .line 969
    invoke-static {v2, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 970
    .line 971
    .line 972
    move-result-object v27

    .line 973
    const v29, 0xc30c06

    .line 974
    .line 975
    .line 976
    const/16 v30, 0x50

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    move-object/from16 v28, v1

    .line 983
    .line 984
    invoke-static/range {v18 .. v30}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 985
    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_1e
    move-object/from16 v28, v1

    .line 989
    .line 990
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 991
    .line 992
    .line 993
    :goto_d
    return-object v17

    .line 994
    :pswitch_14
    move-object v0, v5

    .line 995
    check-cast v0, Lci6;

    .line 996
    .line 997
    move-object/from16 v19, v10

    .line 998
    .line 999
    check-cast v19, Ljava/lang/Float;

    .line 1000
    .line 1001
    move-object/from16 v20, v6

    .line 1002
    .line 1003
    check-cast v20, Lpn1;

    .line 1004
    .line 1005
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    check-cast v1, Lyk1;

    .line 1008
    .line 1009
    move-object/from16 v10, p2

    .line 1010
    .line 1011
    check-cast v10, Leg4;

    .line 1012
    .line 1013
    move-object/from16 v2, p3

    .line 1014
    .line 1015
    check-cast v2, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    and-int/lit8 v1, v2, 0x11

    .line 1025
    .line 1026
    if-eq v1, v15, :cond_1f

    .line 1027
    .line 1028
    move v3, v9

    .line 1029
    :cond_1f
    and-int/2addr v2, v9

    .line 1030
    invoke-virtual {v10, v2, v3}, Leg4;->Y(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_20

    .line 1035
    .line 1036
    invoke-static {v10}, Lxx7;->a(Leg4;)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    sget-object v1, Lxx7;->a:Lu29;

    .line 1041
    .line 1042
    sget-object v4, Lw86;->a:Lzx2;

    .line 1043
    .line 1044
    invoke-virtual {v10, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Lt86;

    .line 1049
    .line 1050
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 1051
    .line 1052
    iget-wide v4, v4, Lmi1;->q:J

    .line 1053
    .line 1054
    sget-object v8, Lxx7;->b:Lvq0;

    .line 1055
    .line 1056
    sget v7, Lxx7;->c:F

    .line 1057
    .line 1058
    new-instance v18, Lae;

    .line 1059
    .line 1060
    const/16 v23, 0x3

    .line 1061
    .line 1062
    move-wide/from16 v21, v2

    .line 1063
    .line 1064
    invoke-direct/range {v18 .. v23}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v6, v18

    .line 1068
    .line 1069
    const v9, 0x3f47588d

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v9, v6, v10}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    const v11, 0xdb0030

    .line 1077
    .line 1078
    .line 1079
    const/16 v12, 0x10

    .line 1080
    .line 1081
    const/4 v6, 0x0

    .line 1082
    invoke-static/range {v0 .. v12}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_20
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1087
    .line 1088
    .line 1089
    :goto_e
    return-object v17

    .line 1090
    :pswitch_15
    check-cast v5, Ldqc;

    .line 1091
    .line 1092
    check-cast v10, Lau1;

    .line 1093
    .line 1094
    check-cast v6, Llp6;

    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Lqp5;

    .line 1099
    .line 1100
    move-object/from16 v1, p2

    .line 1101
    .line 1102
    check-cast v1, Leg4;

    .line 1103
    .line 1104
    move-object/from16 v2, p3

    .line 1105
    .line 1106
    check-cast v2, Ljava/lang/Integer;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    and-int/lit8 v0, v2, 0x11

    .line 1116
    .line 1117
    if-eq v0, v15, :cond_21

    .line 1118
    .line 1119
    move v0, v9

    .line 1120
    goto :goto_f

    .line 1121
    :cond_21
    move v0, v3

    .line 1122
    :goto_f
    and-int/2addr v2, v9

    .line 1123
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_29

    .line 1128
    .line 1129
    const/high16 v0, 0x41800000    # 16.0f

    .line 1130
    .line 1131
    invoke-static {v12, v0, v8, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v25

    .line 1135
    sget-object v0, Lpa8;->a:Ljava/util/Set;

    .line 1136
    .line 1137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Lnc6;

    .line 1141
    .line 1142
    iget-object v2, v5, Ldqc;->d:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v0, v2}, Lnc6;-><init>(Landroid/net/Uri;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v2, Lvna;->v0:Lmxa;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Lzoa;

    .line 1161
    .line 1162
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v22

    .line 1166
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Ljv1;

    .line 1171
    .line 1172
    invoke-virtual {v2}, Ljv1;->d()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-eqz v2, :cond_22

    .line 1177
    .line 1178
    const v2, -0x52b7f3df

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v2, Lvna;->z0:Lmxa;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Lzoa;

    .line 1191
    .line 1192
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1197
    .line 1198
    .line 1199
    :goto_10
    move-object/from16 v23, v2

    .line 1200
    .line 1201
    goto/16 :goto_14

    .line 1202
    .line 1203
    :cond_22
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Ljv1;

    .line 1208
    .line 1209
    iget-boolean v2, v2, Ljv1;->k:Z

    .line 1210
    .line 1211
    if-nez v2, :cond_23

    .line 1212
    .line 1213
    const v2, -0x52b51b02

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v2, Lvna;->y0:Lmxa;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    check-cast v2, Lzoa;

    .line 1226
    .line 1227
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_23
    const v2, -0x52b28b87

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Ljv1;

    .line 1246
    .line 1247
    iget-object v2, v2, Ljv1;->m:Ljava/lang/Long;

    .line 1248
    .line 1249
    if-nez v2, :cond_24

    .line 1250
    .line 1251
    const v2, -0x52b22ded

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v2, 0x0

    .line 1261
    goto :goto_11

    .line 1262
    :cond_24
    const v4, -0x52b22dec

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v4

    .line 1272
    sget-object v2, Lvna;->H0:Lmxa;

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lzoa;

    .line 1279
    .line 1280
    invoke-static {v4, v5, v3}, Ll82;->e(JZ)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-static {v2, v4, v1}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1293
    .line 1294
    .line 1295
    :goto_11
    if-nez v2, :cond_25

    .line 1296
    .line 1297
    const v2, -0x3c79343b

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v2, Lvna;->G0:Lmxa;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Lzoa;

    .line 1310
    .line 1311
    invoke-static {v2, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    :goto_12
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_13

    .line 1319
    :cond_25
    const v4, -0x3c795f57

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_12

    .line 1326
    :goto_13
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_10

    .line 1330
    .line 1331
    :goto_14
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljv1;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljv1;->d()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_26

    .line 1342
    .line 1343
    const v2, -0x52ab2bec

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1350
    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :cond_26
    const v2, -0x52aaf3bb

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    or-int/2addr v2, v4

    .line 1370
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    if-nez v2, :cond_27

    .line 1375
    .line 1376
    if-ne v4, v13, :cond_28

    .line 1377
    .line 1378
    :cond_27
    new-instance v4, Lgn1;

    .line 1379
    .line 1380
    const/4 v2, 0x3

    .line 1381
    invoke-direct {v4, v10, v6, v2}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_28
    move-object v2, v4

    .line 1388
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1389
    .line 1390
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v28, v2

    .line 1394
    .line 1395
    :goto_15
    new-instance v2, Lav1;

    .line 1396
    .line 1397
    invoke-direct {v2, v10, v6, v3}, Lav1;-><init>(Lau1;Llp6;B)V

    .line 1398
    .line 1399
    .line 1400
    const v3, -0x19790afe

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v3, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v24

    .line 1407
    const/16 v30, 0xd80

    .line 1408
    .line 1409
    const/16 v31, 0x10

    .line 1410
    .line 1411
    const/16 v26, 0x0

    .line 1412
    .line 1413
    move-object/from16 v27, v0

    .line 1414
    .line 1415
    move-object/from16 v29, v1

    .line 1416
    .line 1417
    invoke-static/range {v22 .. v31}, Lxee;->h(Ljava/lang/String;Ljava/lang/String;Lpn1;Lci6;Ljw2;Lsc6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_16

    .line 1421
    :cond_29
    move-object/from16 v29, v1

    .line 1422
    .line 1423
    invoke-virtual/range {v29 .. v29}, Leg4;->b0()V

    .line 1424
    .line 1425
    .line 1426
    :goto_16
    return-object v17

    .line 1427
    :pswitch_16
    move-object/from16 v49, v5

    .line 1428
    .line 1429
    check-cast v49, Lk6b;

    .line 1430
    .line 1431
    check-cast v10, Llp6;

    .line 1432
    .line 1433
    check-cast v6, Llp6;

    .line 1434
    .line 1435
    move-object/from16 v0, p1

    .line 1436
    .line 1437
    check-cast v0, Lj39;

    .line 1438
    .line 1439
    move-object/from16 v1, p2

    .line 1440
    .line 1441
    check-cast v1, Leg4;

    .line 1442
    .line 1443
    move-object/from16 v2, p3

    .line 1444
    .line 1445
    check-cast v2, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    and-int/lit8 v0, v2, 0x11

    .line 1455
    .line 1456
    if-eq v0, v15, :cond_2a

    .line 1457
    .line 1458
    move v0, v9

    .line 1459
    goto :goto_17

    .line 1460
    :cond_2a
    move v0, v3

    .line 1461
    :goto_17
    and-int/2addr v2, v9

    .line 1462
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_2e

    .line 1467
    .line 1468
    const/16 v22, 0x0

    .line 1469
    .line 1470
    const/16 v23, 0xe

    .line 1471
    .line 1472
    sget-object v18, Lzh6;->b:Lzh6;

    .line 1473
    .line 1474
    const/high16 v19, 0x40800000    # 4.0f

    .line 1475
    .line 1476
    const/16 v20, 0x0

    .line 1477
    .line 1478
    const/16 v21, 0x0

    .line 1479
    .line 1480
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v31

    .line 1484
    move-object/from16 v0, v18

    .line 1485
    .line 1486
    move/from16 v2, v19

    .line 1487
    .line 1488
    const/16 v52, 0x0

    .line 1489
    .line 1490
    const v53, 0x1fffc

    .line 1491
    .line 1492
    .line 1493
    const-string v30, "HEX"

    .line 1494
    .line 1495
    const-wide/16 v32, 0x0

    .line 1496
    .line 1497
    const/16 v34, 0x0

    .line 1498
    .line 1499
    const-wide/16 v35, 0x0

    .line 1500
    .line 1501
    const/16 v37, 0x0

    .line 1502
    .line 1503
    const/16 v38, 0x0

    .line 1504
    .line 1505
    const-wide/16 v39, 0x0

    .line 1506
    .line 1507
    const/16 v41, 0x0

    .line 1508
    .line 1509
    const-wide/16 v42, 0x0

    .line 1510
    .line 1511
    const/16 v44, 0x0

    .line 1512
    .line 1513
    const/16 v45, 0x0

    .line 1514
    .line 1515
    const/16 v46, 0x0

    .line 1516
    .line 1517
    const/16 v47, 0x0

    .line 1518
    .line 1519
    const/16 v48, 0x0

    .line 1520
    .line 1521
    const/16 v51, 0x30

    .line 1522
    .line 1523
    move-object/from16 v50, v1

    .line 1524
    .line 1525
    invoke-static/range {v30 .. v53}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1526
    .line 1527
    .line 1528
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1529
    .line 1530
    invoke-static {v0, v4}, Lt1a;->o(Lci6;F)Lci6;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    invoke-static {v1, v4}, Lb4g;->b(Leg4;Lci6;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    check-cast v4, Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-nez v4, :cond_2b

    .line 1548
    .line 1549
    sget-object v4, Lyv2;->A:Lmxa;

    .line 1550
    .line 1551
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    check-cast v4, Ljw2;

    .line 1556
    .line 1557
    goto :goto_18

    .line 1558
    :cond_2b
    sget-object v4, Lyv2;->B:Lmxa;

    .line 1559
    .line 1560
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    check-cast v4, Ljw2;

    .line 1565
    .line 1566
    :goto_18
    invoke-static {v4, v1, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v18

    .line 1570
    const/high16 v4, 0x41900000    # 18.0f

    .line 1571
    .line 1572
    invoke-static {v0, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v20

    .line 1576
    const/16 v26, 0x38

    .line 1577
    .line 1578
    const/16 v27, 0x78

    .line 1579
    .line 1580
    const/16 v19, 0x0

    .line 1581
    .line 1582
    const/16 v21, 0x0

    .line 1583
    .line 1584
    const/16 v22, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0x0

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    move-object/from16 v25, v1

    .line 1591
    .line 1592
    invoke-static/range {v18 .. v27}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v4, Lb16;->D:Lcn0;

    .line 1596
    .line 1597
    invoke-static {v4, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    iget-wide v11, v1, Leg4;->U:J

    .line 1602
    .line 1603
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v11

    .line 1611
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v12

    .line 1615
    sget-object v15, Lto1;->d:Lxb1;

    .line 1616
    .line 1617
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1621
    .line 1622
    .line 1623
    iget-boolean v15, v1, Leg4;->T:Z

    .line 1624
    .line 1625
    if-eqz v15, :cond_2c

    .line 1626
    .line 1627
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_19

    .line 1631
    :cond_2c
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1632
    .line 1633
    .line 1634
    :goto_19
    sget-object v7, Lxb1;->F:Lso1;

    .line 1635
    .line 1636
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v4, Lxb1;->E:Lso1;

    .line 1640
    .line 1641
    invoke-static {v4, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    sget-object v5, Lxb1;->G:Lso1;

    .line 1649
    .line 1650
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v4, Lxb1;->D:Lso1;

    .line 1657
    .line 1658
    invoke-static {v4, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v1, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    check-cast v4, Ljava/lang/Boolean;

    .line 1669
    .line 1670
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v18

    .line 1674
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    if-ne v4, v13, :cond_2d

    .line 1679
    .line 1680
    new-instance v4, Lx7;

    .line 1681
    .line 1682
    const/16 v5, 0xd

    .line 1683
    .line 1684
    invoke-direct {v4, v10, v5}, Lx7;-><init>(Llp6;B)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_2d
    move-object/from16 v19, v4

    .line 1691
    .line 1692
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1693
    .line 1694
    invoke-static {v0, v2, v8, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v20

    .line 1698
    new-instance v0, Llh1;

    .line 1699
    .line 1700
    invoke-direct {v0, v6, v10, v3}, Llh1;-><init>(Llp6;Llp6;B)V

    .line 1701
    .line 1702
    .line 1703
    const v2, 0x78ecb7ea

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v2, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v24

    .line 1710
    const v26, 0x301b0

    .line 1711
    .line 1712
    .line 1713
    const/16 v27, 0x18

    .line 1714
    .line 1715
    const-wide/16 v21, 0x0

    .line 1716
    .line 1717
    const/16 v23, 0x0

    .line 1718
    .line 1719
    move-object/from16 v25, v1

    .line 1720
    .line 1721
    invoke-static/range {v18 .. v27}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1a

    .line 1728
    :cond_2e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1729
    .line 1730
    .line 1731
    :goto_1a
    return-object v17

    .line 1732
    :pswitch_17
    check-cast v5, Lodc;

    .line 1733
    .line 1734
    check-cast v10, Llp6;

    .line 1735
    .line 1736
    check-cast v6, Lo33;

    .line 1737
    .line 1738
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    check-cast v0, Lar;

    .line 1741
    .line 1742
    move-object/from16 v1, p2

    .line 1743
    .line 1744
    check-cast v1, Leg4;

    .line 1745
    .line 1746
    move-object/from16 v2, p3

    .line 1747
    .line 1748
    check-cast v2, Ljava/lang/Integer;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    and-int/lit8 v0, v2, 0x11

    .line 1758
    .line 1759
    if-eq v0, v15, :cond_2f

    .line 1760
    .line 1761
    move v0, v9

    .line 1762
    goto :goto_1b

    .line 1763
    :cond_2f
    move v0, v3

    .line 1764
    :goto_1b
    and-int/2addr v2, v9

    .line 1765
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_3c

    .line 1770
    .line 1771
    if-eqz v5, :cond_3d

    .line 1772
    .line 1773
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Lova;

    .line 1778
    .line 1779
    if-eqz v0, :cond_30

    .line 1780
    .line 1781
    iget-boolean v0, v0, Lova;->i:Z

    .line 1782
    .line 1783
    if-ne v0, v9, :cond_30

    .line 1784
    .line 1785
    move v0, v9

    .line 1786
    goto :goto_1c

    .line 1787
    :cond_30
    move v0, v3

    .line 1788
    :goto_1c
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    check-cast v2, Lova;

    .line 1793
    .line 1794
    if-eqz v2, :cond_31

    .line 1795
    .line 1796
    iget-boolean v2, v2, Lova;->e:Z

    .line 1797
    .line 1798
    if-ne v2, v9, :cond_31

    .line 1799
    .line 1800
    move v2, v9

    .line 1801
    goto :goto_1d

    .line 1802
    :cond_31
    move v2, v3

    .line 1803
    :goto_1d
    sget-object v8, Lb16;->R:Lan0;

    .line 1804
    .line 1805
    new-instance v10, Lm00;

    .line 1806
    .line 1807
    new-instance v14, Ltw2;

    .line 1808
    .line 1809
    const/4 v15, 0x7

    .line 1810
    invoke-direct {v14, v15}, Ltw2;-><init>(B)V

    .line 1811
    .line 1812
    .line 1813
    invoke-direct {v10, v4, v9, v14}, Lm00;-><init>(FZLn00;)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v4, 0x36

    .line 1817
    .line 1818
    invoke-static {v10, v8, v1, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    iget-wide v14, v1, Leg4;->U:J

    .line 1823
    .line 1824
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    invoke-static {v1, v12}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v14

    .line 1836
    sget-object v15, Lto1;->d:Lxb1;

    .line 1837
    .line 1838
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1842
    .line 1843
    .line 1844
    iget-boolean v15, v1, Leg4;->T:Z

    .line 1845
    .line 1846
    if-eqz v15, :cond_32

    .line 1847
    .line 1848
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_1e

    .line 1852
    :cond_32
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1853
    .line 1854
    .line 1855
    :goto_1e
    sget-object v7, Lxb1;->F:Lso1;

    .line 1856
    .line 1857
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v4, Lxb1;->E:Lso1;

    .line 1861
    .line 1862
    invoke-static {v4, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    sget-object v7, Lxb1;->G:Lso1;

    .line 1870
    .line 1871
    invoke-static {v7, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1875
    .line 1876
    .line 1877
    sget-object v4, Lxb1;->D:Lso1;

    .line 1878
    .line 1879
    invoke-static {v4, v1, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v4, Ltv2;->x:Lmxa;

    .line 1883
    .line 1884
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    move-object/from16 v21, v4

    .line 1889
    .line 1890
    check-cast v21, Ljw2;

    .line 1891
    .line 1892
    sget-object v4, Lmna;->G0:Lmxa;

    .line 1893
    .line 1894
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    check-cast v4, Lzoa;

    .line 1899
    .line 1900
    invoke-static {v4, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v22

    .line 1904
    xor-int/lit8 v24, v2, 0x1

    .line 1905
    .line 1906
    const-string v4, "camera-tracker-3d-tile-align"

    .line 1907
    .line 1908
    invoke-static {v12, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v26

    .line 1912
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    if-nez v4, :cond_33

    .line 1921
    .line 1922
    if-ne v7, v13, :cond_34

    .line 1923
    .line 1924
    :cond_33
    new-instance v7, Lfs;

    .line 1925
    .line 1926
    invoke-direct {v7, v6, v11}, Lfs;-><init>(Lo33;B)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_34
    move-object/from16 v27, v7

    .line 1933
    .line 1934
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1935
    .line 1936
    const v29, 0x30180

    .line 1937
    .line 1938
    .line 1939
    const/16 v30, 0x10

    .line 1940
    .line 1941
    const/16 v23, 0x0

    .line 1942
    .line 1943
    const/16 v25, 0x0

    .line 1944
    .line 1945
    move-object/from16 v28, v1

    .line 1946
    .line 1947
    invoke-static/range {v21 .. v30}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1948
    .line 1949
    .line 1950
    sget-object v4, Ltv2;->M:Lmxa;

    .line 1951
    .line 1952
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    move-object/from16 v21, v4

    .line 1957
    .line 1958
    check-cast v21, Ljw2;

    .line 1959
    .line 1960
    sget-object v4, Lmna;->N0:Lmxa;

    .line 1961
    .line 1962
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    check-cast v4, Lzoa;

    .line 1967
    .line 1968
    invoke-static {v4, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v22

    .line 1972
    const-string v4, "camera-tracker-3d-tile-here"

    .line 1973
    .line 1974
    invoke-static {v12, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v26

    .line 1978
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v4

    .line 1982
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v7

    .line 1986
    if-nez v4, :cond_35

    .line 1987
    .line 1988
    if-ne v7, v13, :cond_36

    .line 1989
    .line 1990
    :cond_35
    new-instance v7, Lfs;

    .line 1991
    .line 1992
    const/16 v4, 0x13

    .line 1993
    .line 1994
    invoke-direct {v7, v6, v4}, Lfs;-><init>(Lo33;B)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_36
    move-object/from16 v27, v7

    .line 2001
    .line 2002
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2003
    .line 2004
    const v29, 0x30180

    .line 2005
    .line 2006
    .line 2007
    const/16 v30, 0x18

    .line 2008
    .line 2009
    const/16 v23, 0x0

    .line 2010
    .line 2011
    const/16 v24, 0x0

    .line 2012
    .line 2013
    const/16 v25, 0x0

    .line 2014
    .line 2015
    move-object/from16 v28, v1

    .line 2016
    .line 2017
    invoke-static/range {v21 .. v30}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2018
    .line 2019
    .line 2020
    if-eqz v0, :cond_39

    .line 2021
    .line 2022
    const v0, -0x4be1b43e

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 2026
    .line 2027
    .line 2028
    sget-object v0, Lcw2;->S:Lmxa;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    move-object/from16 v21, v0

    .line 2035
    .line 2036
    check-cast v21, Ljw2;

    .line 2037
    .line 2038
    sget-object v0, Lmna;->L0:Lmxa;

    .line 2039
    .line 2040
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    check-cast v0, Lzoa;

    .line 2045
    .line 2046
    invoke-static {v0, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v22

    .line 2050
    const-string v0, "camera-tracker-3d-tile-face"

    .line 2051
    .line 2052
    invoke-static {v12, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v26

    .line 2056
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    or-int/2addr v0, v4

    .line 2065
    invoke-virtual {v1, v2}, Leg4;->h(Z)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    or-int/2addr v0, v4

    .line 2070
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    if-nez v0, :cond_37

    .line 2075
    .line 2076
    if-ne v4, v13, :cond_38

    .line 2077
    .line 2078
    :cond_37
    new-instance v4, Lz21;

    .line 2079
    .line 2080
    invoke-direct {v4, v6, v5, v2, v3}, Lz21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_38
    move-object/from16 v27, v4

    .line 2087
    .line 2088
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2089
    .line 2090
    const/high16 v29, 0x30000

    .line 2091
    .line 2092
    const/16 v30, 0x18

    .line 2093
    .line 2094
    const/16 v24, 0x0

    .line 2095
    .line 2096
    const/16 v25, 0x0

    .line 2097
    .line 2098
    move-object/from16 v28, v1

    .line 2099
    .line 2100
    move/from16 v23, v2

    .line 2101
    .line 2102
    invoke-static/range {v21 .. v30}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_1f

    .line 2109
    :cond_39
    const v0, -0x4be1812c

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v0, Lcw2;->T:Lmxa;

    .line 2116
    .line 2117
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    move-object/from16 v21, v0

    .line 2122
    .line 2123
    check-cast v21, Ljw2;

    .line 2124
    .line 2125
    sget-object v0, Lqna;->r:Lmxa;

    .line 2126
    .line 2127
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    check-cast v0, Lzoa;

    .line 2132
    .line 2133
    invoke-static {v0, v1, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v22

    .line 2137
    invoke-virtual {v6}, Lo33;->E0()Ls21;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    invoke-virtual {v0, v5}, Ls21;->V0(Lodc;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v23

    .line 2145
    invoke-virtual {v6}, Lo33;->E0()Ls21;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-virtual {v0, v5}, Ls21;->E0(Lodc;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v24

    .line 2153
    const-string v0, "camera-tracker-3d-tile-stand"

    .line 2154
    .line 2155
    invoke-static {v12, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v26

    .line 2159
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v0

    .line 2163
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    or-int/2addr v0, v2

    .line 2168
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    if-nez v0, :cond_3a

    .line 2173
    .line 2174
    if-ne v2, v13, :cond_3b

    .line 2175
    .line 2176
    :cond_3a
    new-instance v2, La31;

    .line 2177
    .line 2178
    invoke-direct {v2, v6, v5, v3}, La31;-><init>(Lo33;Lodc;B)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :cond_3b
    move-object/from16 v27, v2

    .line 2185
    .line 2186
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 2187
    .line 2188
    const/high16 v29, 0x30000

    .line 2189
    .line 2190
    const/16 v30, 0x10

    .line 2191
    .line 2192
    const/16 v25, 0x0

    .line 2193
    .line 2194
    move-object/from16 v28, v1

    .line 2195
    .line 2196
    invoke-static/range {v21 .. v30}, Lfdh;->z(Ljw2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 2200
    .line 2201
    .line 2202
    :goto_1f
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 2203
    .line 2204
    .line 2205
    goto :goto_20

    .line 2206
    :cond_3c
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2207
    .line 2208
    .line 2209
    :cond_3d
    :goto_20
    return-object v17

    .line 2210
    :pswitch_18
    check-cast v10, Lsu0;

    .line 2211
    .line 2212
    check-cast v6, Luc9;

    .line 2213
    .line 2214
    move-object/from16 v0, p1

    .line 2215
    .line 2216
    check-cast v0, Ljava/lang/Throwable;

    .line 2217
    .line 2218
    move-object/from16 v0, p3

    .line 2219
    .line 2220
    check-cast v0, Lqz1;

    .line 2221
    .line 2222
    sget-object v0, Luu0;->l:Lj5g;

    .line 2223
    .line 2224
    if-eq v5, v0, :cond_3e

    .line 2225
    .line 2226
    iget-object v0, v10, Lsu0;->B:Lmb4;

    .line 2227
    .line 2228
    iget-object v1, v6, Luc9;->A:Lqz1;

    .line 2229
    .line 2230
    invoke-static {v0, v5, v1}, Lo8h;->c(Lmb4;Ljava/lang/Object;Lqz1;)V

    .line 2231
    .line 2232
    .line 2233
    :cond_3e
    return-object v17

    .line 2234
    :pswitch_19
    check-cast v5, Lbc4;

    .line 2235
    .line 2236
    check-cast v10, [F

    .line 2237
    .line 2238
    check-cast v6, Lnp0;

    .line 2239
    .line 2240
    move-object/from16 v0, p1

    .line 2241
    .line 2242
    check-cast v0, Ljava/lang/Integer;

    .line 2243
    .line 2244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    move-object/from16 v2, p2

    .line 2249
    .line 2250
    check-cast v2, Ljava/lang/Integer;

    .line 2251
    .line 2252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v3, p3

    .line 2256
    .line 2257
    check-cast v3, [F

    .line 2258
    .line 2259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    new-instance v3, Lhb3;

    .line 2263
    .line 2264
    iget v4, v6, Lnp0;->d:I

    .line 2265
    .line 2266
    iget v6, v6, Lnp0;->e:I

    .line 2267
    .line 2268
    sub-int/2addr v1, v4

    .line 2269
    div-int/2addr v1, v14

    .line 2270
    invoke-direct {v3, v4, v6, v1, v1}, Lhb3;-><init>(IIII)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v10, v3}, Lpoe;->f([FLhb3;)[F

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    invoke-interface {v5, v0, v2, v1}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Lj84;

    .line 2282
    .line 2283
    return-object v0

    .line 2284
    :pswitch_1a
    check-cast v5, Lw99;

    .line 2285
    .line 2286
    check-cast v10, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 2287
    .line 2288
    check-cast v6, Lmb4;

    .line 2289
    .line 2290
    move-object/from16 v0, p1

    .line 2291
    .line 2292
    check-cast v0, Lkt0;

    .line 2293
    .line 2294
    move-object/from16 v1, p2

    .line 2295
    .line 2296
    check-cast v1, Leg4;

    .line 2297
    .line 2298
    move-object/from16 v4, p3

    .line 2299
    .line 2300
    check-cast v4, Ljava/lang/Integer;

    .line 2301
    .line 2302
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2307
    .line 2308
    .line 2309
    and-int/lit8 v15, v4, 0x6

    .line 2310
    .line 2311
    if-nez v15, :cond_40

    .line 2312
    .line 2313
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v15

    .line 2317
    if-eqz v15, :cond_3f

    .line 2318
    .line 2319
    const/16 v16, 0x4

    .line 2320
    .line 2321
    goto :goto_21

    .line 2322
    :cond_3f
    move/from16 v16, v14

    .line 2323
    .line 2324
    :goto_21
    or-int v4, v4, v16

    .line 2325
    .line 2326
    :cond_40
    and-int/lit8 v15, v4, 0x13

    .line 2327
    .line 2328
    if-eq v15, v11, :cond_41

    .line 2329
    .line 2330
    move v11, v9

    .line 2331
    goto :goto_22

    .line 2332
    :cond_41
    move v11, v3

    .line 2333
    :goto_22
    and-int/2addr v4, v9

    .line 2334
    invoke-virtual {v1, v4, v11}, Leg4;->Y(IZ)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    if-eqz v4, :cond_51

    .line 2339
    .line 2340
    invoke-virtual {v0}, Lkt0;->c()F

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    const/high16 v4, 0x42000000    # 32.0f

    .line 2345
    .line 2346
    sub-float/2addr v0, v4

    .line 2347
    add-float/2addr v0, v8

    .line 2348
    const/high16 v4, 0x41c00000    # 24.0f

    .line 2349
    .line 2350
    sub-float/2addr v0, v4

    .line 2351
    add-float/2addr v0, v8

    .line 2352
    const/high16 v4, 0x40800000    # 4.0f

    .line 2353
    .line 2354
    div-float/2addr v0, v4

    .line 2355
    add-float/2addr v0, v8

    .line 2356
    invoke-static {v12, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    invoke-static {v2, v5, v1}, Lqeh;->e(Lci6;Lw99;Leg4;)Lci6;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    const/high16 v4, 0x41800000    # 16.0f

    .line 2365
    .line 2366
    invoke-static {v2, v4, v8, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v22

    .line 2370
    const/16 v26, 0x0

    .line 2371
    .line 2372
    const/16 v27, 0xd

    .line 2373
    .line 2374
    const/16 v23, 0x0

    .line 2375
    .line 2376
    const/high16 v24, 0x41000000    # 8.0f

    .line 2377
    .line 2378
    const/16 v25, 0x0

    .line 2379
    .line 2380
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    move/from16 v11, v24

    .line 2385
    .line 2386
    new-instance v15, Lm00;

    .line 2387
    .line 2388
    new-instance v4, Ltw2;

    .line 2389
    .line 2390
    const/4 v3, 0x7

    .line 2391
    invoke-direct {v4, v3}, Ltw2;-><init>(B)V

    .line 2392
    .line 2393
    .line 2394
    invoke-direct {v15, v11, v9, v4}, Lm00;-><init>(FZLn00;)V

    .line 2395
    .line 2396
    .line 2397
    sget-object v3, Lb16;->M:Lbn0;

    .line 2398
    .line 2399
    const/4 v4, 0x6

    .line 2400
    invoke-static {v15, v3, v1, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    move-object/from16 p0, v10

    .line 2405
    .line 2406
    iget-wide v9, v1, Leg4;->U:J

    .line 2407
    .line 2408
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2409
    .line 2410
    .line 2411
    move-result v4

    .line 2412
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v9

    .line 2416
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    sget-object v10, Lto1;->d:Lxb1;

    .line 2421
    .line 2422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v1}, Leg4;->l0()V

    .line 2426
    .line 2427
    .line 2428
    iget-boolean v10, v1, Leg4;->T:Z

    .line 2429
    .line 2430
    if-eqz v10, :cond_42

    .line 2431
    .line 2432
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_23

    .line 2436
    :cond_42
    invoke-virtual {v1}, Leg4;->u0()V

    .line 2437
    .line 2438
    .line 2439
    :goto_23
    sget-object v7, Lxb1;->F:Lso1;

    .line 2440
    .line 2441
    invoke-static {v7, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    sget-object v3, Lxb1;->E:Lso1;

    .line 2445
    .line 2446
    invoke-static {v3, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    sget-object v4, Lxb1;->G:Lso1;

    .line 2454
    .line 2455
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 2459
    .line 2460
    .line 2461
    sget-object v3, Lxb1;->D:Lso1;

    .line 2462
    .line 2463
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    const v2, -0x7fa88682

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2470
    .line 2471
    .line 2472
    sget-object v2, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;->E:Lij3;

    .line 2473
    .line 2474
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v3

    .line 2482
    if-eqz v3, :cond_50

    .line 2483
    .line 2484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    check-cast v3, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 2489
    .line 2490
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2495
    .line 2496
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v4

    .line 2500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2501
    .line 2502
    .line 2503
    const-string v7, "audio_source_"

    .line 2504
    .line 2505
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v4

    .line 2509
    invoke-static {v12, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    new-instance v7, Lps2;

    .line 2514
    .line 2515
    invoke-direct {v7, v0}, Lps2;-><init>(F)V

    .line 2516
    .line 2517
    .line 2518
    new-instance v9, Lps2;

    .line 2519
    .line 2520
    invoke-direct {v9, v8}, Lps2;-><init>(F)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v7, v9}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 2524
    .line 2525
    .line 2526
    move-result v10

    .line 2527
    if-gez v10, :cond_43

    .line 2528
    .line 2529
    move-object v7, v9

    .line 2530
    :cond_43
    iget v7, v7, Lps2;->A:F

    .line 2531
    .line 2532
    invoke-static {v4, v7, v8, v14}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    const/high16 v7, 0x42400000    # 48.0f

    .line 2537
    .line 2538
    invoke-static {v4, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v22

    .line 2542
    move-object/from16 v10, p0

    .line 2543
    .line 2544
    if-ne v3, v10, :cond_44

    .line 2545
    .line 2546
    const/16 v23, 0x1

    .line 2547
    .line 2548
    goto :goto_25

    .line 2549
    :cond_44
    const/16 v23, 0x0

    .line 2550
    .line 2551
    :goto_25
    const/16 v27, 0xc00

    .line 2552
    .line 2553
    const/16 v28, 0x8

    .line 2554
    .line 2555
    move-object/from16 v26, v1

    .line 2556
    .line 2557
    move-object/from16 v24, v5

    .line 2558
    .line 2559
    const/high16 v25, 0x41800000    # 16.0f

    .line 2560
    .line 2561
    invoke-static/range {v22 .. v28}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v22

    .line 2565
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2566
    .line 2567
    .line 2568
    move-result v7

    .line 2569
    if-eqz v7, :cond_48

    .line 2570
    .line 2571
    const/4 v9, 0x1

    .line 2572
    if-eq v7, v9, :cond_47

    .line 2573
    .line 2574
    if-eq v7, v14, :cond_46

    .line 2575
    .line 2576
    const/4 v9, 0x3

    .line 2577
    if-ne v7, v9, :cond_45

    .line 2578
    .line 2579
    sget-object v7, Lmna;->u:Lmxa;

    .line 2580
    .line 2581
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v7

    .line 2585
    check-cast v7, Lzoa;

    .line 2586
    .line 2587
    :goto_26
    const/4 v9, 0x0

    .line 2588
    goto :goto_28

    .line 2589
    :cond_45
    invoke-static {}, Lpw1;->a()V

    .line 2590
    .line 2591
    .line 2592
    :goto_27
    const/4 v6, 0x0

    .line 2593
    goto/16 :goto_2d

    .line 2594
    .line 2595
    :cond_46
    sget-object v7, Lmna;->p:Lmxa;

    .line 2596
    .line 2597
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v7

    .line 2601
    check-cast v7, Lzoa;

    .line 2602
    .line 2603
    goto :goto_26

    .line 2604
    :cond_47
    sget-object v7, Lmna;->l:Lmxa;

    .line 2605
    .line 2606
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v7

    .line 2610
    check-cast v7, Lzoa;

    .line 2611
    .line 2612
    goto :goto_26

    .line 2613
    :cond_48
    sget-object v7, Lela;->G0:Lmxa;

    .line 2614
    .line 2615
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v7

    .line 2619
    check-cast v7, Lzoa;

    .line 2620
    .line 2621
    goto :goto_26

    .line 2622
    :goto_28
    invoke-static {v7, v1, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v23

    .line 2626
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2627
    .line 2628
    .line 2629
    move-result v7

    .line 2630
    if-eqz v7, :cond_4c

    .line 2631
    .line 2632
    const/4 v9, 0x1

    .line 2633
    if-eq v7, v9, :cond_4b

    .line 2634
    .line 2635
    if-eq v7, v14, :cond_4a

    .line 2636
    .line 2637
    const/4 v9, 0x3

    .line 2638
    if-ne v7, v9, :cond_49

    .line 2639
    .line 2640
    sget-object v7, Lyv2;->v:Lmxa;

    .line 2641
    .line 2642
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v7

    .line 2646
    check-cast v7, Ljw2;

    .line 2647
    .line 2648
    :goto_29
    move-object/from16 v25, v7

    .line 2649
    .line 2650
    goto :goto_2a

    .line 2651
    :cond_49
    invoke-static {}, Lpw1;->a()V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_27

    .line 2655
    :cond_4a
    sget-object v7, Lyv2;->a0:Lmxa;

    .line 2656
    .line 2657
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v7

    .line 2661
    check-cast v7, Ljw2;

    .line 2662
    .line 2663
    goto :goto_29

    .line 2664
    :cond_4b
    sget-object v7, Lyv2;->h:Lmxa;

    .line 2665
    .line 2666
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v7

    .line 2670
    check-cast v7, Ljw2;

    .line 2671
    .line 2672
    goto :goto_29

    .line 2673
    :cond_4c
    sget-object v7, Ltv2;->I0:Lmxa;

    .line 2674
    .line 2675
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v7

    .line 2679
    check-cast v7, Ljw2;

    .line 2680
    .line 2681
    goto :goto_29

    .line 2682
    :goto_2a
    if-ne v3, v10, :cond_4d

    .line 2683
    .line 2684
    const/16 v24, 0x1

    .line 2685
    .line 2686
    goto :goto_2b

    .line 2687
    :cond_4d
    const/16 v24, 0x0

    .line 2688
    .line 2689
    :goto_2b
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v7

    .line 2693
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2694
    .line 2695
    .line 2696
    move-result v9

    .line 2697
    invoke-virtual {v1, v9}, Leg4;->e(I)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v9

    .line 2701
    or-int/2addr v7, v9

    .line 2702
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v9

    .line 2706
    if-nez v7, :cond_4e

    .line 2707
    .line 2708
    if-ne v9, v13, :cond_4f

    .line 2709
    .line 2710
    :cond_4e
    new-instance v9, Lbd;

    .line 2711
    .line 2712
    const/16 v7, 0xe

    .line 2713
    .line 2714
    invoke-direct {v9, v6, v3, v7}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    :cond_4f
    move-object/from16 v30, v9

    .line 2721
    .line 2722
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2723
    .line 2724
    const/16 v32, 0x6000

    .line 2725
    .line 2726
    const/16 v33, 0xe0

    .line 2727
    .line 2728
    const/16 v26, 0x1

    .line 2729
    .line 2730
    const/16 v27, 0x0

    .line 2731
    .line 2732
    const/16 v28, 0x0

    .line 2733
    .line 2734
    const/16 v29, 0x0

    .line 2735
    .line 2736
    move-object/from16 v31, v1

    .line 2737
    .line 2738
    invoke-static/range {v22 .. v33}, Llvg;->f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 2739
    .line 2740
    .line 2741
    move-object/from16 p0, v10

    .line 2742
    .line 2743
    goto/16 :goto_24

    .line 2744
    .line 2745
    :cond_50
    const/4 v9, 0x0

    .line 2746
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 2747
    .line 2748
    .line 2749
    const/4 v9, 0x1

    .line 2750
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_2c

    .line 2754
    :cond_51
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2755
    .line 2756
    .line 2757
    :goto_2c
    move-object/from16 v6, v17

    .line 2758
    .line 2759
    :goto_2d
    return-object v6

    .line 2760
    :pswitch_1b
    check-cast v5, Li60;

    .line 2761
    .line 2762
    check-cast v10, Lo33;

    .line 2763
    .line 2764
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2765
    .line 2766
    move-object/from16 v0, p1

    .line 2767
    .line 2768
    check-cast v0, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 2769
    .line 2770
    move-object/from16 v1, p2

    .line 2771
    .line 2772
    check-cast v1, Leg4;

    .line 2773
    .line 2774
    move-object/from16 v2, p3

    .line 2775
    .line 2776
    check-cast v2, Ljava/lang/Integer;

    .line 2777
    .line 2778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2779
    .line 2780
    .line 2781
    move-result v2

    .line 2782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2783
    .line 2784
    .line 2785
    const/16 v19, 0x6

    .line 2786
    .line 2787
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v3

    .line 2791
    and-int/lit8 v4, v2, 0x6

    .line 2792
    .line 2793
    if-nez v4, :cond_53

    .line 2794
    .line 2795
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2796
    .line 2797
    .line 2798
    move-result v4

    .line 2799
    invoke-virtual {v1, v4}, Leg4;->e(I)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v4

    .line 2803
    if-eqz v4, :cond_52

    .line 2804
    .line 2805
    const/4 v9, 0x4

    .line 2806
    goto :goto_2e

    .line 2807
    :cond_52
    move v9, v14

    .line 2808
    :goto_2e
    or-int/2addr v2, v9

    .line 2809
    :cond_53
    and-int/lit8 v4, v2, 0x13

    .line 2810
    .line 2811
    if-eq v4, v11, :cond_54

    .line 2812
    .line 2813
    const/4 v4, 0x1

    .line 2814
    :goto_2f
    const/4 v9, 0x1

    .line 2815
    goto :goto_30

    .line 2816
    :cond_54
    const/4 v4, 0x0

    .line 2817
    goto :goto_2f

    .line 2818
    :goto_30
    and-int/2addr v2, v9

    .line 2819
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 2820
    .line 2821
    .line 2822
    move-result v2

    .line 2823
    if-eqz v2, :cond_5b

    .line 2824
    .line 2825
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2826
    .line 2827
    .line 2828
    move-result v2

    .line 2829
    if-eqz v2, :cond_5a

    .line 2830
    .line 2831
    if-eq v2, v9, :cond_59

    .line 2832
    .line 2833
    if-eq v2, v14, :cond_55

    .line 2834
    .line 2835
    const/4 v9, 0x3

    .line 2836
    if-eq v2, v9, :cond_55

    .line 2837
    .line 2838
    const v0, 0xf9bcdb1

    .line 2839
    .line 2840
    .line 2841
    const/4 v9, 0x0

    .line 2842
    invoke-static {v0, v1, v9}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    throw v0

    .line 2847
    :cond_55
    const v2, 0xf9bead6

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2851
    .line 2852
    .line 2853
    sget-object v2, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;->B:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 2854
    .line 2855
    if-ne v0, v2, :cond_56

    .line 2856
    .line 2857
    const/4 v9, 0x1

    .line 2858
    goto :goto_31

    .line 2859
    :cond_56
    const/4 v9, 0x0

    .line 2860
    :goto_31
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v0

    .line 2864
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v2

    .line 2868
    or-int/2addr v0, v2

    .line 2869
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v2

    .line 2873
    if-nez v0, :cond_57

    .line 2874
    .line 2875
    if-ne v2, v13, :cond_58

    .line 2876
    .line 2877
    :cond_57
    new-instance v2, Lt;

    .line 2878
    .line 2879
    const/16 v0, 0xa

    .line 2880
    .line 2881
    const/4 v3, 0x0

    .line 2882
    invoke-direct {v2, v10, v6, v3, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2886
    .line 2887
    .line 2888
    :cond_58
    check-cast v2, Lac4;

    .line 2889
    .line 2890
    const/4 v0, 0x0

    .line 2891
    invoke-static {v9, v2, v1, v0}, Ldye;->b(ZLac4;Leg4;I)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_32

    .line 2898
    :cond_59
    const/4 v0, 0x0

    .line 2899
    const v2, 0xf9bd388

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2903
    .line 2904
    .line 2905
    iget-object v2, v5, Li60;->a:Lpn1;

    .line 2906
    .line 2907
    sget-object v4, Lt1a;->c:Lyv3;

    .line 2908
    .line 2909
    invoke-virtual {v2, v4, v1, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_32

    .line 2916
    :cond_5a
    const/4 v0, 0x0

    .line 2917
    const v2, 0xf9bde4b

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2921
    .line 2922
    .line 2923
    iget-object v2, v5, Li60;->b:Lpn1;

    .line 2924
    .line 2925
    sget-object v4, Lt1a;->c:Lyv3;

    .line 2926
    .line 2927
    invoke-virtual {v2, v4, v1, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_32

    .line 2934
    :cond_5b
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2935
    .line 2936
    .line 2937
    :goto_32
    return-object v17

    .line 2938
    :pswitch_1c
    check-cast v5, Lli4;

    .line 2939
    .line 2940
    check-cast v10, Lti4;

    .line 2941
    .line 2942
    check-cast v6, Lyz1;

    .line 2943
    .line 2944
    move-object/from16 v0, p1

    .line 2945
    .line 2946
    check-cast v0, Lw37;

    .line 2947
    .line 2948
    move-object/from16 v1, p2

    .line 2949
    .line 2950
    check-cast v1, Leg4;

    .line 2951
    .line 2952
    move-object/from16 v2, p3

    .line 2953
    .line 2954
    check-cast v2, Ljava/lang/Integer;

    .line 2955
    .line 2956
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2957
    .line 2958
    .line 2959
    move-result v2

    .line 2960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2961
    .line 2962
    .line 2963
    and-int/lit8 v0, v2, 0x11

    .line 2964
    .line 2965
    if-eq v0, v15, :cond_5c

    .line 2966
    .line 2967
    const/4 v0, 0x1

    .line 2968
    :goto_33
    const/16 v35, 0x1

    .line 2969
    .line 2970
    goto :goto_34

    .line 2971
    :cond_5c
    const/4 v0, 0x0

    .line 2972
    goto :goto_33

    .line 2973
    :goto_34
    and-int/lit8 v2, v2, 0x1

    .line 2974
    .line 2975
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v0

    .line 2979
    if-eqz v0, :cond_60

    .line 2980
    .line 2981
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2982
    .line 2983
    sget-object v2, Lb16;->D:Lcn0;

    .line 2984
    .line 2985
    const/4 v9, 0x0

    .line 2986
    invoke-static {v2, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    iget-wide v14, v1, Leg4;->U:J

    .line 2991
    .line 2992
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2993
    .line 2994
    .line 2995
    move-result v3

    .line 2996
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v9

    .line 3000
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v11

    .line 3004
    sget-object v14, Lto1;->d:Lxb1;

    .line 3005
    .line 3006
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v1}, Leg4;->l0()V

    .line 3010
    .line 3011
    .line 3012
    iget-boolean v14, v1, Leg4;->T:Z

    .line 3013
    .line 3014
    if-eqz v14, :cond_5d

    .line 3015
    .line 3016
    invoke-virtual {v1, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 3017
    .line 3018
    .line 3019
    goto :goto_35

    .line 3020
    :cond_5d
    invoke-virtual {v1}, Leg4;->u0()V

    .line 3021
    .line 3022
    .line 3023
    :goto_35
    sget-object v7, Lxb1;->F:Lso1;

    .line 3024
    .line 3025
    invoke-static {v7, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    sget-object v2, Lxb1;->E:Lso1;

    .line 3029
    .line 3030
    invoke-static {v2, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    sget-object v3, Lxb1;->G:Lso1;

    .line 3038
    .line 3039
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3040
    .line 3041
    .line 3042
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 3043
    .line 3044
    .line 3045
    sget-object v2, Lxb1;->D:Lso1;

    .line 3046
    .line 3047
    invoke-static {v2, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3048
    .line 3049
    .line 3050
    new-instance v2, Lm00;

    .line 3051
    .line 3052
    new-instance v3, Ltw2;

    .line 3053
    .line 3054
    const/4 v15, 0x7

    .line 3055
    invoke-direct {v3, v15}, Ltw2;-><init>(B)V

    .line 3056
    .line 3057
    .line 3058
    const/4 v9, 0x1

    .line 3059
    invoke-direct {v2, v4, v9, v3}, Lm00;-><init>(FZLn00;)V

    .line 3060
    .line 3061
    .line 3062
    invoke-static {v5, v0}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v36

    .line 3066
    sget-object v0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 3067
    .line 3068
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v0

    .line 3072
    iget-object v0, v0, Lyoc;->f:Lbp;

    .line 3073
    .line 3074
    invoke-static {v0, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    invoke-virtual {v0}, Lm95;->d()F

    .line 3079
    .line 3080
    .line 3081
    move-result v0

    .line 3082
    add-float/2addr v0, v4

    .line 3083
    add-float/2addr v0, v8

    .line 3084
    const/high16 v3, 0x42600000    # 56.0f

    .line 3085
    .line 3086
    add-float/2addr v0, v3

    .line 3087
    add-float/2addr v0, v8

    .line 3088
    add-float/2addr v0, v4

    .line 3089
    add-float/2addr v0, v8

    .line 3090
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v3

    .line 3094
    iget-object v3, v3, Lyoc;->e:Lbp;

    .line 3095
    .line 3096
    invoke-static {v3, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v3

    .line 3100
    invoke-virtual {v3}, Lm95;->a()F

    .line 3101
    .line 3102
    .line 3103
    move-result v3

    .line 3104
    add-float/2addr v3, v4

    .line 3105
    add-float/2addr v3, v8

    .line 3106
    const/4 v4, 0x5

    .line 3107
    invoke-static {v8, v0, v8, v3, v4}, Lvqg;->c(FFFFI)Ly37;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v38

    .line 3111
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3112
    .line 3113
    .line 3114
    move-result v0

    .line 3115
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v3

    .line 3119
    or-int/2addr v0, v3

    .line 3120
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v3

    .line 3124
    if-nez v0, :cond_5e

    .line 3125
    .line 3126
    if-ne v3, v13, :cond_5f

    .line 3127
    .line 3128
    :cond_5e
    new-instance v3, Lq;

    .line 3129
    .line 3130
    const/4 v15, 0x7

    .line 3131
    invoke-direct {v3, v10, v6, v15}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3135
    .line 3136
    .line 3137
    :cond_5f
    move-object/from16 v46, v3

    .line 3138
    .line 3139
    check-cast v46, Lmb4;

    .line 3140
    .line 3141
    const/16 v49, 0x0

    .line 3142
    .line 3143
    const/16 v50, 0x3ea

    .line 3144
    .line 3145
    const/16 v37, 0x0

    .line 3146
    .line 3147
    const/16 v39, 0x0

    .line 3148
    .line 3149
    const/16 v41, 0x0

    .line 3150
    .line 3151
    const/16 v42, 0x0

    .line 3152
    .line 3153
    const/16 v43, 0x0

    .line 3154
    .line 3155
    const/16 v44, 0x0

    .line 3156
    .line 3157
    const/16 v45, 0x0

    .line 3158
    .line 3159
    const/16 v48, 0x6000

    .line 3160
    .line 3161
    move-object/from16 v47, v1

    .line 3162
    .line 3163
    move-object/from16 v40, v2

    .line 3164
    .line 3165
    invoke-static/range {v36 .. v50}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 3166
    .line 3167
    .line 3168
    move-object/from16 v10, v47

    .line 3169
    .line 3170
    sget-object v0, Lrla;->R0:Lmxa;

    .line 3171
    .line 3172
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    check-cast v0, Lzoa;

    .line 3177
    .line 3178
    const/4 v9, 0x0

    .line 3179
    invoke-static {v0, v10, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    sget-object v1, Lb16;->E:Lcn0;

    .line 3184
    .line 3185
    sget-object v2, Ljt0;->a:Ljt0;

    .line 3186
    .line 3187
    invoke-virtual {v2, v12, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v7

    .line 3191
    const/4 v11, 0x0

    .line 3192
    const/16 v12, 0x18

    .line 3193
    .line 3194
    const/4 v8, 0x0

    .line 3195
    const/4 v9, 0x0

    .line 3196
    move-object v6, v5

    .line 3197
    move-object v5, v0

    .line 3198
    invoke-static/range {v5 .. v12}, Ljha;->h(Ljava/lang/String;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 3199
    .line 3200
    .line 3201
    const/4 v9, 0x1

    .line 3202
    invoke-virtual {v10, v9}, Leg4;->r(Z)V

    .line 3203
    .line 3204
    .line 3205
    goto :goto_36

    .line 3206
    :cond_60
    move-object v10, v1

    .line 3207
    invoke-virtual {v10}, Leg4;->b0()V

    .line 3208
    .line 3209
    .line 3210
    :goto_36
    return-object v17

    .line 3211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
