.class public final synthetic Lym7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm7;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lym7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lym7;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lym7;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lym7;->B:Lmb4;

    .line 12
    .line 13
    iput-object p4, p0, Lym7;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lu29;Lmb4;Llp6;Llp6;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lym7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym7;->D:Ljava/lang/Object;

    iput-object p2, p0, Lym7;->B:Lmb4;

    iput-object p3, p0, Lym7;->E:Ljava/lang/Object;

    iput-object p4, p0, Lym7;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lym7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    sget-object v4, Lzh6;->b:Lzh6;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    iget-object v9, v0, Lym7;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lym7;->E:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lym7;->D:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lu29;

    .line 27
    .line 28
    check-cast v10, Llp6;

    .line 29
    .line 30
    check-cast v9, Llp6;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lqp5;

    .line 35
    .line 36
    move-object/from16 v13, p2

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    move-object/from16 v14, p3

    .line 45
    .line 46
    check-cast v14, Leg4;

    .line 47
    .line 48
    move-object/from16 v15, p4

    .line 49
    .line 50
    check-cast v15, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v15, 0x30

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v14, v13}, Leg4;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_0
    or-int/2addr v15, v6

    .line 74
    :cond_1
    and-int/lit16 v1, v15, 0x91

    .line 75
    .line 76
    if-eq v1, v5, :cond_2

    .line 77
    .line 78
    move v1, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v1, v7

    .line 81
    :goto_1
    and-int/lit8 v5, v15, 0x1

    .line 82
    .line 83
    invoke-virtual {v14, v5, v1}, Leg4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    invoke-static {v4, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Ll6b;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 108
    .line 109
    sget-object v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 110
    .line 111
    const-wide v16, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-ne v4, v5, :cond_3

    .line 117
    .line 118
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    const/16 v24, 0xe

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const v20, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 152
    .line 153
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 154
    .line 155
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    :goto_2
    sget-object v5, Lnug;->a:Lgw4;

    .line 160
    .line 161
    invoke-static {v1, v3, v4, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    and-int/lit8 v15, v15, 0x70

    .line 166
    .line 167
    if-ne v15, v8, :cond_4

    .line 168
    .line 169
    move v1, v12

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move v1, v7

    .line 172
    :goto_3
    iget-object v0, v0, Lym7;->B:Lmb4;

    .line 173
    .line 174
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v1, v3

    .line 179
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lap1;->a:Lb16;

    .line 184
    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    if-ne v3, v4, :cond_6

    .line 188
    .line 189
    :cond_5
    new-instance v3, Lqd1;

    .line 190
    .line 191
    const/4 v1, 0x5

    .line 192
    invoke-direct {v3, v13, v0, v9, v1}, Lqd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    move-object/from16 v22, v3

    .line 199
    .line 200
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/16 v23, 0xf

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    invoke-static/range {v18 .. v23}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-ne v13, v1, :cond_7

    .line 227
    .line 228
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v18

    .line 237
    const/16 v24, 0xe

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v20, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const/high16 v1, 0x40000000    # 2.0f

    .line 255
    .line 256
    invoke-static {v0, v1, v5, v6, v11}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_7
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v15, v8, :cond_8

    .line 265
    .line 266
    move v3, v12

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    move v3, v7

    .line 269
    :goto_4
    or-int/2addr v1, v3

    .line 270
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    if-ne v3, v4, :cond_a

    .line 277
    .line 278
    :cond_9
    new-instance v3, Lea8;

    .line 279
    .line 280
    invoke-direct {v3, v13, v10, v12}, Lea8;-><init>(ILlp6;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v3, Lmb4;

    .line 287
    .line 288
    invoke-static {v0, v3, v14, v7}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    invoke-virtual {v14}, Leg4;->b0()V

    .line 293
    .line 294
    .line 295
    :goto_5
    return-object v2

    .line 296
    :pswitch_0
    check-cast v11, Lcm7;

    .line 297
    .line 298
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    move-object v14, v9

    .line 301
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lgq;

    .line 306
    .line 307
    move-object/from16 v9, p2

    .line 308
    .line 309
    check-cast v9, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 310
    .line 311
    move-object/from16 v13, p3

    .line 312
    .line 313
    check-cast v13, Leg4;

    .line 314
    .line 315
    move-object/from16 v15, p4

    .line 316
    .line 317
    check-cast v15, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-boolean v1, v13, Leg4;->T:Z

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    iget-object v1, v13, Leg4;->J:Lt2a;

    .line 334
    .line 335
    iget v1, v1, Lt2a;->v:I

    .line 336
    .line 337
    neg-int v1, v1

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    iget-object v1, v13, Leg4;->H:Lp2a;

    .line 340
    .line 341
    iget v1, v1, Lp2a;->i:I

    .line 342
    .line 343
    :goto_6
    and-int/lit8 v16, v15, 0x30

    .line 344
    .line 345
    if-nez v16, :cond_e

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v13, v6}, Leg4;->e(I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    move v6, v8

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const/16 v6, 0x10

    .line 360
    .line 361
    :goto_7
    or-int/2addr v15, v6

    .line 362
    :cond_e
    and-int/lit16 v6, v15, 0x91

    .line 363
    .line 364
    if-eq v6, v5, :cond_f

    .line 365
    .line 366
    move v5, v12

    .line 367
    goto :goto_8

    .line 368
    :cond_f
    move v5, v7

    .line 369
    :goto_8
    and-int/2addr v15, v12

    .line 370
    invoke-virtual {v13, v15, v5}, Leg4;->Y(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_1f

    .line 375
    .line 376
    sget-object v5, Lp35;->c:Lk00;

    .line 377
    .line 378
    sget-object v6, Lb16;->P:Lan0;

    .line 379
    .line 380
    invoke-static {v5, v6, v13, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-wide v7, v13, Leg4;->U:J

    .line 385
    .line 386
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-static {v13, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    sget-object v16, Lto1;->d:Lxb1;

    .line 399
    .line 400
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Leg4;->l0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v6, v13, Leg4;->T:Z

    .line 407
    .line 408
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 409
    .line 410
    if-eqz v6, :cond_10

    .line 411
    .line 412
    invoke-virtual {v13, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_10
    invoke-virtual {v13}, Leg4;->u0()V

    .line 417
    .line 418
    .line 419
    :goto_9
    sget-object v6, Lxb1;->F:Lso1;

    .line 420
    .line 421
    invoke-static {v6, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Lxb1;->E:Lso1;

    .line 425
    .line 426
    invoke-static {v5, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    sget-object v8, Lxb1;->G:Lso1;

    .line 434
    .line 435
    invoke-static {v8, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 439
    .line 440
    .line 441
    sget-object v7, Lxb1;->D:Lso1;

    .line 442
    .line 443
    invoke-static {v7, v13, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const v15, -0x2bd71d93

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v15}, Leg4;->h0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    const/4 v12, 0x2

    .line 457
    move-object/from16 v39, v2

    .line 458
    .line 459
    if-eqz v15, :cond_16

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    if-eq v15, v2, :cond_13

    .line 463
    .line 464
    if-ne v15, v12, :cond_12

    .line 465
    .line 466
    const v0, 0x175c7516

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Leo5;

    .line 473
    .line 474
    const/high16 v3, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-direct {v0, v3, v2}, Leo5;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v11, Lcm7;->d:Lcom/tracket/paywall/PayException;

    .line 480
    .line 481
    if-nez v2, :cond_11

    .line 482
    .line 483
    invoke-virtual {v13, v1}, Leg4;->x(I)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_13

    .line 487
    .line 488
    :cond_11
    sget v1, Lcom/tracket/paywall/PayException;->D:I

    .line 489
    .line 490
    const/16 v1, 0x40

    .line 491
    .line 492
    invoke-static {v0, v2, v10, v13, v1}, Lcom/tracket/paywall/i;->c(Lci6;Lcom/tracket/paywall/PayException;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 493
    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-virtual {v13, v6}, Leg4;->r(Z)V

    .line 497
    .line 498
    .line 499
    move-object v0, v13

    .line 500
    goto/16 :goto_b

    .line 501
    .line 502
    :cond_12
    const/4 v6, 0x0

    .line 503
    const v0, 0x175c22e3

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v13, v6}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    throw v0

    .line 511
    :cond_13
    const v2, 0x175c93b1

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    .line 515
    .line 516
    .line 517
    new-instance v15, Leo5;

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    const/high16 v3, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-direct {v15, v3, v2}, Leo5;-><init>(FZ)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v11, Lcm7;->a:Llm7;

    .line 526
    .line 527
    if-nez v2, :cond_14

    .line 528
    .line 529
    invoke-virtual {v13, v1}, Leg4;->x(I)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_13

    .line 533
    .line 534
    :cond_14
    iget-object v3, v11, Lcm7;->b:Lkm7;

    .line 535
    .line 536
    if-nez v3, :cond_15

    .line 537
    .line 538
    invoke-virtual {v13, v1}, Leg4;->x(I)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_13

    .line 542
    .line 543
    :cond_15
    const/16 v20, 0x200

    .line 544
    .line 545
    iget-object v0, v0, Lym7;->B:Lmb4;

    .line 546
    .line 547
    move-object/from16 v18, v0

    .line 548
    .line 549
    move-object/from16 v16, v2

    .line 550
    .line 551
    move-object/from16 v17, v3

    .line 552
    .line 553
    move-object/from16 v19, v13

    .line 554
    .line 555
    invoke-static/range {v15 .. v20}, Lcom/tracket/paywall/i;->d(Lci6;Llm7;Lkm7;Lmb4;Leg4;I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v19

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 562
    .line 563
    .line 564
    move v6, v1

    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :cond_16
    move-object v0, v13

    .line 568
    const/4 v1, 0x0

    .line 569
    const v2, 0x175c27fc

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v4, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    new-instance v13, Leo5;

    .line 582
    .line 583
    const/4 v15, 0x1

    .line 584
    invoke-direct {v13, v2, v15}, Leo5;-><init>(FZ)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v10, v13}, Lci6;->h(Lci6;)Lci6;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget-object v10, Lb16;->D:Lcn0;

    .line 592
    .line 593
    invoke-static {v10, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    move-object v1, v6

    .line 598
    iget-wide v12, v0, Leg4;->U:J

    .line 599
    .line 600
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v0}, Leg4;->l0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v15, v0, Leg4;->T:Z

    .line 616
    .line 617
    if-eqz v15, :cond_17

    .line 618
    .line 619
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_17
    invoke-virtual {v0}, Leg4;->u0()V

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-static {v1, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v8, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v7, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Ljt0;->a:Ljt0;

    .line 646
    .line 647
    sget-object v2, Lb16;->H:Lcn0;

    .line 648
    .line 649
    invoke-virtual {v1, v4, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 650
    .line 651
    .line 652
    move-result-object v17

    .line 653
    const/high16 v21, 0x42600000    # 56.0f

    .line 654
    .line 655
    const/16 v22, 0x7

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/high16 v2, 0x42400000    # 48.0f

    .line 668
    .line 669
    invoke-static {v1, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    sget-object v1, Lw86;->a:Lzx2;

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lt86;

    .line 680
    .line 681
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 682
    .line 683
    iget-wide v1, v1, Lmi1;->a:J

    .line 684
    .line 685
    const/16 v24, 0x180

    .line 686
    .line 687
    const/16 v25, 0x28

    .line 688
    .line 689
    const/high16 v18, 0x40800000    # 4.0f

    .line 690
    .line 691
    const-wide/16 v19, 0x0

    .line 692
    .line 693
    const/16 v21, 0x1

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    move-object/from16 v23, v0

    .line 698
    .line 699
    move-wide/from16 v16, v1

    .line 700
    .line 701
    invoke-static/range {v15 .. v25}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 702
    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 706
    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 710
    .line 711
    .line 712
    :goto_b
    sget-object v1, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;->A:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 713
    .line 714
    if-eq v9, v1, :cond_1e

    .line 715
    .line 716
    sget-object v1, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;->D:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 717
    .line 718
    if-eq v9, v1, :cond_1e

    .line 719
    .line 720
    const v1, -0x2bc3beab

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lima;->G0:Lmxa;

    .line 727
    .line 728
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lzoa;

    .line 733
    .line 734
    invoke-static {v1, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    sget-object v1, Lw86;->a:Lzx2;

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lt86;

    .line 745
    .line 746
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 747
    .line 748
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lt86;

    .line 755
    .line 756
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 757
    .line 758
    iget-wide v7, v1, Lmi1;->o:J

    .line 759
    .line 760
    iget-object v1, v11, Lcm7;->b:Lkm7;

    .line 761
    .line 762
    iget-object v3, v11, Lcm7;->a:Llm7;

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    if-eqz v3, :cond_18

    .line 766
    .line 767
    iget-object v9, v3, Llm7;->c:Lfm7;

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_18
    move-object v9, v5

    .line 771
    :goto_c
    invoke-static {v1, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    const/4 v9, 0x0

    .line 776
    if-eqz v1, :cond_19

    .line 777
    .line 778
    move/from16 v18, v9

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_19
    const v1, 0x3f19999a    # 0.6f

    .line 782
    .line 783
    .line 784
    move/from16 v18, v1

    .line 785
    .line 786
    :goto_d
    const/16 v22, 0xe

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    move-wide/from16 v16, v7

    .line 797
    .line 798
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v17

    .line 802
    const/high16 v1, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static {v4, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 805
    .line 806
    .line 807
    move-result-object v19

    .line 808
    const/high16 v23, 0x41000000    # 8.0f

    .line 809
    .line 810
    const/16 v24, 0x5

    .line 811
    .line 812
    const/high16 v21, 0x41800000    # 16.0f

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 817
    .line 818
    .line 819
    move-result-object v16

    .line 820
    new-instance v1, Lr0b;

    .line 821
    .line 822
    const/4 v7, 0x3

    .line 823
    invoke-direct {v1, v7}, Lr0b;-><init>(I)V

    .line 824
    .line 825
    .line 826
    const/16 v37, 0x0

    .line 827
    .line 828
    const v38, 0x1fbf8

    .line 829
    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const-wide/16 v20, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x0

    .line 838
    .line 839
    const-wide/16 v24, 0x0

    .line 840
    .line 841
    const-wide/16 v27, 0x0

    .line 842
    .line 843
    const/16 v29, 0x0

    .line 844
    .line 845
    const/16 v30, 0x0

    .line 846
    .line 847
    const/16 v31, 0x0

    .line 848
    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x0

    .line 852
    .line 853
    const/16 v36, 0x30

    .line 854
    .line 855
    move-object/from16 v35, v0

    .line 856
    .line 857
    move-object/from16 v26, v1

    .line 858
    .line 859
    move-object/from16 v34, v2

    .line 860
    .line 861
    invoke-static/range {v15 .. v38}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v11, Lcm7;->b:Lkm7;

    .line 865
    .line 866
    if-nez v1, :cond_1b

    .line 867
    .line 868
    if-eqz v3, :cond_1a

    .line 869
    .line 870
    iget-object v5, v3, Llm7;->a:Ljm7;

    .line 871
    .line 872
    :cond_1a
    move-object v13, v5

    .line 873
    goto :goto_e

    .line 874
    :cond_1b
    move-object v13, v1

    .line 875
    :goto_e
    if-eqz v13, :cond_1c

    .line 876
    .line 877
    invoke-static {v13}, Lwdh;->h(Lkm7;)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-lez v1, :cond_1c

    .line 882
    .line 883
    const/4 v1, 0x1

    .line 884
    goto :goto_f

    .line 885
    :cond_1c
    const/4 v1, 0x0

    .line 886
    :goto_f
    if-eqz v1, :cond_1d

    .line 887
    .line 888
    const v1, -0x2bb61274

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Lnma;->q:Lmxa;

    .line 895
    .line 896
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Lzoa;

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-static {v1, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 908
    .line 909
    .line 910
    :goto_10
    move-object v15, v1

    .line 911
    const/high16 v3, 0x3f800000    # 1.0f

    .line 912
    .line 913
    goto :goto_11

    .line 914
    :cond_1d
    const/4 v6, 0x0

    .line 915
    const v1, -0x2bb48791

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 919
    .line 920
    .line 921
    sget-object v1, Lima;->H0:Lmxa;

    .line 922
    .line 923
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lzoa;

    .line 928
    .line 929
    invoke-static {v1, v0, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :goto_11
    invoke-static {v4, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    const/high16 v2, 0x41b00000    # 22.0f

    .line 942
    .line 943
    const/4 v3, 0x2

    .line 944
    invoke-static {v1, v2, v9, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 945
    .line 946
    .line 947
    move-result-object v16

    .line 948
    const/16 v18, 0x6008

    .line 949
    .line 950
    move-object/from16 v17, v0

    .line 951
    .line 952
    invoke-static/range {v13 .. v18}, Lcom/tracket/paywall/i;->h(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;Leg4;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_1e
    const v1, -0x2bb0a354

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 966
    .line 967
    .line 968
    :goto_12
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x1

    .line 972
    invoke-virtual {v0, v2}, Leg4;->r(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_1f
    move-object/from16 v39, v2

    .line 977
    .line 978
    move-object v0, v13

    .line 979
    invoke-virtual {v0}, Leg4;->b0()V

    .line 980
    .line 981
    .line 982
    :goto_13
    return-object v39

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
