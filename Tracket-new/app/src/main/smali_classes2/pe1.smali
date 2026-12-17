.class public final Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/List;


# direct methods
.method public constructor <init>(Lij3;Lcom/tracket/editor/easing/EasingType;Lmb4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpe1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe1;->F:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lpe1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpe1;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lpe1;->D:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lue1;ZLwe1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lpe1;->A:B

    iput-object p1, p0, Lpe1;->F:Ljava/util/List;

    iput-object p2, p0, Lpe1;->B:Ljava/lang/Object;

    iput-boolean p3, p0, Lpe1;->D:Z

    iput-object p4, p0, Lpe1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-boolean v3, v0, Lpe1;->D:Z

    .line 8
    .line 9
    iget-object v4, v0, Lpe1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpe1;->F:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    iget-object v9, v0, Lpe1;->E:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v10, Lap1;->a:Lb16;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lqp5;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Leg4;

    .line 44
    .line 45
    move-object/from16 v16, p4

    .line 46
    .line 47
    check-cast v16, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    check-cast v9, Lmb4;

    .line 54
    .line 55
    and-int/lit8 v17, v16, 0x6

    .line 56
    .line 57
    if-nez v17, :cond_1

    .line 58
    .line 59
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    :cond_0
    or-int v11, v16, v11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move/from16 v11, v16

    .line 70
    .line 71
    :goto_0
    and-int/lit8 v16, v16, 0x30

    .line 72
    .line 73
    if-nez v16, :cond_3

    .line 74
    .line 75
    invoke-virtual {v15, v1}, Leg4;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move v7, v8

    .line 82
    :cond_2
    or-int/2addr v11, v7

    .line 83
    :cond_3
    and-int/lit16 v0, v11, 0x93

    .line 84
    .line 85
    if-eq v0, v6, :cond_4

    .line 86
    .line 87
    move v0, v13

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v0, v12

    .line 90
    :goto_1
    and-int/2addr v11, v13

    .line 91
    invoke-virtual {v15, v11, v0}, Leg4;->Y(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_f

    .line 96
    .line 97
    check-cast v5, Lij3;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lij3;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tracket/editor/easing/EasingType;

    .line 104
    .line 105
    const v1, 0x4f5cfa03

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 109
    .line 110
    .line 111
    check-cast v4, Lcom/tracket/editor/easing/EasingType;

    .line 112
    .line 113
    if-ne v0, v4, :cond_5

    .line 114
    .line 115
    move v1, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v1, v12

    .line 118
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    packed-switch v4, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lpw1;->a()V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :pswitch_0
    sget-object v4, Ldoa;->J:Lmxa;

    .line 132
    .line 133
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lzoa;

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_1
    sget-object v4, Ldoa;->A:Lmxa;

    .line 142
    .line 143
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lzoa;

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_2
    sget-object v4, Ldoa;->B:Lmxa;

    .line 152
    .line 153
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lzoa;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_3
    sget-object v4, Ldoa;->I:Lmxa;

    .line 161
    .line 162
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lzoa;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :pswitch_4
    sget-object v4, Ldoa;->G:Lmxa;

    .line 170
    .line 171
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lzoa;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_5
    sget-object v4, Ldoa;->H:Lmxa;

    .line 179
    .line 180
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lzoa;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_6
    sget-object v4, Ldoa;->x:Lmxa;

    .line 188
    .line 189
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lzoa;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :pswitch_7
    sget-object v4, Ldoa;->y:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lzoa;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_8
    sget-object v4, Ldoa;->w:Lmxa;

    .line 206
    .line 207
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lzoa;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_9
    sget-object v4, Ldoa;->F:Lmxa;

    .line 215
    .line 216
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lzoa;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_a
    sget-object v4, Ldoa;->D:Lmxa;

    .line 224
    .line 225
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lzoa;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_b
    sget-object v4, Ldoa;->E:Lmxa;

    .line 233
    .line 234
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lzoa;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :pswitch_c
    sget-object v4, Ldoa;->C:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lzoa;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :pswitch_d
    sget-object v4, Ldoa;->z:Lmxa;

    .line 251
    .line 252
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lzoa;

    .line 257
    .line 258
    :goto_3
    invoke-static {v4, v15, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget v5, Lvc5;->b:F

    .line 263
    .line 264
    sget-object v6, Lzh6;->b:Lzh6;

    .line 265
    .line 266
    invoke-static {v6, v5}, Lt1a;->o(Lci6;F)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget v7, Lvc5;->c:F

    .line 271
    .line 272
    invoke-static {v5, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v7, Lvc5;->a:Lu29;

    .line 277
    .line 278
    invoke-static {v5, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    const v7, 0x341bee2c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v7}, Leg4;->h0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lw86;->a:Lzx2;

    .line 291
    .line 292
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lt86;

    .line 297
    .line 298
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 299
    .line 300
    iget-wide v13, v8, Lmi1;->a:J

    .line 301
    .line 302
    invoke-virtual {v15, v12}, Leg4;->r(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    const v7, 0x341bf717

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v7}, Leg4;->h0(I)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lw86;->a:Lzx2;

    .line 313
    .line 314
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lt86;

    .line 319
    .line 320
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 321
    .line 322
    iget-wide v13, v8, Lmi1;->a:J

    .line 323
    .line 324
    const/16 v31, 0xe

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const v27, 0x3e4ccccd    # 0.2f

    .line 329
    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    move-wide/from16 v25, v13

    .line 338
    .line 339
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    invoke-virtual {v15, v12}, Leg4;->r(Z)V

    .line 344
    .line 345
    .line 346
    :goto_4
    sget-object v8, Lnug;->a:Lgw4;

    .line 347
    .line 348
    invoke-static {v5, v13, v14, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 349
    .line 350
    .line 351
    move-result-object v25

    .line 352
    new-instance v5, Lxx8;

    .line 353
    .line 354
    const/4 v8, 0x4

    .line 355
    invoke-direct {v5, v8}, Lxx8;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-virtual {v15, v11}, Leg4;->e(I)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    or-int/2addr v8, v11

    .line 371
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-nez v8, :cond_7

    .line 376
    .line 377
    if-ne v11, v10, :cond_8

    .line 378
    .line 379
    :cond_7
    new-instance v11, Lhe1;

    .line 380
    .line 381
    const/16 v8, 0x9

    .line 382
    .line 383
    invoke-direct {v11, v9, v0, v8}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    move-object/from16 v31, v11

    .line 390
    .line 391
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    const/16 v32, 0xfb

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    move-object/from16 v28, v5

    .line 404
    .line 405
    invoke-static/range {v25 .. v32}, Lws8;->c(Lci6;ZLjava/lang/String;Lxx8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v8, :cond_9

    .line 418
    .line 419
    if-ne v9, v10, :cond_a

    .line 420
    .line 421
    :cond_9
    new-instance v9, Lfm;

    .line 422
    .line 423
    const/4 v13, 0x4

    .line 424
    invoke-direct {v9, v4, v13}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_a
    check-cast v9, Lmb4;

    .line 431
    .line 432
    invoke-static {v5, v12, v9}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 441
    .line 442
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v8, "easing-type-"

    .line 450
    .line 451
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v4, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Lb16;->H:Lcn0;

    .line 460
    .line 461
    invoke-static {v5, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-wide v8, v15, Leg4;->U:J

    .line 466
    .line 467
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v15, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget-object v10, Lto1;->d:Lxb1;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Leg4;->l0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v10, v15, Leg4;->T:Z

    .line 488
    .line 489
    if-eqz v10, :cond_b

    .line 490
    .line 491
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 492
    .line 493
    invoke-virtual {v15, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_b
    invoke-virtual {v15}, Leg4;->u0()V

    .line 498
    .line 499
    .line 500
    :goto_5
    sget-object v10, Lxb1;->F:Lso1;

    .line 501
    .line 502
    invoke-static {v10, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v5, Lxb1;->E:Lso1;

    .line 506
    .line 507
    invoke-static {v5, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    sget-object v8, Lxb1;->G:Lso1;

    .line 515
    .line 516
    invoke-static {v8, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 520
    .line 521
    .line 522
    sget-object v5, Lxb1;->D:Lso1;

    .line 523
    .line 524
    invoke-static {v5, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Laz2;->b(Lcom/tracket/editor/easing/EasingType;)Lzb5;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-eqz v1, :cond_c

    .line 532
    .line 533
    const v1, -0x2a0e1798

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lt86;

    .line 544
    .line 545
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 546
    .line 547
    iget-wide v7, v1, Lmi1;->b:J

    .line 548
    .line 549
    :goto_6
    invoke-virtual {v15, v12}, Leg4;->r(Z)V

    .line 550
    .line 551
    .line 552
    move-wide/from16 v16, v7

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_c
    const v1, -0x2a0e1275

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lt86;

    .line 566
    .line 567
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 568
    .line 569
    iget-wide v7, v1, Lmi1;->o:J

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :goto_7
    const/high16 v1, 0x41e00000    # 28.0f

    .line 573
    .line 574
    invoke-static {v6, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    sget v1, Lzb5;->a:I

    .line 579
    .line 580
    const/16 v22, 0x188

    .line 581
    .line 582
    const/16 v23, 0x18

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    move-object/from16 v21, v15

    .line 589
    .line 590
    move-object v15, v4

    .line 591
    invoke-static/range {v15 .. v23}, Lvc5;->c(Lzb5;JLci6;FLbc1;Leg4;II)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, v21

    .line 595
    .line 596
    if-eqz v3, :cond_e

    .line 597
    .line 598
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->J:Lcom/tracket/editor/easing/EasingType;

    .line 599
    .line 600
    if-eq v0, v3, :cond_d

    .line 601
    .line 602
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->K:Lcom/tracket/editor/easing/EasingType;

    .line 603
    .line 604
    if-eq v0, v3, :cond_d

    .line 605
    .line 606
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->L:Lcom/tracket/editor/easing/EasingType;

    .line 607
    .line 608
    if-ne v0, v3, :cond_e

    .line 609
    .line 610
    :cond_d
    const v0, -0x2a0e0105

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lyv2;->l0:Lmxa;

    .line 617
    .line 618
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljw2;

    .line 623
    .line 624
    invoke-static {v0, v1, v12}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    const/high16 v0, 0x41400000    # 12.0f

    .line 629
    .line 630
    invoke-static {v6, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    sget-object v3, Lb16;->F:Lcn0;

    .line 635
    .line 636
    sget-object v4, Ljt0;->a:Ljt0;

    .line 637
    .line 638
    invoke-virtual {v4, v0, v3}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 639
    .line 640
    .line 641
    move-result-object v17

    .line 642
    const/16 v21, 0x30

    .line 643
    .line 644
    const/16 v22, 0xf8

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    move-object/from16 v20, v1

    .line 653
    .line 654
    invoke-static/range {v15 .. v22}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 658
    .line 659
    .line 660
    :goto_8
    const/4 v0, 0x1

    .line 661
    goto :goto_9

    .line 662
    :cond_e
    const v0, -0x17aee5bd

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :goto_9
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_f
    move-object v1, v15

    .line 680
    invoke-virtual {v1}, Leg4;->b0()V

    .line 681
    .line 682
    .line 683
    :goto_a
    return-object v2

    .line 684
    :pswitch_e
    const/4 v13, 0x4

    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lqp5;

    .line 688
    .line 689
    move-object/from16 v14, p2

    .line 690
    .line 691
    check-cast v14, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    move-object/from16 v15, p3

    .line 698
    .line 699
    check-cast v15, Leg4;

    .line 700
    .line 701
    move-object/from16 v16, p4

    .line 702
    .line 703
    check-cast v16, Ljava/lang/Number;

    .line 704
    .line 705
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    check-cast v9, Lwe1;

    .line 710
    .line 711
    and-int/lit8 v17, v16, 0x6

    .line 712
    .line 713
    if-nez v17, :cond_11

    .line 714
    .line 715
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_10

    .line 720
    .line 721
    move v11, v13

    .line 722
    :cond_10
    or-int v11, v16, v11

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_11
    move/from16 v11, v16

    .line 726
    .line 727
    :goto_b
    and-int/lit8 v16, v16, 0x30

    .line 728
    .line 729
    if-nez v16, :cond_13

    .line 730
    .line 731
    invoke-virtual {v15, v14}, Leg4;->e(I)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_12

    .line 736
    .line 737
    move v7, v8

    .line 738
    :cond_12
    or-int/2addr v11, v7

    .line 739
    :cond_13
    and-int/lit16 v1, v11, 0x93

    .line 740
    .line 741
    if-eq v1, v6, :cond_14

    .line 742
    .line 743
    const/4 v1, 0x1

    .line 744
    :goto_c
    const/16 v24, 0x1

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_14
    move v1, v12

    .line 748
    goto :goto_c

    .line 749
    :goto_d
    and-int/lit8 v11, v11, 0x1

    .line 750
    .line 751
    invoke-virtual {v15, v11, v1}, Leg4;->Y(IZ)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_19

    .line 756
    .line 757
    check-cast v5, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lcv0;

    .line 764
    .line 765
    const v5, -0x5cde3fcc

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v5}, Leg4;->h0(I)V

    .line 769
    .line 770
    .line 771
    iget-object v5, v1, Lcv0;->b:Lzoa;

    .line 772
    .line 773
    invoke-static {v5, v15, v12}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v4, Lue1;

    .line 778
    .line 779
    iget-object v4, v4, Lue1;->l:Ljava/util/Set;

    .line 780
    .line 781
    iget-object v6, v1, Lcv0;->a:Ljava/lang/String;

    .line 782
    .line 783
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v16

    .line 787
    iget-boolean v0, v0, Lpe1;->D:Z

    .line 788
    .line 789
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    or-int/2addr v4, v6

    .line 798
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    or-int/2addr v4, v6

    .line 803
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-nez v4, :cond_15

    .line 808
    .line 809
    if-ne v6, v10, :cond_16

    .line 810
    .line 811
    :cond_15
    new-instance v6, Lne1;

    .line 812
    .line 813
    const/4 v4, 0x1

    .line 814
    invoke-direct {v6, v3, v9, v1, v4}, Lne1;-><init>(ZLwe1;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_16
    move-object/from16 v19, v6

    .line 821
    .line 822
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    or-int/2addr v3, v4

    .line 833
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    if-nez v3, :cond_17

    .line 838
    .line 839
    if-ne v4, v10, :cond_18

    .line 840
    .line 841
    :cond_17
    new-instance v4, Lhe1;

    .line 842
    .line 843
    const/4 v3, 0x3

    .line 844
    invoke-direct {v4, v9, v1, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_18
    move-object/from16 v20, v4

    .line 851
    .line 852
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    const/16 v22, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    move/from16 v17, v0

    .line 859
    .line 860
    move-object/from16 v21, v15

    .line 861
    .line 862
    move-object v15, v5

    .line 863
    invoke-static/range {v15 .. v22}, Lre1;->j(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v0, v21

    .line 867
    .line 868
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_19
    move-object v0, v15

    .line 873
    invoke-virtual {v0}, Leg4;->b0()V

    .line 874
    .line 875
    .line 876
    :goto_e
    return-object v2

    .line 877
    :pswitch_f
    const/4 v13, 0x4

    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lqp5;

    .line 881
    .line 882
    move-object/from16 v14, p2

    .line 883
    .line 884
    check-cast v14, Ljava/lang/Number;

    .line 885
    .line 886
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v14

    .line 890
    move-object/from16 v15, p3

    .line 891
    .line 892
    check-cast v15, Leg4;

    .line 893
    .line 894
    move-object/from16 v16, p4

    .line 895
    .line 896
    check-cast v16, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v16

    .line 902
    check-cast v9, Lwe1;

    .line 903
    .line 904
    and-int/lit8 v17, v16, 0x6

    .line 905
    .line 906
    if-nez v17, :cond_1b

    .line 907
    .line 908
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_1a

    .line 913
    .line 914
    move v13, v11

    .line 915
    :cond_1a
    or-int v13, v16, v13

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_1b
    move/from16 v13, v16

    .line 919
    .line 920
    :goto_f
    and-int/lit8 v16, v16, 0x30

    .line 921
    .line 922
    if-nez v16, :cond_1d

    .line 923
    .line 924
    invoke-virtual {v15, v14}, Leg4;->e(I)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_1c

    .line 929
    .line 930
    move v7, v8

    .line 931
    :cond_1c
    or-int/2addr v13, v7

    .line 932
    :cond_1d
    and-int/lit16 v1, v13, 0x93

    .line 933
    .line 934
    if-eq v1, v6, :cond_1e

    .line 935
    .line 936
    const/4 v1, 0x1

    .line 937
    :goto_10
    const/16 v24, 0x1

    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_1e
    move v1, v12

    .line 941
    goto :goto_10

    .line 942
    :goto_11
    and-int/lit8 v13, v13, 0x1

    .line 943
    .line 944
    invoke-virtual {v15, v13, v1}, Leg4;->Y(IZ)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_23

    .line 949
    .line 950
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lyc1;

    .line 955
    .line 956
    const v5, 0x6e1ebb7b

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15, v5}, Leg4;->h0(I)V

    .line 960
    .line 961
    .line 962
    iget-object v5, v1, Lyc1;->b:Ljava/lang/String;

    .line 963
    .line 964
    check-cast v4, Lue1;

    .line 965
    .line 966
    iget-object v4, v4, Lue1;->l:Ljava/util/Set;

    .line 967
    .line 968
    iget-object v6, v1, Lyc1;->a:Ljava/lang/String;

    .line 969
    .line 970
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v16

    .line 974
    iget-boolean v0, v0, Lpe1;->D:Z

    .line 975
    .line 976
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    or-int/2addr v4, v6

    .line 985
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    or-int/2addr v4, v6

    .line 990
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    if-nez v4, :cond_1f

    .line 995
    .line 996
    if-ne v6, v10, :cond_20

    .line 997
    .line 998
    :cond_1f
    new-instance v6, Lne1;

    .line 999
    .line 1000
    invoke-direct {v6, v3, v9, v1, v12}, Lne1;-><init>(ZLwe1;Ljava/lang/Object;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_20
    move-object/from16 v19, v6

    .line 1007
    .line 1008
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    or-int/2addr v3, v4

    .line 1019
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    if-nez v3, :cond_21

    .line 1024
    .line 1025
    if-ne v4, v10, :cond_22

    .line 1026
    .line 1027
    :cond_21
    new-instance v4, Lhe1;

    .line 1028
    .line 1029
    invoke-direct {v4, v9, v1, v11}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_22
    move-object/from16 v20, v4

    .line 1036
    .line 1037
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1038
    .line 1039
    const/16 v22, 0x0

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    move/from16 v17, v0

    .line 1044
    .line 1045
    move-object/from16 v21, v15

    .line 1046
    .line 1047
    move-object v15, v5

    .line 1048
    invoke-static/range {v15 .. v22}, Lre1;->j(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v0, v21

    .line 1052
    .line 1053
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_23
    move-object v0, v15

    .line 1058
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1059
    .line 1060
    .line 1061
    :goto_12
    return-object v2

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :pswitch_data_1
    .packed-switch 0x0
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
