.class public final synthetic Lfy8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lfy8;->A:B

    iput-object p1, p0, Lfy8;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Lb1a;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lfy8;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lfy8;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfy8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x7

    .line 14
    const/4 v11, 0x2

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly34;

    .line 24
    .line 25
    invoke-static {v0}, Ly34;->a(Ly34;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt1b;

    .line 34
    .line 35
    iget-boolean v1, v0, Lbi6;->O:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Ltyg;->g(Lpi2;)Lf1b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lf1b;->b:Lf1b;

    .line 45
    .line 46
    :goto_0
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/app/RemoteAction;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lpyg;->i(Landroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lx0b;

    .line 64
    .line 65
    iput-object v14, v0, Lx0b;->f0:Lw0b;

    .line 66
    .line 67
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_3
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lxqa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lxqa;->a()Ldo5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, v0, Ldo5;->A:Landroidx/compose/ui/node/b;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->o()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lto6;

    .line 94
    .line 95
    iget-object v2, v2, Lto6;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lop6;

    .line 98
    .line 99
    iget v2, v2, Lop6;->D:I

    .line 100
    .line 101
    iget v14, v0, Ldo5;->O:I

    .line 102
    .line 103
    if-eq v14, v2, :cond_6

    .line 104
    .line 105
    iget-object v0, v0, Ldo5;->G:Lfp6;

    .line 106
    .line 107
    iget-object v2, v0, Lfp6;->c:[Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v0, v0, Lfp6;->a:[J

    .line 110
    .line 111
    array-length v14, v0

    .line 112
    sub-int/2addr v14, v11

    .line 113
    if-ltz v14, :cond_4

    .line 114
    .line 115
    move v11, v13

    .line 116
    const-wide/16 v15, 0x80

    .line 117
    .line 118
    :goto_1
    aget-wide v3, v0, v11

    .line 119
    .line 120
    const-wide/16 v17, 0xff

    .line 121
    .line 122
    not-long v5, v3

    .line 123
    shl-long/2addr v5, v10

    .line 124
    and-long/2addr v5, v3

    .line 125
    and-long/2addr v5, v8

    .line 126
    cmp-long v5, v5, v8

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    sub-int v5, v11, v14

    .line 131
    .line 132
    not-int v5, v5

    .line 133
    ushr-int/lit8 v5, v5, 0x1f

    .line 134
    .line 135
    rsub-int/lit8 v5, v5, 0x8

    .line 136
    .line 137
    move v6, v13

    .line 138
    :goto_2
    if-ge v6, v5, :cond_2

    .line 139
    .line 140
    and-long v19, v3, v17

    .line 141
    .line 142
    cmp-long v19, v19, v15

    .line 143
    .line 144
    if-gez v19, :cond_1

    .line 145
    .line 146
    shl-int/lit8 v19, v11, 0x3

    .line 147
    .line 148
    add-int v19, v19, v6

    .line 149
    .line 150
    aget-object v19, v2, v19

    .line 151
    .line 152
    move-wide/from16 v20, v8

    .line 153
    .line 154
    move-object/from16 v8, v19

    .line 155
    .line 156
    check-cast v8, Lwn5;

    .line 157
    .line 158
    iput-boolean v12, v8, Lwn5;->d:Z

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_1
    move-wide/from16 v20, v8

    .line 162
    .line 163
    :goto_3
    shr-long/2addr v3, v7

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    move-wide/from16 v8, v20

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-wide/from16 v20, v8

    .line 170
    .line 171
    if-ne v5, v7, :cond_4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move-wide/from16 v20, v8

    .line 175
    .line 176
    :goto_4
    if-eq v11, v14, :cond_4

    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    move-wide/from16 v8, v20

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v0, v1, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, v1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 188
    .line 189
    iget-boolean v0, v0, Lun5;->e:Z

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    invoke-static {v1, v13, v10}, Landroidx/compose/ui/node/b;->U(Landroidx/compose/ui/node/b;ZI)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->r()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    invoke-static {v1, v13, v10}, Landroidx/compose/ui/node/b;->W(Landroidx/compose/ui/node/b;ZI)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_4
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lz26;

    .line 212
    .line 213
    invoke-virtual {v0}, Lz26;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_5
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lal;

    .line 231
    .line 232
    sget-object v1, Lhc6;->a:Lhc6;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lal;->a(Lic6;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Ly2c;->a:Ly2c;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_6
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lzea;

    .line 243
    .line 244
    sget v1, Lzea;->l:I

    .line 245
    .line 246
    new-instance v1, Lmda;

    .line 247
    .line 248
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 249
    .line 250
    sget-object v3, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;->B:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 251
    .line 252
    new-instance v4, Lxa4;

    .line 253
    .line 254
    const v5, 0x1ffff

    .line 255
    .line 256
    .line 257
    invoke-direct {v4, v14, v5}, Lxa4;-><init>(Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v2, v3, v4}, Lmda;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;Lxa4;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lfha;->g:Laha;

    .line 264
    .line 265
    iget-object v3, v2, Laha;->a:Lgga;

    .line 266
    .line 267
    iget-object v2, v2, Laha;->a:Lgga;

    .line 268
    .line 269
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ldfa;

    .line 274
    .line 275
    iget-boolean v3, v3, Ldfa;->a:Z

    .line 276
    .line 277
    if-nez v3, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ldfa;

    .line 284
    .line 285
    iget-object v3, v3, Ldfa;->c:Lsc6;

    .line 286
    .line 287
    if-nez v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v2, v1

    .line 294
    check-cast v2, Ldfa;

    .line 295
    .line 296
    const-string v4, "Pick a video first"

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0xfb

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-static/range {v2 .. v10}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ldfa;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v15, v2

    .line 328
    check-cast v15, Ldfa;

    .line 329
    .line 330
    const-string v17, "Analyzing"

    .line 331
    .line 332
    const-string v22, ""

    .line 333
    .line 334
    const/16 v23, 0x19

    .line 335
    .line 336
    const/16 v16, 0x1

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    invoke-static/range {v15 .. v23}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Lfha;->t0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 354
    .line 355
    sget-object v4, Ler2;->a:Lng2;

    .line 356
    .line 357
    new-instance v5, Lp40;

    .line 358
    .line 359
    invoke-direct {v5, v3, v0, v1, v14}, Lp40;-><init>(Lsc6;Lzea;Lmda;Lex1;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v4, v14, v5, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v0, Lzea;->k:Lpfa;

    .line 367
    .line 368
    :cond_8
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_7
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lgjb;

    .line 374
    .line 375
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_8
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lqz1;

    .line 387
    .line 388
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Ly2c;->a:Ly2c;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_9
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lh6a;

    .line 397
    .line 398
    iget-object v0, v0, Lh6a;->a:Ljava/util/List;

    .line 399
    .line 400
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/high16 v10, 0x3f000000    # 0.5f

    .line 410
    .line 411
    if-ge v1, v11, :cond_9

    .line 412
    .line 413
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    goto :goto_8

    .line 418
    :cond_9
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lq7a;

    .line 423
    .line 424
    iget v4, v1, Lq7a;->a:F

    .line 425
    .line 426
    sget-object v5, Lx6a;->a:Lx6a;

    .line 427
    .line 428
    iget v1, v1, Lq7a;->b:F

    .line 429
    .line 430
    invoke-static {v5, v1}, Lx6a;->b(Lx6a;F)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v3, v4, v1}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    sub-int/2addr v1, v12

    .line 442
    move v4, v13

    .line 443
    :goto_7
    if-ge v4, v1, :cond_a

    .line 444
    .line 445
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lq7a;

    .line 450
    .line 451
    add-int/lit8 v11, v4, 0x1

    .line 452
    .line 453
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lq7a;

    .line 458
    .line 459
    iget v6, v4, Lq7a;->a:F

    .line 460
    .line 461
    iget v7, v4, Lq7a;->b:F

    .line 462
    .line 463
    iget v8, v5, Lq7a;->a:F

    .line 464
    .line 465
    sub-float/2addr v6, v8

    .line 466
    mul-float/2addr v6, v10

    .line 467
    add-float/2addr v8, v6

    .line 468
    sget-object v9, Lx6a;->a:Lx6a;

    .line 469
    .line 470
    iget v5, v5, Lq7a;->b:F

    .line 471
    .line 472
    invoke-static {v9, v5}, Lx6a;->b(Lx6a;F)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    iget v14, v4, Lq7a;->a:F

    .line 477
    .line 478
    sub-float v6, v14, v6

    .line 479
    .line 480
    invoke-static {v9, v7}, Lx6a;->b(Lx6a;F)F

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    iget v4, v4, Lq7a;->a:F

    .line 485
    .line 486
    invoke-static {v9, v7}, Lx6a;->b(Lx6a;F)F

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    move v7, v8

    .line 491
    move v8, v4

    .line 492
    move v4, v7

    .line 493
    move v7, v14

    .line 494
    invoke-virtual/range {v3 .. v9}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 495
    .line 496
    .line 497
    move v4, v11

    .line 498
    goto :goto_7

    .line 499
    :cond_a
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->detach()Lorg/jetbrains/skia/Path;

    .line 500
    .line 501
    .line 502
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 503
    :goto_8
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 504
    .line 505
    .line 506
    move-object v5, v1

    .line 507
    new-instance v4, Lorg/jetbrains/skia/PathMeasure;

    .line 508
    .line 509
    const/4 v8, 0x4

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-direct/range {v4 .. v9}, Lorg/jetbrains/skia/PathMeasure;-><init>(Lorg/jetbrains/skia/Path;ZFILzd2;)V

    .line 514
    .line 515
    .line 516
    :try_start_1
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathMeasure;->getLength()F

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    sub-int/2addr v3, v12

    .line 525
    shl-int/lit8 v3, v3, 0x6

    .line 526
    .line 527
    const/16 v6, 0x20

    .line 528
    .line 529
    if-ge v3, v6, :cond_b

    .line 530
    .line 531
    move v3, v6

    .line 532
    :cond_b
    add-int/lit8 v6, v3, 0x1

    .line 533
    .line 534
    new-array v7, v6, [F

    .line 535
    .line 536
    new-array v8, v6, [F

    .line 537
    .line 538
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lq7a;

    .line 543
    .line 544
    iget v0, v0, Lq7a;->b:F

    .line 545
    .line 546
    aput v2, v7, v13

    .line 547
    .line 548
    aput v2, v8, v13

    .line 549
    .line 550
    if-gt v12, v3, :cond_e

    .line 551
    .line 552
    move v9, v2

    .line 553
    :goto_9
    int-to-float v11, v12

    .line 554
    mul-float/2addr v11, v1

    .line 555
    int-to-float v14, v3

    .line 556
    div-float/2addr v11, v14

    .line 557
    invoke-virtual {v4, v11}, Lorg/jetbrains/skia/PathMeasure;->getPosition(F)Lorg/jetbrains/skia/Point;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    if-eqz v11, :cond_c

    .line 562
    .line 563
    invoke-virtual {v11}, Lorg/jetbrains/skia/Point;->getX()F

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    sget-object v15, Lx6a;->a:Lx6a;

    .line 568
    .line 569
    invoke-virtual {v11}, Lorg/jetbrains/skia/Point;->getY()F

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-static {v11}, Lx6a;->a(F)F

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    sub-float v2, v14, v2

    .line 578
    .line 579
    add-float/2addr v0, v11

    .line 580
    mul-float/2addr v0, v2

    .line 581
    mul-float/2addr v0, v10

    .line 582
    add-float/2addr v0, v9

    .line 583
    aput v14, v7, v12

    .line 584
    .line 585
    aput v0, v8, v12

    .line 586
    .line 587
    move v9, v0

    .line 588
    move v0, v11

    .line 589
    move v2, v14

    .line 590
    :cond_c
    if-eq v12, v3, :cond_d

    .line 591
    .line 592
    add-int/lit8 v12, v12, 0x1

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_d
    move v2, v9

    .line 596
    :cond_e
    const v0, 0x358637bd    # 1.0E-6f

    .line 597
    .line 598
    .line 599
    cmpg-float v1, v2, v0

    .line 600
    .line 601
    if-ltz v1, :cond_f

    .line 602
    .line 603
    move v0, v2

    .line 604
    :cond_f
    move v1, v13

    .line 605
    :goto_a
    if-ge v1, v6, :cond_10

    .line 606
    .line 607
    aget v3, v8, v1

    .line 608
    .line 609
    div-float/2addr v3, v2

    .line 610
    aput v3, v8, v1

    .line 611
    .line 612
    add-int/lit8 v1, v1, 0x1

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 616
    .line 617
    div-float/2addr v1, v0

    .line 618
    new-instance v0, Lv6a;

    .line 619
    .line 620
    new-instance v2, Lj69;

    .line 621
    .line 622
    const/4 v3, 0x4

    .line 623
    invoke-direct {v2, v7, v8, v13, v3}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v2, v1}, Lv6a;-><init>(Lj69;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :catchall_1
    move-exception v0

    .line 645
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :pswitch_a
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lo5a;

    .line 652
    .line 653
    sget-object v1, La96;->j:La96;

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lo5a;->a(La96;)La86;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iget-object v1, v0, La86;->a:[F

    .line 660
    .line 661
    invoke-static {v1}, Lc10;->n0([F)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/util/Collection;

    .line 666
    .line 667
    iget-object v2, v0, La86;->b:[F

    .line 668
    .line 669
    invoke-static {v2}, Lc10;->n0([F)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Iterable;

    .line 674
    .line 675
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v2, v0, La86;->c:[F

    .line 680
    .line 681
    invoke-static {v2}, Lc10;->n0([F)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/lang/Iterable;

    .line 686
    .line 687
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget-object v2, v0, La86;->d:[F

    .line 692
    .line 693
    invoke-static {v2}, Lc10;->n0([F)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Ljava/lang/Iterable;

    .line 698
    .line 699
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iget v0, v0, La86;->e:F

    .line 704
    .line 705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v1, v0}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_b
    move-wide/from16 v20, v8

    .line 715
    .line 716
    const-wide/16 v15, 0x80

    .line 717
    .line 718
    const-wide/16 v17, 0xff

    .line 719
    .line 720
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v1, v0

    .line 723
    check-cast v1, Lm4a;

    .line 724
    .line 725
    :goto_b
    iget-object v2, v1, Lm4a;->g:Ljava/lang/Object;

    .line 726
    .line 727
    monitor-enter v2

    .line 728
    :try_start_2
    iget-boolean v0, v1, Lm4a;->c:Z

    .line 729
    .line 730
    if-nez v0, :cond_16

    .line 731
    .line 732
    iput-boolean v12, v1, Lm4a;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 733
    .line 734
    :try_start_3
    iget-object v0, v1, Lm4a;->f:Lop6;

    .line 735
    .line 736
    iget-object v3, v0, Lop6;->A:[Ljava/lang/Object;

    .line 737
    .line 738
    iget v0, v0, Lop6;->D:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 739
    .line 740
    move v4, v13

    .line 741
    :goto_c
    if-ge v4, v0, :cond_15

    .line 742
    .line 743
    :try_start_4
    aget-object v5, v3, v4

    .line 744
    .line 745
    check-cast v5, Ll4a;

    .line 746
    .line 747
    iget-object v6, v5, Ll4a;->h:Lgp6;

    .line 748
    .line 749
    iget-object v5, v5, Ll4a;->a:Lmb4;

    .line 750
    .line 751
    iget-object v8, v6, Lgp6;->b:[Ljava/lang/Object;

    .line 752
    .line 753
    iget-object v9, v6, Lgp6;->a:[J

    .line 754
    .line 755
    array-length v14, v9

    .line 756
    sub-int/2addr v14, v11

    .line 757
    move/from16 v19, v10

    .line 758
    .line 759
    if-ltz v14, :cond_14

    .line 760
    .line 761
    move v10, v13

    .line 762
    :goto_d
    aget-wide v11, v9, v10

    .line 763
    .line 764
    move/from16 p0, v14

    .line 765
    .line 766
    not-long v13, v11

    .line 767
    shl-long v13, v13, v19

    .line 768
    .line 769
    and-long/2addr v13, v11

    .line 770
    and-long v13, v13, v20

    .line 771
    .line 772
    cmp-long v13, v13, v20

    .line 773
    .line 774
    if-eqz v13, :cond_13

    .line 775
    .line 776
    sub-int v13, v10, p0

    .line 777
    .line 778
    not-int v13, v13

    .line 779
    ushr-int/lit8 v13, v13, 0x1f

    .line 780
    .line 781
    rsub-int/lit8 v13, v13, 0x8

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    :goto_e
    if-ge v14, v13, :cond_12

    .line 785
    .line 786
    and-long v24, v11, v17

    .line 787
    .line 788
    cmp-long v24, v24, v15

    .line 789
    .line 790
    if-gez v24, :cond_11

    .line 791
    .line 792
    shl-int/lit8 v24, v10, 0x3

    .line 793
    .line 794
    add-int v24, v24, v14

    .line 795
    .line 796
    aget-object v15, v8, v24

    .line 797
    .line 798
    invoke-interface {v5, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    :cond_11
    shr-long/2addr v11, v7

    .line 802
    add-int/lit8 v14, v14, 0x1

    .line 803
    .line 804
    const-wide/16 v15, 0x80

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_12
    if-ne v13, v7, :cond_14

    .line 808
    .line 809
    :cond_13
    move/from16 v14, p0

    .line 810
    .line 811
    if-eq v10, v14, :cond_14

    .line 812
    .line 813
    add-int/lit8 v10, v10, 0x1

    .line 814
    .line 815
    const-wide/16 v15, 0x80

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_14
    invoke-virtual {v6}, Lgp6;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 819
    .line 820
    .line 821
    add-int/lit8 v4, v4, 0x1

    .line 822
    .line 823
    move/from16 v10, v19

    .line 824
    .line 825
    const/4 v11, 0x2

    .line 826
    const/4 v13, 0x0

    .line 827
    const-wide/16 v15, 0x80

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :goto_f
    const/4 v3, 0x0

    .line 831
    goto :goto_10

    .line 832
    :catchall_2
    move-exception v0

    .line 833
    goto :goto_f

    .line 834
    :cond_15
    move/from16 v19, v10

    .line 835
    .line 836
    move v3, v13

    .line 837
    :try_start_5
    iput-boolean v3, v1, Lm4a;->c:Z

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :catchall_3
    move-exception v0

    .line 841
    move v3, v13

    .line 842
    :goto_10
    iput-boolean v3, v1, Lm4a;->c:Z

    .line 843
    .line 844
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 845
    :cond_16
    move/from16 v19, v10

    .line 846
    .line 847
    :goto_11
    monitor-exit v2

    .line 848
    invoke-virtual {v1}, Lm4a;->c()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_17

    .line 853
    .line 854
    sget-object v0, Ly2c;->a:Ly2c;

    .line 855
    .line 856
    return-object v0

    .line 857
    :cond_17
    move/from16 v10, v19

    .line 858
    .line 859
    const/4 v11, 0x2

    .line 860
    const/4 v12, 0x1

    .line 861
    const/4 v13, 0x0

    .line 862
    const-wide/16 v15, 0x80

    .line 863
    .line 864
    goto/16 :goto_b

    .line 865
    .line 866
    :catchall_4
    move-exception v0

    .line 867
    monitor-exit v2

    .line 868
    throw v0

    .line 869
    :pswitch_c
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lb1a;

    .line 872
    .line 873
    :try_start_6
    iget-object v1, v0, Lb1a;->r:Lqc4;

    .line 874
    .line 875
    if-eqz v1, :cond_18

    .line 876
    .line 877
    invoke-virtual {v1}, Lqc4;->f()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 878
    .line 879
    .line 880
    :catchall_5
    :cond_18
    iput-object v14, v0, Lb1a;->r:Lqc4;

    .line 881
    .line 882
    :try_start_7
    iget-object v1, v0, Lb1a;->q:Landroid/view/Surface;

    .line 883
    .line 884
    if-eqz v1, :cond_19

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 887
    .line 888
    .line 889
    :catchall_6
    :cond_19
    iput-object v14, v0, Lb1a;->q:Landroid/view/Surface;

    .line 890
    .line 891
    sget-object v0, Ly2c;->a:Ly2c;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_d
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Liy9;

    .line 897
    .line 898
    invoke-virtual {v0}, Liy9;->b()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget-object v0, v0, Liy9;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lky8;->compileStatement(Ljava/lang/String;)Lsua;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_e
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Ltx9;

    .line 912
    .line 913
    sget-object v1, Ly2c;->a:Ly2c;

    .line 914
    .line 915
    const-string v2, "share_button_clicked"

    .line 916
    .line 917
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 918
    .line 919
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 920
    .line 921
    .line 922
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 923
    .line 924
    invoke-static {}, Lg0b;->a()Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_1a

    .line 929
    .line 930
    :try_start_8
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 931
    .line 932
    .line 933
    :catchall_7
    :cond_1a
    iget-object v2, v0, Ltx9;->b:Llp6;

    .line 934
    .line 935
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Ldqc;

    .line 940
    .line 941
    iget-object v0, v0, Ltx9;->a:Landroid/content/Context;

    .line 942
    .line 943
    iget-object v2, v2, Ldqc;->d:Ljava/lang/String;

    .line 944
    .line 945
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    new-instance v3, Landroid/content/Intent;

    .line 953
    .line 954
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 955
    .line 956
    .line 957
    const-string v4, "android.intent.action.SEND"

    .line 958
    .line 959
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    const-string v5, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    const-string v5, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    .line 973
    .line 974
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    const/high16 v5, 0x80000

    .line 982
    .line 983
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 984
    .line 985
    .line 986
    move-object v5, v0

    .line 987
    :goto_12
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 988
    .line 989
    if-eqz v6, :cond_1c

    .line 990
    .line 991
    instance-of v6, v5, Landroid/app/Activity;

    .line 992
    .line 993
    if-eqz v6, :cond_1b

    .line 994
    .line 995
    check-cast v5, Landroid/app/Activity;

    .line 996
    .line 997
    goto :goto_13

    .line 998
    :cond_1b
    check-cast v5, Landroid/content/ContextWrapper;

    .line 999
    .line 1000
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    goto :goto_12

    .line 1005
    :cond_1c
    move-object v5, v14

    .line 1006
    :goto_13
    if-eqz v5, :cond_1d

    .line 1007
    .line 1008
    invoke-virtual {v5}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    const-string v6, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    .line 1013
    .line 1014
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1015
    .line 1016
    .line 1017
    const-string v6, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    .line 1018
    .line 1019
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1020
    .line 1021
    .line 1022
    :cond_1d
    const-string v5, "video/mp4"

    .line 1023
    .line 1024
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    if-eqz v2, :cond_1e

    .line 1028
    .line 1029
    new-instance v5, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_14

    .line 1038
    :cond_1e
    move-object v5, v14

    .line 1039
    :goto_14
    const-string v2, "Share Video"

    .line 1040
    .line 1041
    const-string v6, "android.intent.extra.STREAM"

    .line 1042
    .line 1043
    if-eqz v5, :cond_1f

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    const/4 v8, 0x1

    .line 1050
    if-le v7, v8, :cond_1f

    .line 1051
    .line 1052
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 1053
    .line 1054
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v5}, Lpoe;->h(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_1f
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1065
    .line 1066
    .line 1067
    if-eqz v5, :cond_20

    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-nez v4, :cond_20

    .line 1074
    .line 1075
    const/4 v4, 0x0

    .line 1076
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    check-cast v4, Landroid/os/Parcelable;

    .line 1081
    .line 1082
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v3, v5}, Lpoe;->h(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_15

    .line 1089
    :cond_20
    invoke-virtual {v3, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3, v14}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    and-int/lit8 v4, v4, -0x2

    .line 1100
    .line 1101
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1102
    .line 1103
    .line 1104
    :goto_15
    invoke-static {v3, v2, v14}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    const/4 v8, 0x1

    .line 1109
    invoke-virtual {v2, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    instance-of v3, v0, Landroid/app/Activity;

    .line 1117
    .line 1118
    if-nez v3, :cond_21

    .line 1119
    .line 1120
    const/high16 v3, 0x10000000

    .line 1121
    .line 1122
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    :cond_21
    :try_start_9
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1129
    .line 1130
    invoke-static {}, Lib4;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1131
    .line 1132
    .line 1133
    :catchall_8
    return-object v1

    .line 1134
    :pswitch_f
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lhu9;

    .line 1137
    .line 1138
    const/4 v3, 0x0

    .line 1139
    invoke-virtual {v0, v3}, Ldc8;->x(Z)Z

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_10
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lmt9;

    .line 1148
    .line 1149
    iget-object v1, v0, Lmt9;->D:Ltj7;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Lm1a;

    .line 1156
    .line 1157
    iget-wide v2, v2, Lm1a;->a:J

    .line 1158
    .line 1159
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    cmp-long v2, v2, v4

    .line 1165
    .line 1166
    if-eqz v2, :cond_22

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lm1a;

    .line 1173
    .line 1174
    iget-wide v2, v2, Lm1a;->a:J

    .line 1175
    .line 1176
    invoke-static {v2, v3}, Lm1a;->f(J)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_22

    .line 1181
    .line 1182
    iget-object v0, v0, Lmt9;->A:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lm1a;

    .line 1189
    .line 1190
    iget-wide v1, v1, Lm1a;->a:J

    .line 1191
    .line 1192
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v14

    .line 1196
    :cond_22
    return-object v14

    .line 1197
    :pswitch_11
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lch9;

    .line 1200
    .line 1201
    sget-object v1, Lqk7;->B:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lch9;->invoke()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/String;

    .line 1208
    .line 1209
    const/4 v3, 0x0

    .line 1210
    invoke-static {v0, v3}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    return-object v0

    .line 1215
    :pswitch_12
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lbi9;

    .line 1218
    .line 1219
    iget-object v1, v0, Lbi9;->k:[Lzh9;

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Lxfh;->d(Lzh9;[Lzh9;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    return-object v0

    .line 1230
    :pswitch_13
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :pswitch_14
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lle9;

    .line 1236
    .line 1237
    iget-object v1, v0, Lle9;->c:Lie9;

    .line 1238
    .line 1239
    iget-object v0, v0, Lle9;->b:Ljava/util/List;

    .line 1240
    .line 1241
    if-eqz v1, :cond_23

    .line 1242
    .line 1243
    move-object v14, v1

    .line 1244
    goto/16 :goto_1b

    .line 1245
    .line 1246
    :cond_23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_24

    .line 1251
    .line 1252
    new-instance v14, Lie9;

    .line 1253
    .line 1254
    invoke-direct {v14, v2, v2, v2, v2}, Lie9;-><init>(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_1b

    .line 1258
    .line 1259
    :cond_24
    move-object v1, v0

    .line 1260
    check-cast v1, Ljava/lang/Iterable;

    .line 1261
    .line 1262
    new-instance v2, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    :cond_25
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-eqz v3, :cond_26

    .line 1276
    .line 1277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    move-object v4, v3

    .line 1282
    check-cast v4, Lre9;

    .line 1283
    .line 1284
    iget v4, v4, Lre9;->a:I

    .line 1285
    .line 1286
    if-ltz v4, :cond_25

    .line 1287
    .line 1288
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-nez v1, :cond_27

    .line 1297
    .line 1298
    move-object v0, v2

    .line 1299
    :cond_27
    check-cast v0, Ljava/util/List;

    .line 1300
    .line 1301
    check-cast v0, Ljava/lang/Iterable;

    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-eqz v2, :cond_2f

    .line 1312
    .line 1313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Lre9;

    .line 1318
    .line 1319
    iget v2, v2, Lre9;->b:F

    .line 1320
    .line 1321
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-eqz v3, :cond_28

    .line 1326
    .line 1327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Lre9;

    .line 1332
    .line 1333
    iget v3, v3, Lre9;->b:F

    .line 1334
    .line 1335
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    goto :goto_17

    .line 1340
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_2e

    .line 1349
    .line 1350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Lre9;

    .line 1355
    .line 1356
    iget v3, v3, Lre9;->c:F

    .line 1357
    .line 1358
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    if-eqz v4, :cond_29

    .line 1363
    .line 1364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    check-cast v4, Lre9;

    .line 1369
    .line 1370
    iget v4, v4, Lre9;->c:F

    .line 1371
    .line 1372
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    goto :goto_18

    .line 1377
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    if-eqz v4, :cond_2d

    .line 1386
    .line 1387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Lre9;

    .line 1392
    .line 1393
    iget v4, v4, Lre9;->b:F

    .line 1394
    .line 1395
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_2a

    .line 1400
    .line 1401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Lre9;

    .line 1406
    .line 1407
    iget v5, v5, Lre9;->b:F

    .line 1408
    .line 1409
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    goto :goto_19

    .line 1414
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_2c

    .line 1423
    .line 1424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Lre9;

    .line 1429
    .line 1430
    iget v1, v1, Lre9;->c:F

    .line 1431
    .line 1432
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_2b

    .line 1437
    .line 1438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    check-cast v5, Lre9;

    .line 1443
    .line 1444
    iget v5, v5, Lre9;->c:F

    .line 1445
    .line 1446
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    goto :goto_1a

    .line 1451
    :cond_2b
    new-instance v14, Lie9;

    .line 1452
    .line 1453
    invoke-direct {v14, v2, v3, v4, v1}, Lie9;-><init>(FFFF)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1b

    .line 1457
    :cond_2c
    invoke-static {}, Lwx3;->b()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1b

    .line 1461
    :cond_2d
    invoke-static {}, Lwx3;->b()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1b

    .line 1465
    :cond_2e
    invoke-static {}, Lwx3;->b()V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1b

    .line 1469
    :cond_2f
    invoke-static {}, Lwx3;->b()V

    .line 1470
    .line 1471
    .line 1472
    :goto_1b
    return-object v14

    .line 1473
    :pswitch_15
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lee9;

    .line 1476
    .line 1477
    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    iget-object v2, v0, Lee9;->K:Ljava/io/File;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetPath(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    iget-object v2, v0, Lee9;->L:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setDelegate(Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions;->builder()Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v2, v1}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    const/4 v8, 0x1

    .line 1510
    invoke-virtual {v1, v8}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;->setOutputConfidenceMasks(Z)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    const/4 v3, 0x0

    .line 1515
    invoke-virtual {v1, v3}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;->setOutputCategoryMask(Z)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v0, Lee9;->J:Landroid/app/Application;

    .line 1527
    .line 1528
    invoke-static {v0, v1}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter$ImageSegmenterOptions;)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    return-object v0

    .line 1533
    :pswitch_16
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lz99;

    .line 1536
    .line 1537
    sget-object v1, Li37;->a:Lnq1;

    .line 1538
    .line 1539
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Lfj;

    .line 1544
    .line 1545
    iput-object v1, v0, Lz99;->c0:Lfj;

    .line 1546
    .line 1547
    if-eqz v1, :cond_30

    .line 1548
    .line 1549
    new-instance v2, Lej;

    .line 1550
    .line 1551
    iget-object v3, v1, Lfj;->a:Landroid/content/Context;

    .line 1552
    .line 1553
    iget-object v4, v1, Lfj;->b:Lpj2;

    .line 1554
    .line 1555
    iget-wide v5, v1, Lfj;->c:J

    .line 1556
    .line 1557
    iget-object v7, v1, Lfj;->d:Ly37;

    .line 1558
    .line 1559
    invoke-direct/range {v2 .. v7}, Lej;-><init>(Landroid/content/Context;Lpj2;JLy37;)V

    .line 1560
    .line 1561
    .line 1562
    move-object v14, v2

    .line 1563
    :cond_30
    iput-object v14, v0, Lz99;->d0:Lej;

    .line 1564
    .line 1565
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_17
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Ll69;

    .line 1571
    .line 1572
    invoke-interface {v0}, Lxu5;->b()Lcv5;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    new-instance v2, Lmj8;

    .line 1577
    .line 1578
    const/4 v3, 0x0

    .line 1579
    invoke-direct {v2, v0, v3}, Lmj8;-><init>(Ljava/lang/Object;B)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1, v2}, Lcv5;->a(Lwu5;)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_18
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lzcc;

    .line 1591
    .line 1592
    invoke-static {v0}, Ldvg;->l(Lzcc;)Lg69;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    return-object v0

    .line 1597
    :pswitch_19
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lp59;

    .line 1600
    .line 1601
    iget-object v0, v0, Lp59;->D:Lj69;

    .line 1602
    .line 1603
    if-eqz v0, :cond_31

    .line 1604
    .line 1605
    const/4 v3, 0x0

    .line 1606
    new-array v1, v3, [Lf57;

    .line 1607
    .line 1608
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, [Lf57;

    .line 1613
    .line 1614
    invoke-static {v1}, Lphe;->a([Lf57;)Landroid/os/Bundle;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-virtual {v0, v1}, Lj69;->k(Landroid/os/Bundle;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-nez v0, :cond_31

    .line 1626
    .line 1627
    move-object v14, v1

    .line 1628
    :cond_31
    return-object v14

    .line 1629
    :pswitch_1a
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Li59;

    .line 1632
    .line 1633
    iget-object v1, v0, Li59;->A:Lo69;

    .line 1634
    .line 1635
    iget-object v2, v0, Li59;->E:Ljava/lang/Object;

    .line 1636
    .line 1637
    if-eqz v2, :cond_32

    .line 1638
    .line 1639
    invoke-interface {v1, v0, v2}, Lo69;->d(Li59;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v14

    .line 1643
    goto :goto_1c

    .line 1644
    :cond_32
    const-string v0, "Value should be initialized"

    .line 1645
    .line 1646
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    :goto_1c
    return-object v14

    .line 1650
    :pswitch_1b
    move v8, v12

    .line 1651
    move v3, v13

    .line 1652
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Ld1e;

    .line 1655
    .line 1656
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1659
    .line 1660
    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    const-string v2, "getWindowExtensions"

    .line 1670
    .line 1671
    invoke-virtual {v1, v2, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    const-string v2, "androidx.window.extensions.WindowExtensions"

    .line 1676
    .line 1677
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_33

    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_33

    .line 1706
    .line 1707
    move v12, v8

    .line 1708
    goto :goto_1d

    .line 1709
    :cond_33
    move v12, v3

    .line 1710
    :goto_1d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    return-object v0

    .line 1715
    :pswitch_1c
    iget-object v0, v0, Lfy8;->B:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 1718
    .line 1719
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    return-object v0

    .line 1724
    nop

    .line 1725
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
