.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lgn1;->A:B

    iput-object p1, p0, Lgn1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lgn1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lc13;Lqj7;)V
    .locals 0

    .line 1
    const/16 p3, 0xe

    .line 2
    .line 3
    iput-byte p3, p0, Lgn1;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgn1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lgn1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgn1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/content/ContentResolver;

    .line 16
    .line 17
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lef4;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmb4;

    .line 30
    .line 31
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lsd4;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lmb4;

    .line 44
    .line 45
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lp42;

    .line 48
    .line 49
    new-instance v2, Lbmb;

    .line 50
    .line 51
    iget-object v0, v0, Lp42;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lbmb;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lak8;

    .line 65
    .line 66
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ll44;

    .line 69
    .line 70
    sget-object v2, Lfq7;->a:Lzx2;

    .line 71
    .line 72
    invoke-static {v0, v2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_3
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lak8;

    .line 84
    .line 85
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lf44;

    .line 88
    .line 89
    invoke-virtual {v0}, Lf44;->m0()Lw34;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_4
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lak8;

    .line 101
    .line 102
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ld44;

    .line 105
    .line 106
    sget-object v2, Lfq7;->a:Lzx2;

    .line 107
    .line 108
    invoke-static {v0, v2}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_5
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lfse;

    .line 120
    .line 121
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lku5;

    .line 124
    .line 125
    iget-object v1, v1, Lfse;->D:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_6
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljj3;

    .line 138
    .line 139
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v1, Ljj3;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lgj3;

    .line 146
    .line 147
    if-nez v2, :cond_0

    .line 148
    .line 149
    new-instance v2, Lgj3;

    .line 150
    .line 151
    iget-object v1, v1, Ljj3;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, [Ljava/lang/Enum;

    .line 154
    .line 155
    array-length v3, v1

    .line 156
    invoke-direct {v2, v0, v3}, Lgj3;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    array-length v0, v1

    .line 160
    move v3, v5

    .line 161
    :goto_0
    if-ge v3, v0, :cond_0

    .line 162
    .line 163
    aget-object v4, v1, v3

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v4, v5}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    return-object v2

    .line 176
    :pswitch_7
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lo33;

    .line 179
    .line 180
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lsa3;

    .line 183
    .line 184
    iget-object v1, v1, Lx89;->e:Luo2;

    .line 185
    .line 186
    new-instance v2, Lzz;

    .line 187
    .line 188
    invoke-direct {v2, v0, v7, v6}, Lzz;-><init>(Lsa3;Lex1;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 192
    .line 193
    .line 194
    sget-object v0, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_8
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lz93;

    .line 200
    .line 201
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, La00;

    .line 204
    .line 205
    const-string v8, "editor_effect_animations_enabled"

    .line 206
    .line 207
    if-nez v1, :cond_1

    .line 208
    .line 209
    sget-object v1, Lil8;->a:Lil8;

    .line 210
    .line 211
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    invoke-virtual {v0, v6}, La00;->o(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, La00;->t1()Lx93;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_10

    .line 225
    .line 226
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    if-eqz v18, :cond_10

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x5ff

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    invoke-static/range {v8 .. v20}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v3, v18

    .line 252
    .line 253
    iget-object v4, v0, Ldc8;->j:Lo33;

    .line 254
    .line 255
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v4, v4, Lav7;->i:Laha;

    .line 260
    .line 261
    iget-object v4, v4, Laha;->a:Lgga;

    .line 262
    .line 263
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lut7;

    .line 268
    .line 269
    iget-wide v4, v4, Lut7;->a:J

    .line 270
    .line 271
    invoke-interface {v3, v4, v5}, Lsfb;->e(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-virtual {v1, v3, v4}, Lx93;->d(J)Lzc3;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v9, Ltk5;

    .line 280
    .line 281
    invoke-direct {v9, v1, v7, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 282
    .line 283
    .line 284
    const/16 v20, 0x3fe

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    invoke-static/range {v8 .. v20}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v8, v1}, La00;->q1(Lx93;Lx93;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_1
    iget-object v12, v1, Lz93;->a:Ljava/lang/String;

    .line 298
    .line 299
    sget-object v2, Lil8;->a:Lil8;

    .line 300
    .line 301
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-virtual {v0, v6}, La00;->o(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, La00;->t1()Lx93;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0}, La00;->j1()Lodc;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_10

    .line 321
    .line 322
    sget-object v9, Lba3;->a:Ljava/util/List;

    .line 323
    .line 324
    iget v9, v1, Lz93;->e:I

    .line 325
    .line 326
    int-to-long v9, v9

    .line 327
    const-string v11, "fraction"

    .line 328
    .line 329
    iget-object v13, v1, Lz93;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v14, v2, Lx93;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_11

    .line 338
    .line 339
    iget-object v13, v1, Lz93;->d:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 340
    .line 341
    const-wide/16 v17, 0x1

    .line 342
    .line 343
    cmp-long v14, v9, v17

    .line 344
    .line 345
    if-gez v14, :cond_2

    .line 346
    .line 347
    move-wide/from16 v9, v17

    .line 348
    .line 349
    :cond_2
    iget-object v14, v2, Lx93;->c:Ltk5;

    .line 350
    .line 351
    iget-object v14, v14, Ltk5;->a:La5c;

    .line 352
    .line 353
    check-cast v14, Lzc3;

    .line 354
    .line 355
    iget-object v15, v1, Lz93;->f:Ljava/util/List;

    .line 356
    .line 357
    new-instance v24, Lka3;

    .line 358
    .line 359
    sget-object v5, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 360
    .line 361
    if-ne v13, v5, :cond_3

    .line 362
    .line 363
    move-wide/from16 v20, v9

    .line 364
    .line 365
    :goto_1
    move-object v5, v15

    .line 366
    goto :goto_2

    .line 367
    :cond_3
    const-wide/16 v20, 0x0

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :goto_2
    const-wide/16 v15, 0x0

    .line 371
    .line 372
    move-object v4, v13

    .line 373
    move-object v7, v14

    .line 374
    move-wide/from16 v13, v20

    .line 375
    .line 376
    move-object/from16 v20, v5

    .line 377
    .line 378
    move-object v5, v11

    .line 379
    move-wide v10, v9

    .line 380
    move-object/from16 v9, v24

    .line 381
    .line 382
    invoke-direct/range {v9 .. v16}, Lka3;-><init>(JLjava/lang/String;JJ)V

    .line 383
    .line 384
    .line 385
    new-instance v12, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    sget-object v13, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 391
    .line 392
    if-ne v4, v13, :cond_4

    .line 393
    .line 394
    new-instance v13, Lak5;

    .line 395
    .line 396
    const-wide/16 v14, 0x0

    .line 397
    .line 398
    invoke-direct {v13, v5, v14, v15}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {v20 .. v20}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    new-instance v15, Lf57;

    .line 406
    .line 407
    invoke-direct {v15, v13, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_4
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    move-object/from16 v16, v4

    .line 422
    .line 423
    if-eqz v14, :cond_7

    .line 424
    .line 425
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Laa3;

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    if-eq v15, v6, :cond_6

    .line 436
    .line 437
    move/from16 v21, v6

    .line 438
    .line 439
    const/4 v6, 0x4

    .line 440
    if-eq v15, v6, :cond_5

    .line 441
    .line 442
    new-instance v3, Lak5;

    .line 443
    .line 444
    const-string v4, "start"

    .line 445
    .line 446
    move-object v6, v1

    .line 447
    move-object/from16 p0, v2

    .line 448
    .line 449
    iget-wide v1, v14, Laa3;->a:D

    .line 450
    .line 451
    move-wide/from16 v22, v1

    .line 452
    .line 453
    long-to-double v1, v10

    .line 454
    mul-double v1, v1, v22

    .line 455
    .line 456
    invoke-direct {v3, v4, v1, v2}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v24, v9

    .line 460
    .line 461
    move-object v9, v8

    .line 462
    goto :goto_4

    .line 463
    :cond_5
    move-object v6, v1

    .line 464
    move-object/from16 p0, v2

    .line 465
    .line 466
    new-instance v3, Lak5;

    .line 467
    .line 468
    const-string v1, "cycle"

    .line 469
    .line 470
    move-object v2, v8

    .line 471
    move-object/from16 v24, v9

    .line 472
    .line 473
    iget-wide v8, v14, Laa3;->a:D

    .line 474
    .line 475
    move-wide/from16 v22, v8

    .line 476
    .line 477
    long-to-double v8, v10

    .line 478
    mul-double v8, v8, v22

    .line 479
    .line 480
    invoke-direct {v3, v1, v8, v9}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 481
    .line 482
    .line 483
    move-object v9, v2

    .line 484
    goto :goto_4

    .line 485
    :cond_6
    move-object/from16 p0, v2

    .line 486
    .line 487
    move/from16 v21, v6

    .line 488
    .line 489
    move-object v2, v8

    .line 490
    move-object/from16 v24, v9

    .line 491
    .line 492
    move-object v6, v1

    .line 493
    new-instance v1, Lak5;

    .line 494
    .line 495
    const-string v8, "end"

    .line 496
    .line 497
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 498
    .line 499
    iget-wide v3, v14, Laa3;->a:D

    .line 500
    .line 501
    sub-double v3, v22, v3

    .line 502
    .line 503
    move-object v9, v2

    .line 504
    move-wide/from16 v22, v3

    .line 505
    .line 506
    long-to-double v2, v10

    .line 507
    mul-double v3, v22, v2

    .line 508
    .line 509
    invoke-direct {v1, v8, v3, v4}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 510
    .line 511
    .line 512
    move-object v3, v1

    .line 513
    :goto_4
    new-instance v1, Lf57;

    .line 514
    .line 515
    invoke-direct {v1, v3, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, p0

    .line 522
    .line 523
    move-object v1, v6

    .line 524
    move-object v8, v9

    .line 525
    move-object/from16 v4, v16

    .line 526
    .line 527
    move/from16 v6, v21

    .line 528
    .line 529
    move-object/from16 v9, v24

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_7
    move-object v6, v1

    .line 533
    move-object/from16 p0, v2

    .line 534
    .line 535
    move-object/from16 v24, v9

    .line 536
    .line 537
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 538
    .line 539
    move-object v9, v8

    .line 540
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 541
    .line 542
    move-object/from16 v4, v16

    .line 543
    .line 544
    if-eq v4, v1, :cond_8

    .line 545
    .line 546
    sget-object v1, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 547
    .line 548
    if-eq v4, v1, :cond_8

    .line 549
    .line 550
    new-instance v1, Lak5;

    .line 551
    .line 552
    move-wide/from16 v2, v22

    .line 553
    .line 554
    invoke-direct {v1, v5, v2, v3}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 555
    .line 556
    .line 557
    invoke-static/range {v20 .. v20}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v3, Lf57;

    .line 562
    .line 563
    invoke-direct {v3, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_8
    const/16 v1, 0xa

    .line 570
    .line 571
    invoke-static {v12, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-static {v2}, Lz56;->h(I)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const/16 v3, 0x10

    .line 580
    .line 581
    if-ge v2, v3, :cond_9

    .line 582
    .line 583
    move v2, v3

    .line 584
    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/4 v8, 0x0

    .line 594
    const-wide/high16 v10, -0x8000000000000000L

    .line 595
    .line 596
    :goto_5
    if-ge v8, v2, :cond_f

    .line 597
    .line 598
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    add-int/lit8 v8, v8, 0x1

    .line 603
    .line 604
    check-cast v13, Lf57;

    .line 605
    .line 606
    iget-object v14, v13, Lf57;->A:Ljava/lang/Object;

    .line 607
    .line 608
    move-object/from16 v31, v14

    .line 609
    .line 610
    check-cast v31, Lak5;

    .line 611
    .line 612
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v13, Laa3;

    .line 615
    .line 616
    new-instance v32, Luj5;

    .line 617
    .line 618
    iget-object v14, v7, Lzc3;->a:Lmj7;

    .line 619
    .line 620
    iget-object v14, v14, Lmj7;->a:Ljava/util/List;

    .line 621
    .line 622
    check-cast v14, Ljava/lang/Iterable;

    .line 623
    .line 624
    const-wide/high16 v20, -0x8000000000000000L

    .line 625
    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-static {v14, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    if-eqz v14, :cond_d

    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    check-cast v14, Lbi7;

    .line 650
    .line 651
    iget-object v1, v13, Laa3;->b:Ljava/util/List;

    .line 652
    .line 653
    check-cast v1, Ljava/lang/Iterable;

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v19

    .line 663
    if-eqz v19, :cond_a

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v19

    .line 669
    move-object/from16 v15, v19

    .line 670
    .line 671
    check-cast v15, Lbi7;

    .line 672
    .line 673
    iget-object v15, v15, Lbi7;->a:Lai7;

    .line 674
    .line 675
    move-object/from16 v23, v1

    .line 676
    .line 677
    iget-object v1, v14, Lbi7;->a:Lai7;

    .line 678
    .line 679
    invoke-static {v15, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_b

    .line 684
    .line 685
    move-object/from16 v1, v23

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_a
    const/16 v19, 0x0

    .line 689
    .line 690
    :cond_b
    check-cast v19, Lbi7;

    .line 691
    .line 692
    if-eqz v19, :cond_c

    .line 693
    .line 694
    move-object/from16 v14, v19

    .line 695
    .line 696
    :cond_c
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_d
    new-instance v1, Lmj7;

    .line 701
    .line 702
    invoke-direct {v1, v4}, Lmj7;-><init>(Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    new-instance v4, Lzc3;

    .line 706
    .line 707
    invoke-direct {v4, v1}, Lzc3;-><init>(Lmj7;)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v13, Laa3;->c:Lzb5;

    .line 711
    .line 712
    const-wide/16 v27, 0x0

    .line 713
    .line 714
    move-object/from16 v30, v1

    .line 715
    .line 716
    move-object/from16 v29, v4

    .line 717
    .line 718
    move-object/from16 v26, v32

    .line 719
    .line 720
    invoke-direct/range {v26 .. v31}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v1, v26

    .line 724
    .line 725
    invoke-interface {v9}, Lsfb;->g()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    move-object/from16 v13, v24

    .line 730
    .line 731
    invoke-static {v1, v9, v13}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 732
    .line 733
    .line 734
    move-result-wide v14

    .line 735
    invoke-static {v14, v15}, Ly86;->g(D)J

    .line 736
    .line 737
    .line 738
    move-result-wide v14

    .line 739
    add-long/2addr v14, v4

    .line 740
    invoke-interface {v9, v14, v15}, Lsfb;->e(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v4

    .line 744
    cmp-long v14, v10, v20

    .line 745
    .line 746
    if-nez v14, :cond_e

    .line 747
    .line 748
    move-wide v10, v4

    .line 749
    goto :goto_8

    .line 750
    :cond_e
    add-long v10, v10, v17

    .line 751
    .line 752
    :goto_8
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v33

    .line 756
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    const/16 v37, 0x0

    .line 761
    .line 762
    const/16 v38, 0xe

    .line 763
    .line 764
    const/16 v35, 0x0

    .line 765
    .line 766
    const/16 v36, 0x0

    .line 767
    .line 768
    move-object/from16 v32, v1

    .line 769
    .line 770
    invoke-static/range {v32 .. v38}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-object/from16 v24, v13

    .line 778
    .line 779
    move-wide/from16 v10, v33

    .line 780
    .line 781
    const/16 v1, 0xa

    .line 782
    .line 783
    goto/16 :goto_5

    .line 784
    .line 785
    :cond_f
    new-instance v14, Ltk5;

    .line 786
    .line 787
    const/4 v15, 0x4

    .line 788
    invoke-direct {v14, v7, v3, v15}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 789
    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v25, 0x3fe

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const-wide/16 v18, 0x0

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    move-object/from16 v13, p0

    .line 809
    .line 810
    invoke-static/range {v13 .. v25}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v0, v13, v1}, La00;->q1(Lx93;Lx93;)V

    .line 815
    .line 816
    .line 817
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 818
    .line 819
    new-instance v1, Lr;

    .line 820
    .line 821
    const/4 v2, 0x7

    .line 822
    const/4 v3, 0x0

    .line 823
    invoke-direct {v1, v13, v6, v3, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 824
    .line 825
    .line 826
    const/4 v2, 0x3

    .line 827
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 828
    .line 829
    .line 830
    :cond_10
    :goto_9
    sget-object v7, Ly2c;->a:Ly2c;

    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_11
    const-string v0, "Recipe "

    .line 834
    .line 835
    const-string v1, " cannot animate "

    .line 836
    .line 837
    invoke-static {v0, v12, v1, v14}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    :goto_a
    return-object v7

    .line 846
    :pswitch_9
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lr93;

    .line 849
    .line 850
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lg18;

    .line 853
    .line 854
    const/16 v2, 0xc11

    .line 855
    .line 856
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 857
    .line 858
    .line 859
    sget-object v2, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 860
    .line 861
    invoke-virtual {v1}, Lr93;->I()V

    .line 862
    .line 863
    .line 864
    iget-wide v2, v1, Lr93;->V:J

    .line 865
    .line 866
    invoke-static {v2, v3}, Lr93;->B(J)F

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    iput v2, v1, Lr93;->a0:F

    .line 871
    .line 872
    invoke-virtual {v0}, Lg18;->invoke()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_a
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lr93;

    .line 882
    .line 883
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lo84;

    .line 886
    .line 887
    iget-object v2, v1, Lr93;->O:Lb89;

    .line 888
    .line 889
    invoke-virtual {v2, v0}, Lb89;->l0(Lo84;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Lr93;->K()V

    .line 893
    .line 894
    .line 895
    sget-object v0, Ly2c;->a:Ly2c;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_b
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v4, v1

    .line 901
    check-cast v4, Lr93;

    .line 902
    .line 903
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lhb1;

    .line 906
    .line 907
    iget-object v1, v4, Lr93;->s0:Lhb1;

    .line 908
    .line 909
    iget-object v2, v4, Lr93;->I0:La99;

    .line 910
    .line 911
    if-nez v1, :cond_12

    .line 912
    .line 913
    iget-object v1, v2, La99;->a:Lmw;

    .line 914
    .line 915
    iget-object v3, v1, Lmw;->d:Ljava/lang/Object;

    .line 916
    .line 917
    monitor-enter v3

    .line 918
    const/4 v5, 0x0

    .line 919
    :try_start_0
    iput v5, v1, Lmw;->b:I

    .line 920
    .line 921
    iput v5, v1, Lmw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 922
    .line 923
    monitor-exit v3

    .line 924
    iget-object v1, v2, La99;->b:Lmw;

    .line 925
    .line 926
    iget-object v2, v1, Lmw;->d:Ljava/lang/Object;

    .line 927
    .line 928
    monitor-enter v2

    .line 929
    :try_start_1
    iput v5, v1, Lmw;->b:I

    .line 930
    .line 931
    iput v5, v1, Lmw;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 932
    .line 933
    monitor-exit v2

    .line 934
    iget-object v1, v4, Lr93;->w0:Lz70;

    .line 935
    .line 936
    const/4 v3, 0x0

    .line 937
    iput-object v3, v1, Lz70;->D:Ljava/lang/Object;

    .line 938
    .line 939
    goto :goto_b

    .line 940
    :catchall_0
    move-exception v0

    .line 941
    monitor-exit v2

    .line 942
    throw v0

    .line 943
    :catchall_1
    move-exception v0

    .line 944
    monitor-exit v3

    .line 945
    throw v0

    .line 946
    :cond_12
    :goto_b
    iput-object v0, v4, Lr93;->s0:Lhb1;

    .line 947
    .line 948
    iget-object v1, v4, Lr93;->O:Lb89;

    .line 949
    .line 950
    iget-object v0, v0, Lhb1;->a:Ljava/lang/String;

    .line 951
    .line 952
    iput-object v0, v1, Lb89;->M1:Ljava/lang/String;

    .line 953
    .line 954
    new-instance v2, Lq22;

    .line 955
    .line 956
    const-class v5, Lr93;

    .line 957
    .line 958
    const-string v6, "captureClipScope"

    .line 959
    .line 960
    const-string v7, "captureClipScope(Lcom/tracket/rendering/ClipScopeSourceGl;)V"

    .line 961
    .line 962
    const/4 v8, 0x0

    .line 963
    const/16 v9, 0x14

    .line 964
    .line 965
    const/4 v3, 0x1

    .line 966
    invoke-direct/range {v2 .. v9}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 967
    .line 968
    .line 969
    iput-object v2, v1, Lb89;->N1:Lq22;

    .line 970
    .line 971
    sget-object v0, Ly2c;->a:Ly2c;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_c
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lr93;

    .line 977
    .line 978
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ln84;

    .line 981
    .line 982
    iget-object v2, v1, Lr93;->O:Lb89;

    .line 983
    .line 984
    iget-object v2, v2, Lb89;->s1:Ljava/util/Map;

    .line 985
    .line 986
    iget-object v3, v0, Ln84;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lr93;->K()V

    .line 992
    .line 993
    .line 994
    sget-object v0, Ly2c;->a:Ly2c;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_d
    move/from16 v21, v6

    .line 998
    .line 999
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Lr93;

    .line 1002
    .line 1003
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lok;

    .line 1006
    .line 1007
    iget-object v2, v1, Lr93;->O:Lb89;

    .line 1008
    .line 1009
    iget-object v3, v0, Lok;->a:Lqs4;

    .line 1010
    .line 1011
    iget-boolean v0, v0, Lok;->h:Z

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v3, Lqs4;->a:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 1017
    .line 1018
    sget-object v4, Lcom/tracket/rendering/color/EffectivePreviewMode;->B:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 1019
    .line 1020
    if-ne v3, v4, :cond_13

    .line 1021
    .line 1022
    if-eqz v0, :cond_13

    .line 1023
    .line 1024
    move/from16 v5, v21

    .line 1025
    .line 1026
    :cond_13
    iput-boolean v5, v2, Lb89;->d1:Z

    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    iput-object v3, v1, Lr93;->e0:Lhi1;

    .line 1030
    .line 1031
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_e
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lo33;

    .line 1037
    .line 1038
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lc13;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    sput-object v1, Lx5h;->l:Lo33;

    .line 1046
    .line 1047
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_f
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lmb4;

    .line 1053
    .line 1054
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Ljava/lang/Enum;

    .line 1057
    .line 1058
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_10
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Lpj2;

    .line 1067
    .line 1068
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    invoke-interface {v1, v0}, Lpj2;->toDp-u2uoSUM(I)F

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    new-instance v1, Lps2;

    .line 1087
    .line 1088
    invoke-direct {v1, v0}, Lps2;-><init>(F)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v0, Lps2;

    .line 1092
    .line 1093
    const/high16 v2, 0x43960000    # 300.0f

    .line 1094
    .line 1095
    invoke-direct {v0, v2}, Lps2;-><init>(F)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-gez v2, :cond_14

    .line 1103
    .line 1104
    move-object v1, v0

    .line 1105
    :cond_14
    return-object v1

    .line 1106
    :pswitch_11
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lf83;

    .line 1109
    .line 1110
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lo33;

    .line 1113
    .line 1114
    if-eqz v1, :cond_15

    .line 1115
    .line 1116
    iget-object v1, v1, Lf83;->j:Lkotlin/jvm/functions/Function0;

    .line 1117
    .line 1118
    if-eqz v1, :cond_15

    .line 1119
    .line 1120
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_c

    .line 1124
    :cond_15
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-virtual {v0, v3}, Lod9;->U0(Lzq0;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_12
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Lp57;

    .line 1138
    .line 1139
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lo33;

    .line 1142
    .line 1143
    iget-object v1, v1, Lp57;->a:Li4a;

    .line 1144
    .line 1145
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Li57;

    .line 1150
    .line 1151
    if-nez v1, :cond_16

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lo33;->c1()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_16
    iget-object v0, v1, Li57;->c:Lrb3;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lrb3;->invoke()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_13
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lb3a;

    .line 1168
    .line 1169
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, La3a;

    .line 1172
    .line 1173
    if-eqz v1, :cond_17

    .line 1174
    .line 1175
    iput-object v1, v0, La3a;->a:Lb3a;

    .line 1176
    .line 1177
    :cond_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_14
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Lm1b;

    .line 1183
    .line 1184
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lq1b;

    .line 1187
    .line 1188
    iget-object v1, v1, Lm1b;->d:Lmb4;

    .line 1189
    .line 1190
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_15
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lg1b;

    .line 1199
    .line 1200
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1203
    .line 1204
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ldn5;

    .line 1209
    .line 1210
    invoke-interface {v1, v0}, Lg1b;->h(Ldn5;)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v0

    .line 1214
    invoke-static {v0, v1}, Lyje;->o(J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v0

    .line 1218
    new-instance v2, Lta5;

    .line 1219
    .line 1220
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 1221
    .line 1222
    .line 1223
    return-object v2

    .line 1224
    :pswitch_16
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Landroidx/datastore/DataStoreSingletonDelegate;

    .line 1227
    .line 1228
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Landroid/content/Context;

    .line 1231
    .line 1232
    invoke-static {v1, v0}, Landroidx/datastore/DataStoreSingletonDelegate;->a(Landroidx/datastore/DataStoreSingletonDelegate;Landroid/content/Context;)Lqk7;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_17
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Lmb4;

    .line 1240
    .line 1241
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lcom/tracket/editor/dto/SegmenterType;

    .line 1244
    .line 1245
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_18
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Lpj2;

    .line 1254
    .line 1255
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lpj7;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lpj7;->h()F

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    invoke-interface {v1, v0}, Lpj2;->toDp-u2uoSUM(F)F

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    new-instance v1, Lps2;

    .line 1268
    .line 1269
    invoke-direct {v1, v0}, Lps2;-><init>(F)V

    .line 1270
    .line 1271
    .line 1272
    return-object v1

    .line 1273
    :pswitch_19
    move/from16 v21, v6

    .line 1274
    .line 1275
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Lau1;

    .line 1278
    .line 1279
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Llp6;

    .line 1282
    .line 1283
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Ljv1;

    .line 1288
    .line 1289
    iget-boolean v0, v0, Ljv1;->k:Z

    .line 1290
    .line 1291
    xor-int/lit8 v0, v0, 0x1

    .line 1292
    .line 1293
    new-instance v3, Lk5;

    .line 1294
    .line 1295
    invoke-direct {v3, v2, v0}, Lk5;-><init>(BZ)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v3}, Lfha;->r0(Lmb4;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_1a
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v1, Lo33;

    .line 1307
    .line 1308
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 1311
    .line 1312
    invoke-virtual {v1, v0}, Lo33;->z0(Lcom/tracket/editor/dto/Visual$CompositionItem;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_1b
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lxp1;

    .line 1321
    .line 1322
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1323
    .line 1324
    iget-object v1, v1, Lxp1;->A:Leg4;

    .line 1325
    .line 1326
    iget-object v2, v1, Leg4;->c:Lq2a;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Lq2a;->g()Lp2a;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    move v4, v5

    .line 1333
    :goto_e
    :try_start_2
    iget v6, v2, Lq2a;->B:I

    .line 1334
    .line 1335
    if-ge v4, v6, :cond_21

    .line 1336
    .line 1337
    invoke-virtual {v3, v4}, Lp2a;->l(I)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_1b

    .line 1342
    .line 1343
    invoke-virtual {v3, v4}, Lp2a;->n(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    if-eq v6, v0, :cond_1a

    .line 1348
    .line 1349
    instance-of v7, v6, Lcl8;

    .line 1350
    .line 1351
    if-eqz v7, :cond_18

    .line 1352
    .line 1353
    check-cast v6, Lcl8;

    .line 1354
    .line 1355
    goto :goto_f

    .line 1356
    :cond_18
    const/4 v6, 0x0

    .line 1357
    :goto_f
    if-eqz v6, :cond_19

    .line 1358
    .line 1359
    invoke-interface {v6}, Lcl8;->d()Lbl8;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    goto :goto_10

    .line 1364
    :cond_19
    const/4 v6, 0x0

    .line 1365
    :goto_10
    if-ne v6, v0, :cond_1b

    .line 1366
    .line 1367
    :cond_1a
    new-instance v0, Lbw6;

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-direct {v0, v4, v6}, Lbw6;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3}, Lp2a;->c()V

    .line 1374
    .line 1375
    .line 1376
    move-object v7, v0

    .line 1377
    goto :goto_15

    .line 1378
    :cond_1b
    const/4 v6, 0x0

    .line 1379
    :try_start_3
    iget-object v7, v3, Lp2a;->b:[I

    .line 1380
    .line 1381
    invoke-static {v7, v4}, Ls2a;->d([II)I

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    add-int/lit8 v9, v4, 0x1

    .line 1386
    .line 1387
    iget v10, v3, Lp2a;->c:I

    .line 1388
    .line 1389
    if-ge v9, v10, :cond_1c

    .line 1390
    .line 1391
    mul-int/lit8 v10, v9, 0x5

    .line 1392
    .line 1393
    const/4 v15, 0x4

    .line 1394
    add-int/2addr v10, v15

    .line 1395
    aget v7, v7, v10

    .line 1396
    .line 1397
    goto :goto_11

    .line 1398
    :cond_1c
    iget v7, v3, Lp2a;->e:I

    .line 1399
    .line 1400
    :goto_11
    sub-int/2addr v7, v8

    .line 1401
    move v8, v5

    .line 1402
    :goto_12
    if-ge v8, v7, :cond_20

    .line 1403
    .line 1404
    invoke-virtual {v3, v4, v8}, Lp2a;->h(II)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v10

    .line 1408
    if-eq v10, v0, :cond_1f

    .line 1409
    .line 1410
    instance-of v11, v10, Lcl8;

    .line 1411
    .line 1412
    if-eqz v11, :cond_1d

    .line 1413
    .line 1414
    check-cast v10, Lcl8;

    .line 1415
    .line 1416
    goto :goto_13

    .line 1417
    :cond_1d
    move-object v10, v6

    .line 1418
    :goto_13
    if-eqz v10, :cond_1e

    .line 1419
    .line 1420
    invoke-interface {v10}, Lcl8;->d()Lbl8;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v10

    .line 1424
    goto :goto_14

    .line 1425
    :cond_1e
    move-object v10, v6

    .line 1426
    :goto_14
    if-eq v10, v0, :cond_1f

    .line 1427
    .line 1428
    add-int/lit8 v8, v8, 0x1

    .line 1429
    .line 1430
    goto :goto_12

    .line 1431
    :cond_1f
    new-instance v7, Lbw6;

    .line 1432
    .line 1433
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-direct {v7, v4, v0}, Lbw6;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v3}, Lp2a;->c()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_15

    .line 1444
    :cond_20
    move v4, v9

    .line 1445
    goto :goto_e

    .line 1446
    :cond_21
    const/4 v6, 0x0

    .line 1447
    invoke-virtual {v3}, Lp2a;->c()V

    .line 1448
    .line 1449
    .line 1450
    move-object v7, v6

    .line 1451
    :goto_15
    if-eqz v7, :cond_22

    .line 1452
    .line 1453
    iget v0, v7, Lbw6;->a:I

    .line 1454
    .line 1455
    iget-object v3, v7, Lbw6;->b:Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v2}, Lq2a;->g()Lp2a;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    :try_start_4
    invoke-static {v2, v0, v3}, Lfug;->h(Lp2a;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1465
    invoke-virtual {v2}, Lp2a;->c()V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1}, Leg4;->M()Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Ljava/lang/Iterable;

    .line 1473
    .line 1474
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    goto :goto_16

    .line 1479
    :catchall_2
    move-exception v0

    .line 1480
    invoke-virtual {v2}, Lp2a;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v0

    .line 1484
    :cond_22
    sget-object v0, Lih3;->A:Lih3;

    .line 1485
    .line 1486
    :goto_16
    new-instance v2, Lqo1;

    .line 1487
    .line 1488
    iget-boolean v1, v1, Leg4;->D:Z

    .line 1489
    .line 1490
    invoke-direct {v2, v0, v1}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 1491
    .line 1492
    .line 1493
    return-object v2

    .line 1494
    :catchall_3
    move-exception v0

    .line 1495
    invoke-virtual {v3}, Lp2a;->c()V

    .line 1496
    .line 1497
    .line 1498
    throw v0

    .line 1499
    :pswitch_1c
    iget-object v1, v0, Lgn1;->B:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Lwu3;

    .line 1502
    .line 1503
    iget-object v0, v0, Lgn1;->D:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Ls81;

    .line 1506
    .line 1507
    new-instance v2, Lf57;

    .line 1508
    .line 1509
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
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
