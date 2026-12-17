.class public final synthetic Lrn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrn1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lrn1;->A:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lo33;

    .line 20
    .line 21
    move-object p0, p2

    .line 22
    check-cast p0, Leg4;

    .line 23
    .line 24
    move-object/from16 v0, p3

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v9, v0, 0x6

    .line 36
    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    and-int/lit8 v9, v0, 0x8

    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    :goto_0
    if-nez v9, :cond_1

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_1
    or-int/2addr v0, v4

    .line 56
    :cond_2
    and-int/lit8 v4, v0, 0x13

    .line 57
    .line 58
    if-eq v4, v3, :cond_3

    .line 59
    .line 60
    move v7, v8

    .line 61
    :cond_3
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    sget v3, Lo33;->v0:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 72
    .line 73
    or-int/2addr v2, v0

    .line 74
    invoke-static {v2, p1, p0, v1}, Ljch;->b(ILo33;Leg4;Lci6;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Leg4;->b0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v6

    .line 82
    :pswitch_0
    check-cast p1, Lo33;

    .line 83
    .line 84
    move-object p0, p2

    .line 85
    check-cast p0, Leg4;

    .line 86
    .line 87
    move-object/from16 v0, p3

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v1, v0, 0x6

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    and-int/lit8 v1, v0, 0x8

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    if-nez v1, :cond_6

    .line 116
    .line 117
    move v4, v5

    .line 118
    :cond_6
    or-int/2addr v0, v4

    .line 119
    :cond_7
    and-int/lit8 v1, v0, 0x13

    .line 120
    .line 121
    if-eq v1, v3, :cond_8

    .line 122
    .line 123
    move v7, v8

    .line 124
    :cond_8
    and-int/lit8 v1, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    sget v1, Lo33;->v0:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    or-int/2addr v2, v0

    .line 137
    invoke-static {p1, p0, v2}, Lfyg;->a(Lo33;Leg4;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    invoke-virtual {p0}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v6

    .line 145
    :pswitch_1
    check-cast p1, Lo33;

    .line 146
    .line 147
    move-object p0, p2

    .line 148
    check-cast p0, Leg4;

    .line 149
    .line 150
    move-object/from16 v0, p3

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    and-int/lit8 v9, v0, 0x6

    .line 162
    .line 163
    if-nez v9, :cond_c

    .line 164
    .line 165
    and-int/lit8 v9, v0, 0x8

    .line 166
    .line 167
    if-nez v9, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    :goto_4
    if-nez v9, :cond_b

    .line 179
    .line 180
    move v4, v5

    .line 181
    :cond_b
    or-int/2addr v0, v4

    .line 182
    :cond_c
    and-int/lit8 v4, v0, 0x13

    .line 183
    .line 184
    if-eq v4, v3, :cond_d

    .line 185
    .line 186
    move v7, v8

    .line 187
    :cond_d
    and-int/lit8 v3, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    sget v3, Lo33;->v0:I

    .line 196
    .line 197
    and-int/lit8 v0, v0, 0xe

    .line 198
    .line 199
    or-int/2addr v2, v0

    .line 200
    invoke-static {v2, p1, p0, v1}, Lh66;->f(ILo33;Leg4;Lci6;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    invoke-virtual {p0}, Leg4;->b0()V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-object v6

    .line 208
    :pswitch_2
    check-cast p1, Lo33;

    .line 209
    .line 210
    move-object p0, p2

    .line 211
    check-cast p0, Leg4;

    .line 212
    .line 213
    move-object/from16 v0, p3

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v9, v0, 0x6

    .line 225
    .line 226
    if-nez v9, :cond_11

    .line 227
    .line 228
    and-int/lit8 v9, v0, 0x8

    .line 229
    .line 230
    if-nez v9, :cond_f

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    goto :goto_6

    .line 237
    :cond_f
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    :goto_6
    if-nez v9, :cond_10

    .line 242
    .line 243
    move v4, v5

    .line 244
    :cond_10
    or-int/2addr v0, v4

    .line 245
    :cond_11
    and-int/lit8 v4, v0, 0x13

    .line 246
    .line 247
    if-eq v4, v3, :cond_12

    .line 248
    .line 249
    move v7, v8

    .line 250
    :cond_12
    and-int/lit8 v3, v0, 0x1

    .line 251
    .line 252
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_13

    .line 257
    .line 258
    sget v3, Lo33;->v0:I

    .line 259
    .line 260
    and-int/lit8 v0, v0, 0xe

    .line 261
    .line 262
    or-int/2addr v2, v0

    .line 263
    invoke-static {v2, p1, p0, v1}, Lcom/tracket/editor/sheets/effects/b;->h(ILo33;Leg4;Lci6;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_13
    invoke-virtual {p0}, Leg4;->b0()V

    .line 268
    .line 269
    .line 270
    :goto_7
    return-object v6

    .line 271
    :pswitch_3
    check-cast p1, Lyk1;

    .line 272
    .line 273
    move-object p0, p2

    .line 274
    check-cast p0, Leg4;

    .line 275
    .line 276
    move-object/from16 v1, p3

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 p1, v1, 0x11

    .line 288
    .line 289
    if-eq p1, v0, :cond_14

    .line 290
    .line 291
    move p1, v8

    .line 292
    goto :goto_8

    .line 293
    :cond_14
    move p1, v7

    .line 294
    :goto_8
    and-int/2addr v1, v8

    .line 295
    invoke-virtual {p0, v1, p1}, Leg4;->Y(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_15

    .line 300
    .line 301
    invoke-static {v7, p0}, Lh66;->g(ILeg4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_15
    invoke-virtual {p0}, Leg4;->b0()V

    .line 306
    .line 307
    .line 308
    :goto_9
    return-object v6

    .line 309
    :pswitch_4
    check-cast p1, Lo33;

    .line 310
    .line 311
    move-object p0, p2

    .line 312
    check-cast p0, Leg4;

    .line 313
    .line 314
    move-object/from16 v0, p3

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v9, v0, 0x6

    .line 326
    .line 327
    if-nez v9, :cond_18

    .line 328
    .line 329
    and-int/lit8 v9, v0, 0x8

    .line 330
    .line 331
    if-nez v9, :cond_16

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    goto :goto_a

    .line 338
    :cond_16
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    :goto_a
    if-nez v9, :cond_17

    .line 343
    .line 344
    move v4, v5

    .line 345
    :cond_17
    or-int/2addr v0, v4

    .line 346
    :cond_18
    and-int/lit8 v4, v0, 0x13

    .line 347
    .line 348
    if-eq v4, v3, :cond_19

    .line 349
    .line 350
    move v7, v8

    .line 351
    :cond_19
    and-int/lit8 v3, v0, 0x1

    .line 352
    .line 353
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_1a

    .line 358
    .line 359
    sget v3, Lo33;->v0:I

    .line 360
    .line 361
    and-int/lit8 v0, v0, 0xe

    .line 362
    .line 363
    or-int/2addr v2, v0

    .line 364
    invoke-static {v2, p1, p0, v1}, Le9h;->a(ILo33;Leg4;Lci6;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_1a
    invoke-virtual {p0}, Leg4;->b0()V

    .line 369
    .line 370
    .line 371
    :goto_b
    return-object v6

    .line 372
    :pswitch_5
    check-cast p1, Lo33;

    .line 373
    .line 374
    move-object p0, p2

    .line 375
    check-cast p0, Leg4;

    .line 376
    .line 377
    move-object/from16 v0, p3

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    and-int/lit8 v1, v0, 0x6

    .line 389
    .line 390
    if-nez v1, :cond_1d

    .line 391
    .line 392
    and-int/lit8 v1, v0, 0x8

    .line 393
    .line 394
    if-nez v1, :cond_1b

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    goto :goto_c

    .line 401
    :cond_1b
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    :goto_c
    if-nez v1, :cond_1c

    .line 406
    .line 407
    move v4, v5

    .line 408
    :cond_1c
    or-int/2addr v0, v4

    .line 409
    :cond_1d
    and-int/lit8 v1, v0, 0x13

    .line 410
    .line 411
    if-eq v1, v3, :cond_1e

    .line 412
    .line 413
    move v7, v8

    .line 414
    :cond_1e
    and-int/lit8 v1, v0, 0x1

    .line 415
    .line 416
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_1f

    .line 421
    .line 422
    sget v1, Lo33;->v0:I

    .line 423
    .line 424
    and-int/lit8 v0, v0, 0xe

    .line 425
    .line 426
    or-int/2addr v2, v0

    .line 427
    invoke-static {p1, p0, v2}, Lj89;->b(Lo33;Leg4;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_1f
    invoke-virtual {p0}, Leg4;->b0()V

    .line 432
    .line 433
    .line 434
    :goto_d
    return-object v6

    .line 435
    :pswitch_6
    check-cast p1, Lyk1;

    .line 436
    .line 437
    move-object p0, p2

    .line 438
    check-cast p0, Leg4;

    .line 439
    .line 440
    move-object/from16 v1, p3

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    and-int/lit8 p1, v1, 0x11

    .line 452
    .line 453
    if-eq p1, v0, :cond_20

    .line 454
    .line 455
    move p1, v8

    .line 456
    goto :goto_e

    .line 457
    :cond_20
    move p1, v7

    .line 458
    :goto_e
    and-int/2addr v1, v8

    .line 459
    invoke-virtual {p0, v1, p1}, Leg4;->Y(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_21

    .line 464
    .line 465
    invoke-static {v7, p0}, Lr9h;->b(ILeg4;)V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_21
    invoke-virtual {p0}, Leg4;->b0()V

    .line 470
    .line 471
    .line 472
    :goto_f
    return-object v6

    .line 473
    :pswitch_7
    check-cast p1, Lo33;

    .line 474
    .line 475
    move-object p0, p2

    .line 476
    check-cast p0, Leg4;

    .line 477
    .line 478
    move-object/from16 v0, p3

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    and-int/lit8 v9, v0, 0x6

    .line 490
    .line 491
    if-nez v9, :cond_24

    .line 492
    .line 493
    and-int/lit8 v9, v0, 0x8

    .line 494
    .line 495
    if-nez v9, :cond_22

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    goto :goto_10

    .line 502
    :cond_22
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    :goto_10
    if-nez v9, :cond_23

    .line 507
    .line 508
    move v4, v5

    .line 509
    :cond_23
    or-int/2addr v0, v4

    .line 510
    :cond_24
    and-int/lit8 v4, v0, 0x13

    .line 511
    .line 512
    if-eq v4, v3, :cond_25

    .line 513
    .line 514
    move v7, v8

    .line 515
    :cond_25
    and-int/lit8 v3, v0, 0x1

    .line 516
    .line 517
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_26

    .line 522
    .line 523
    sget v3, Lo33;->v0:I

    .line 524
    .line 525
    and-int/lit8 v0, v0, 0xe

    .line 526
    .line 527
    or-int/2addr v2, v0

    .line 528
    invoke-static {v2, p1, p0, v1}, Lr9h;->a(ILo33;Leg4;Lci6;)V

    .line 529
    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_26
    invoke-virtual {p0}, Leg4;->b0()V

    .line 533
    .line 534
    .line 535
    :goto_11
    return-object v6

    .line 536
    :pswitch_8
    check-cast p1, Lyk1;

    .line 537
    .line 538
    move-object p0, p2

    .line 539
    check-cast p0, Leg4;

    .line 540
    .line 541
    move-object/from16 v1, p3

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    and-int/lit8 p1, v1, 0x11

    .line 553
    .line 554
    if-eq p1, v0, :cond_27

    .line 555
    .line 556
    move p1, v8

    .line 557
    goto :goto_12

    .line 558
    :cond_27
    move p1, v7

    .line 559
    :goto_12
    and-int/2addr v1, v8

    .line 560
    invoke-virtual {p0, v1, p1}, Leg4;->Y(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_28

    .line 565
    .line 566
    invoke-static {v7, p0}, Llda;->b(ILeg4;)V

    .line 567
    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_28
    invoke-virtual {p0}, Leg4;->b0()V

    .line 571
    .line 572
    .line 573
    :goto_13
    return-object v6

    .line 574
    :pswitch_9
    check-cast p1, Lo33;

    .line 575
    .line 576
    move-object p0, p2

    .line 577
    check-cast p0, Leg4;

    .line 578
    .line 579
    move-object/from16 v0, p3

    .line 580
    .line 581
    check-cast v0, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    and-int/lit8 v1, v0, 0x6

    .line 591
    .line 592
    if-nez v1, :cond_2b

    .line 593
    .line 594
    and-int/lit8 v1, v0, 0x8

    .line 595
    .line 596
    if-nez v1, :cond_29

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    goto :goto_14

    .line 603
    :cond_29
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    :goto_14
    if-nez v1, :cond_2a

    .line 608
    .line 609
    move v4, v5

    .line 610
    :cond_2a
    or-int/2addr v0, v4

    .line 611
    :cond_2b
    and-int/lit8 v1, v0, 0x13

    .line 612
    .line 613
    if-eq v1, v3, :cond_2c

    .line 614
    .line 615
    move v7, v8

    .line 616
    :cond_2c
    and-int/lit8 v1, v0, 0x1

    .line 617
    .line 618
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_2d

    .line 623
    .line 624
    sget v1, Lo33;->v0:I

    .line 625
    .line 626
    and-int/lit8 v0, v0, 0xe

    .line 627
    .line 628
    or-int/2addr v2, v0

    .line 629
    invoke-static {p1, p0, v2}, Llda;->a(Lo33;Leg4;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_2d
    invoke-virtual {p0}, Leg4;->b0()V

    .line 634
    .line 635
    .line 636
    :goto_15
    return-object v6

    .line 637
    :pswitch_a
    check-cast p1, Lo33;

    .line 638
    .line 639
    move-object p0, p2

    .line 640
    check-cast p0, Leg4;

    .line 641
    .line 642
    move-object/from16 v0, p3

    .line 643
    .line 644
    check-cast v0, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    and-int/lit8 v1, v0, 0x6

    .line 654
    .line 655
    if-nez v1, :cond_30

    .line 656
    .line 657
    and-int/lit8 v1, v0, 0x8

    .line 658
    .line 659
    if-nez v1, :cond_2e

    .line 660
    .line 661
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    goto :goto_16

    .line 666
    :cond_2e
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    :goto_16
    if-nez v1, :cond_2f

    .line 671
    .line 672
    move v4, v5

    .line 673
    :cond_2f
    or-int/2addr v0, v4

    .line 674
    :cond_30
    and-int/lit8 v1, v0, 0x13

    .line 675
    .line 676
    if-eq v1, v3, :cond_31

    .line 677
    .line 678
    move v7, v8

    .line 679
    :cond_31
    and-int/lit8 v1, v0, 0x1

    .line 680
    .line 681
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_32

    .line 686
    .line 687
    sget v1, Lo33;->v0:I

    .line 688
    .line 689
    and-int/lit8 v0, v0, 0xe

    .line 690
    .line 691
    or-int/2addr v2, v0

    .line 692
    invoke-static {p1, p0, v2}, Lnhg;->a(Lo33;Leg4;I)V

    .line 693
    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_32
    invoke-virtual {p0}, Leg4;->b0()V

    .line 697
    .line 698
    .line 699
    :goto_17
    return-object v6

    .line 700
    :pswitch_b
    check-cast p1, Lo33;

    .line 701
    .line 702
    move-object p0, p2

    .line 703
    check-cast p0, Leg4;

    .line 704
    .line 705
    move-object/from16 v0, p3

    .line 706
    .line 707
    check-cast v0, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    and-int/lit8 v1, v0, 0x6

    .line 717
    .line 718
    if-nez v1, :cond_35

    .line 719
    .line 720
    and-int/lit8 v1, v0, 0x8

    .line 721
    .line 722
    if-nez v1, :cond_33

    .line 723
    .line 724
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    goto :goto_18

    .line 729
    :cond_33
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    :goto_18
    if-nez v1, :cond_34

    .line 734
    .line 735
    move v4, v5

    .line 736
    :cond_34
    or-int/2addr v0, v4

    .line 737
    :cond_35
    and-int/lit8 v1, v0, 0x13

    .line 738
    .line 739
    if-eq v1, v3, :cond_36

    .line 740
    .line 741
    move v7, v8

    .line 742
    :cond_36
    and-int/lit8 v1, v0, 0x1

    .line 743
    .line 744
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_37

    .line 749
    .line 750
    sget v1, Lo33;->v0:I

    .line 751
    .line 752
    and-int/lit8 v0, v0, 0xe

    .line 753
    .line 754
    or-int/2addr v2, v0

    .line 755
    invoke-static {p1, p0, v2}, Lcom/tracket/editor/motionblur/e;->a(Lo33;Leg4;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_37
    invoke-virtual {p0}, Leg4;->b0()V

    .line 760
    .line 761
    .line 762
    :goto_19
    return-object v6

    .line 763
    :pswitch_c
    check-cast p1, Lo33;

    .line 764
    .line 765
    move-object p0, p2

    .line 766
    check-cast p0, Leg4;

    .line 767
    .line 768
    move-object/from16 v0, p3

    .line 769
    .line 770
    check-cast v0, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    and-int/lit8 v1, v0, 0x6

    .line 780
    .line 781
    if-nez v1, :cond_3a

    .line 782
    .line 783
    and-int/lit8 v1, v0, 0x8

    .line 784
    .line 785
    if-nez v1, :cond_38

    .line 786
    .line 787
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    goto :goto_1a

    .line 792
    :cond_38
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    :goto_1a
    if-nez v1, :cond_39

    .line 797
    .line 798
    move v4, v5

    .line 799
    :cond_39
    or-int/2addr v0, v4

    .line 800
    :cond_3a
    and-int/lit8 v1, v0, 0x13

    .line 801
    .line 802
    if-eq v1, v3, :cond_3b

    .line 803
    .line 804
    move v7, v8

    .line 805
    :cond_3b
    and-int/lit8 v1, v0, 0x1

    .line 806
    .line 807
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_3c

    .line 812
    .line 813
    sget v1, Lo33;->v0:I

    .line 814
    .line 815
    and-int/lit8 v0, v0, 0xe

    .line 816
    .line 817
    or-int/2addr v2, v0

    .line 818
    invoke-static {p1, p0, v2}, Lcom/tracket/editor/motionblur/e;->d(Lo33;Leg4;I)V

    .line 819
    .line 820
    .line 821
    goto :goto_1b

    .line 822
    :cond_3c
    invoke-virtual {p0}, Leg4;->b0()V

    .line 823
    .line 824
    .line 825
    :goto_1b
    return-object v6

    .line 826
    :pswitch_d
    check-cast p1, Lo33;

    .line 827
    .line 828
    move-object p0, p2

    .line 829
    check-cast p0, Leg4;

    .line 830
    .line 831
    move-object/from16 v0, p3

    .line 832
    .line 833
    check-cast v0, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    and-int/lit8 v1, v0, 0x6

    .line 843
    .line 844
    if-nez v1, :cond_3f

    .line 845
    .line 846
    and-int/lit8 v1, v0, 0x8

    .line 847
    .line 848
    if-nez v1, :cond_3d

    .line 849
    .line 850
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    goto :goto_1c

    .line 855
    :cond_3d
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    :goto_1c
    if-nez v1, :cond_3e

    .line 860
    .line 861
    move v4, v5

    .line 862
    :cond_3e
    or-int/2addr v0, v4

    .line 863
    :cond_3f
    and-int/lit8 v1, v0, 0x13

    .line 864
    .line 865
    if-eq v1, v3, :cond_40

    .line 866
    .line 867
    move v7, v8

    .line 868
    :cond_40
    and-int/lit8 v1, v0, 0x1

    .line 869
    .line 870
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_41

    .line 875
    .line 876
    sget v1, Lo33;->v0:I

    .line 877
    .line 878
    and-int/lit8 v0, v0, 0xe

    .line 879
    .line 880
    or-int/2addr v2, v0

    .line 881
    invoke-static {p1, p0, v2}, Llce;->a(Lo33;Leg4;I)V

    .line 882
    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_41
    invoke-virtual {p0}, Leg4;->b0()V

    .line 886
    .line 887
    .line 888
    :goto_1d
    return-object v6

    .line 889
    :pswitch_e
    check-cast p1, Lo33;

    .line 890
    .line 891
    move-object p0, p2

    .line 892
    check-cast p0, Leg4;

    .line 893
    .line 894
    move-object/from16 v0, p3

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v1, v0, 0x6

    .line 906
    .line 907
    if-nez v1, :cond_44

    .line 908
    .line 909
    and-int/lit8 v1, v0, 0x8

    .line 910
    .line 911
    if-nez v1, :cond_42

    .line 912
    .line 913
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    goto :goto_1e

    .line 918
    :cond_42
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    :goto_1e
    if-nez v1, :cond_43

    .line 923
    .line 924
    move v4, v5

    .line 925
    :cond_43
    or-int/2addr v0, v4

    .line 926
    :cond_44
    and-int/lit8 v1, v0, 0x13

    .line 927
    .line 928
    if-eq v1, v3, :cond_45

    .line 929
    .line 930
    move v7, v8

    .line 931
    :cond_45
    and-int/lit8 v1, v0, 0x1

    .line 932
    .line 933
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-eqz v1, :cond_46

    .line 938
    .line 939
    sget v1, Lo33;->v0:I

    .line 940
    .line 941
    and-int/lit8 v0, v0, 0xe

    .line 942
    .line 943
    or-int/2addr v2, v0

    .line 944
    invoke-static {p1, p0, v2}, Lp35;->b(Lo33;Leg4;I)V

    .line 945
    .line 946
    .line 947
    goto :goto_1f

    .line 948
    :cond_46
    invoke-virtual {p0}, Leg4;->b0()V

    .line 949
    .line 950
    .line 951
    :goto_1f
    return-object v6

    .line 952
    :pswitch_f
    check-cast p1, Lo33;

    .line 953
    .line 954
    move-object p0, p2

    .line 955
    check-cast p0, Leg4;

    .line 956
    .line 957
    move-object/from16 v0, p3

    .line 958
    .line 959
    check-cast v0, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    and-int/lit8 v1, v0, 0x6

    .line 969
    .line 970
    if-nez v1, :cond_49

    .line 971
    .line 972
    and-int/lit8 v1, v0, 0x8

    .line 973
    .line 974
    if-nez v1, :cond_47

    .line 975
    .line 976
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    goto :goto_20

    .line 981
    :cond_47
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    :goto_20
    if-nez v1, :cond_48

    .line 986
    .line 987
    move v4, v5

    .line 988
    :cond_48
    or-int/2addr v0, v4

    .line 989
    :cond_49
    and-int/lit8 v1, v0, 0x13

    .line 990
    .line 991
    if-eq v1, v3, :cond_4a

    .line 992
    .line 993
    move v7, v8

    .line 994
    :cond_4a
    and-int/lit8 v1, v0, 0x1

    .line 995
    .line 996
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_4b

    .line 1001
    .line 1002
    sget v1, Lo33;->v0:I

    .line 1003
    .line 1004
    and-int/lit8 v0, v0, 0xe

    .line 1005
    .line 1006
    or-int/2addr v2, v0

    .line 1007
    invoke-static {p1, p0, v2}, Ld31;->b(Lo33;Leg4;I)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :cond_4b
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1012
    .line 1013
    .line 1014
    :goto_21
    return-object v6

    .line 1015
    :pswitch_10
    check-cast p1, Lo33;

    .line 1016
    .line 1017
    move-object p0, p2

    .line 1018
    check-cast p0, Leg4;

    .line 1019
    .line 1020
    move-object/from16 v0, p3

    .line 1021
    .line 1022
    check-cast v0, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    and-int/lit8 v1, v0, 0x6

    .line 1032
    .line 1033
    if-nez v1, :cond_4e

    .line 1034
    .line 1035
    and-int/lit8 v1, v0, 0x8

    .line 1036
    .line 1037
    if-nez v1, :cond_4c

    .line 1038
    .line 1039
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    goto :goto_22

    .line 1044
    :cond_4c
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    :goto_22
    if-nez v1, :cond_4d

    .line 1049
    .line 1050
    move v4, v5

    .line 1051
    :cond_4d
    or-int/2addr v0, v4

    .line 1052
    :cond_4e
    and-int/lit8 v1, v0, 0x13

    .line 1053
    .line 1054
    if-eq v1, v3, :cond_4f

    .line 1055
    .line 1056
    move v7, v8

    .line 1057
    :cond_4f
    and-int/lit8 v1, v0, 0x1

    .line 1058
    .line 1059
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_50

    .line 1064
    .line 1065
    sget v1, Lo33;->v0:I

    .line 1066
    .line 1067
    and-int/lit8 v0, v0, 0xe

    .line 1068
    .line 1069
    or-int/2addr v2, v0

    .line 1070
    invoke-static {p1, p0, v2}, Llce;->b(Lo33;Leg4;I)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_23

    .line 1074
    :cond_50
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1075
    .line 1076
    .line 1077
    :goto_23
    return-object v6

    .line 1078
    :pswitch_11
    check-cast p1, Lo33;

    .line 1079
    .line 1080
    move-object p0, p2

    .line 1081
    check-cast p0, Leg4;

    .line 1082
    .line 1083
    move-object/from16 v0, p3

    .line 1084
    .line 1085
    check-cast v0, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    and-int/lit8 v1, v0, 0x6

    .line 1095
    .line 1096
    if-nez v1, :cond_53

    .line 1097
    .line 1098
    and-int/lit8 v1, v0, 0x8

    .line 1099
    .line 1100
    if-nez v1, :cond_51

    .line 1101
    .line 1102
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    goto :goto_24

    .line 1107
    :cond_51
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    :goto_24
    if-nez v1, :cond_52

    .line 1112
    .line 1113
    move v4, v5

    .line 1114
    :cond_52
    or-int/2addr v0, v4

    .line 1115
    :cond_53
    and-int/lit8 v1, v0, 0x13

    .line 1116
    .line 1117
    if-eq v1, v3, :cond_54

    .line 1118
    .line 1119
    move v7, v8

    .line 1120
    :cond_54
    and-int/lit8 v1, v0, 0x1

    .line 1121
    .line 1122
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_55

    .line 1127
    .line 1128
    sget v1, Lo33;->v0:I

    .line 1129
    .line 1130
    and-int/lit8 v0, v0, 0xe

    .line 1131
    .line 1132
    or-int/2addr v2, v0

    .line 1133
    invoke-static {p1, p0, v2}, Ld31;->a(Lo33;Leg4;I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_25

    .line 1137
    :cond_55
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1138
    .line 1139
    .line 1140
    :goto_25
    return-object v6

    .line 1141
    :pswitch_12
    check-cast p1, Lo33;

    .line 1142
    .line 1143
    move-object p0, p2

    .line 1144
    check-cast p0, Leg4;

    .line 1145
    .line 1146
    move-object/from16 v0, p3

    .line 1147
    .line 1148
    check-cast v0, Ljava/lang/Integer;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    and-int/lit8 v1, v0, 0x6

    .line 1158
    .line 1159
    if-nez v1, :cond_58

    .line 1160
    .line 1161
    and-int/lit8 v1, v0, 0x8

    .line 1162
    .line 1163
    if-nez v1, :cond_56

    .line 1164
    .line 1165
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    goto :goto_26

    .line 1170
    :cond_56
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    :goto_26
    if-nez v1, :cond_57

    .line 1175
    .line 1176
    move v4, v5

    .line 1177
    :cond_57
    or-int/2addr v0, v4

    .line 1178
    :cond_58
    and-int/lit8 v1, v0, 0x13

    .line 1179
    .line 1180
    if-eq v1, v3, :cond_59

    .line 1181
    .line 1182
    move v7, v8

    .line 1183
    :cond_59
    and-int/lit8 v1, v0, 0x1

    .line 1184
    .line 1185
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_5a

    .line 1190
    .line 1191
    sget v1, Lo33;->v0:I

    .line 1192
    .line 1193
    and-int/lit8 v0, v0, 0xe

    .line 1194
    .line 1195
    or-int/2addr v2, v0

    .line 1196
    invoke-static {p1, p0, v2}, Lnbh;->g(Lo33;Leg4;I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_27

    .line 1200
    :cond_5a
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_27
    return-object v6

    .line 1204
    :pswitch_13
    check-cast p1, Lo33;

    .line 1205
    .line 1206
    move-object v10, p2

    .line 1207
    check-cast v10, Leg4;

    .line 1208
    .line 1209
    move-object/from16 p0, p3

    .line 1210
    .line 1211
    check-cast p0, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result p0

    .line 1217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    and-int/lit8 v0, p0, 0x6

    .line 1221
    .line 1222
    if-nez v0, :cond_5d

    .line 1223
    .line 1224
    and-int/lit8 v0, p0, 0x8

    .line 1225
    .line 1226
    if-nez v0, :cond_5b

    .line 1227
    .line 1228
    invoke-virtual {v10, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    goto :goto_28

    .line 1233
    :cond_5b
    invoke-virtual {v10, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    :goto_28
    if-nez v0, :cond_5c

    .line 1238
    .line 1239
    move v4, v5

    .line 1240
    :cond_5c
    or-int/2addr p0, v4

    .line 1241
    :cond_5d
    and-int/lit8 v0, p0, 0x13

    .line 1242
    .line 1243
    if-eq v0, v3, :cond_5e

    .line 1244
    .line 1245
    move v7, v8

    .line 1246
    :cond_5e
    and-int/lit8 v0, p0, 0x1

    .line 1247
    .line 1248
    invoke-virtual {v10, v0, v7}, Leg4;->Y(IZ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_5f

    .line 1253
    .line 1254
    sget v0, Lo33;->v0:I

    .line 1255
    .line 1256
    and-int/lit8 p0, p0, 0xe

    .line 1257
    .line 1258
    or-int v11, v2, p0

    .line 1259
    .line 1260
    const/4 v12, 0x6

    .line 1261
    const/4 v8, 0x0

    .line 1262
    const/4 v9, 0x0

    .line 1263
    move-object v7, p1

    .line 1264
    invoke-static/range {v7 .. v12}, Lbih;->a(Lo33;Ljava/lang/Boolean;Lmb4;Leg4;II)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_29

    .line 1268
    :cond_5f
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1269
    .line 1270
    .line 1271
    :goto_29
    return-object v6

    .line 1272
    :pswitch_14
    check-cast p1, Lo33;

    .line 1273
    .line 1274
    move-object p0, p2

    .line 1275
    check-cast p0, Leg4;

    .line 1276
    .line 1277
    move-object/from16 v0, p3

    .line 1278
    .line 1279
    check-cast v0, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    and-int/lit8 v1, v0, 0x6

    .line 1289
    .line 1290
    if-nez v1, :cond_62

    .line 1291
    .line 1292
    and-int/lit8 v1, v0, 0x8

    .line 1293
    .line 1294
    if-nez v1, :cond_60

    .line 1295
    .line 1296
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    goto :goto_2a

    .line 1301
    :cond_60
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    :goto_2a
    if-nez v1, :cond_61

    .line 1306
    .line 1307
    move v4, v5

    .line 1308
    :cond_61
    or-int/2addr v0, v4

    .line 1309
    :cond_62
    and-int/lit8 v1, v0, 0x13

    .line 1310
    .line 1311
    if-eq v1, v3, :cond_63

    .line 1312
    .line 1313
    move v7, v8

    .line 1314
    :cond_63
    and-int/lit8 v1, v0, 0x1

    .line 1315
    .line 1316
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_64

    .line 1321
    .line 1322
    sget v1, Lo33;->v0:I

    .line 1323
    .line 1324
    and-int/lit8 v0, v0, 0xe

    .line 1325
    .line 1326
    or-int/2addr v2, v0

    .line 1327
    invoke-static {p1, p0, v2}, Lnhh;->a(Lo33;Leg4;I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_2b

    .line 1331
    :cond_64
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1332
    .line 1333
    .line 1334
    :goto_2b
    return-object v6

    .line 1335
    :pswitch_15
    check-cast p1, Lo33;

    .line 1336
    .line 1337
    move-object p0, p2

    .line 1338
    check-cast p0, Leg4;

    .line 1339
    .line 1340
    move-object/from16 v0, p3

    .line 1341
    .line 1342
    check-cast v0, Ljava/lang/Integer;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    and-int/lit8 v9, v0, 0x6

    .line 1352
    .line 1353
    if-nez v9, :cond_67

    .line 1354
    .line 1355
    and-int/lit8 v9, v0, 0x8

    .line 1356
    .line 1357
    if-nez v9, :cond_65

    .line 1358
    .line 1359
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    goto :goto_2c

    .line 1364
    :cond_65
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    :goto_2c
    if-nez v9, :cond_66

    .line 1369
    .line 1370
    move v4, v5

    .line 1371
    :cond_66
    or-int/2addr v0, v4

    .line 1372
    :cond_67
    and-int/lit8 v4, v0, 0x13

    .line 1373
    .line 1374
    if-eq v4, v3, :cond_68

    .line 1375
    .line 1376
    move v7, v8

    .line 1377
    :cond_68
    and-int/lit8 v3, v0, 0x1

    .line 1378
    .line 1379
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_69

    .line 1384
    .line 1385
    sget v3, Lo33;->v0:I

    .line 1386
    .line 1387
    and-int/lit8 v0, v0, 0xe

    .line 1388
    .line 1389
    or-int/2addr v2, v0

    .line 1390
    invoke-static {v2, p1, p0, v1}, Loje;->a(ILo33;Leg4;Lci6;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_2d

    .line 1394
    :cond_69
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_2d
    return-object v6

    .line 1398
    :pswitch_16
    check-cast p1, Lo33;

    .line 1399
    .line 1400
    move-object p0, p2

    .line 1401
    check-cast p0, Leg4;

    .line 1402
    .line 1403
    move-object/from16 v0, p3

    .line 1404
    .line 1405
    check-cast v0, Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    and-int/lit8 v9, v0, 0x6

    .line 1415
    .line 1416
    if-nez v9, :cond_6c

    .line 1417
    .line 1418
    and-int/lit8 v9, v0, 0x8

    .line 1419
    .line 1420
    if-nez v9, :cond_6a

    .line 1421
    .line 1422
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    goto :goto_2e

    .line 1427
    :cond_6a
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    :goto_2e
    if-nez v9, :cond_6b

    .line 1432
    .line 1433
    move v4, v5

    .line 1434
    :cond_6b
    or-int/2addr v0, v4

    .line 1435
    :cond_6c
    and-int/lit8 v4, v0, 0x13

    .line 1436
    .line 1437
    if-eq v4, v3, :cond_6d

    .line 1438
    .line 1439
    move v7, v8

    .line 1440
    :cond_6d
    and-int/lit8 v3, v0, 0x1

    .line 1441
    .line 1442
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-eqz v3, :cond_6e

    .line 1447
    .line 1448
    sget v3, Lo33;->v0:I

    .line 1449
    .line 1450
    and-int/lit8 v0, v0, 0xe

    .line 1451
    .line 1452
    or-int/2addr v2, v0

    .line 1453
    invoke-static {v2, p1, p0, v1}, Lqpd;->c(ILo33;Leg4;Lci6;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_2f

    .line 1457
    :cond_6e
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1458
    .line 1459
    .line 1460
    :goto_2f
    return-object v6

    .line 1461
    :pswitch_17
    check-cast p1, Lo33;

    .line 1462
    .line 1463
    move-object p0, p2

    .line 1464
    check-cast p0, Leg4;

    .line 1465
    .line 1466
    move-object/from16 v0, p3

    .line 1467
    .line 1468
    check-cast v0, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v9, v0, 0x6

    .line 1478
    .line 1479
    if-nez v9, :cond_71

    .line 1480
    .line 1481
    and-int/lit8 v9, v0, 0x8

    .line 1482
    .line 1483
    if-nez v9, :cond_6f

    .line 1484
    .line 1485
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v9

    .line 1489
    goto :goto_30

    .line 1490
    :cond_6f
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    :goto_30
    if-nez v9, :cond_70

    .line 1495
    .line 1496
    move v4, v5

    .line 1497
    :cond_70
    or-int/2addr v0, v4

    .line 1498
    :cond_71
    and-int/lit8 v4, v0, 0x13

    .line 1499
    .line 1500
    if-eq v4, v3, :cond_72

    .line 1501
    .line 1502
    move v7, v8

    .line 1503
    :cond_72
    and-int/lit8 v3, v0, 0x1

    .line 1504
    .line 1505
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    if-eqz v3, :cond_73

    .line 1510
    .line 1511
    sget v3, Lo33;->v0:I

    .line 1512
    .line 1513
    and-int/lit8 v0, v0, 0xe

    .line 1514
    .line 1515
    or-int/2addr v2, v0

    .line 1516
    invoke-static {v2, p1, p0, v1}, Lqpd;->a(ILo33;Leg4;Lci6;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_31

    .line 1520
    :cond_73
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1521
    .line 1522
    .line 1523
    :goto_31
    return-object v6

    .line 1524
    :pswitch_18
    check-cast p1, Lo33;

    .line 1525
    .line 1526
    move-object p0, p2

    .line 1527
    check-cast p0, Leg4;

    .line 1528
    .line 1529
    move-object/from16 v0, p3

    .line 1530
    .line 1531
    check-cast v0, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    and-int/lit8 v1, v0, 0x6

    .line 1541
    .line 1542
    if-nez v1, :cond_76

    .line 1543
    .line 1544
    and-int/lit8 v1, v0, 0x8

    .line 1545
    .line 1546
    if-nez v1, :cond_74

    .line 1547
    .line 1548
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    goto :goto_32

    .line 1553
    :cond_74
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    :goto_32
    if-nez v1, :cond_75

    .line 1558
    .line 1559
    move v4, v5

    .line 1560
    :cond_75
    or-int/2addr v0, v4

    .line 1561
    :cond_76
    and-int/lit8 v1, v0, 0x13

    .line 1562
    .line 1563
    if-eq v1, v3, :cond_77

    .line 1564
    .line 1565
    move v7, v8

    .line 1566
    :cond_77
    and-int/lit8 v1, v0, 0x1

    .line 1567
    .line 1568
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-eqz v1, :cond_78

    .line 1573
    .line 1574
    sget v1, Lo33;->v0:I

    .line 1575
    .line 1576
    and-int/lit8 v0, v0, 0xe

    .line 1577
    .line 1578
    or-int/2addr v2, v0

    .line 1579
    invoke-static {p1, p0, v2}, Ll8b;->b(Lo33;Leg4;I)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_33

    .line 1583
    :cond_78
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1584
    .line 1585
    .line 1586
    :goto_33
    return-object v6

    .line 1587
    :pswitch_19
    check-cast p1, Lo33;

    .line 1588
    .line 1589
    move-object p0, p2

    .line 1590
    check-cast p0, Leg4;

    .line 1591
    .line 1592
    move-object/from16 v0, p3

    .line 1593
    .line 1594
    check-cast v0, Ljava/lang/Integer;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    and-int/lit8 v1, v0, 0x6

    .line 1604
    .line 1605
    if-nez v1, :cond_7b

    .line 1606
    .line 1607
    and-int/lit8 v1, v0, 0x8

    .line 1608
    .line 1609
    if-nez v1, :cond_79

    .line 1610
    .line 1611
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    goto :goto_34

    .line 1616
    :cond_79
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    :goto_34
    if-nez v1, :cond_7a

    .line 1621
    .line 1622
    move v4, v5

    .line 1623
    :cond_7a
    or-int/2addr v0, v4

    .line 1624
    :cond_7b
    and-int/lit8 v1, v0, 0x13

    .line 1625
    .line 1626
    if-eq v1, v3, :cond_7c

    .line 1627
    .line 1628
    move v7, v8

    .line 1629
    :cond_7c
    and-int/lit8 v1, v0, 0x1

    .line 1630
    .line 1631
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    if-eqz v1, :cond_7d

    .line 1636
    .line 1637
    sget v1, Lo33;->v0:I

    .line 1638
    .line 1639
    and-int/lit8 v0, v0, 0xe

    .line 1640
    .line 1641
    or-int/2addr v2, v0

    .line 1642
    invoke-static {p1, p0, v2}, Lq6a;->b(Lo33;Leg4;I)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_35

    .line 1646
    :cond_7d
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1647
    .line 1648
    .line 1649
    :goto_35
    return-object v6

    .line 1650
    :pswitch_1a
    check-cast p1, Lo33;

    .line 1651
    .line 1652
    move-object p0, p2

    .line 1653
    check-cast p0, Leg4;

    .line 1654
    .line 1655
    move-object/from16 v0, p3

    .line 1656
    .line 1657
    check-cast v0, Ljava/lang/Integer;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    and-int/lit8 v9, v0, 0x6

    .line 1667
    .line 1668
    if-nez v9, :cond_80

    .line 1669
    .line 1670
    and-int/lit8 v9, v0, 0x8

    .line 1671
    .line 1672
    if-nez v9, :cond_7e

    .line 1673
    .line 1674
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v9

    .line 1678
    goto :goto_36

    .line 1679
    :cond_7e
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v9

    .line 1683
    :goto_36
    if-nez v9, :cond_7f

    .line 1684
    .line 1685
    move v4, v5

    .line 1686
    :cond_7f
    or-int/2addr v0, v4

    .line 1687
    :cond_80
    and-int/lit8 v4, v0, 0x13

    .line 1688
    .line 1689
    if-eq v4, v3, :cond_81

    .line 1690
    .line 1691
    move v7, v8

    .line 1692
    :cond_81
    and-int/lit8 v3, v0, 0x1

    .line 1693
    .line 1694
    invoke-virtual {p0, v3, v7}, Leg4;->Y(IZ)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-eqz v3, :cond_82

    .line 1699
    .line 1700
    sget v3, Lo33;->v0:I

    .line 1701
    .line 1702
    and-int/lit8 v0, v0, 0xe

    .line 1703
    .line 1704
    or-int/2addr v2, v0

    .line 1705
    invoke-static {v2, p1, p0, v1}, Likh;->a(ILo33;Leg4;Lci6;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_37

    .line 1709
    :cond_82
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1710
    .line 1711
    .line 1712
    :goto_37
    return-object v6

    .line 1713
    :pswitch_1b
    check-cast p1, Lo33;

    .line 1714
    .line 1715
    move-object p0, p2

    .line 1716
    check-cast p0, Leg4;

    .line 1717
    .line 1718
    move-object/from16 v0, p3

    .line 1719
    .line 1720
    check-cast v0, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    and-int/lit8 v1, v0, 0x6

    .line 1730
    .line 1731
    if-nez v1, :cond_85

    .line 1732
    .line 1733
    and-int/lit8 v1, v0, 0x8

    .line 1734
    .line 1735
    if-nez v1, :cond_83

    .line 1736
    .line 1737
    invoke-virtual {p0, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    goto :goto_38

    .line 1742
    :cond_83
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    :goto_38
    if-nez v1, :cond_84

    .line 1747
    .line 1748
    move v4, v5

    .line 1749
    :cond_84
    or-int/2addr v0, v4

    .line 1750
    :cond_85
    and-int/lit8 v1, v0, 0x13

    .line 1751
    .line 1752
    if-eq v1, v3, :cond_86

    .line 1753
    .line 1754
    move v7, v8

    .line 1755
    :cond_86
    and-int/lit8 v1, v0, 0x1

    .line 1756
    .line 1757
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-eqz v1, :cond_87

    .line 1762
    .line 1763
    sget v1, Lo33;->v0:I

    .line 1764
    .line 1765
    and-int/lit8 v0, v0, 0xe

    .line 1766
    .line 1767
    or-int/2addr v2, v0

    .line 1768
    invoke-static {p1, p0, v2}, Lmy8;->a(Lo33;Leg4;I)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_39

    .line 1772
    :cond_87
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1773
    .line 1774
    .line 1775
    :goto_39
    return-object v6

    .line 1776
    :pswitch_1c
    check-cast p1, Lac4;

    .line 1777
    .line 1778
    move-object p0, p2

    .line 1779
    check-cast p0, Leg4;

    .line 1780
    .line 1781
    move-object/from16 v0, p3

    .line 1782
    .line 1783
    check-cast v0, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    and-int/lit8 v1, v0, 0x6

    .line 1790
    .line 1791
    if-nez v1, :cond_89

    .line 1792
    .line 1793
    invoke-virtual {p0, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    if-nez v1, :cond_88

    .line 1798
    .line 1799
    move v4, v5

    .line 1800
    :cond_88
    or-int/2addr v0, v4

    .line 1801
    :cond_89
    and-int/lit8 v1, v0, 0x13

    .line 1802
    .line 1803
    if-eq v1, v3, :cond_8a

    .line 1804
    .line 1805
    move v7, v8

    .line 1806
    :cond_8a
    and-int/lit8 v1, v0, 0x1

    .line 1807
    .line 1808
    invoke-virtual {p0, v1, v7}, Leg4;->Y(IZ)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    if-eqz v1, :cond_8b

    .line 1813
    .line 1814
    and-int/lit8 v0, v0, 0xe

    .line 1815
    .line 1816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-interface {p1, p0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    goto :goto_3a

    .line 1824
    :cond_8b
    invoke-virtual {p0}, Leg4;->b0()V

    .line 1825
    .line 1826
    .line 1827
    :goto_3a
    return-object v6

    .line 1828
    nop

    .line 1829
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
