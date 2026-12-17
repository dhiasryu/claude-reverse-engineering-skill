.class public final synthetic Lkrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Llp6;Lo33;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkrb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkrb;->B:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Lkrb;->D:Lo33;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo33;Llp6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkrb;->A:B

    iput-object p1, p0, Lkrb;->D:Lo33;

    iput-object p2, p0, Lkrb;->B:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkrb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lkrb;->B:Llp6;

    .line 13
    .line 14
    iget-object v0, v0, Lkrb;->D:Lo33;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Leg4;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v6

    .line 38
    :goto_0
    and-int/2addr v8, v5

    .line 39
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    sget-object v4, Ltv2;->a0:Lmxa;

    .line 46
    .line 47
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v9, v4

    .line 52
    check-cast v9, Ljw2;

    .line 53
    .line 54
    sget-object v4, Lqna;->d0:Lmxa;

    .line 55
    .line 56
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lzoa;

    .line 61
    .line 62
    invoke-static {v4, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lmrb;

    .line 71
    .line 72
    iget-boolean v4, v4, Lmrb;->d:Z

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lmrb;

    .line 81
    .line 82
    iget-boolean v4, v4, Lmrb;->e:Z

    .line 83
    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lmrb;

    .line 91
    .line 92
    iget-boolean v4, v4, Lmrb;->h:Z

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    :cond_1
    move v5, v6

    .line 97
    :cond_2
    sget-object v12, Llrb;->b:Lcom/tracket/base/Analytics$Source;

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    if-ne v5, v3, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v5, Ll6a;

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    invoke-direct {v5, v0, v3}, Ll6a;-><init>(Lo33;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object/from16 v23, v5

    .line 126
    .line 127
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x7fc0

    .line 132
    .line 133
    sget-object v8, Lzh6;->b:Lzh6;

    .line 134
    .line 135
    sget-object v11, Lcom/tracket/base/Analytics$Action;->P:Lcom/tracket/base/Analytics$Action;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v25, 0x6c06

    .line 154
    .line 155
    move-object/from16 v24, v1

    .line 156
    .line 157
    invoke-static/range {v8 .. v27}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object/from16 v24, v1

    .line 162
    .line 163
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v2

    .line 167
    :pswitch_0
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Leg4;

    .line 170
    .line 171
    move-object/from16 v8, p2

    .line 172
    .line 173
    check-cast v8, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    and-int/lit8 v9, v8, 0x3

    .line 180
    .line 181
    if-eq v9, v4, :cond_6

    .line 182
    .line 183
    move v4, v5

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move v4, v6

    .line 186
    :goto_2
    and-int/2addr v8, v5

    .line 187
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    sget-object v4, Ltv2;->B0:Lmxa;

    .line 194
    .line 195
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljw2;

    .line 200
    .line 201
    sget-object v8, Ldoa;->a0:Lmxa;

    .line 202
    .line 203
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lzoa;

    .line 208
    .line 209
    invoke-static {v8, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lmrb;

    .line 218
    .line 219
    iget-boolean v9, v9, Lmrb;->d:Z

    .line 220
    .line 221
    if-nez v9, :cond_7

    .line 222
    .line 223
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lmrb;

    .line 228
    .line 229
    iget-boolean v9, v9, Lmrb;->e:Z

    .line 230
    .line 231
    if-nez v9, :cond_7

    .line 232
    .line 233
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lmrb;

    .line 238
    .line 239
    iget-boolean v7, v7, Lmrb;->a:Z

    .line 240
    .line 241
    if-nez v7, :cond_8

    .line 242
    .line 243
    :cond_7
    move v5, v6

    .line 244
    :cond_8
    sget-object v7, Llrb;->b:Lcom/tracket/base/Analytics$Source;

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v6, :cond_9

    .line 259
    .line 260
    if-ne v9, v3, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v9, Ll6a;

    .line 263
    .line 264
    const/16 v3, 0xf

    .line 265
    .line 266
    invoke-direct {v9, v0, v3}, Ll6a;-><init>(Lo33;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object/from16 v18, v9

    .line 273
    .line 274
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x7fc0

    .line 279
    .line 280
    sget-object v3, Lzh6;->b:Lzh6;

    .line 281
    .line 282
    sget-object v6, Lcom/tracket/base/Analytics$Action;->Q:Lcom/tracket/base/Analytics$Action;

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v20, 0x6c06

    .line 296
    .line 297
    move-object/from16 v19, v8

    .line 298
    .line 299
    move-object v8, v5

    .line 300
    move-object/from16 v5, v19

    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    invoke-static/range {v3 .. v22}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_b
    move-object/from16 v19, v1

    .line 309
    .line 310
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v2

    .line 314
    :pswitch_1
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Leg4;

    .line 317
    .line 318
    move-object/from16 v8, p2

    .line 319
    .line 320
    check-cast v8, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    and-int/lit8 v9, v8, 0x3

    .line 327
    .line 328
    if-eq v9, v4, :cond_c

    .line 329
    .line 330
    move v4, v5

    .line 331
    goto :goto_4

    .line 332
    :cond_c
    move v4, v6

    .line 333
    :goto_4
    and-int/2addr v8, v5

    .line 334
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_12

    .line 339
    .line 340
    sget-object v4, Ltv2;->l0:Lmxa;

    .line 341
    .line 342
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v21, v4

    .line 347
    .line 348
    check-cast v21, Ljw2;

    .line 349
    .line 350
    sget-object v4, Lvna;->n0:Lmxa;

    .line 351
    .line 352
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lzoa;

    .line 357
    .line 358
    invoke-static {v4, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lmrb;

    .line 367
    .line 368
    iget-boolean v4, v4, Lmrb;->d:Z

    .line 369
    .line 370
    if-nez v4, :cond_d

    .line 371
    .line 372
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lmrb;

    .line 377
    .line 378
    iget-boolean v4, v4, Lmrb;->e:Z

    .line 379
    .line 380
    if-eqz v4, :cond_e

    .line 381
    .line 382
    :cond_d
    move v5, v6

    .line 383
    :cond_e
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lmrb;

    .line 388
    .line 389
    iget-boolean v4, v4, Lmrb;->d:Z

    .line 390
    .line 391
    if-nez v4, :cond_f

    .line 392
    .line 393
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lmrb;

    .line 398
    .line 399
    iget-boolean v4, v4, Lmrb;->e:Z

    .line 400
    .line 401
    if-nez v4, :cond_f

    .line 402
    .line 403
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lmrb;

    .line 408
    .line 409
    iget-object v4, v4, Lmrb;->c:Lzoa;

    .line 410
    .line 411
    if-nez v4, :cond_f

    .line 412
    .line 413
    const v4, 0x7b7217d8

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Lw86;->a:Lzx2;

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lt86;

    .line 426
    .line 427
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 428
    .line 429
    iget-wide v8, v4, Lmi1;->o:J

    .line 430
    .line 431
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_f
    const v4, 0x7b7340a5

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Lw86;->a:Lzx2;

    .line 442
    .line 443
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lt86;

    .line 448
    .line 449
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 450
    .line 451
    iget-wide v8, v4, Lmi1;->o:J

    .line 452
    .line 453
    const/16 v14, 0xe

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/high16 v10, 0x3f000000    # 0.5f

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 466
    .line 467
    .line 468
    :goto_5
    sget-object v24, Llrb;->b:Lcom/tracket/base/Analytics$Source;

    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v25

    .line 474
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 475
    .line 476
    .line 477
    move-result-object v31

    .line 478
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    or-int/2addr v4, v5

    .line 487
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-nez v4, :cond_10

    .line 492
    .line 493
    if-ne v5, v3, :cond_11

    .line 494
    .line 495
    :cond_10
    new-instance v5, Lx53;

    .line 496
    .line 497
    const/16 v3, 0x8

    .line 498
    .line 499
    invoke-direct {v5, v0, v7, v3}, Lx53;-><init>(Lo33;Llp6;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    move-object/from16 v35, v5

    .line 506
    .line 507
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0x77c1

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    sget-object v23, Lcom/tracket/base/Analytics$Action;->M:Lcom/tracket/base/Analytics$Action;

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    const/16 v28, 0x0

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    const/16 v30, 0x0

    .line 526
    .line 527
    const/16 v32, 0x0

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    const/16 v34, 0x0

    .line 532
    .line 533
    const/16 v37, 0x6c00

    .line 534
    .line 535
    move-object/from16 v36, v1

    .line 536
    .line 537
    invoke-static/range {v20 .. v39}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_12
    move-object/from16 v36, v1

    .line 542
    .line 543
    invoke-virtual/range {v36 .. v36}, Leg4;->b0()V

    .line 544
    .line 545
    .line 546
    :goto_6
    return-object v2

    .line 547
    :pswitch_2
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Leg4;

    .line 550
    .line 551
    move-object/from16 v8, p2

    .line 552
    .line 553
    check-cast v8, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    and-int/lit8 v9, v8, 0x3

    .line 560
    .line 561
    if-eq v9, v4, :cond_13

    .line 562
    .line 563
    move v4, v5

    .line 564
    goto :goto_7

    .line 565
    :cond_13
    move v4, v6

    .line 566
    :goto_7
    and-int/2addr v8, v5

    .line 567
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_18

    .line 572
    .line 573
    sget-object v4, Lew2;->b:Lmxa;

    .line 574
    .line 575
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljw2;

    .line 580
    .line 581
    sget-object v8, Lela;->H0:Lmxa;

    .line 582
    .line 583
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Lzoa;

    .line 588
    .line 589
    invoke-static {v8, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lmrb;

    .line 598
    .line 599
    iget-boolean v9, v9, Lmrb;->d:Z

    .line 600
    .line 601
    if-nez v9, :cond_14

    .line 602
    .line 603
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    check-cast v9, Lmrb;

    .line 608
    .line 609
    iget-boolean v9, v9, Lmrb;->e:Z

    .line 610
    .line 611
    if-nez v9, :cond_14

    .line 612
    .line 613
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Lmrb;

    .line 618
    .line 619
    iget-boolean v7, v7, Lmrb;->a:Z

    .line 620
    .line 621
    if-nez v7, :cond_15

    .line 622
    .line 623
    :cond_14
    move v5, v6

    .line 624
    :cond_15
    sget-object v7, Llrb;->b:Lcom/tracket/base/Analytics$Source;

    .line 625
    .line 626
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-nez v6, :cond_16

    .line 639
    .line 640
    if-ne v9, v3, :cond_17

    .line 641
    .line 642
    :cond_16
    new-instance v9, Ll6a;

    .line 643
    .line 644
    const/16 v3, 0xe

    .line 645
    .line 646
    invoke-direct {v9, v0, v3}, Ll6a;-><init>(Lo33;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    move-object/from16 v18, v9

    .line 653
    .line 654
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x7fc1

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    sget-object v6, Lcom/tracket/base/Analytics$Action;->k0:Lcom/tracket/base/Analytics$Action;

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v20, 0x6c00

    .line 675
    .line 676
    move-object/from16 v19, v8

    .line 677
    .line 678
    move-object v8, v5

    .line 679
    move-object/from16 v5, v19

    .line 680
    .line 681
    move-object/from16 v19, v1

    .line 682
    .line 683
    invoke-static/range {v3 .. v22}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_18
    move-object/from16 v19, v1

    .line 688
    .line 689
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 690
    .line 691
    .line 692
    :goto_8
    return-object v2

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
