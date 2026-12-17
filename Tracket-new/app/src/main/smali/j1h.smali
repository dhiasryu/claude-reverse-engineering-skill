.class public abstract Lj1h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lq3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq3a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1h;->a:Lq3a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(ZLmb4;Lci6;Lac4;ZLpwa;Leg4;II)V
    .locals 58

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const v2, -0xfb23c9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v15, v1}, Leg4;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v4

    .line 47
    :cond_3
    and-int/lit8 v4, p8, 0x4

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    or-int/lit16 v2, v2, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v6

    .line 74
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v7, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v7, v0, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_9

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v8

    .line 101
    :goto_6
    and-int/lit8 v8, p8, 0x10

    .line 102
    .line 103
    if-eqz v8, :cond_b

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x6000

    .line 106
    .line 107
    :cond_a
    move/from16 v9, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v9, v0, 0x6000

    .line 111
    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    move/from16 v9, p4

    .line 115
    .line 116
    invoke-virtual {v15, v9}, Leg4;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_c

    .line 121
    .line 122
    const/16 v10, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v10, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v2, v10

    .line 128
    :goto_8
    const/high16 v10, 0x30000

    .line 129
    .line 130
    and-int/2addr v10, v0

    .line 131
    if-nez v10, :cond_f

    .line 132
    .line 133
    and-int/lit8 v10, p8, 0x20

    .line 134
    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    move-object/from16 v10, p5

    .line 138
    .line 139
    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    const/high16 v11, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object/from16 v10, p5

    .line 149
    .line 150
    :cond_e
    const/high16 v11, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v2, v11

    .line 153
    goto :goto_a

    .line 154
    :cond_f
    move-object/from16 v10, p5

    .line 155
    .line 156
    :goto_a
    const/high16 v11, 0x180000

    .line 157
    .line 158
    or-int/2addr v2, v11

    .line 159
    const v11, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v11, v2

    .line 163
    const v12, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x1

    .line 168
    if-eq v11, v12, :cond_10

    .line 169
    .line 170
    move v11, v14

    .line 171
    goto :goto_b

    .line 172
    :cond_10
    move v11, v13

    .line 173
    :goto_b
    and-int/lit8 v12, v2, 0x1

    .line 174
    .line 175
    invoke-virtual {v15, v12, v11}, Leg4;->Y(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_24

    .line 180
    .line 181
    invoke-virtual {v15}, Leg4;->d0()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v11, v0, 0x1

    .line 185
    .line 186
    const v12, -0x70001

    .line 187
    .line 188
    .line 189
    if-eqz v11, :cond_12

    .line 190
    .line 191
    invoke-virtual {v15}, Leg4;->D()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_12

    .line 196
    .line 197
    invoke-virtual {v15}, Leg4;->b0()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v4, p8, 0x20

    .line 201
    .line 202
    if-eqz v4, :cond_11

    .line 203
    .line 204
    and-int/2addr v2, v12

    .line 205
    :cond_11
    move v6, v2

    .line 206
    :goto_c
    move-object v4, v7

    .line 207
    move v3, v9

    .line 208
    move-object v2, v10

    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :cond_12
    if-eqz v4, :cond_13

    .line 212
    .line 213
    sget-object v4, Lzh6;->b:Lzh6;

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_13
    move-object v4, v5

    .line 217
    :goto_d
    if-eqz v6, :cond_14

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    move-object v7, v5

    .line 221
    :cond_14
    if-eqz v8, :cond_15

    .line 222
    .line 223
    move v9, v14

    .line 224
    :cond_15
    and-int/lit8 v5, p8, 0x20

    .line 225
    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    sget-object v5, Lw86;->a:Lzx2;

    .line 229
    .line 230
    invoke-virtual {v15, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lt86;

    .line 235
    .line 236
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 237
    .line 238
    iget-object v6, v5, Lmi1;->c0:Lpwa;

    .line 239
    .line 240
    iget-wide v10, v5, Lmi1;->p:J

    .line 241
    .line 242
    if-nez v6, :cond_16

    .line 243
    .line 244
    new-instance v16, Lpwa;

    .line 245
    .line 246
    const/16 v6, 0x9

    .line 247
    .line 248
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    const/16 v6, 0x19

    .line 253
    .line 254
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v19

    .line 258
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v21

    .line 267
    const/16 v6, 0xa

    .line 268
    .line 269
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v23

    .line 273
    const/16 v6, 0x17

    .line 274
    .line 275
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v25

    .line 279
    const/16 v8, 0x26

    .line 280
    .line 281
    invoke-static {v5, v8}, Lni1;->c(Lmi1;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v27

    .line 285
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v29

    .line 289
    invoke-static {v5, v8}, Lni1;->c(Lmi1;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v31

    .line 293
    const/16 v6, 0x22

    .line 294
    .line 295
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v33

    .line 299
    const/16 v39, 0xe

    .line 300
    .line 301
    const/16 v40, 0x0

    .line 302
    .line 303
    const/high16 v35, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/16 v36, 0x0

    .line 306
    .line 307
    const/16 v37, 0x0

    .line 308
    .line 309
    const/16 v38, 0x0

    .line 310
    .line 311
    move/from16 v49, v12

    .line 312
    .line 313
    move v14, v13

    .line 314
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v33

    .line 322
    const/16 v6, 0x11

    .line 323
    .line 324
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v35

    .line 328
    const/16 v41, 0xe

    .line 329
    .line 330
    const/16 v42, 0x0

    .line 331
    .line 332
    const v37, 0x3df5c28f    # 0.12f

    .line 333
    .line 334
    .line 335
    const/16 v39, 0x0

    .line 336
    .line 337
    const/16 v40, 0x0

    .line 338
    .line 339
    invoke-static/range {v35 .. v42}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v35

    .line 347
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v37

    .line 351
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v39

    .line 355
    const/16 v45, 0xe

    .line 356
    .line 357
    const/16 v46, 0x0

    .line 358
    .line 359
    const v41, 0x3ec28f5c    # 0.38f

    .line 360
    .line 361
    .line 362
    const/16 v42, 0x0

    .line 363
    .line 364
    const/16 v43, 0x0

    .line 365
    .line 366
    const/16 v44, 0x0

    .line 367
    .line 368
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v39

    .line 376
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v41

    .line 380
    const/16 v47, 0xe

    .line 381
    .line 382
    const/16 v48, 0x0

    .line 383
    .line 384
    const v43, 0x3ec28f5c    # 0.38f

    .line 385
    .line 386
    .line 387
    const/16 v45, 0x0

    .line 388
    .line 389
    const/16 v46, 0x0

    .line 390
    .line 391
    invoke-static/range {v41 .. v48}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v41

    .line 399
    invoke-static {v5, v8}, Lni1;->c(Lmi1;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v50

    .line 403
    const/16 v56, 0xe

    .line 404
    .line 405
    const/16 v57, 0x0

    .line 406
    .line 407
    const v52, 0x3df5c28f    # 0.12f

    .line 408
    .line 409
    .line 410
    const/16 v53, 0x0

    .line 411
    .line 412
    const/16 v54, 0x0

    .line 413
    .line 414
    const/16 v55, 0x0

    .line 415
    .line 416
    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v43

    .line 424
    invoke-static {v5, v6}, Lni1;->c(Lmi1;I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v50

    .line 428
    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v45

    .line 436
    invoke-static {v5, v8}, Lni1;->c(Lmi1;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v50

    .line 440
    const v52, 0x3ec28f5c    # 0.38f

    .line 441
    .line 442
    .line 443
    invoke-static/range {v50 .. v57}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v12

    .line 447
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v47

    .line 451
    invoke-direct/range {v16 .. v48}, Lpwa;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v6, v16

    .line 455
    .line 456
    iput-object v6, v5, Lmi1;->c0:Lpwa;

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_16
    move/from16 v49, v12

    .line 460
    .line 461
    :goto_e
    and-int v2, v2, v49

    .line 462
    .line 463
    move-object v10, v6

    .line 464
    :cond_17
    move v6, v2

    .line 465
    move-object v5, v4

    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :goto_f
    invoke-virtual {v15}, Leg4;->s()V

    .line 469
    .line 470
    .line 471
    const/4 v7, 0x6

    .line 472
    move-object v0, v5

    .line 473
    invoke-static {v7, v15}, Lhx9;->a(ILeg4;)Lxt9;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v7, v15}, Lhx9;->a(ILeg4;)Lxt9;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    if-eqz v1, :cond_18

    .line 484
    .line 485
    iget-wide v8, v2, Lpwa;->a:J

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_18
    iget-wide v8, v2, Lpwa;->e:J

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_19
    if-eqz v1, :cond_1a

    .line 492
    .line 493
    iget-wide v8, v2, Lpwa;->i:J

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_1a
    iget-wide v8, v2, Lpwa;->m:J

    .line 497
    .line 498
    :goto_10
    if-eqz v3, :cond_1c

    .line 499
    .line 500
    if-eqz v1, :cond_1b

    .line 501
    .line 502
    iget-wide v10, v2, Lpwa;->d:J

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_1b
    iget-wide v10, v2, Lpwa;->h:J

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_1c
    if-eqz v1, :cond_1d

    .line 509
    .line 510
    iget-wide v10, v2, Lpwa;->l:J

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_1d
    iget-wide v10, v2, Lpwa;->p:J

    .line 514
    .line 515
    :goto_11
    if-eqz v3, :cond_1f

    .line 516
    .line 517
    if-eqz v1, :cond_1e

    .line 518
    .line 519
    iget-wide v12, v2, Lpwa;->b:J

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_1e
    iget-wide v12, v2, Lpwa;->f:J

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1f
    if-eqz v1, :cond_20

    .line 526
    .line 527
    iget-wide v12, v2, Lpwa;->j:J

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_20
    iget-wide v12, v2, Lpwa;->n:J

    .line 531
    .line 532
    :goto_12
    move-object/from16 p2, v0

    .line 533
    .line 534
    if-eqz v3, :cond_22

    .line 535
    .line 536
    if-eqz v1, :cond_21

    .line 537
    .line 538
    iget-wide v0, v2, Lpwa;->c:J

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_21
    iget-wide v0, v2, Lpwa;->g:J

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_22
    if-eqz p0, :cond_23

    .line 545
    .line 546
    iget-wide v0, v2, Lpwa;->k:J

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_23
    iget-wide v0, v2, Lpwa;->o:J

    .line 550
    .line 551
    :goto_13
    shr-int/lit8 v14, v6, 0x6

    .line 552
    .line 553
    and-int/lit8 v14, v14, 0xe

    .line 554
    .line 555
    and-int/lit8 v16, v6, 0x70

    .line 556
    .line 557
    or-int v14, v14, v16

    .line 558
    .line 559
    move-wide/from16 p3, v0

    .line 560
    .line 561
    shl-int/lit8 v0, v6, 0x6

    .line 562
    .line 563
    and-int/lit16 v0, v0, 0x380

    .line 564
    .line 565
    or-int/2addr v14, v0

    .line 566
    shr-int/lit8 v0, v6, 0x3

    .line 567
    .line 568
    and-int/lit16 v0, v0, 0x1c00

    .line 569
    .line 570
    or-int/2addr v14, v0

    .line 571
    const v0, 0xe000

    .line 572
    .line 573
    .line 574
    shl-int/lit8 v1, v6, 0x3

    .line 575
    .line 576
    and-int/2addr v1, v0

    .line 577
    or-int v16, v14, v1

    .line 578
    .line 579
    shr-int/lit8 v6, v6, 0xf

    .line 580
    .line 581
    and-int/lit8 v17, v6, 0x70

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    move-object/from16 v0, p2

    .line 586
    .line 587
    move-object/from16 v18, v2

    .line 588
    .line 589
    move-object v6, v7

    .line 590
    move-wide v7, v8

    .line 591
    move-wide v9, v10

    .line 592
    move-wide v11, v12

    .line 593
    move/from16 v2, p0

    .line 594
    .line 595
    move-wide/from16 v13, p3

    .line 596
    .line 597
    invoke-static/range {v0 .. v17}, Lj1h;->b(Lci6;Lmb4;ZZLac4;Lxt9;Lxt9;JJJJLeg4;II)V

    .line 598
    .line 599
    .line 600
    move v5, v3

    .line 601
    move-object/from16 v6, v18

    .line 602
    .line 603
    move-object v3, v0

    .line 604
    goto :goto_14

    .line 605
    :cond_24
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 606
    .line 607
    .line 608
    move-object v3, v5

    .line 609
    move-object v4, v7

    .line 610
    move v5, v9

    .line 611
    move-object v6, v10

    .line 612
    :goto_14
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-eqz v9, :cond_25

    .line 617
    .line 618
    new-instance v0, Lxwa;

    .line 619
    .line 620
    move/from16 v1, p0

    .line 621
    .line 622
    move-object/from16 v2, p1

    .line 623
    .line 624
    move/from16 v7, p7

    .line 625
    .line 626
    move/from16 v8, p8

    .line 627
    .line 628
    invoke-direct/range {v0 .. v8}, Lxwa;-><init>(ZLmb4;Lci6;Lac4;ZLpwa;II)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 632
    .line 633
    :cond_25
    return-void
.end method

.method public static final b(Lci6;Lmb4;ZZLac4;Lxt9;Lxt9;JJJJLeg4;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-wide/from16 v10, p7

    .line 14
    .line 15
    move-wide/from16 v12, p11

    .line 16
    .line 17
    move-wide/from16 v14, p13

    .line 18
    .line 19
    move-object/from16 v4, p15

    .line 20
    .line 21
    move/from16 v5, p16

    .line 22
    .line 23
    sget-object v6, Lb16;->H:Lcn0;

    .line 24
    .line 25
    const v7, 0x15db2a07

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v7}, Leg4;->j0(I)Leg4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v5, 0x6

    .line 32
    .line 33
    const/16 v16, 0x4

    .line 34
    .line 35
    move-object/from16 v17, v6

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    move/from16 v7, v16

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v7, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, v5

    .line 52
    :goto_1
    and-int/lit8 v18, v5, 0x30

    .line 53
    .line 54
    const/16 v19, 0x10

    .line 55
    .line 56
    const/16 v20, 0x20

    .line 57
    .line 58
    if-nez v18, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    if-eqz v18, :cond_2

    .line 65
    .line 66
    move/from16 v18, v20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move/from16 v18, v19

    .line 70
    .line 71
    :goto_2
    or-int v7, v7, v18

    .line 72
    .line 73
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Leg4;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v7, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    move/from16 v6, p3

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Leg4;->h(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    if-eqz v21, :cond_6

    .line 100
    .line 101
    const/16 v21, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v21, 0x400

    .line 105
    .line 106
    :goto_4
    or-int v7, v7, v21

    .line 107
    .line 108
    :cond_7
    and-int/lit16 v2, v5, 0x6000

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    const/16 v2, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v2, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v7, v2

    .line 124
    :cond_9
    const/high16 v2, 0x30000

    .line 125
    .line 126
    and-int/2addr v2, v5

    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    const/high16 v2, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v2, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v7, v2

    .line 141
    :cond_b
    const/high16 v2, 0x180000

    .line 142
    .line 143
    and-int/2addr v2, v5

    .line 144
    if-nez v2, :cond_d

    .line 145
    .line 146
    invoke-virtual {v4, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    const/high16 v2, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/high16 v2, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v7, v2

    .line 158
    :cond_d
    const/high16 v2, 0xc00000

    .line 159
    .line 160
    and-int/2addr v2, v5

    .line 161
    if-nez v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v4, v10, v11}, Leg4;->f(J)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_e

    .line 168
    .line 169
    const/high16 v2, 0x800000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    const/high16 v2, 0x400000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v7, v2

    .line 175
    :cond_f
    const/high16 v2, 0x6000000

    .line 176
    .line 177
    and-int/2addr v2, v5

    .line 178
    if-nez v2, :cond_11

    .line 179
    .line 180
    move-wide/from16 v10, p9

    .line 181
    .line 182
    invoke-virtual {v4, v10, v11}, Leg4;->f(J)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_10

    .line 187
    .line 188
    const/high16 v2, 0x4000000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_10
    const/high16 v2, 0x2000000

    .line 192
    .line 193
    :goto_9
    or-int/2addr v7, v2

    .line 194
    :cond_11
    const/high16 v2, 0x30000000

    .line 195
    .line 196
    and-int/2addr v2, v5

    .line 197
    if-nez v2, :cond_13

    .line 198
    .line 199
    invoke-virtual {v4, v12, v13}, Leg4;->f(J)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    const/high16 v2, 0x20000000

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_12
    const/high16 v2, 0x10000000

    .line 209
    .line 210
    :goto_a
    or-int/2addr v7, v2

    .line 211
    :cond_13
    move/from16 v21, v7

    .line 212
    .line 213
    and-int/lit8 v2, p17, 0x6

    .line 214
    .line 215
    if-nez v2, :cond_15

    .line 216
    .line 217
    invoke-virtual {v4, v14, v15}, Leg4;->f(J)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_14

    .line 222
    .line 223
    const/16 v16, 0x2

    .line 224
    .line 225
    :cond_14
    or-int v16, p17, v16

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_15
    move/from16 v16, p17

    .line 229
    .line 230
    :goto_b
    and-int/lit8 v2, p17, 0x30

    .line 231
    .line 232
    if-nez v2, :cond_17

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_16

    .line 240
    .line 241
    move/from16 v19, v20

    .line 242
    .line 243
    :cond_16
    or-int v16, v16, v19

    .line 244
    .line 245
    :cond_17
    const v2, 0x12492493

    .line 246
    .line 247
    .line 248
    and-int v2, v21, v2

    .line 249
    .line 250
    const v7, 0x12492492

    .line 251
    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    if-ne v2, v7, :cond_18

    .line 255
    .line 256
    and-int/lit8 v2, v16, 0x13

    .line 257
    .line 258
    const/16 v7, 0x12

    .line 259
    .line 260
    if-ne v2, v7, :cond_18

    .line 261
    .line 262
    move v2, v11

    .line 263
    goto :goto_c

    .line 264
    :cond_18
    const/4 v2, 0x1

    .line 265
    :goto_c
    and-int/lit8 v7, v21, 0x1

    .line 266
    .line 267
    invoke-virtual {v4, v7, v2}, Leg4;->Y(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_1e

    .line 272
    .line 273
    const v2, 0x6b6685b4

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v2}, Leg4;->h0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v7, Lap1;->a:Lb16;

    .line 284
    .line 285
    if-ne v2, v7, :cond_19

    .line 286
    .line 287
    invoke-static {v4}, Llq0;->i(Leg4;)Llo6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_19
    check-cast v2, Llo6;

    .line 292
    .line 293
    invoke-virtual {v4, v11}, Leg4;->r(Z)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lzh6;->b:Lzh6;

    .line 297
    .line 298
    if-eqz p1, :cond_1a

    .line 299
    .line 300
    sget-object v16, Lkb5;->a:Lbw4;

    .line 301
    .line 302
    new-instance v6, Lxx8;

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    invoke-direct {v6, v10}, Lxx8;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object v4, v2

    .line 309
    new-instance v2, Lbjb;

    .line 310
    .line 311
    move/from16 v5, p3

    .line 312
    .line 313
    move-object/from16 v11, p15

    .line 314
    .line 315
    move-object v10, v7

    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    move-object/from16 v7, p1

    .line 319
    .line 320
    invoke-direct/range {v2 .. v7}, Lbjb;-><init>(ZLlo6;ZLxx8;Lmb4;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Lbh6;->b:Lbh6;

    .line 324
    .line 325
    invoke-interface {v5, v2}, Lci6;->h(Lci6;)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    goto :goto_d

    .line 330
    :cond_1a
    move-object v11, v4

    .line 331
    move-object v10, v7

    .line 332
    move-object/from16 v0, v17

    .line 333
    .line 334
    move-object v4, v2

    .line 335
    :goto_d
    sget-object v2, Ljx8;->a:Lzx2;

    .line 336
    .line 337
    invoke-virtual {v11, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lwx8;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v7}, Lci6;->h(Lci6;)Lci6;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-static {v2, v0, v5}, Lt1a;->s(Lci6;Lcn0;Z)Lci6;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/high16 v6, 0x42500000    # 52.0f

    .line 356
    .line 357
    const/high16 v7, 0x42000000    # 32.0f

    .line 358
    .line 359
    invoke-static {v2, v6, v7}, Lt1a;->i(Lci6;FF)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/high16 v6, 0x40000000    # 2.0f

    .line 364
    .line 365
    invoke-static {v2, v6, v14, v15, v9}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2, v12, v13, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2, v10}, Lci6;->h(Lci6;)Lci6;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v6, Lb16;->D:Lcn0;

    .line 378
    .line 379
    invoke-static {v6, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iget-wide v12, v11, Leg4;->U:J

    .line 384
    .line 385
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v11, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v12, Lto1;->d:Lxb1;

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Leg4;->l0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v12, v11, Leg4;->T:Z

    .line 406
    .line 407
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 408
    .line 409
    if-eqz v12, :cond_1b

    .line 410
    .line 411
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_1b
    invoke-virtual {v11}, Leg4;->u0()V

    .line 416
    .line 417
    .line 418
    :goto_e
    sget-object v12, Lxb1;->F:Lso1;

    .line 419
    .line 420
    invoke-static {v12, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v6, Lxb1;->E:Lso1;

    .line 424
    .line 425
    invoke-static {v6, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v7, Lxb1;->G:Lso1;

    .line 433
    .line 434
    invoke-static {v7, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lxb1;->D:Lso1;

    .line 441
    .line 442
    invoke-static {v5, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Ljt0;->a:Ljt0;

    .line 446
    .line 447
    sget-object v1, Lb16;->G:Lcn0;

    .line 448
    .line 449
    invoke-virtual {v2, v10, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lt7b;

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    invoke-static {v10, v11}, La4h;->c(ILeg4;)Lfw3;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-direct {v2, v4, v3, v9}, Lt7b;-><init>(Llo6;ZLfw3;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v27, 0xdc

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/high16 v23, 0x41a00000    # 20.0f

    .line 474
    .line 475
    const-wide/16 v24, 0x0

    .line 476
    .line 477
    invoke-static/range {v22 .. v27}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v1, v4, v2}, Lf75;->a(Lci6;Llo6;Li75;)Lci6;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-wide/from16 v9, p7

    .line 486
    .line 487
    invoke-static {v1, v9, v10, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-static {v0, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-wide v2, v11, Leg4;->U:J

    .line 497
    .line 498
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v11}, Leg4;->l0()V

    .line 511
    .line 512
    .line 513
    iget-boolean v4, v11, Leg4;->T:Z

    .line 514
    .line 515
    if-eqz v4, :cond_1c

    .line 516
    .line 517
    invoke-virtual {v11, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 518
    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_1c
    invoke-virtual {v11}, Leg4;->u0()V

    .line 522
    .line 523
    .line 524
    :goto_f
    invoke-static {v12, v11, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v6, v11, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v11, v7, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v5, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    if-eqz p4, :cond_1d

    .line 537
    .line 538
    const v0, 0x12e6c3fe

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Llv1;->a:Lzx2;

    .line 545
    .line 546
    invoke-static/range {p9 .. p10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    shr-int/lit8 v21, v21, 0x9

    .line 555
    .line 556
    and-int/lit8 v21, v21, 0x70

    .line 557
    .line 558
    const/16 v1, 0x8

    .line 559
    .line 560
    or-int v1, v1, v21

    .line 561
    .line 562
    move-object/from16 v5, p4

    .line 563
    .line 564
    invoke-static {v0, v5, v11, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_10
    const/4 v0, 0x1

    .line 572
    goto :goto_11

    .line 573
    :cond_1d
    move-object/from16 v5, p4

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    const v0, 0x12e95c6f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v2}, Leg4;->r(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_10

    .line 586
    :goto_11
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_1e
    move-wide/from16 v9, p7

    .line 594
    .line 595
    move-object v5, v0

    .line 596
    move-object v11, v4

    .line 597
    invoke-virtual {v11}, Leg4;->b0()V

    .line 598
    .line 599
    .line 600
    :goto_12
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_1f

    .line 605
    .line 606
    move-object v1, v0

    .line 607
    new-instance v0, Lywa;

    .line 608
    .line 609
    move-object/from16 v2, p1

    .line 610
    .line 611
    move/from16 v3, p2

    .line 612
    .line 613
    move/from16 v4, p3

    .line 614
    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    move-wide/from16 v12, p11

    .line 618
    .line 619
    move/from16 v16, p16

    .line 620
    .line 621
    move/from16 v17, p17

    .line 622
    .line 623
    move-object/from16 v28, v1

    .line 624
    .line 625
    move-object v6, v8

    .line 626
    move-wide v8, v9

    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move-wide/from16 v10, p9

    .line 630
    .line 631
    invoke-direct/range {v0 .. v17}, Lywa;-><init>(Lci6;Lmb4;ZZLac4;Lxt9;Lxt9;JJJJII)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v28

    .line 635
    .line 636
    iput-object v0, v1, Lyi8;->d:Lac4;

    .line 637
    .line 638
    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)Lj91;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj91;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lj91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(Leg4;)Lr4b;
    .locals 6

    .line 1
    sget-object v0, Ljq1;->g:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu44;

    .line 8
    .line 9
    sget-object v1, Ljq1;->k:Lnq1;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh06;

    .line 16
    .line 17
    sget-object v2, Ljq1;->e:Lnq1;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpj2;

    .line 24
    .line 25
    sget-object v3, Ljq1;->j:Lnq1;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {p0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    or-int/2addr v4, v5

    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0, v5}, Leg4;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/2addr v4, v5

    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Leg4;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v4, v5

    .line 63
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    sget-object v4, Lap1;->a:Lb16;

    .line 70
    .line 71
    if-ne v5, v4, :cond_1

    .line 72
    .line 73
    :cond_0
    new-instance v5, Lr4b;

    .line 74
    .line 75
    invoke-direct {v5, v0, v1, v2, v3}, Lr4b;-><init>(Lu44;Lh06;Lpj2;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v5, Lr4b;

    .line 82
    .line 83
    return-object v5
.end method

.method public static e(Landroid/content/Context;)Lsy2;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lsy2;->b:Lc5d;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lsy2;->c(Landroid/content/Context;Lry2;Ljava/lang/String;)Lsy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
