.class public abstract Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcw1;->a:Lfse;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lgi5;Lg36;)Lbw1;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgi5;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lcw1;->a:Lfse;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lgi5;->C()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v10, 0x5

    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x3

    .line 62
    const/4 v13, 0x0

    .line 63
    sparse-switch v8, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :sswitch_0
    const-string v8, "tr"

    .line 69
    .line 70
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0xd

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :sswitch_1
    const-string v8, "tm"

    .line 81
    .line 82
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v8, 0xc

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :sswitch_2
    const-string v8, "st"

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/16 v8, 0xb

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :sswitch_3
    const-string v8, "sr"

    .line 105
    .line 106
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    const/16 v8, 0xa

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :sswitch_4
    const-string v8, "sh"

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    const/16 v8, 0x9

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :sswitch_5
    const-string v8, "rp"

    .line 129
    .line 130
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :sswitch_6
    const-string v8, "rd"

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    const/4 v8, 0x7

    .line 148
    goto :goto_3

    .line 149
    :sswitch_7
    const-string v8, "rc"

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    const/4 v8, 0x6

    .line 158
    goto :goto_3

    .line 159
    :sswitch_8
    const-string v8, "mm"

    .line 160
    .line 161
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    move v8, v10

    .line 168
    goto :goto_3

    .line 169
    :sswitch_9
    const-string v8, "gs"

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    move v8, v11

    .line 178
    goto :goto_3

    .line 179
    :sswitch_a
    const-string v8, "gr"

    .line 180
    .line 181
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_4

    .line 186
    .line 187
    move v8, v12

    .line 188
    goto :goto_3

    .line 189
    :sswitch_b
    const-string v8, "gf"

    .line 190
    .line 191
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_4

    .line 196
    .line 197
    move v8, v3

    .line 198
    goto :goto_3

    .line 199
    :sswitch_c
    const-string v8, "fl"

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_4

    .line 206
    .line 207
    move v8, v6

    .line 208
    goto :goto_3

    .line 209
    :sswitch_d
    const-string v8, "el"

    .line 210
    .line 211
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_5

    .line 216
    .line 217
    :cond_4
    :goto_2
    const/4 v8, -0x1

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move v8, v13

    .line 220
    :goto_3
    const-string v14, "o"

    .line 221
    .line 222
    const-string v15, "g"

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    const-string v7, "d"

    .line 227
    .line 228
    sget-object v17, Lcom/airbnb/lottie/model/content/GradientType;->B:Lcom/airbnb/lottie/model/content/GradientType;

    .line 229
    .line 230
    sget-object v18, Lcom/airbnb/lottie/model/content/GradientType;->A:Lcom/airbnb/lottie/model/content/GradientType;

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    packed-switch v8, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    const-string v1, "Unknown shape type "

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Lg16;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    move-object/from16 v7, v16

    .line 247
    .line 248
    goto/16 :goto_24

    .line 249
    .line 250
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lrp;->c(Lgi5;Lg36;)Lqp;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto/16 :goto_24

    .line 255
    .line 256
    :pswitch_1
    sget-object v2, Lex9;->a:Lfse;

    .line 257
    .line 258
    move/from16 v23, v13

    .line 259
    .line 260
    move-object/from16 v18, v16

    .line 261
    .line 262
    move-object/from16 v19, v18

    .line 263
    .line 264
    move-object/from16 v20, v19

    .line 265
    .line 266
    move-object/from16 v21, v20

    .line 267
    .line 268
    move-object/from16 v22, v21

    .line 269
    .line 270
    :goto_4
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    sget-object v2, Lex9;->a:Lfse;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    if-eq v2, v6, :cond_d

    .line 285
    .line 286
    if-eq v2, v3, :cond_c

    .line 287
    .line 288
    if-eq v2, v12, :cond_b

    .line 289
    .line 290
    if-eq v2, v11, :cond_8

    .line 291
    .line 292
    if-eq v2, v10, :cond_7

    .line 293
    .line 294
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 299
    .line 300
    .line 301
    move-result v23

    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {v0}, Lgi5;->C()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eq v2, v6, :cond_a

    .line 308
    .line 309
    if-ne v2, v3, :cond_9

    .line 310
    .line 311
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->B:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 312
    .line 313
    :goto_5
    move-object/from16 v19, v2

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    const-string v0, "Unknown trim path type "

    .line 317
    .line 318
    invoke-static {v2, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v16

    .line 326
    :cond_a
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->A:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    goto :goto_4

    .line 334
    :cond_c
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    goto :goto_4

    .line 344
    :cond_e
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    goto :goto_4

    .line 349
    :cond_f
    new-instance v17, Ldx9;

    .line 350
    .line 351
    invoke-direct/range {v17 .. v23}, Ldx9;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Lkp;Lkp;Lkp;Z)V

    .line 352
    .line 353
    .line 354
    :goto_6
    move-object/from16 v7, v17

    .line 355
    .line 356
    goto/16 :goto_24

    .line 357
    .line 358
    :pswitch_2
    sget-object v4, Lyw9;->a:Lfse;

    .line 359
    .line 360
    new-instance v4, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    move/from16 v30, v13

    .line 366
    .line 367
    move-object/from16 v5, v16

    .line 368
    .line 369
    move-object v8, v5

    .line 370
    move-object v10, v8

    .line 371
    move-object/from16 v21, v10

    .line 372
    .line 373
    move-object/from16 v22, v21

    .line 374
    .line 375
    move-object/from16 v24, v22

    .line 376
    .line 377
    move-object/from16 v26, v24

    .line 378
    .line 379
    move/from16 v29, v19

    .line 380
    .line 381
    :cond_10
    :goto_7
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_17

    .line 386
    .line 387
    sget-object v11, Lyw9;->a:Lfse;

    .line 388
    .line 389
    invoke-virtual {v0, v11}, Lgi5;->Z(Lfse;)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    packed-switch v11, :pswitch_data_1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :pswitch_3
    invoke-virtual {v0}, Lgi5;->b()V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v11, :cond_16

    .line 408
    .line 409
    invoke-virtual {v0}, Lgi5;->c()V

    .line 410
    .line 411
    .line 412
    move-object/from16 v11, v16

    .line 413
    .line 414
    move-object v12, v11

    .line 415
    :goto_9
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    if-eqz v17, :cond_13

    .line 420
    .line 421
    sget-object v9, Lyw9;->b:Lfse;

    .line 422
    .line 423
    invoke-virtual {v0, v9}, Lgi5;->Z(Lfse;)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_12

    .line 428
    .line 429
    if-eq v9, v6, :cond_11

    .line 430
    .line 431
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_11
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    goto :goto_9

    .line 443
    :cond_12
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    goto :goto_9

    .line 448
    :cond_13
    invoke-virtual {v0}, Lgi5;->l()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    sparse-switch v9, :sswitch_data_1

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :sswitch_e
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_14

    .line 467
    .line 468
    move v9, v3

    .line 469
    goto :goto_b

    .line 470
    :sswitch_f
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_14

    .line 475
    .line 476
    move v9, v6

    .line 477
    goto :goto_b

    .line 478
    :sswitch_10
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-nez v9, :cond_15

    .line 483
    .line 484
    :cond_14
    :goto_a
    const/4 v9, -0x1

    .line 485
    goto :goto_b

    .line 486
    :cond_15
    move v9, v13

    .line 487
    :goto_b
    packed-switch v9, :pswitch_data_2

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :pswitch_4
    move-object/from16 v22, v12

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :pswitch_5
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_16
    invoke-virtual {v0}, Lgi5;->d()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-ne v9, v6, :cond_10

    .line 506
    .line 507
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lkp;

    .line 512
    .line 513
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :pswitch_6
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 519
    .line 520
    .line 521
    move-result v30

    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :pswitch_7
    invoke-virtual {v0}, Lgi5;->A()D

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    double-to-float v9, v11

    .line 529
    move/from16 v29, v9

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :pswitch_8
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {v0}, Lgi5;->C()I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    sub-int/2addr v10, v6

    .line 542
    aget-object v10, v9, v10

    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :pswitch_9
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v0}, Lgi5;->C()I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    sub-int/2addr v9, v6

    .line 555
    aget-object v8, v8, v9

    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :pswitch_a
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :pswitch_b
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 566
    .line 567
    .line 568
    move-result-object v26

    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :pswitch_c
    invoke-static/range {p0 .. p1}, Lwz2;->f(Lgi5;Lg36;)Ljp;

    .line 572
    .line 573
    .line 574
    move-result-object v24

    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :pswitch_d
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :cond_17
    if-nez v5, :cond_18

    .line 584
    .line 585
    new-instance v5, Ljp;

    .line 586
    .line 587
    new-instance v1, Lvj5;

    .line 588
    .line 589
    invoke-direct {v1, v2}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v5, v1, v3}, Ljp;-><init>(Ljava/util/List;B)V

    .line 597
    .line 598
    .line 599
    :cond_18
    move-object/from16 v25, v5

    .line 600
    .line 601
    if-nez v8, :cond_19

    .line 602
    .line 603
    sget-object v8, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->A:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 604
    .line 605
    :cond_19
    move-object/from16 v27, v8

    .line 606
    .line 607
    if-nez v10, :cond_1a

    .line 608
    .line 609
    sget-object v10, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->A:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 610
    .line 611
    :cond_1a
    move-object/from16 v28, v10

    .line 612
    .line 613
    new-instance v20, Lxw9;

    .line 614
    .line 615
    move-object/from16 v23, v4

    .line 616
    .line 617
    invoke-direct/range {v20 .. v30}, Lxw9;-><init>(Ljava/lang/String;Lkp;Ljava/util/ArrayList;Ljp;Ljp;Lkp;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v7, v20

    .line 621
    .line 622
    goto/16 :goto_24

    .line 623
    .line 624
    :pswitch_e
    sget-object v2, Ltx7;->a:Lfse;

    .line 625
    .line 626
    if-ne v4, v12, :cond_1b

    .line 627
    .line 628
    move v2, v6

    .line 629
    goto :goto_c

    .line 630
    :cond_1b
    move v2, v13

    .line 631
    :goto_c
    move/from16 v28, v2

    .line 632
    .line 633
    move/from16 v27, v13

    .line 634
    .line 635
    move-object/from16 v18, v16

    .line 636
    .line 637
    move-object/from16 v19, v18

    .line 638
    .line 639
    move-object/from16 v20, v19

    .line 640
    .line 641
    move-object/from16 v21, v20

    .line 642
    .line 643
    move-object/from16 v22, v21

    .line 644
    .line 645
    move-object/from16 v23, v22

    .line 646
    .line 647
    move-object/from16 v24, v23

    .line 648
    .line 649
    move-object/from16 v25, v24

    .line 650
    .line 651
    move-object/from16 v26, v25

    .line 652
    .line 653
    :goto_d
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1f

    .line 658
    .line 659
    sget-object v2, Ltx7;->a:Lfse;

    .line 660
    .line 661
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    packed-switch v2, :pswitch_data_3

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :pswitch_f
    invoke-virtual {v0}, Lgi5;->C()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-ne v2, v12, :cond_1c

    .line 680
    .line 681
    move/from16 v28, v6

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_1c
    move/from16 v28, v13

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :pswitch_10
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 688
    .line 689
    .line 690
    move-result v27

    .line 691
    goto :goto_d

    .line 692
    :pswitch_11
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 693
    .line 694
    .line 695
    move-result-object v25

    .line 696
    goto :goto_d

    .line 697
    :pswitch_12
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 698
    .line 699
    .line 700
    move-result-object v23

    .line 701
    goto :goto_d

    .line 702
    :pswitch_13
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 703
    .line 704
    .line 705
    move-result-object v26

    .line 706
    goto :goto_d

    .line 707
    :pswitch_14
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 708
    .line 709
    .line 710
    move-result-object v24

    .line 711
    goto :goto_d

    .line 712
    :pswitch_15
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 713
    .line 714
    .line 715
    move-result-object v22

    .line 716
    goto :goto_d

    .line 717
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lmp;->b(Lgi5;Lg36;)Lsp;

    .line 718
    .line 719
    .line 720
    move-result-object v21

    .line 721
    goto :goto_d

    .line 722
    :pswitch_17
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 723
    .line 724
    .line 725
    move-result-object v20

    .line 726
    goto :goto_d

    .line 727
    :pswitch_18
    invoke-virtual {v0}, Lgi5;->C()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-static {}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->values()[Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    array-length v4, v3

    .line 736
    move v5, v13

    .line 737
    :goto_e
    if-ge v5, v4, :cond_1e

    .line 738
    .line 739
    aget-object v7, v3, v5

    .line 740
    .line 741
    iget-byte v8, v7, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->A:B

    .line 742
    .line 743
    if-ne v8, v2, :cond_1d

    .line 744
    .line 745
    move-object/from16 v19, v7

    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_1e
    move-object/from16 v19, v16

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :pswitch_19
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v18

    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    new-instance v17, Lsx7;

    .line 760
    .line 761
    invoke-direct/range {v17 .. v28}, Lsx7;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/PolystarShape$Type;Lkp;Lsp;Lkp;Lkp;Lkp;Lkp;Lkp;ZZ)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_6

    .line 765
    .line 766
    :pswitch_1a
    sget-object v2, Lkw9;->a:Lfse;

    .line 767
    .line 768
    move v4, v13

    .line 769
    move v5, v4

    .line 770
    move-object/from16 v2, v16

    .line 771
    .line 772
    move-object v7, v2

    .line 773
    :goto_f
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_24

    .line 778
    .line 779
    sget-object v8, Lkw9;->a:Lfse;

    .line 780
    .line 781
    invoke-virtual {v0, v8}, Lgi5;->Z(Lfse;)I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_23

    .line 786
    .line 787
    if-eq v8, v6, :cond_22

    .line 788
    .line 789
    if-eq v8, v3, :cond_21

    .line 790
    .line 791
    if-eq v8, v12, :cond_20

    .line 792
    .line 793
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_20
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    goto :goto_f

    .line 802
    :cond_21
    new-instance v2, Ljp;

    .line 803
    .line 804
    invoke-static {}, Lc4c;->c()F

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    sget-object v9, Lbu9;->A:Lbu9;

    .line 809
    .line 810
    invoke-static {v0, v1, v8, v9, v13}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    invoke-direct {v2, v8, v10}, Ljp;-><init>(Ljava/util/List;B)V

    .line 815
    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_22
    invoke-virtual {v0}, Lgi5;->C()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    goto :goto_f

    .line 823
    :cond_23
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    goto :goto_f

    .line 828
    :cond_24
    new-instance v1, Ljw9;

    .line 829
    .line 830
    invoke-direct {v1, v7, v4, v2, v5}, Ljw9;-><init>(Ljava/lang/String;ILjp;Z)V

    .line 831
    .line 832
    .line 833
    :goto_10
    move-object v7, v1

    .line 834
    goto/16 :goto_24

    .line 835
    .line 836
    :pswitch_1b
    sget-object v2, Lyo8;->a:Lfse;

    .line 837
    .line 838
    move/from16 v22, v13

    .line 839
    .line 840
    move-object/from16 v18, v16

    .line 841
    .line 842
    move-object/from16 v19, v18

    .line 843
    .line 844
    move-object/from16 v20, v19

    .line 845
    .line 846
    move-object/from16 v21, v20

    .line 847
    .line 848
    :goto_11
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_2a

    .line 853
    .line 854
    sget-object v2, Lyo8;->a:Lfse;

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_29

    .line 861
    .line 862
    if-eq v2, v6, :cond_28

    .line 863
    .line 864
    if-eq v2, v3, :cond_27

    .line 865
    .line 866
    if-eq v2, v12, :cond_26

    .line 867
    .line 868
    if-eq v2, v11, :cond_25

    .line 869
    .line 870
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_25
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 875
    .line 876
    .line 877
    move-result v22

    .line 878
    goto :goto_11

    .line 879
    :cond_26
    invoke-static/range {p0 .. p1}, Lrp;->c(Lgi5;Lg36;)Lqp;

    .line 880
    .line 881
    .line 882
    move-result-object v21

    .line 883
    goto :goto_11

    .line 884
    :cond_27
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 885
    .line 886
    .line 887
    move-result-object v20

    .line 888
    goto :goto_11

    .line 889
    :cond_28
    invoke-static {v0, v1, v13}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 890
    .line 891
    .line 892
    move-result-object v19

    .line 893
    goto :goto_11

    .line 894
    :cond_29
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    goto :goto_11

    .line 899
    :cond_2a
    new-instance v17, Lsj8;

    .line 900
    .line 901
    invoke-direct/range {v17 .. v22}, Lsj8;-><init>(Ljava/lang/String;Lkp;Lkp;Lqp;Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_6

    .line 905
    .line 906
    :pswitch_1c
    sget-object v2, Ly29;->a:Lfse;

    .line 907
    .line 908
    move-object/from16 v2, v16

    .line 909
    .line 910
    move-object v4, v2

    .line 911
    :goto_12
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_2e

    .line 916
    .line 917
    sget-object v5, Ly29;->a:Lfse;

    .line 918
    .line 919
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_2d

    .line 924
    .line 925
    if-eq v5, v6, :cond_2c

    .line 926
    .line 927
    if-eq v5, v3, :cond_2b

    .line 928
    .line 929
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_2b
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    goto :goto_12

    .line 938
    :cond_2c
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    goto :goto_12

    .line 943
    :cond_2d
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    goto :goto_12

    .line 948
    :cond_2e
    if-nez v13, :cond_6

    .line 949
    .line 950
    new-instance v7, Lw29;

    .line 951
    .line 952
    invoke-direct {v7, v2, v4}, Lw29;-><init>(Ljava/lang/String;Lkp;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_24

    .line 956
    .line 957
    :pswitch_1d
    sget-object v2, Ltj8;->a:Lfse;

    .line 958
    .line 959
    move/from16 v22, v13

    .line 960
    .line 961
    move-object/from16 v18, v16

    .line 962
    .line 963
    move-object/from16 v19, v18

    .line 964
    .line 965
    move-object/from16 v20, v19

    .line 966
    .line 967
    move-object/from16 v21, v20

    .line 968
    .line 969
    :goto_13
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_34

    .line 974
    .line 975
    sget-object v2, Ltj8;->a:Lfse;

    .line 976
    .line 977
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_33

    .line 982
    .line 983
    if-eq v2, v6, :cond_32

    .line 984
    .line 985
    if-eq v2, v3, :cond_31

    .line 986
    .line 987
    if-eq v2, v12, :cond_30

    .line 988
    .line 989
    if-eq v2, v11, :cond_2f

    .line 990
    .line 991
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 992
    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_2f
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 996
    .line 997
    .line 998
    move-result v22

    .line 999
    goto :goto_13

    .line 1000
    :cond_30
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v21

    .line 1004
    goto :goto_13

    .line 1005
    :cond_31
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v20

    .line 1009
    goto :goto_13

    .line 1010
    :cond_32
    invoke-static/range {p0 .. p1}, Lmp;->b(Lgi5;Lg36;)Lsp;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v19

    .line 1014
    goto :goto_13

    .line 1015
    :cond_33
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v18

    .line 1019
    goto :goto_13

    .line 1020
    :cond_34
    new-instance v17, Lsj8;

    .line 1021
    .line 1022
    invoke-direct/range {v17 .. v22}, Lsj8;-><init>(Ljava/lang/String;Lsp;Ljp;Lkp;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_6

    .line 1026
    .line 1027
    :pswitch_1e
    sget-object v2, Llf6;->a:Lfse;

    .line 1028
    .line 1029
    move-object/from16 v2, v16

    .line 1030
    .line 1031
    move-object v7, v2

    .line 1032
    :goto_14
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_3c

    .line 1037
    .line 1038
    sget-object v4, Llf6;->a:Lfse;

    .line 1039
    .line 1040
    invoke-virtual {v0, v4}, Lgi5;->Z(Lfse;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_3b

    .line 1045
    .line 1046
    if-eq v4, v6, :cond_36

    .line 1047
    .line 1048
    if-eq v4, v3, :cond_35

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_14

    .line 1057
    :cond_35
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    goto :goto_14

    .line 1062
    :cond_36
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    sget-object v4, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->A:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1067
    .line 1068
    if-eq v2, v6, :cond_3a

    .line 1069
    .line 1070
    if-eq v2, v3, :cond_39

    .line 1071
    .line 1072
    if-eq v2, v12, :cond_38

    .line 1073
    .line 1074
    if-eq v2, v11, :cond_37

    .line 1075
    .line 1076
    if-ne v2, v10, :cond_3a

    .line 1077
    .line 1078
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->F:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_37
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->E:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_38
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->D:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_39
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->B:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1088
    .line 1089
    goto :goto_14

    .line 1090
    :cond_3a
    move-object v2, v4

    .line 1091
    goto :goto_14

    .line 1092
    :cond_3b
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    goto :goto_14

    .line 1097
    :cond_3c
    new-instance v3, Ljf6;

    .line 1098
    .line 1099
    invoke-direct {v3, v7, v2, v13}, Ljf6;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;Z)V

    .line 1100
    .line 1101
    .line 1102
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1103
    .line 1104
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v7, v3

    .line 1108
    goto/16 :goto_24

    .line 1109
    .line 1110
    :pswitch_1f
    sget-object v4, Lhn4;->a:Lfse;

    .line 1111
    .line 1112
    new-instance v4, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    move/from16 v34, v13

    .line 1118
    .line 1119
    move-object/from16 v5, v16

    .line 1120
    .line 1121
    move-object/from16 v22, v5

    .line 1122
    .line 1123
    move-object/from16 v23, v22

    .line 1124
    .line 1125
    move-object/from16 v24, v23

    .line 1126
    .line 1127
    move-object/from16 v26, v24

    .line 1128
    .line 1129
    move-object/from16 v27, v26

    .line 1130
    .line 1131
    move-object/from16 v28, v27

    .line 1132
    .line 1133
    move-object/from16 v29, v28

    .line 1134
    .line 1135
    move-object/from16 v30, v29

    .line 1136
    .line 1137
    move-object/from16 v33, v30

    .line 1138
    .line 1139
    move/from16 v31, v19

    .line 1140
    .line 1141
    :cond_3d
    :goto_15
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    if-eqz v8, :cond_49

    .line 1146
    .line 1147
    sget-object v8, Lhn4;->a:Lfse;

    .line 1148
    .line 1149
    invoke-virtual {v0, v8}, Lgi5;->Z(Lfse;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    packed-switch v8, :pswitch_data_4

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :pswitch_20
    invoke-virtual {v0}, Lgi5;->b()V

    .line 1164
    .line 1165
    .line 1166
    :cond_3e
    :goto_16
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_44

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lgi5;->c()V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v8, v16

    .line 1176
    .line 1177
    move-object v9, v8

    .line 1178
    :goto_17
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v10

    .line 1182
    if-eqz v10, :cond_41

    .line 1183
    .line 1184
    sget-object v10, Lhn4;->c:Lfse;

    .line 1185
    .line 1186
    invoke-virtual {v0, v10}, Lgi5;->Z(Lfse;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_40

    .line 1191
    .line 1192
    if-eq v10, v6, :cond_3f

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_17

    .line 1201
    :cond_3f
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    goto :goto_17

    .line 1206
    :cond_40
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    goto :goto_17

    .line 1211
    :cond_41
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    if-eqz v10, :cond_42

    .line 1219
    .line 1220
    move-object/from16 v33, v9

    .line 1221
    .line 1222
    goto :goto_16

    .line 1223
    :cond_42
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    if-nez v10, :cond_43

    .line 1228
    .line 1229
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_3e

    .line 1234
    .line 1235
    :cond_43
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_16

    .line 1239
    :cond_44
    invoke-virtual {v0}, Lgi5;->d()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-ne v8, v6, :cond_3d

    .line 1247
    .line 1248
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    check-cast v8, Lkp;

    .line 1253
    .line 1254
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    goto :goto_15

    .line 1258
    :pswitch_21
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v34

    .line 1262
    goto :goto_15

    .line 1263
    :pswitch_22
    invoke-virtual {v0}, Lgi5;->A()D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v8

    .line 1267
    double-to-float v8, v8

    .line 1268
    move/from16 v31, v8

    .line 1269
    .line 1270
    goto/16 :goto_15

    .line 1271
    .line 1272
    :pswitch_23
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1277
    .line 1278
    .line 1279
    move-result v9

    .line 1280
    sub-int/2addr v9, v6

    .line 1281
    aget-object v30, v8, v9

    .line 1282
    .line 1283
    goto/16 :goto_15

    .line 1284
    .line 1285
    :pswitch_24
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1290
    .line 1291
    .line 1292
    move-result v9

    .line 1293
    sub-int/2addr v9, v6

    .line 1294
    aget-object v29, v8, v9

    .line 1295
    .line 1296
    goto/16 :goto_15

    .line 1297
    .line 1298
    :pswitch_25
    invoke-static {v0, v1, v6}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v28

    .line 1302
    goto/16 :goto_15

    .line 1303
    .line 1304
    :pswitch_26
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v27

    .line 1308
    goto/16 :goto_15

    .line 1309
    .line 1310
    :pswitch_27
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v26

    .line 1314
    goto/16 :goto_15

    .line 1315
    .line 1316
    :pswitch_28
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    if-ne v8, v6, :cond_45

    .line 1321
    .line 1322
    move-object/from16 v23, v18

    .line 1323
    .line 1324
    goto/16 :goto_15

    .line 1325
    .line 1326
    :cond_45
    move-object/from16 v23, v17

    .line 1327
    .line 1328
    goto/16 :goto_15

    .line 1329
    .line 1330
    :pswitch_29
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    goto/16 :goto_15

    .line 1335
    .line 1336
    :pswitch_2a
    invoke-virtual {v0}, Lgi5;->c()V

    .line 1337
    .line 1338
    .line 1339
    const/4 v8, -0x1

    .line 1340
    :goto_18
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    if-eqz v9, :cond_48

    .line 1345
    .line 1346
    sget-object v9, Lhn4;->b:Lfse;

    .line 1347
    .line 1348
    invoke-virtual {v0, v9}, Lgi5;->Z(Lfse;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-eqz v9, :cond_47

    .line 1353
    .line 1354
    if-eq v9, v6, :cond_46

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_18

    .line 1363
    :cond_46
    invoke-static {v0, v1, v8}, Lwz2;->h(Lgi5;Lg36;I)Ljp;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v24

    .line 1367
    goto :goto_18

    .line 1368
    :cond_47
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    goto :goto_18

    .line 1373
    :cond_48
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_15

    .line 1377
    .line 1378
    :pswitch_2b
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v22

    .line 1382
    goto/16 :goto_15

    .line 1383
    .line 1384
    :cond_49
    if-nez v5, :cond_4a

    .line 1385
    .line 1386
    new-instance v5, Ljp;

    .line 1387
    .line 1388
    new-instance v1, Lvj5;

    .line 1389
    .line 1390
    invoke-direct {v1, v2}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-direct {v5, v1, v3}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1398
    .line 1399
    .line 1400
    :cond_4a
    move-object/from16 v25, v5

    .line 1401
    .line 1402
    new-instance v21, Lfn4;

    .line 1403
    .line 1404
    move-object/from16 v32, v4

    .line 1405
    .line 1406
    invoke-direct/range {v21 .. v34}, Lfn4;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Ljp;Ljp;Ljp;Ljp;Lkp;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FLjava/util/ArrayList;Lkp;Z)V

    .line 1407
    .line 1408
    .line 1409
    :goto_19
    move-object/from16 v7, v21

    .line 1410
    .line 1411
    goto/16 :goto_24

    .line 1412
    .line 1413
    :pswitch_2c
    sget-object v2, Luv9;->a:Lfse;

    .line 1414
    .line 1415
    new-instance v2, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v7, v16

    .line 1421
    .line 1422
    :goto_1a
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_50

    .line 1427
    .line 1428
    sget-object v4, Luv9;->a:Lfse;

    .line 1429
    .line 1430
    invoke-virtual {v0, v4}, Lgi5;->Z(Lfse;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_4f

    .line 1435
    .line 1436
    if-eq v4, v6, :cond_4e

    .line 1437
    .line 1438
    if-eq v4, v3, :cond_4b

    .line 1439
    .line 1440
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1a

    .line 1444
    :cond_4b
    invoke-virtual {v0}, Lgi5;->b()V

    .line 1445
    .line 1446
    .line 1447
    :cond_4c
    :goto_1b
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_4d

    .line 1452
    .line 1453
    invoke-static/range {p0 .. p1}, Lcw1;->a(Lgi5;Lg36;)Lbw1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    if-eqz v4, :cond_4c

    .line 1458
    .line 1459
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1b

    .line 1463
    :cond_4d
    invoke-virtual {v0}, Lgi5;->d()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_1a

    .line 1467
    :cond_4e
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v13

    .line 1471
    goto :goto_1a

    .line 1472
    :cond_4f
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    goto :goto_1a

    .line 1477
    :cond_50
    new-instance v1, Ltv9;

    .line 1478
    .line 1479
    invoke-direct {v1, v7, v2, v13}, Ltv9;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_10

    .line 1483
    .line 1484
    :pswitch_2d
    sget-object v4, Len4;->a:Lfse;

    .line 1485
    .line 1486
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1487
    .line 1488
    move-object/from16 v24, v4

    .line 1489
    .line 1490
    move/from16 v29, v13

    .line 1491
    .line 1492
    move-object/from16 v7, v16

    .line 1493
    .line 1494
    move-object/from16 v22, v7

    .line 1495
    .line 1496
    move-object/from16 v23, v22

    .line 1497
    .line 1498
    move-object/from16 v25, v23

    .line 1499
    .line 1500
    move-object/from16 v27, v25

    .line 1501
    .line 1502
    move-object/from16 v28, v27

    .line 1503
    .line 1504
    :goto_1c
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    if-eqz v4, :cond_56

    .line 1509
    .line 1510
    sget-object v4, Len4;->a:Lfse;

    .line 1511
    .line 1512
    invoke-virtual {v0, v4}, Lgi5;->Z(Lfse;)I

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    packed-switch v4, :pswitch_data_5

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1c

    .line 1526
    :pswitch_2e
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v29

    .line 1530
    goto :goto_1c

    .line 1531
    :pswitch_2f
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-ne v4, v6, :cond_51

    .line 1536
    .line 1537
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1538
    .line 1539
    :goto_1d
    move-object/from16 v24, v4

    .line 1540
    .line 1541
    goto :goto_1c

    .line 1542
    :cond_51
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1543
    .line 1544
    goto :goto_1d

    .line 1545
    :pswitch_30
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v28

    .line 1549
    goto :goto_1c

    .line 1550
    :pswitch_31
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v27

    .line 1554
    goto :goto_1c

    .line 1555
    :pswitch_32
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    if-ne v4, v6, :cond_52

    .line 1560
    .line 1561
    move-object/from16 v23, v18

    .line 1562
    .line 1563
    goto :goto_1c

    .line 1564
    :cond_52
    move-object/from16 v23, v17

    .line 1565
    .line 1566
    goto :goto_1c

    .line 1567
    :pswitch_33
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    goto :goto_1c

    .line 1572
    :pswitch_34
    invoke-virtual {v0}, Lgi5;->c()V

    .line 1573
    .line 1574
    .line 1575
    const/4 v4, -0x1

    .line 1576
    :goto_1e
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_55

    .line 1581
    .line 1582
    sget-object v5, Len4;->b:Lfse;

    .line 1583
    .line 1584
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_54

    .line 1589
    .line 1590
    if-eq v5, v6, :cond_53

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1e

    .line 1599
    :cond_53
    invoke-static {v0, v1, v4}, Lwz2;->h(Lgi5;Lg36;I)Ljp;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v25

    .line 1603
    goto :goto_1e

    .line 1604
    :cond_54
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    goto :goto_1e

    .line 1609
    :cond_55
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1c

    .line 1613
    :pswitch_35
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v22

    .line 1617
    goto :goto_1c

    .line 1618
    :cond_56
    if-nez v7, :cond_57

    .line 1619
    .line 1620
    new-instance v7, Ljp;

    .line 1621
    .line 1622
    new-instance v1, Lvj5;

    .line 1623
    .line 1624
    invoke-direct {v1, v2}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-direct {v7, v1, v3}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1632
    .line 1633
    .line 1634
    :cond_57
    move-object/from16 v26, v7

    .line 1635
    .line 1636
    new-instance v21, Lcn4;

    .line 1637
    .line 1638
    invoke-direct/range {v21 .. v29}, Lcn4;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Ljp;Ljp;Ljp;Ljp;Z)V

    .line 1639
    .line 1640
    .line 1641
    goto/16 :goto_19

    .line 1642
    .line 1643
    :pswitch_36
    sget-object v4, Lmv9;->a:Lfse;

    .line 1644
    .line 1645
    move v4, v6

    .line 1646
    move v15, v13

    .line 1647
    move/from16 v19, v15

    .line 1648
    .line 1649
    move-object/from16 v7, v16

    .line 1650
    .line 1651
    move-object v14, v7

    .line 1652
    move-object/from16 v17, v14

    .line 1653
    .line 1654
    :goto_1f
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-eqz v5, :cond_5e

    .line 1659
    .line 1660
    sget-object v5, Lmv9;->a:Lfse;

    .line 1661
    .line 1662
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    if-eqz v5, :cond_5d

    .line 1667
    .line 1668
    if-eq v5, v6, :cond_5c

    .line 1669
    .line 1670
    if-eq v5, v3, :cond_5b

    .line 1671
    .line 1672
    if-eq v5, v12, :cond_5a

    .line 1673
    .line 1674
    if-eq v5, v11, :cond_59

    .line 1675
    .line 1676
    if-eq v5, v10, :cond_58

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_1f

    .line 1685
    :cond_58
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v19

    .line 1689
    goto :goto_1f

    .line 1690
    :cond_59
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    goto :goto_1f

    .line 1695
    :cond_5a
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v15

    .line 1699
    goto :goto_1f

    .line 1700
    :cond_5b
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    goto :goto_1f

    .line 1705
    :cond_5c
    invoke-static/range {p0 .. p1}, Lwz2;->f(Lgi5;Lg36;)Ljp;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v17

    .line 1709
    goto :goto_1f

    .line 1710
    :cond_5d
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v14

    .line 1714
    goto :goto_1f

    .line 1715
    :cond_5e
    if-nez v7, :cond_5f

    .line 1716
    .line 1717
    new-instance v7, Ljp;

    .line 1718
    .line 1719
    new-instance v1, Lvj5;

    .line 1720
    .line 1721
    invoke-direct {v1, v2}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    invoke-direct {v7, v1, v3}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1729
    .line 1730
    .line 1731
    :cond_5f
    move-object/from16 v18, v7

    .line 1732
    .line 1733
    if-ne v4, v6, :cond_60

    .line 1734
    .line 1735
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1736
    .line 1737
    :goto_20
    move-object/from16 v16, v1

    .line 1738
    .line 1739
    goto :goto_21

    .line 1740
    :cond_60
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1741
    .line 1742
    goto :goto_20

    .line 1743
    :goto_21
    new-instance v13, Llv9;

    .line 1744
    .line 1745
    invoke-direct/range {v13 .. v19}, Llv9;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ljp;Ljp;Z)V

    .line 1746
    .line 1747
    .line 1748
    move-object v7, v13

    .line 1749
    goto :goto_24

    .line 1750
    :pswitch_37
    sget-object v2, Lp81;->a:Lfse;

    .line 1751
    .line 1752
    if-ne v4, v12, :cond_61

    .line 1753
    .line 1754
    move v2, v6

    .line 1755
    goto :goto_22

    .line 1756
    :cond_61
    move v2, v13

    .line 1757
    :goto_22
    move/from16 v21, v2

    .line 1758
    .line 1759
    move/from16 v22, v13

    .line 1760
    .line 1761
    move-object/from16 v18, v16

    .line 1762
    .line 1763
    move-object/from16 v19, v18

    .line 1764
    .line 1765
    move-object/from16 v20, v19

    .line 1766
    .line 1767
    :goto_23
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_68

    .line 1772
    .line 1773
    sget-object v2, Lp81;->a:Lfse;

    .line 1774
    .line 1775
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_67

    .line 1780
    .line 1781
    if-eq v2, v6, :cond_66

    .line 1782
    .line 1783
    if-eq v2, v3, :cond_65

    .line 1784
    .line 1785
    if-eq v2, v12, :cond_64

    .line 1786
    .line 1787
    if-eq v2, v11, :cond_62

    .line 1788
    .line 1789
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_23

    .line 1796
    :cond_62
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-ne v2, v12, :cond_63

    .line 1801
    .line 1802
    move/from16 v21, v6

    .line 1803
    .line 1804
    goto :goto_23

    .line 1805
    :cond_63
    move/from16 v21, v13

    .line 1806
    .line 1807
    goto :goto_23

    .line 1808
    :cond_64
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v22

    .line 1812
    goto :goto_23

    .line 1813
    :cond_65
    invoke-static/range {p0 .. p1}, Lwz2;->j(Lgi5;Lg36;)Ljp;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v20

    .line 1817
    goto :goto_23

    .line 1818
    :cond_66
    invoke-static/range {p0 .. p1}, Lmp;->b(Lgi5;Lg36;)Lsp;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v19

    .line 1822
    goto :goto_23

    .line 1823
    :cond_67
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v18

    .line 1827
    goto :goto_23

    .line 1828
    :cond_68
    new-instance v17, Lo81;

    .line 1829
    .line 1830
    invoke-direct/range {v17 .. v22}, Lo81;-><init>(Ljava/lang/String;Lsp;Ljp;ZZ)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_6

    .line 1834
    .line 1835
    :goto_24
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    if-eqz v1, :cond_69

    .line 1840
    .line 1841
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_24

    .line 1845
    :cond_69
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1846
    .line 1847
    .line 1848
    return-object v7

    .line 1849
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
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
        :pswitch_3
    .end packed-switch

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :pswitch_data_3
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
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
