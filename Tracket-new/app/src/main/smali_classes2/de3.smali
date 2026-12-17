.class public final synthetic Lde3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lde3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lde3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lde3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lde3;->A:B

    iput-object p1, p0, Lde3;->B:Ljava/lang/Object;

    iput-object p2, p0, Lde3;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lde3;->A:B

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lci6;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Leg4;

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x31

    .line 37
    .line 38
    invoke-static {v3}, Lknh;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v0, v2, v3}, Lcom/tracket/editor/sheets/ui/c;->b(Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 51
    .line 52
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lmb4;

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    check-cast v2, Leg4;

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lknh;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v1, v0, v2, v3}, Lnmh;->a(Lcom/tracket/editor/dto/Resolution;Lmb4;Leg4;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lo33;

    .line 80
    .line 81
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lnx1;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lgx7;

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lgx7;->a()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v3, v8}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lt98;

    .line 112
    .line 113
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ldqc;

    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    check-cast v2, Leg4;

    .line 120
    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Lknh;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v1, v0, v2, v3}, Lwlh;->i(Lt98;Ldqc;Leg4;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lt98;

    .line 141
    .line 142
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ln68;

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    check-cast v2, Leg4;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lknh;->i(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v1, v0, v2, v3}, Lwlh;->e(Lt98;Ln68;Leg4;I)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_4
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lae8;

    .line 170
    .line 171
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lci6;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Leg4;

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    check-cast v3, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Lknh;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v1, v0, v2, v3}, Lbih;->b(Lae8;Lci6;Leg4;I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_5
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lzo6;

    .line 199
    .line 200
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    check-cast v2, Leg4;

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lknh;->i(I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v1, v0, v2, v3}, Lneh;->a(Lzo6;Landroidx/lifecycle/Lifecycle$Event;Leg4;I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ly2c;->a:Ly2c;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_6
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lgm7;

    .line 228
    .line 229
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    check-cast v2, Leg4;

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    check-cast v3, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Lknh;->i(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v1, v0, v2, v3}, Lcom/tracket/paywall/i;->a(Lgm7;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Ly2c;->a:Ly2c;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_7
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lbc4;

    .line 257
    .line 258
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    check-cast v2, Leg4;

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    and-int/lit8 v4, v3, 0x3

    .line 275
    .line 276
    if-eq v4, v6, :cond_0

    .line 277
    .line 278
    move v4, v8

    .line 279
    goto :goto_0

    .line 280
    :cond_0
    move v4, v7

    .line 281
    :goto_0
    and-int/2addr v3, v8

    .line 282
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v1, v0, v2, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_1
    invoke-virtual {v2}, Leg4;->b0()V

    .line 297
    .line 298
    .line 299
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_8
    sget-object v1, Lzh6;->b:Lzh6;

    .line 303
    .line 304
    iget-object v2, v0, Lde3;->B:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Li57;

    .line 307
    .line 308
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lw99;

    .line 311
    .line 312
    sget-object v3, Lyk1;->a:Lyk1;

    .line 313
    .line 314
    move-object/from16 v4, p1

    .line 315
    .line 316
    check-cast v4, Leg4;

    .line 317
    .line 318
    move-object/from16 v5, p2

    .line 319
    .line 320
    check-cast v5, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    and-int/lit8 v9, v5, 0x3

    .line 327
    .line 328
    if-eq v9, v6, :cond_2

    .line 329
    .line 330
    move v6, v8

    .line 331
    goto :goto_2

    .line 332
    :cond_2
    move v6, v7

    .line 333
    :goto_2
    and-int/2addr v5, v8

    .line 334
    invoke-virtual {v4, v5, v6}, Leg4;->Y(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_5

    .line 339
    .line 340
    iget-boolean v5, v2, Li57;->d:Z

    .line 341
    .line 342
    if-eqz v5, :cond_3

    .line 343
    .line 344
    const/16 v5, 0xe

    .line 345
    .line 346
    invoke-static {v1, v0, v5}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_3

    .line 351
    :cond_3
    move-object v0, v1

    .line 352
    :goto_3
    invoke-virtual {v3, v1, v7}, Lyk1;->b(Lci6;Z)Lci6;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, v2, Li57;->b:Lsi;

    .line 361
    .line 362
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v1, v4, v5}, Lsi;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lsnc;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Lp35;->c:Lk00;

    .line 377
    .line 378
    sget-object v5, Lb16;->P:Lan0;

    .line 379
    .line 380
    invoke-static {v1, v5, v4, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-wide v5, v4, Leg4;->U:J

    .line 385
    .line 386
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v4, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget-object v7, Lto1;->d:Lxb1;

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 404
    .line 405
    invoke-virtual {v4}, Leg4;->l0()V

    .line 406
    .line 407
    .line 408
    iget-boolean v9, v4, Leg4;->T:Z

    .line 409
    .line 410
    if-eqz v9, :cond_4

    .line 411
    .line 412
    invoke-virtual {v4, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_4
    invoke-virtual {v4}, Leg4;->u0()V

    .line 417
    .line 418
    .line 419
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 420
    .line 421
    invoke-static {v7, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lxb1;->E:Lso1;

    .line 425
    .line 426
    invoke-static {v1, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v5, Lxb1;->G:Lso1;

    .line 434
    .line 435
    invoke-static {v5, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lxb1;->D:Lso1;

    .line 442
    .line 443
    invoke-static {v1, v4, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v2, Li57;->a:Lpn1;

    .line 447
    .line 448
    const/4 v1, 0x6

    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v3, v4, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_5
    invoke-virtual {v4}, Leg4;->b0()V

    .line 461
    .line 462
    .line 463
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_9
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lxj8;

    .line 469
    .line 470
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lsr5;

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    check-cast v2, Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    check-cast v3, Ljava/lang/Float;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget v3, v1, Lxj8;->A:F

    .line 490
    .line 491
    sub-float/2addr v2, v3

    .line 492
    iget-object v0, v0, Lsr5;->b:Lv99;

    .line 493
    .line 494
    invoke-interface {v0, v2}, Lv99;->a(F)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget v2, v1, Lxj8;->A:F

    .line 499
    .line 500
    add-float/2addr v2, v0

    .line 501
    iput v2, v1, Lxj8;->A:F

    .line 502
    .line 503
    sget-object v0, Ly2c;->a:Ly2c;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_a
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lo33;

    .line 509
    .line 510
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    check-cast v2, Leg4;

    .line 517
    .line 518
    move-object/from16 v3, p2

    .line 519
    .line 520
    check-cast v3, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    sget-object v4, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 527
    .line 528
    and-int/lit8 v5, v3, 0x3

    .line 529
    .line 530
    if-eq v5, v6, :cond_6

    .line 531
    .line 532
    move v5, v8

    .line 533
    goto :goto_6

    .line 534
    :cond_6
    move v5, v7

    .line 535
    :goto_6
    and-int/2addr v3, v8

    .line 536
    invoke-virtual {v2, v3, v5}, Leg4;->Y(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_8

    .line 541
    .line 542
    invoke-virtual {v1}, Lo33;->V0()Lxab;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Lxab;->w0()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/16 v5, 0x188

    .line 551
    .line 552
    if-eqz v3, :cond_7

    .line 553
    .line 554
    sget-object v3, Lil8;->a:Lil8;

    .line 555
    .line 556
    const-string v3, "editor_time_remap_enabled"

    .line 557
    .line 558
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_7

    .line 563
    .line 564
    const v3, 0x1650cbc7

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 571
    .line 572
    sget v3, Lo33;->v0:I

    .line 573
    .line 574
    invoke-static {v1, v0, v4, v2, v5}, Lge5;->g(Lo33;Ljava/lang/String;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v7}, Leg4;->r(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_7
    const v3, 0x1650d347

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 585
    .line 586
    .line 587
    sget v3, Lo33;->v0:I

    .line 588
    .line 589
    sget v3, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 590
    .line 591
    shl-int/lit8 v3, v3, 0x3

    .line 592
    .line 593
    or-int/2addr v5, v3

    .line 594
    invoke-static {v1, v0, v4, v2, v5}, Lge5;->e(Lo33;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v7}, Leg4;->r(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_8
    invoke-virtual {v2}, Leg4;->b0()V

    .line 602
    .line 603
    .line 604
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_b
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lfu6;

    .line 610
    .line 611
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcu6;

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    check-cast v2, Lt31;

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    check-cast v3, Lsn4;

    .line 622
    .line 623
    iget-object v4, v1, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 624
    .line 625
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->J()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_9

    .line 630
    .line 631
    iput-object v2, v1, Lfu6;->q0:Lt31;

    .line 632
    .line 633
    iput-object v3, v1, Lfu6;->p0:Lsn4;

    .line 634
    .line 635
    invoke-static {v4}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Loh;->getSnapshotObserver()Lo37;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lfu6;->x0:Lap6;

    .line 644
    .line 645
    iget-object v2, v2, Lo37;->a:Lm4a;

    .line 646
    .line 647
    invoke-virtual {v2, v1, v3, v0}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    iput-boolean v7, v1, Lfu6;->t0:Z

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_9
    iput-boolean v8, v1, Lfu6;->t0:Z

    .line 654
    .line 655
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_c
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lv76;

    .line 661
    .line 662
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ldu9;

    .line 665
    .line 666
    move-object/from16 v2, p1

    .line 667
    .line 668
    check-cast v2, Ljava/lang/Float;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    check-cast v3, Ljava/lang/Float;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    iget-object v0, v0, Ldu9;->d:Loj8;

    .line 683
    .line 684
    iget v5, v0, Loj8;->c:F

    .line 685
    .line 686
    iget v6, v0, Loj8;->a:F

    .line 687
    .line 688
    sub-float/2addr v5, v6

    .line 689
    div-float/2addr v2, v5

    .line 690
    const/high16 v5, 0x3f000000    # 0.5f

    .line 691
    .line 692
    add-float/2addr v2, v5

    .line 693
    iget v6, v0, Loj8;->d:F

    .line 694
    .line 695
    iget v0, v0, Loj8;->b:F

    .line 696
    .line 697
    sub-float/2addr v6, v0

    .line 698
    div-float/2addr v3, v6

    .line 699
    add-float/2addr v3, v5

    .line 700
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    int-to-long v5, v0

    .line 705
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    int-to-long v2, v0

    .line 710
    const/16 v0, 0x20

    .line 711
    .line 712
    shl-long/2addr v5, v0

    .line 713
    const-wide v7, 0xffffffffL

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    and-long/2addr v2, v7

    .line 719
    or-long/2addr v5, v2

    .line 720
    invoke-virtual {v1, v5, v6}, Lv76;->E(J)Ltw6;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_a

    .line 725
    .line 726
    iget-wide v1, v1, Ltw6;->a:J

    .line 727
    .line 728
    shr-long v3, v1, v0

    .line 729
    .line 730
    long-to-int v0, v3

    .line 731
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    and-long/2addr v1, v7

    .line 740
    long-to-int v1, v1

    .line 741
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v4, Lf57;

    .line 750
    .line 751
    invoke-direct {v4, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_a
    return-object v4

    .line 755
    :pswitch_d
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 758
    .line 759
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    check-cast v2, Leg4;

    .line 766
    .line 767
    move-object/from16 v3, p2

    .line 768
    .line 769
    check-cast v3, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v8}, Lknh;->i(I)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-static {v1, v0, v2, v3}, Lh66;->e(Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;Leg4;I)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Ly2c;->a:Ly2c;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_e
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lpn1;

    .line 787
    .line 788
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lds5;

    .line 791
    .line 792
    move-object/from16 v2, p1

    .line 793
    .line 794
    check-cast v2, Leg4;

    .line 795
    .line 796
    move-object/from16 v3, p2

    .line 797
    .line 798
    check-cast v3, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    and-int/lit8 v4, v3, 0x3

    .line 805
    .line 806
    if-eq v4, v6, :cond_b

    .line 807
    .line 808
    move v4, v8

    .line 809
    goto :goto_9

    .line 810
    :cond_b
    move v4, v7

    .line 811
    :goto_9
    and-int/2addr v3, v8

    .line 812
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_c

    .line 817
    .line 818
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v1, v0, v2, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_c
    invoke-virtual {v2}, Leg4;->b0()V

    .line 827
    .line 828
    .line 829
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_f
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lkq5;

    .line 835
    .line 836
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lmq5;

    .line 839
    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    check-cast v2, Lyqa;

    .line 843
    .line 844
    move-object/from16 v3, p2

    .line 845
    .line 846
    check-cast v3, Lnt1;

    .line 847
    .line 848
    new-instance v4, Lnq5;

    .line 849
    .line 850
    invoke-direct {v4, v1, v2}, Lnq5;-><init>(Lkq5;Lyqa;)V

    .line 851
    .line 852
    .line 853
    iget-wide v1, v3, Lnt1;->a:J

    .line 854
    .line 855
    invoke-interface {v0, v4, v1, v2}, Lmq5;->a(Lnq5;J)Ls96;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_10
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lkq5;

    .line 863
    .line 864
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljq5;

    .line 867
    .line 868
    move-object/from16 v13, p1

    .line 869
    .line 870
    check-cast v13, Leg4;

    .line 871
    .line 872
    move-object/from16 v2, p2

    .line 873
    .line 874
    check-cast v2, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    and-int/lit8 v4, v2, 0x3

    .line 881
    .line 882
    if-eq v4, v6, :cond_d

    .line 883
    .line 884
    move v4, v8

    .line 885
    goto :goto_b

    .line 886
    :cond_d
    move v4, v7

    .line 887
    :goto_b
    and-int/2addr v2, v8

    .line 888
    invoke-virtual {v13, v2, v4}, Leg4;->Y(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_13

    .line 893
    .line 894
    iget-object v2, v1, Lkq5;->b:Lrb3;

    .line 895
    .line 896
    invoke-virtual {v2}, Lrb3;->invoke()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    move-object v9, v2

    .line 901
    check-cast v9, Llq5;

    .line 902
    .line 903
    iget v2, v0, Ljq5;->c:I

    .line 904
    .line 905
    iget-object v4, v0, Ljq5;->a:Ljava/lang/Object;

    .line 906
    .line 907
    invoke-interface {v9}, Llq5;->a()I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-ge v2, v5, :cond_e

    .line 912
    .line 913
    invoke-interface {v9, v2}, Llq5;->b(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-nez v5, :cond_f

    .line 922
    .line 923
    :cond_e
    invoke-interface {v9, v4}, Llq5;->e(Ljava/lang/Object;)I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eq v2, v3, :cond_f

    .line 928
    .line 929
    iput v2, v0, Ljq5;->c:I

    .line 930
    .line 931
    :cond_f
    move v11, v2

    .line 932
    if-eq v11, v3, :cond_10

    .line 933
    .line 934
    const v2, -0x6339ef97

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13, v2}, Leg4;->h0(I)V

    .line 938
    .line 939
    .line 940
    iget-object v10, v1, Lkq5;->a:Lj59;

    .line 941
    .line 942
    iget-object v12, v0, Ljq5;->a:Ljava/lang/Object;

    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    invoke-static/range {v9 .. v14}, Lzig;->a(Llq5;Ljava/lang/Object;ILjava/lang/Object;Leg4;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_10
    const v1, -0x633657e2

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 959
    .line 960
    .line 961
    :goto_c
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-nez v1, :cond_11

    .line 970
    .line 971
    sget-object v1, Lap1;->a:Lb16;

    .line 972
    .line 973
    if-ne v2, v1, :cond_12

    .line 974
    .line 975
    :cond_11
    new-instance v2, Lrk4;

    .line 976
    .line 977
    const/16 v1, 0x13

    .line 978
    .line 979
    invoke-direct {v2, v0, v1}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_12
    check-cast v2, Lmb4;

    .line 986
    .line 987
    invoke-static {v4, v2, v13}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 988
    .line 989
    .line 990
    goto :goto_d

    .line 991
    :cond_13
    invoke-virtual {v13}, Leg4;->b0()V

    .line 992
    .line 993
    .line 994
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 995
    .line 996
    return-object v0

    .line 997
    :pswitch_11
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Leo4;

    .line 1000
    .line 1001
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object v9, v0

    .line 1004
    check-cast v9, Ll00;

    .line 1005
    .line 1006
    move-object/from16 v10, p1

    .line 1007
    .line 1008
    check-cast v10, Lpj2;

    .line 1009
    .line 1010
    move-object/from16 v0, p2

    .line 1011
    .line 1012
    check-cast v0, Lnt1;

    .line 1013
    .line 1014
    iget-wide v2, v0, Lnt1;->a:J

    .line 1015
    .line 1016
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    const v3, 0x7fffffff

    .line 1021
    .line 1022
    .line 1023
    if-ne v2, v3, :cond_14

    .line 1024
    .line 1025
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1026
    .line 1027
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_14
    iget-wide v2, v0, Lnt1;->a:J

    .line 1031
    .line 1032
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    invoke-interface {v9}, Ll00;->a()F

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-interface {v10, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    iget v1, v1, Leo4;->a:I

    .line 1045
    .line 1046
    add-int/lit8 v2, v1, -0x1

    .line 1047
    .line 1048
    mul-int/2addr v2, v0

    .line 1049
    sub-int v0, v11, v2

    .line 1050
    .line 1051
    div-int v2, v0, v1

    .line 1052
    .line 1053
    rem-int/2addr v0, v1

    .line 1054
    new-instance v3, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    move v4, v7

    .line 1060
    :goto_e
    if-ge v4, v1, :cond_16

    .line 1061
    .line 1062
    if-ge v4, v0, :cond_15

    .line 1063
    .line 1064
    move v5, v8

    .line 1065
    goto :goto_f

    .line 1066
    :cond_15
    move v5, v7

    .line 1067
    :goto_f
    add-int/2addr v5, v2

    .line 1068
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v4, v4, 0x1

    .line 1076
    .line 1077
    goto :goto_e

    .line 1078
    :cond_16
    invoke-static {v3}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    array-length v0, v12

    .line 1083
    new-array v14, v0, [I

    .line 1084
    .line 1085
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1086
    .line 1087
    invoke-interface/range {v9 .. v14}, Ll00;->g(Lpj2;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v0, Lfse;

    .line 1091
    .line 1092
    const/16 v1, 0x11

    .line 1093
    .line 1094
    invoke-direct {v0, v12, v14, v1}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_12
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lwn5;

    .line 1101
    .line 1102
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lac4;

    .line 1105
    .line 1106
    move-object/from16 v2, p1

    .line 1107
    .line 1108
    check-cast v2, Leg4;

    .line 1109
    .line 1110
    move-object/from16 v4, p2

    .line 1111
    .line 1112
    check-cast v4, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    and-int/lit8 v5, v4, 0x3

    .line 1119
    .line 1120
    if-eq v5, v6, :cond_17

    .line 1121
    .line 1122
    move v5, v8

    .line 1123
    goto :goto_10

    .line 1124
    :cond_17
    move v5, v7

    .line 1125
    :goto_10
    and-int/2addr v4, v8

    .line 1126
    invoke-virtual {v2, v4, v5}, Leg4;->Y(IZ)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-eqz v4, :cond_1d

    .line 1131
    .line 1132
    iget-object v1, v1, Lwn5;->g:Ltj7;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    invoke-virtual {v2, v1}, Leg4;->k0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v4}, Leg4;->h(Z)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v4, :cond_18

    .line 1152
    .line 1153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-interface {v0, v2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_18
    iget v0, v2, Leg4;->l:I

    .line 1162
    .line 1163
    if-eqz v0, :cond_19

    .line 1164
    .line 1165
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1166
    .line 1167
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_19
    iget-boolean v0, v2, Leg4;->T:Z

    .line 1171
    .line 1172
    if-nez v0, :cond_1b

    .line 1173
    .line 1174
    if-nez v1, :cond_1a

    .line 1175
    .line 1176
    invoke-virtual {v2}, Leg4;->a0()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_11

    .line 1180
    :cond_1a
    iget-object v0, v2, Leg4;->H:Lp2a;

    .line 1181
    .line 1182
    iget v1, v0, Lp2a;->g:I

    .line 1183
    .line 1184
    iget v0, v0, Lp2a;->h:I

    .line 1185
    .line 1186
    iget-object v4, v2, Leg4;->N:Lcp1;

    .line 1187
    .line 1188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4, v7}, Lcp1;->d(Z)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v4, Lcp1;->b:Lm51;

    .line 1195
    .line 1196
    iget-object v4, v4, Lm51;->b:Lv07;

    .line 1197
    .line 1198
    sget-object v5, Loz6;->c:Loz6;

    .line 1199
    .line 1200
    invoke-virtual {v4, v5}, Lv07;->f(Lt07;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v4, v2, Leg4;->s:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-static {v4, v1, v0}, Lrye;->v(Ljava/util/ArrayList;II)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v2, Leg4;->H:Lp2a;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lp2a;->t()V

    .line 1211
    .line 1212
    .line 1213
    :cond_1b
    :goto_11
    iget-boolean v0, v2, Leg4;->y:Z

    .line 1214
    .line 1215
    if-eqz v0, :cond_1c

    .line 1216
    .line 1217
    iget-object v0, v2, Leg4;->H:Lp2a;

    .line 1218
    .line 1219
    iget v0, v0, Lp2a;->i:I

    .line 1220
    .line 1221
    iget v1, v2, Leg4;->z:I

    .line 1222
    .line 1223
    if-ne v0, v1, :cond_1c

    .line 1224
    .line 1225
    iput v3, v2, Leg4;->z:I

    .line 1226
    .line 1227
    iput-boolean v7, v2, Leg4;->y:Z

    .line 1228
    .line 1229
    :cond_1c
    invoke-virtual {v2, v7}, Leg4;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_12

    .line 1233
    :cond_1d
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1234
    .line 1235
    .line 1236
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_13
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lhk5;

    .line 1242
    .line 1243
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1246
    .line 1247
    move-object/from16 v2, p1

    .line 1248
    .line 1249
    check-cast v2, Leg4;

    .line 1250
    .line 1251
    move-object/from16 v3, p2

    .line 1252
    .line 1253
    check-cast v3, Ljava/lang/Integer;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v5}, Lknh;->i(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    invoke-static {v1, v0, v2, v3}, Lb4g;->a(Lhk5;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_14
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lhk5;

    .line 1271
    .line 1272
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/lang/Long;

    .line 1275
    .line 1276
    move-object/from16 v3, p1

    .line 1277
    .line 1278
    check-cast v3, Leg4;

    .line 1279
    .line 1280
    move-object/from16 v4, p2

    .line 1281
    .line 1282
    check-cast v4, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2}, Lknh;->i(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    invoke-virtual {v1, v0, v3, v2}, Lhk5;->b(Ljava/lang/Long;Leg4;I)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_15
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Lhk5;

    .line 1300
    .line 1301
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lxk5;

    .line 1304
    .line 1305
    move-object/from16 v3, p1

    .line 1306
    .line 1307
    check-cast v3, Leg4;

    .line 1308
    .line 1309
    move-object/from16 v4, p2

    .line 1310
    .line 1311
    check-cast v4, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v2}, Lknh;->i(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-virtual {v1, v0, v3, v2}, Lhk5;->a(Lxk5;Leg4;I)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    :pswitch_16
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Lw15;

    .line 1329
    .line 1330
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lci6;

    .line 1333
    .line 1334
    move-object/from16 v2, p1

    .line 1335
    .line 1336
    check-cast v2, Leg4;

    .line 1337
    .line 1338
    move-object/from16 v3, p2

    .line 1339
    .line 1340
    check-cast v3, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v5}, Lknh;->i(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    invoke-static {v1, v0, v2, v3}, Ldxd;->b(Lw15;Lci6;Leg4;I)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1353
    .line 1354
    return-object v0

    .line 1355
    :pswitch_17
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lox4;

    .line 1358
    .line 1359
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lci6;

    .line 1362
    .line 1363
    move-object/from16 v2, p1

    .line 1364
    .line 1365
    check-cast v2, Leg4;

    .line 1366
    .line 1367
    move-object/from16 v3, p2

    .line 1368
    .line 1369
    check-cast v3, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v5}, Lknh;->i(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    invoke-static {v1, v0, v2, v3}, Lnqd;->a(Lox4;Lci6;Leg4;I)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_18
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Lbm6;

    .line 1387
    .line 1388
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1389
    .line 1390
    move-object/from16 v2, p1

    .line 1391
    .line 1392
    check-cast v2, Leg4;

    .line 1393
    .line 1394
    move-object/from16 v3, p2

    .line 1395
    .line 1396
    check-cast v3, Ljava/lang/Integer;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    and-int/lit8 v4, v3, 0x3

    .line 1403
    .line 1404
    if-eq v4, v6, :cond_1e

    .line 1405
    .line 1406
    move v4, v8

    .line 1407
    goto :goto_13

    .line 1408
    :cond_1e
    move v4, v7

    .line 1409
    :goto_13
    and-int/2addr v3, v8

    .line 1410
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_1f

    .line 1415
    .line 1416
    iget-object v1, v1, Lbm6;->a:Lpn1;

    .line 1417
    .line 1418
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    invoke-virtual {v1, v0, v2, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    goto :goto_14

    .line 1426
    :cond_1f
    invoke-virtual {v2}, Leg4;->b0()V

    .line 1427
    .line 1428
    .line 1429
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :pswitch_19
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v1, Lbs3;

    .line 1435
    .line 1436
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Ldi4;

    .line 1439
    .line 1440
    move-object/from16 v2, p1

    .line 1441
    .line 1442
    check-cast v2, Lth4;

    .line 1443
    .line 1444
    move-object/from16 v3, p2

    .line 1445
    .line 1446
    check-cast v3, Ljava/lang/Boolean;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget-object v5, v1, Lbs3;->M:Luq3;

    .line 1456
    .line 1457
    const v6, 0x49742400    # 1000000.0f

    .line 1458
    .line 1459
    .line 1460
    if-eqz v5, :cond_24

    .line 1461
    .line 1462
    iget-object v4, v5, Luq3;->g:[J

    .line 1463
    .line 1464
    iget v9, v5, Luq3;->m:I

    .line 1465
    .line 1466
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    array-length v9, v4

    .line 1471
    if-eqz v9, :cond_20

    .line 1472
    .line 1473
    array-length v9, v4

    .line 1474
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    array-length v9, v4

    .line 1479
    if-le v9, v8, :cond_20

    .line 1480
    .line 1481
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 1482
    .line 1483
    .line 1484
    :cond_20
    array-length v9, v4

    .line 1485
    if-nez v9, :cond_21

    .line 1486
    .line 1487
    new-instance v10, Ljr3;

    .line 1488
    .line 1489
    const/4 v14, 0x0

    .line 1490
    const/4 v15, 0x0

    .line 1491
    const-wide/16 v11, 0x0

    .line 1492
    .line 1493
    const/4 v13, 0x0

    .line 1494
    invoke-direct/range {v10 .. v15}, Ljr3;-><init>(JFFF)V

    .line 1495
    .line 1496
    .line 1497
    :goto_15
    move-object v4, v10

    .line 1498
    goto :goto_18

    .line 1499
    :cond_21
    array-length v9, v4

    .line 1500
    const-wide/16 v10, 0x0

    .line 1501
    .line 1502
    move v12, v7

    .line 1503
    move v13, v12

    .line 1504
    :goto_16
    if-ge v12, v9, :cond_22

    .line 1505
    .line 1506
    aget-wide v14, v4, v12

    .line 1507
    .line 1508
    long-to-double v14, v14

    .line 1509
    add-double/2addr v10, v14

    .line 1510
    add-int/lit8 v13, v13, 0x1

    .line 1511
    .line 1512
    add-int/lit8 v12, v12, 0x1

    .line 1513
    .line 1514
    goto :goto_16

    .line 1515
    :cond_22
    if-nez v13, :cond_23

    .line 1516
    .line 1517
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 1518
    .line 1519
    goto :goto_17

    .line 1520
    :cond_23
    int-to-double v12, v13

    .line 1521
    div-double v9, v10, v12

    .line 1522
    .line 1523
    :goto_17
    double-to-float v9, v9

    .line 1524
    div-float v13, v9, v6

    .line 1525
    .line 1526
    array-length v9, v4

    .line 1527
    sub-int/2addr v9, v8

    .line 1528
    int-to-float v9, v9

    .line 1529
    const v10, 0x3f733333    # 0.95f

    .line 1530
    .line 1531
    .line 1532
    mul-float/2addr v9, v10

    .line 1533
    float-to-double v9, v9

    .line 1534
    invoke-static {v9, v10}, Ly86;->g(D)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v9

    .line 1538
    long-to-int v9, v9

    .line 1539
    aget-wide v9, v4, v9

    .line 1540
    .line 1541
    long-to-float v9, v9

    .line 1542
    div-float v14, v9, v6

    .line 1543
    .line 1544
    new-instance v10, Ljr3;

    .line 1545
    .line 1546
    iget v5, v5, Luq3;->n:I

    .line 1547
    .line 1548
    int-to-long v11, v5

    .line 1549
    invoke-static {v4}, Lc10;->a0([J)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v4

    .line 1553
    long-to-float v4, v4

    .line 1554
    div-float v15, v4, v6

    .line 1555
    .line 1556
    invoke-direct/range {v10 .. v15}, Ljr3;-><init>(JFFF)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :cond_24
    :goto_18
    iget-boolean v5, v1, Lbs3;->S:Z

    .line 1561
    .line 1562
    if-eqz v4, :cond_25

    .line 1563
    .line 1564
    move v7, v8

    .line 1565
    :cond_25
    if-eqz v3, :cond_26

    .line 1566
    .line 1567
    if-nez v5, :cond_26

    .line 1568
    .line 1569
    if-eqz v7, :cond_26

    .line 1570
    .line 1571
    iput-boolean v8, v1, Lbs3;->S:Z

    .line 1572
    .line 1573
    iget-wide v7, v1, Lbs3;->N:J

    .line 1574
    .line 1575
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v7

    .line 1579
    invoke-static {v7, v8}, Lmx2;->f(J)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v7

    .line 1583
    long-to-float v3, v7

    .line 1584
    div-float/2addr v3, v6

    .line 1585
    new-instance v5, Lyr3;

    .line 1586
    .line 1587
    invoke-direct {v5, v1, v3}, Lyr3;-><init>(Lbs3;F)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1591
    .line 1592
    .line 1593
    :cond_26
    if-eqz v4, :cond_27

    .line 1594
    .line 1595
    iget-wide v5, v4, Ljr3;->a:J

    .line 1596
    .line 1597
    const-wide/16 v7, 0x1e

    .line 1598
    .line 1599
    rem-long/2addr v5, v7

    .line 1600
    const-wide/16 v7, 0x0

    .line 1601
    .line 1602
    cmp-long v3, v5, v7

    .line 1603
    .line 1604
    if-nez v3, :cond_27

    .line 1605
    .line 1606
    new-instance v3, Lai;

    .line 1607
    .line 1608
    const/16 v5, 0x16

    .line 1609
    .line 1610
    invoke-direct {v3, v1, v4, v5}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1614
    .line 1615
    .line 1616
    :cond_27
    iget-boolean v3, v1, Lbs3;->U:Z

    .line 1617
    .line 1618
    if-nez v3, :cond_28

    .line 1619
    .line 1620
    iget-boolean v3, v1, Lbs3;->h0:Z

    .line 1621
    .line 1622
    if-nez v3, :cond_28

    .line 1623
    .line 1624
    iget-object v1, v1, Lbs3;->K:Lth4;

    .line 1625
    .line 1626
    if-ne v1, v2, :cond_28

    .line 1627
    .line 1628
    const-wide/16 v3, 0x21

    .line 1629
    .line 1630
    invoke-virtual {v0, v2, v3, v4}, Ldi4;->m(Lth4;J)V

    .line 1631
    .line 1632
    .line 1633
    :cond_28
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :pswitch_1a
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lodc;

    .line 1639
    .line 1640
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lvj8;

    .line 1643
    .line 1644
    move-object/from16 v2, p1

    .line 1645
    .line 1646
    check-cast v2, Ljava/lang/Long;

    .line 1647
    .line 1648
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v2

    .line 1652
    move-object/from16 v4, p2

    .line 1653
    .line 1654
    check-cast v4, Luj5;

    .line 1655
    .line 1656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v1}, Lsfb;->z()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v5

    .line 1663
    invoke-interface {v1}, Lsfb;->v()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v9

    .line 1667
    cmp-long v1, v2, v9

    .line 1668
    .line 1669
    if-gtz v1, :cond_29

    .line 1670
    .line 1671
    cmp-long v1, v5, v2

    .line 1672
    .line 1673
    if-gtz v1, :cond_29

    .line 1674
    .line 1675
    iget-object v1, v4, Luj5;->b:La5c;

    .line 1676
    .line 1677
    check-cast v1, Lb04;

    .line 1678
    .line 1679
    iget v1, v1, Lb04;->a:F

    .line 1680
    .line 1681
    const/4 v2, 0x0

    .line 1682
    cmpg-float v1, v1, v2

    .line 1683
    .line 1684
    if-eqz v1, :cond_29

    .line 1685
    .line 1686
    iput-boolean v8, v0, Lvj8;->A:Z

    .line 1687
    .line 1688
    :cond_29
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_1b
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v1, Lyz1;

    .line 1694
    .line 1695
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 1698
    .line 1699
    move-object/from16 v4, p1

    .line 1700
    .line 1701
    check-cast v4, Ljava/lang/Integer;

    .line 1702
    .line 1703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v5, p2

    .line 1707
    .line 1708
    check-cast v5, Ljava/lang/Integer;

    .line 1709
    .line 1710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_2a

    .line 1718
    .line 1719
    sget v1, Lcom/tracket/editor/export/b;->M:I

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1725
    .line 1726
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 1727
    .line 1728
    monitor-enter v1

    .line 1729
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    check-cast v2, Lfn3;

    .line 1736
    .line 1737
    const/4 v13, 0x0

    .line 1738
    const/16 v14, 0x7f9

    .line 1739
    .line 1740
    const/4 v3, 0x0

    .line 1741
    const/4 v6, 0x0

    .line 1742
    const/4 v7, 0x0

    .line 1743
    const/4 v8, 0x0

    .line 1744
    const/4 v9, 0x0

    .line 1745
    const/4 v10, 0x0

    .line 1746
    const/4 v11, 0x0

    .line 1747
    const/4 v12, 0x0

    .line 1748
    invoke-static/range {v2 .. v14}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1753
    .line 1754
    .line 1755
    monitor-exit v1

    .line 1756
    goto :goto_19

    .line 1757
    :catchall_0
    move-exception v0

    .line 1758
    monitor-exit v1

    .line 1759
    throw v0

    .line 1760
    :cond_2a
    :goto_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1761
    .line 1762
    return-object v0

    .line 1763
    :pswitch_1c
    iget-object v1, v0, Lde3;->B:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v1, Lcom/tracket/settings/TextBenchmarkVariant;

    .line 1766
    .line 1767
    iget-object v0, v0, Lde3;->D:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Lmb4;

    .line 1770
    .line 1771
    move-object/from16 v2, p1

    .line 1772
    .line 1773
    check-cast v2, Leg4;

    .line 1774
    .line 1775
    move-object/from16 v3, p2

    .line 1776
    .line 1777
    check-cast v3, Ljava/lang/Integer;

    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v8}, Lknh;->i(I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    invoke-static {v1, v0, v2, v3}, Lhe3;->i(Lcom/tracket/settings/TextBenchmarkVariant;Lmb4;Leg4;I)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1790
    .line 1791
    return-object v0

    .line 1792
    nop

    .line 1793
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
