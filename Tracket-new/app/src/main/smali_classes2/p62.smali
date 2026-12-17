.class public final synthetic Lp62;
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
    iput-byte p1, p0, Lp62;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzy4;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lp62;->A:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lp62;->A:B

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x17

    .line 10
    .line 11
    sget-object v5, Lorg/koin/core/definition/Kind;->B:Lorg/koin/core/definition/Kind;

    .line 12
    .line 13
    const/16 v6, 0x15

    .line 14
    .line 15
    const/16 v7, 0x11

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/16 v10, 0x14

    .line 21
    .line 22
    const/16 v11, 0x13

    .line 23
    .line 24
    const/16 v12, 0x12

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    sget-object v14, Lorg/koin/core/definition/Kind;->A:Lorg/koin/core/definition/Kind;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    sget-object v16, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lfo2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v0, Lfo2;->e:Z

    .line 44
    .line 45
    xor-int/lit8 v24, v2, 0x1

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x2f

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const-wide/16 v19, 0x0

    .line 54
    .line 55
    const-wide/16 v21, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    move-object/from16 v17, v0

    .line 60
    .line 61
    invoke-static/range {v17 .. v26}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lzm8;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lzm8;

    .line 74
    .line 75
    const v1, 0x3fffff

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v15, v1}, Lzm8;-><init>(Ltlc;I)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lpi7;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object v16

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ltk2;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_3
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lqn2;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_4
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lvl2;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_5
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lrm2;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lgi6;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lak2;

    .line 130
    .line 131
    invoke-direct {v1, v12}, Lak2;-><init>(B)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lr6e;->G:Lyoa;

    .line 135
    .line 136
    new-instance v3, Lnm0;

    .line 137
    .line 138
    const-class v4, Lvsa;

    .line 139
    .line 140
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lp0a;

    .line 148
    .line 149
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lak2;

    .line 156
    .line 157
    invoke-direct {v1, v11}, Lak2;-><init>(B)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lnm0;

    .line 161
    .line 162
    const-class v4, Lhta;

    .line 163
    .line 164
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lp0a;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lak2;

    .line 180
    .line 181
    invoke-direct {v1, v10}, Lak2;-><init>(B)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lnm0;

    .line 185
    .line 186
    const-class v4, Lgua;

    .line 187
    .line 188
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lp0a;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 201
    .line 202
    .line 203
    return-object v16

    .line 204
    :pswitch_7
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lj05;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_8
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lgi6;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Lak2;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Lak2;-><init>(B)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lr6e;->G:Lyoa;

    .line 227
    .line 228
    new-instance v3, Lnm0;

    .line 229
    .line 230
    const-class v4, Lkd2;

    .line 231
    .line 232
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lp0a;

    .line 240
    .line 241
    invoke-direct {v2, v3}, Lt95;-><init>(Lnm0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lgi6;->a(Lt95;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lak2;

    .line 248
    .line 249
    invoke-direct {v2, v9}, Lak2;-><init>(B)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lnm0;

    .line 253
    .line 254
    const-class v4, Lij0;

    .line 255
    .line 256
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lp0a;

    .line 264
    .line 265
    invoke-direct {v2, v3}, Lt95;-><init>(Lnm0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lgi6;->a(Lt95;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lak2;

    .line 272
    .line 273
    const/4 v3, 0x3

    .line 274
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lnm0;

    .line 278
    .line 279
    const-class v4, Lys7;

    .line 280
    .line 281
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lp0a;

    .line 289
    .line 290
    invoke-direct {v2, v3}, Lt95;-><init>(Lnm0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lgi6;->a(Lt95;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lak2;

    .line 297
    .line 298
    const/4 v3, 0x4

    .line 299
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lnm0;

    .line 303
    .line 304
    const-class v4, Lpi0;

    .line 305
    .line 306
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lp0a;

    .line 314
    .line 315
    invoke-direct {v2, v3}, Lt95;-><init>(Lnm0;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lgi6;->a(Lt95;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lak2;

    .line 322
    .line 323
    const/4 v3, 0x5

    .line 324
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lnm0;

    .line 328
    .line 329
    const-class v4, Lti0;

    .line 330
    .line 331
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lp0a;

    .line 339
    .line 340
    invoke-direct {v2, v3}, Lt95;-><init>(Lnm0;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lgi6;->a(Lt95;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lak2;

    .line 347
    .line 348
    const/4 v3, 0x6

    .line 349
    invoke-direct {v2, v3}, Lak2;-><init>(B)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lnm0;

    .line 353
    .line 354
    const-class v4, Lvy4;

    .line 355
    .line 356
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-direct {v3, v1, v4, v2, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lp0a;

    .line 364
    .line 365
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 369
    .line 370
    .line 371
    return-object v16

    .line 372
    :pswitch_9
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lgi6;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v1, Lak2;

    .line 380
    .line 381
    const/4 v2, 0x7

    .line 382
    invoke-direct {v1, v2}, Lak2;-><init>(B)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lr6e;->G:Lyoa;

    .line 386
    .line 387
    new-instance v3, Lnm0;

    .line 388
    .line 389
    const-class v4, Lqa8;

    .line 390
    .line 391
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lp0a;

    .line 399
    .line 400
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lak2;

    .line 407
    .line 408
    const/16 v3, 0x9

    .line 409
    .line 410
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 411
    .line 412
    .line 413
    new-instance v3, Lnm0;

    .line 414
    .line 415
    const-class v4, Ltrc;

    .line 416
    .line 417
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lp0a;

    .line 425
    .line 426
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lak2;

    .line 433
    .line 434
    const/16 v3, 0xa

    .line 435
    .line 436
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lnm0;

    .line 440
    .line 441
    const-class v4, Ly98;

    .line 442
    .line 443
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lp0a;

    .line 451
    .line 452
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Lak2;

    .line 459
    .line 460
    const/16 v3, 0xb

    .line 461
    .line 462
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lnm0;

    .line 466
    .line 467
    const-class v4, Lebc;

    .line 468
    .line 469
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lp0a;

    .line 477
    .line 478
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lak2;

    .line 485
    .line 486
    const/16 v3, 0xc

    .line 487
    .line 488
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lnm0;

    .line 492
    .line 493
    const-class v4, Lb7c;

    .line 494
    .line 495
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lp0a;

    .line 503
    .line 504
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lak2;

    .line 511
    .line 512
    const/16 v3, 0xd

    .line 513
    .line 514
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lnm0;

    .line 518
    .line 519
    const-class v4, Ldo7;

    .line 520
    .line 521
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Lp0a;

    .line 529
    .line 530
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lak2;

    .line 537
    .line 538
    const/16 v3, 0xe

    .line 539
    .line 540
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lnm0;

    .line 544
    .line 545
    const-class v4, Lmm2;

    .line 546
    .line 547
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lp0a;

    .line 555
    .line 556
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Lak2;

    .line 563
    .line 564
    const/16 v3, 0xf

    .line 565
    .line 566
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lnm0;

    .line 570
    .line 571
    const-class v4, Lnf1;

    .line 572
    .line 573
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Lp0a;

    .line 581
    .line 582
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Lak2;

    .line 589
    .line 590
    invoke-direct {v1, v8}, Lak2;-><init>(B)V

    .line 591
    .line 592
    .line 593
    new-instance v3, Lnm0;

    .line 594
    .line 595
    const-class v4, Lpf3;

    .line 596
    .line 597
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lp0a;

    .line 605
    .line 606
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lak2;

    .line 613
    .line 614
    invoke-direct {v1, v7}, Lak2;-><init>(B)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Lnm0;

    .line 618
    .line 619
    const-class v4, Ldba;

    .line 620
    .line 621
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lp0a;

    .line 629
    .line 630
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lak2;

    .line 637
    .line 638
    const/16 v3, 0x8

    .line 639
    .line 640
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Lnm0;

    .line 644
    .line 645
    const-class v4, Lp9a;

    .line 646
    .line 647
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-direct {v3, v2, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 652
    .line 653
    .line 654
    new-instance v1, Lp0a;

    .line 655
    .line 656
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 660
    .line 661
    .line 662
    return-object v16

    .line 663
    :pswitch_a
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Lgi6;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance v1, Lak2;

    .line 671
    .line 672
    invoke-direct {v1, v6}, Lak2;-><init>(B)V

    .line 673
    .line 674
    .line 675
    sget-object v6, Lr6e;->G:Lyoa;

    .line 676
    .line 677
    new-instance v7, Lnm0;

    .line 678
    .line 679
    const-class v8, Lp19;

    .line 680
    .line 681
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-direct {v7, v6, v8, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Lht3;

    .line 689
    .line 690
    invoke-direct {v1, v7}, Lt95;-><init>(Lnm0;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Lak2;

    .line 697
    .line 698
    invoke-direct {v1, v4}, Lak2;-><init>(B)V

    .line 699
    .line 700
    .line 701
    new-instance v4, Lnm0;

    .line 702
    .line 703
    const-class v7, Lt98;

    .line 704
    .line 705
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-direct {v4, v6, v7, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lht3;

    .line 713
    .line 714
    invoke-direct {v1, v4}, Lt95;-><init>(Lnm0;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Lak2;

    .line 721
    .line 722
    invoke-direct {v1, v3}, Lak2;-><init>(B)V

    .line 723
    .line 724
    .line 725
    new-instance v3, Lnm0;

    .line 726
    .line 727
    const-class v4, Lgk9;

    .line 728
    .line 729
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v3, v6, v4, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lht3;

    .line 737
    .line 738
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lak2;

    .line 745
    .line 746
    invoke-direct {v1, v2}, Lak2;-><init>(B)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lnm0;

    .line 750
    .line 751
    const-class v3, Laf8;

    .line 752
    .line 753
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 758
    .line 759
    .line 760
    new-instance v1, Lht3;

    .line 761
    .line 762
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Lak2;

    .line 769
    .line 770
    const/16 v2, 0x1a

    .line 771
    .line 772
    invoke-direct {v1, v2}, Lak2;-><init>(B)V

    .line 773
    .line 774
    .line 775
    new-instance v3, Lnm0;

    .line 776
    .line 777
    const-class v4, Lrl5;

    .line 778
    .line 779
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-direct {v3, v6, v4, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lht3;

    .line 787
    .line 788
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lso1;

    .line 795
    .line 796
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 797
    .line 798
    .line 799
    new-instance v2, Lnm0;

    .line 800
    .line 801
    const-class v3, Lbz;

    .line 802
    .line 803
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 808
    .line 809
    .line 810
    new-instance v1, Lht3;

    .line 811
    .line 812
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 816
    .line 817
    .line 818
    new-instance v1, Lso1;

    .line 819
    .line 820
    const/16 v2, 0x1b

    .line 821
    .line 822
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 823
    .line 824
    .line 825
    new-instance v2, Lnm0;

    .line 826
    .line 827
    const-class v3, Lau1;

    .line 828
    .line 829
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lht3;

    .line 837
    .line 838
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lso1;

    .line 845
    .line 846
    const/16 v2, 0x1c

    .line 847
    .line 848
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 849
    .line 850
    .line 851
    new-instance v2, Lnm0;

    .line 852
    .line 853
    const-class v3, Lx92;

    .line 854
    .line 855
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 860
    .line 861
    .line 862
    new-instance v1, Lht3;

    .line 863
    .line 864
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lso1;

    .line 871
    .line 872
    const/16 v2, 0x1d

    .line 873
    .line 874
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Lnm0;

    .line 878
    .line 879
    const-class v3, Lnl8;

    .line 880
    .line 881
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Lht3;

    .line 889
    .line 890
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 894
    .line 895
    .line 896
    new-instance v1, Lak2;

    .line 897
    .line 898
    invoke-direct {v1, v13}, Lak2;-><init>(B)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Lnm0;

    .line 902
    .line 903
    const-class v3, Lnm8;

    .line 904
    .line 905
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 910
    .line 911
    .line 912
    new-instance v1, Lht3;

    .line 913
    .line 914
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lak2;

    .line 921
    .line 922
    const/16 v2, 0x16

    .line 923
    .line 924
    invoke-direct {v1, v2}, Lak2;-><init>(B)V

    .line 925
    .line 926
    .line 927
    new-instance v2, Lnm0;

    .line 928
    .line 929
    const-class v3, Lxd3;

    .line 930
    .line 931
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-direct {v2, v6, v3, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 936
    .line 937
    .line 938
    new-instance v1, Lht3;

    .line 939
    .line 940
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 944
    .line 945
    .line 946
    return-object v16

    .line 947
    :pswitch_b
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lgi6;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v1, Lso1;

    .line 955
    .line 956
    invoke-direct {v1, v11}, Lso1;-><init>(B)V

    .line 957
    .line 958
    .line 959
    sget-object v5, Lr6e;->G:Lyoa;

    .line 960
    .line 961
    new-instance v7, Lnm0;

    .line 962
    .line 963
    const-class v8, Lo2c;

    .line 964
    .line 965
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-direct {v7, v5, v8, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Lp0a;

    .line 973
    .line 974
    invoke-direct {v1, v7}, Lt95;-><init>(Lnm0;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 978
    .line 979
    .line 980
    new-instance v1, Lso1;

    .line 981
    .line 982
    invoke-direct {v1, v10}, Lso1;-><init>(B)V

    .line 983
    .line 984
    .line 985
    new-instance v7, Lnm0;

    .line 986
    .line 987
    const-class v8, Lp2c;

    .line 988
    .line 989
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-direct {v7, v5, v8, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 994
    .line 995
    .line 996
    new-instance v1, Lp0a;

    .line 997
    .line 998
    invoke-direct {v1, v7}, Lt95;-><init>(Lnm0;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lso1;

    .line 1005
    .line 1006
    invoke-direct {v1, v6}, Lso1;-><init>(B)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v6, Lnm0;

    .line 1010
    .line 1011
    const-class v7, Lnac;

    .line 1012
    .line 1013
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-direct {v6, v5, v7, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Lp0a;

    .line 1021
    .line 1022
    invoke-direct {v1, v6}, Lt95;-><init>(Lnm0;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Lso1;

    .line 1029
    .line 1030
    const/16 v6, 0x16

    .line 1031
    .line 1032
    invoke-direct {v1, v6}, Lso1;-><init>(B)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v6, Lnm0;

    .line 1036
    .line 1037
    const-class v7, Lmm7;

    .line 1038
    .line 1039
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-direct {v6, v5, v7, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Lp0a;

    .line 1047
    .line 1048
    invoke-direct {v1, v6}, Lt95;-><init>(Lnm0;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v1, Lso1;

    .line 1055
    .line 1056
    invoke-direct {v1, v4}, Lso1;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Lnm0;

    .line 1060
    .line 1061
    const-class v6, Ll72;

    .line 1062
    .line 1063
    invoke-static {v6}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-direct {v4, v5, v6, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Lp0a;

    .line 1071
    .line 1072
    invoke-direct {v1, v4}, Lt95;-><init>(Lnm0;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Lso1;

    .line 1079
    .line 1080
    invoke-direct {v1, v3}, Lso1;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v3, Lnm0;

    .line 1084
    .line 1085
    const-class v4, Lw6b;

    .line 1086
    .line 1087
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-direct {v3, v5, v4, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v1, Lp0a;

    .line 1095
    .line 1096
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v1, Lso1;

    .line 1103
    .line 1104
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v2, Lnm0;

    .line 1108
    .line 1109
    const-class v3, Lx6b;

    .line 1110
    .line 1111
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-direct {v2, v5, v3, v1, v14}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v1, Lp0a;

    .line 1119
    .line 1120
    invoke-direct {v1, v2}, Lt95;-><init>(Lnm0;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v16

    .line 1127
    :pswitch_c
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    check-cast v0, Lgi6;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance v1, Lso1;

    .line 1135
    .line 1136
    invoke-direct {v1, v8}, Lso1;-><init>(B)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v2, Lr6e;->G:Lyoa;

    .line 1140
    .line 1141
    new-instance v3, Lnm0;

    .line 1142
    .line 1143
    const-class v4, Lo33;

    .line 1144
    .line 1145
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-direct {v3, v2, v4, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lht3;

    .line 1153
    .line 1154
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v1, Lso1;

    .line 1161
    .line 1162
    invoke-direct {v1, v7}, Lso1;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Lnm0;

    .line 1166
    .line 1167
    const-class v4, Llx9;

    .line 1168
    .line 1169
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-direct {v3, v2, v4, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v1, Lht3;

    .line 1177
    .line 1178
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Lso1;

    .line 1185
    .line 1186
    invoke-direct {v1, v12}, Lso1;-><init>(B)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v3, Lnm0;

    .line 1190
    .line 1191
    const-class v4, Ldm7;

    .line 1192
    .line 1193
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-direct {v3, v2, v4, v1, v5}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Lht3;

    .line 1201
    .line 1202
    invoke-direct {v1, v3}, Lt95;-><init>(Lnm0;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v1}, Lgi6;->a(Lt95;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v16

    .line 1209
    :pswitch_d
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lny4;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iput-boolean v13, v0, Lny4;->c:Z

    .line 1217
    .line 1218
    new-instance v1, Ljg2;

    .line 1219
    .line 1220
    invoke-direct {v1, v9, v15}, Lfwa;-><init>(ILex1;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v0, Lny4;->a:Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    return-object v16

    .line 1229
    :pswitch_e
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Ljava/util/List;

    .line 1232
    .line 1233
    new-instance v2, Lyf2;

    .line 1234
    .line 1235
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    check-cast v3, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    check-cast v1, Ljava/lang/Float;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    new-instance v4, Lxf2;

    .line 1262
    .line 1263
    invoke-direct {v4, v0, v13}, Lxf2;-><init>(Ljava/util/List;B)V

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v2, v3, v1, v4}, Lyf2;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 1267
    .line 1268
    .line 1269
    return-object v2

    .line 1270
    :pswitch_f
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, Ljava/lang/Throwable;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    return-object v0

    .line 1282
    :pswitch_10
    move-object/from16 v0, p1

    .line 1283
    .line 1284
    check-cast v0, Lf57;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/String;

    .line 1292
    .line 1293
    const-string v2, "omx.google"

    .line 1294
    .line 1295
    invoke-static {v0, v2, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :pswitch_11
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lf57;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v2, "c2."

    .line 1316
    .line 1317
    invoke-static {v0, v2, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    xor-int/2addr v0, v1

    .line 1322
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    return-object v0

    .line 1327
    :pswitch_12
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Lf57;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Ljava/lang/String;

    .line 1337
    .line 1338
    const-string v2, "low_latency"

    .line 1339
    .line 1340
    invoke-static {v0, v2, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    return-object v0

    .line 1349
    :pswitch_13
    move-object/from16 v0, p1

    .line 1350
    .line 1351
    check-cast v0, Lf57;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    xor-int/2addr v0, v1

    .line 1365
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    return-object v0

    .line 1370
    :pswitch_14
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Landroid/media/MediaFormat;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    return-object v15

    .line 1378
    :pswitch_15
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    check-cast v0, Lcom/tracket/processing/DecoderCreationException;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    return-object v16

    .line 1386
    :pswitch_16
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Ljava/lang/Throwable;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_17
    move-object/from16 v0, p1

    .line 1399
    .line 1400
    check-cast v0, Landroid/media/MediaFormat;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    return-object v15

    .line 1406
    :pswitch_18
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Landroid/content/Context;

    .line 1409
    .line 1410
    invoke-static {v0}, Landroidx/datastore/DataStoreDelegateKt;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    return-object v0

    .line 1415
    :pswitch_19
    move-object/from16 v0, p1

    .line 1416
    .line 1417
    check-cast v0, Landroid/content/Context;

    .line 1418
    .line 1419
    invoke-static {v0}, Landroidx/datastore/DataStoreDelegateKt;->b(Landroid/content/Context;)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    return-object v0

    .line 1424
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Lw72;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1433
    .line 1434
    check-cast v0, Lw72;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Ljava/lang/Float;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    invoke-static {v0}, Ly86;->f(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    const-string v1, "%"

    .line 1453
    .line 1454
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    return-object v0

    .line 1459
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
