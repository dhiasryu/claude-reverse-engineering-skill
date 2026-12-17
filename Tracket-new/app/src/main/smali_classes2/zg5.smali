.class public final synthetic Lzg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lzg5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmb4;Loj7;FFFLbc1;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Lzg5;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lzg5;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lut7;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide p0, p1, Lut7;->a:J

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk66;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    check-cast p1, Lxm1;

    .line 30
    .line 31
    sget p0, Lcom/tracket/MainActivity;->e0:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lw5g;->e:Lzy4;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lr6e;

    .line 43
    .line 44
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lu89;

    .line 47
    .line 48
    const-class v0, Lp19;

    .line 49
    .line 50
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lcom/tracket/MainActivity;->e0:I

    .line 55
    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lu89;->b:Lzy4;

    .line 65
    .line 66
    iget-object v1, v1, Lzy4;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Len6;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 74
    .line 75
    sget-object v2, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-gtz v1, :cond_0

    .line 82
    .line 83
    invoke-static {v0}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    sget v1, Loi6;->B:I

    .line 87
    .line 88
    invoke-static {}, Loi6;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {p0, v0, p1}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v0}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ldbh;->c(J)D

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0, v0, p1}, Lu89;->f(Ls81;Lkj7;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    check-cast p0, Lp19;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_1
    const-string p0, "koin"

    .line 115
    .line 116
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_2
    check-cast p1, Lo72;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    instance-of p0, p1, Lo72;

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p1, Lsq7;

    .line 133
    .line 134
    invoke-virtual {p1}, Lsq7;->p()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    iget-object p0, p1, Lsq7;->D:Lew4;

    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    iget-object p1, p1, Lsq7;->B:Ll26;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ll26;->i0(Lew4;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-object v3

    .line 150
    :pswitch_4
    move-object v5, p1

    .line 151
    check-cast v5, Lsq7;

    .line 152
    .line 153
    invoke-virtual {v5}, Lsq7;->p()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    iget-object v4, v5, Lsq7;->B:Ll26;

    .line 160
    .line 161
    iget-boolean p0, v4, Ll26;->P:Z

    .line 162
    .line 163
    if-nez p0, :cond_5

    .line 164
    .line 165
    iget-object p0, v5, Lsq7;->A:Ls96;

    .line 166
    .line 167
    invoke-interface {p0}, Ls96;->e()Lmb4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p1, v5, Lsq7;->A:Ls96;

    .line 172
    .line 173
    invoke-interface {p1}, Ls96;->d()Lac4;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Ll26;->h0()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    if-nez p0, :cond_4

    .line 184
    .line 185
    iput-object v0, v4, Ll26;->I:Lac4;

    .line 186
    .line 187
    iput-object v0, v4, Ll26;->J:Lmb4;

    .line 188
    .line 189
    iput-object v0, v4, Ll26;->H:Lmb4;

    .line 190
    .line 191
    invoke-virtual {v4}, Ll26;->h0()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iput-object v0, v4, Ll26;->I:Lac4;

    .line 196
    .line 197
    iput-object v0, v4, Ll26;->J:Lmb4;

    .line 198
    .line 199
    const-wide v6, 0x7fffffff7fffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    invoke-virtual/range {v4 .. v9}, Ll26;->U(Lsq7;JJ)V

    .line 207
    .line 208
    .line 209
    iput-object p0, v4, Ll26;->H:Lmb4;

    .line 210
    .line 211
    :cond_5
    :goto_1
    return-object v3

    .line 212
    :pswitch_5
    check-cast p1, Lyf9;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :pswitch_8
    check-cast p1, Lt55;

    .line 231
    .line 232
    return-object v3

    .line 233
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 234
    .line 235
    return-object v3

    .line 236
    :pswitch_a
    check-cast p1, Lu3b;

    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    new-instance p0, Ldt5;

    .line 242
    .line 243
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, [I

    .line 248
    .line 249
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, [I

    .line 254
    .line 255
    invoke-direct {p0, v0, p1}, Ldt5;-><init>([I[I)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 260
    .line 261
    new-instance p0, Lzr5;

    .line 262
    .line 263
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-direct {p0, v0, p1}, Lzr5;-><init>(II)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/4 p0, -0x1

    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object p0, Lih3;->A:Lih3;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 313
    .line 314
    new-instance p0, Lkp5;

    .line 315
    .line 316
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    invoke-direct {p0, v0, p1}, Lkp5;-><init>(II)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_11
    check-cast p1, Lqq7;

    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_12
    check-cast p1, Lrib;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {p1}, Lrib;->m()I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_13
    check-cast p1, Lrib;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {p1}, Lsfb;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide p0

    .line 366
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_14
    check-cast p1, Lgpc;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lgpc;->f()Ljava/util/Collection;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Ljava/lang/Iterable;

    .line 381
    .line 382
    invoke-static {p0}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_15
    check-cast p1, Ler7;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {p1}, Ler7;->j(Ler7;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_16
    check-cast p1, Ls22;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ls22;->i()Ls22;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p1, p0}, Ls22;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_17
    check-cast p1, Ls22;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ls22;->i()Ls22;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p1, p0}, Ls22;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_18
    check-cast p1, Llg5;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-boolean v2, p1, Llg5;->c:Z

    .line 443
    .line 444
    iput-boolean v2, p1, Llg5;->a:Z

    .line 445
    .line 446
    iput-boolean v1, p1, Llg5;->b:Z

    .line 447
    .line 448
    iput-boolean v2, p1, Llg5;->d:Z

    .line 449
    .line 450
    return-object v3

    .line 451
    :pswitch_19
    check-cast p1, Lt81;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance p0, Lre5;

    .line 457
    .line 458
    invoke-direct {p0, v2}, Lre5;-><init>(B)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lbh5;

    .line 462
    .line 463
    invoke-direct {v0, p0}, Lbh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    const-string p0, "JsonPrimitive"

    .line 467
    .line 468
    invoke-static {p1, p0, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 469
    .line 470
    .line 471
    new-instance p0, Lre5;

    .line 472
    .line 473
    const/4 v0, 0x2

    .line 474
    invoke-direct {p0, v0}, Lre5;-><init>(B)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lbh5;

    .line 478
    .line 479
    invoke-direct {v0, p0}, Lbh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    const-string p0, "JsonNull"

    .line 483
    .line 484
    invoke-static {p1, p0, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 485
    .line 486
    .line 487
    new-instance p0, Lre5;

    .line 488
    .line 489
    const/4 v0, 0x3

    .line 490
    invoke-direct {p0, v0}, Lre5;-><init>(B)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lbh5;

    .line 494
    .line 495
    invoke-direct {v0, p0}, Lbh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    const-string p0, "JsonLiteral"

    .line 499
    .line 500
    invoke-static {p1, p0, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 501
    .line 502
    .line 503
    new-instance p0, Lre5;

    .line 504
    .line 505
    const/4 v0, 0x4

    .line 506
    invoke-direct {p0, v0}, Lre5;-><init>(B)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lbh5;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Lbh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    const-string p0, "JsonObject"

    .line 515
    .line 516
    invoke-static {p1, p0, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 517
    .line 518
    .line 519
    new-instance p0, Lre5;

    .line 520
    .line 521
    const/4 v0, 0x5

    .line 522
    invoke-direct {p0, v0}, Lre5;-><init>(B)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lbh5;

    .line 526
    .line 527
    invoke-direct {v0, p0}, Lbh5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    const-string p0, "JsonArray"

    .line 531
    .line 532
    invoke-static {p1, p0, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_c
        :pswitch_11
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
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
