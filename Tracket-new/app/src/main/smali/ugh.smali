.class public abstract Lugh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GmsCore_OpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "AndroidOpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lugh;->a:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroid/view/ViewStructure;Landroidx/compose/ui/node/b;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lqj8;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Luf9;->a:Lxf9;

    .line 8
    .line 9
    sget-object v2, Lkf9;->a:Lxf9;

    .line 10
    .line 11
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Llf9;->A:Lfp6;

    .line 22
    .line 23
    const-wide/16 v16, 0x80

    .line 24
    .line 25
    iget-object v3, v2, Lfp6;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v2, Lfp6;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lfp6;->a:[J

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    array-length v5, v2

    .line 34
    sub-int/2addr v5, v9

    .line 35
    move/from16 v33, v9

    .line 36
    .line 37
    if-ltz v5, :cond_14

    .line 38
    .line 39
    move/from16 v29, v15

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x7

    .line 65
    .line 66
    :goto_0
    aget-wide v8, v2, v6

    .line 67
    .line 68
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    not-long v10, v8

    .line 74
    shl-long v10, v10, v32

    .line 75
    .line 76
    and-long/2addr v10, v8

    .line 77
    and-long v10, v10, v34

    .line 78
    .line 79
    cmp-long v10, v10, v34

    .line 80
    .line 81
    if-eqz v10, :cond_13

    .line 82
    .line 83
    sub-int v10, v6, v5

    .line 84
    .line 85
    not-int v10, v10

    .line 86
    ushr-int/lit8 v10, v10, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v10, :cond_12

    .line 92
    .line 93
    and-long v36, v8, v18

    .line 94
    .line 95
    cmp-long v36, v36, v16

    .line 96
    .line 97
    if-gez v36, :cond_10

    .line 98
    .line 99
    shl-int/lit8 v36, v6, 0x3

    .line 100
    .line 101
    add-int v36, v36, v11

    .line 102
    .line 103
    aget-object v37, v3, v36

    .line 104
    .line 105
    aget-object v36, v4, v36

    .line 106
    .line 107
    move-object/from16 v13, v37

    .line 108
    .line 109
    check-cast v13, Lxf9;

    .line 110
    .line 111
    sget-object v14, Luf9;->s:Lxf9;

    .line 112
    .line 113
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v36

    .line 123
    .line 124
    check-cast v20, Ldi;

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    sget-object v14, Luf9;->a:Lxf9;

    .line 129
    .line 130
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v14, v36

    .line 140
    .line 141
    check-cast v14, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v14}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v14, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_1
    sget-object v14, Luf9;->r:Lxf9;

    .line 157
    .line 158
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_2

    .line 163
    .line 164
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object/from16 v25, v36

    .line 168
    .line 169
    check-cast v25, Lnw1;

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_2
    sget-object v14, Luf9;->t:Lxf9;

    .line 174
    .line 175
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v36

    .line 185
    .line 186
    check-cast v24, Lzj;

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_3
    sget-object v14, Luf9;->H:Lxf9;

    .line 191
    .line 192
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object/from16 v23, v36

    .line 202
    .line 203
    check-cast v23, Lqt;

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    sget-object v14, Luf9;->l:Lxf9;

    .line 208
    .line 209
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 214
    .line 215
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v14, v36

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_5
    sget-object v14, Luf9;->T:Lxf9;

    .line 232
    .line 233
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_6

    .line 238
    .line 239
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v30, v36

    .line 243
    .line 244
    check-cast v30, Ljava/lang/Integer;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_6
    sget-object v14, Luf9;->O:Lxf9;

    .line 249
    .line 250
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_7

    .line 255
    .line 256
    move/from16 v28, v15

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_7
    sget-object v14, Luf9;->o:Lxf9;

    .line 261
    .line 262
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_8

    .line 267
    .line 268
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v14, v36

    .line 272
    .line 273
    check-cast v14, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    sget-object v14, Luf9;->A:Lxf9;

    .line 281
    .line 282
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 287
    .line 288
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v27, v36

    .line 292
    .line 293
    check-cast v27, Lxx8;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_9
    sget-object v14, Luf9;->L:Lxf9;

    .line 297
    .line 298
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_a

    .line 303
    .line 304
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 v26, v36

    .line 308
    .line 309
    check-cast v26, Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    sget-object v14, Luf9;->M:Lxf9;

    .line 313
    .line 314
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v36

    .line 324
    .line 325
    check-cast v22, Landroidx/compose/ui/state/ToggleableState;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    sget-object v14, Lkf9;->b:Lxf9;

    .line 329
    .line 330
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_c
    sget-object v14, Lkf9;->c:Lxf9;

    .line 341
    .line 342
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 347
    .line 348
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_d
    sget-object v14, Lkf9;->w:Lxf9;

    .line 353
    .line 354
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_e
    sget-object v14, Lkf9;->k:Lxf9;

    .line 365
    .line 366
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_f

    .line 371
    .line 372
    move/from16 v21, v15

    .line 373
    .line 374
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    move/from16 v38, v15

    .line 377
    .line 378
    const/16 v15, 0x22

    .line 379
    .line 380
    if-lt v14, v15, :cond_11

    .line 381
    .line 382
    sget-object v14, Lkxg;->c:Lxf9;

    .line 383
    .line 384
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_11

    .line 389
    .line 390
    move-object/from16 v31, v36

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_10
    move/from16 v38, v15

    .line 394
    .line 395
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    move/from16 v15, v38

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_12
    move/from16 v38, v15

    .line 403
    .line 404
    if-ne v10, v12, :cond_15

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_13
    move/from16 v38, v15

    .line 408
    .line 409
    :goto_4
    if-eq v6, v5, :cond_15

    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    move/from16 v15, v38

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_14
    move/from16 v38, v15

    .line 418
    .line 419
    const/16 v32, 0x7

    .line 420
    .line 421
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    move/from16 v29, v38

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    :cond_15
    move-object/from16 v2, v20

    .line 451
    .line 452
    move-object/from16 v8, v22

    .line 453
    .line 454
    move-object/from16 v3, v23

    .line 455
    .line 456
    move-object/from16 v4, v24

    .line 457
    .line 458
    move-object/from16 v9, v27

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    move/from16 v33, v9

    .line 462
    .line 463
    move/from16 v38, v15

    .line 464
    .line 465
    const-wide/16 v16, 0x80

    .line 466
    .line 467
    const-wide/16 v18, 0xff

    .line 468
    .line 469
    const/16 v32, 0x7

    .line 470
    .line 471
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move/from16 v29, v38

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_19

    .line 500
    .line 501
    iget-boolean v6, v5, Llf9;->D:Z

    .line 502
    .line 503
    if-eqz v6, :cond_19

    .line 504
    .line 505
    iget-boolean v6, v5, Llf9;->E:Z

    .line 506
    .line 507
    if-nez v6, :cond_19

    .line 508
    .line 509
    new-instance v6, Llf9;

    .line 510
    .line 511
    invoke-direct {v6}, Llf9;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-boolean v10, v5, Llf9;->D:Z

    .line 515
    .line 516
    iput-boolean v10, v6, Llf9;->D:Z

    .line 517
    .line 518
    iget-boolean v10, v5, Llf9;->E:Z

    .line 519
    .line 520
    iput-boolean v10, v6, Llf9;->E:Z

    .line 521
    .line 522
    iget-object v10, v6, Llf9;->A:Lfp6;

    .line 523
    .line 524
    iget-object v5, v5, Llf9;->A:Lfp6;

    .line 525
    .line 526
    invoke-virtual {v10, v5}, Lfp6;->j(Lfp6;)V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lvo6;

    .line 530
    .line 531
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Lto6;

    .line 536
    .line 537
    iget-object v10, v10, Lto6;->B:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v10, Lop6;

    .line 540
    .line 541
    iget v10, v10, Lop6;->D:I

    .line 542
    .line 543
    invoke-direct {v5, v10}, Lvo6;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v5, v10}, Lvo6;->c(Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    :cond_17
    :goto_6
    invoke-virtual {v5}, Lvo6;->j()Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-eqz v10, :cond_18

    .line 558
    .line 559
    iget v10, v5, Lvo6;->b:I

    .line 560
    .line 561
    add-int/lit8 v10, v10, -0x1

    .line 562
    .line 563
    invoke-virtual {v5, v10}, Lvo6;->l(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    check-cast v10, Landroidx/compose/ui/node/b;

    .line 568
    .line 569
    invoke-virtual {v10}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    if-eqz v11, :cond_17

    .line 574
    .line 575
    iget-boolean v13, v11, Llf9;->D:Z

    .line 576
    .line 577
    if-nez v13, :cond_17

    .line 578
    .line 579
    invoke-virtual {v6, v11}, Llf9;->e(Llf9;)V

    .line 580
    .line 581
    .line 582
    iget-boolean v11, v11, Llf9;->E:Z

    .line 583
    .line 584
    if-nez v11, :cond_17

    .line 585
    .line 586
    invoke-virtual {v10}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v5, v10}, Lvo6;->c(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_18
    move-object v5, v6

    .line 595
    :cond_19
    if-eqz v5, :cond_1f

    .line 596
    .line 597
    iget-object v5, v5, Llf9;->A:Lfp6;

    .line 598
    .line 599
    iget-object v6, v5, Lfp6;->b:[Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v10, v5, Lfp6;->c:[Ljava/lang/Object;

    .line 602
    .line 603
    iget-object v5, v5, Lfp6;->a:[J

    .line 604
    .line 605
    array-length v11, v5

    .line 606
    add-int/lit8 v11, v11, -0x2

    .line 607
    .line 608
    if-ltz v11, :cond_1f

    .line 609
    .line 610
    move v15, v12

    .line 611
    const/4 v14, 0x0

    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    :goto_7
    aget-wide v12, v5, v20

    .line 615
    .line 616
    move-object/from16 v23, v5

    .line 617
    .line 618
    move-object/from16 v22, v6

    .line 619
    .line 620
    not-long v5, v12

    .line 621
    shl-long v5, v5, v32

    .line 622
    .line 623
    and-long/2addr v5, v12

    .line 624
    and-long v5, v5, v34

    .line 625
    .line 626
    cmp-long v5, v5, v34

    .line 627
    .line 628
    if-eqz v5, :cond_1e

    .line 629
    .line 630
    sub-int v5, v20, v11

    .line 631
    .line 632
    not-int v5, v5

    .line 633
    ushr-int/lit8 v5, v5, 0x1f

    .line 634
    .line 635
    rsub-int/lit8 v5, v5, 0x8

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    :goto_8
    if-ge v6, v5, :cond_1d

    .line 639
    .line 640
    and-long v39, v12, v18

    .line 641
    .line 642
    cmp-long v24, v39, v16

    .line 643
    .line 644
    if-gez v24, :cond_1b

    .line 645
    .line 646
    shl-int/lit8 v24, v20, 0x3

    .line 647
    .line 648
    add-int v24, v24, v6

    .line 649
    .line 650
    aget-object v27, v22, v24

    .line 651
    .line 652
    aget-object v24, v10, v24

    .line 653
    .line 654
    move/from16 v36, v15

    .line 655
    .line 656
    move-object/from16 v15, v27

    .line 657
    .line 658
    check-cast v15, Lxf9;

    .line 659
    .line 660
    move/from16 v27, v6

    .line 661
    .line 662
    sget-object v6, Luf9;->j:Lxf9;

    .line 663
    .line 664
    invoke-static {v15, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_1a

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_1a
    sget-object v6, Luf9;->D:Lxf9;

    .line 676
    .line 677
    invoke-static {v15, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eqz v6, :cond_1c

    .line 682
    .line 683
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    move-object/from16 v14, v24

    .line 687
    .line 688
    check-cast v14, Ljava/util/List;

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_1b
    move/from16 v27, v6

    .line 692
    .line 693
    move/from16 v36, v15

    .line 694
    .line 695
    :cond_1c
    :goto_9
    shr-long v12, v12, v36

    .line 696
    .line 697
    add-int/lit8 v6, v27, 0x1

    .line 698
    .line 699
    move/from16 v15, v36

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_1d
    if-ne v5, v15, :cond_20

    .line 703
    .line 704
    :cond_1e
    move/from16 v5, v20

    .line 705
    .line 706
    if-eq v5, v11, :cond_20

    .line 707
    .line 708
    add-int/lit8 v20, v5, 0x1

    .line 709
    .line 710
    move-object/from16 v6, v22

    .line 711
    .line 712
    move-object/from16 v5, v23

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_1f
    const/4 v14, 0x0

    .line 716
    :cond_20
    iget v5, v7, Landroidx/compose/ui/node/b;->B:I

    .line 717
    .line 718
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    if-nez v6, :cond_21

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    :cond_21
    if-eqz v5, :cond_22

    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    :goto_a
    move-object/from16 v6, p2

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_22
    const/4 v5, -0x1

    .line 739
    goto :goto_a

    .line 740
    :goto_b
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v6, p3

    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    if-eqz v2, :cond_23

    .line 750
    .line 751
    iget-byte v2, v2, Ldi;->a:B

    .line 752
    .line 753
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    goto :goto_c

    .line 758
    :cond_23
    if-eqz v21, :cond_24

    .line 759
    .line 760
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    goto :goto_c

    .line 765
    :cond_24
    if-eqz v8, :cond_25

    .line 766
    .line 767
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    goto :goto_c

    .line 772
    :cond_25
    move-object v13, v10

    .line 773
    :goto_c
    if-eqz v13, :cond_26

    .line 774
    .line 775
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 780
    .line 781
    .line 782
    :cond_26
    if-eqz v3, :cond_27

    .line 783
    .line 784
    iget-object v2, v3, Lqt;->B:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v2}, Lt3d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 795
    .line 796
    .line 797
    :cond_27
    if-eqz v4, :cond_28

    .line 798
    .line 799
    iget-object v2, v4, Lzj;->a:Landroid/view/autofill/AutofillValue;

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 802
    .line 803
    .line 804
    :cond_28
    if-eqz v25, :cond_29

    .line 805
    .line 806
    invoke-static/range {v25 .. v25}, Lbxg;->c(Lnw1;)[Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-eqz v2, :cond_29

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_29
    iget v2, v7, Landroidx/compose/ui/node/b;->B:I

    .line 816
    .line 817
    iget-object v3, v1, Lqj8;->a:Ljo6;

    .line 818
    .line 819
    invoke-virtual {v3, v2}, Lra5;->b(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 824
    .line 825
    if-eqz v2, :cond_2a

    .line 826
    .line 827
    iget v3, v2, Landroidx/compose/ui/node/b;->H:I

    .line 828
    .line 829
    const/4 v4, -0x4

    .line 830
    if-eq v3, v4, :cond_2a

    .line 831
    .line 832
    iget-object v3, v1, Lqj8;->c:Lpj8;

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Lqj8;->d(Landroidx/compose/ui/node/b;)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    iget-object v2, v3, Lpj8;->a:[J

    .line 839
    .line 840
    aget-wide v3, v2, v1

    .line 841
    .line 842
    add-int/lit8 v1, v1, 0x1

    .line 843
    .line 844
    aget-wide v1, v2, v1

    .line 845
    .line 846
    const/16 v5, 0x20

    .line 847
    .line 848
    shr-long v10, v3, v5

    .line 849
    .line 850
    long-to-int v6, v10

    .line 851
    long-to-int v3, v3

    .line 852
    shr-long v4, v1, v5

    .line 853
    .line 854
    long-to-int v4, v4

    .line 855
    long-to-int v1, v1

    .line 856
    sub-int v5, v4, v6

    .line 857
    .line 858
    sub-int/2addr v1, v3

    .line 859
    move v2, v3

    .line 860
    const/4 v3, 0x0

    .line 861
    const/4 v4, 0x0

    .line 862
    move/from16 v37, v6

    .line 863
    .line 864
    move v6, v1

    .line 865
    move/from16 v1, v37

    .line 866
    .line 867
    const/16 v37, 0x0

    .line 868
    .line 869
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_2a
    const/16 v37, 0x0

    .line 874
    .line 875
    :goto_d
    if-eqz v26, :cond_2b

    .line 876
    .line 877
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 882
    .line 883
    .line 884
    :cond_2b
    const/4 v6, 0x4

    .line 885
    if-eqz v8, :cond_2d

    .line 886
    .line 887
    move/from16 v1, v38

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 890
    .line 891
    .line 892
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->A:Landroidx/compose/ui/state/ToggleableState;

    .line 893
    .line 894
    if-ne v8, v1, :cond_2c

    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    goto :goto_e

    .line 898
    :cond_2c
    move/from16 v1, v37

    .line 899
    .line 900
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_2d
    if-eqz v26, :cond_2f

    .line 905
    .line 906
    if-eqz v9, :cond_2e

    .line 907
    .line 908
    iget-byte v1, v9, Lxx8;->a:B

    .line 909
    .line 910
    if-eq v1, v6, :cond_2f

    .line 911
    .line 912
    :cond_2e
    const/4 v1, 0x1

    .line 913
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 921
    .line 922
    .line 923
    :cond_2f
    :goto_f
    sget-object v1, Lnw1;->a:Ljw1;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    sget-object v1, Ljw1;->b:Lei;

    .line 929
    .line 930
    invoke-static {v1}, Lbxg;->c(Lnw1;)[Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v1}, Lc10;->N([Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    if-eqz v25, :cond_30

    .line 941
    .line 942
    invoke-static/range {v25 .. v25}, Lbxg;->c(Lnw1;)[Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-eqz v2, :cond_30

    .line 947
    .line 948
    invoke-static {v1, v2}, Lc10;->n(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    const/4 v2, 0x1

    .line 953
    if-ne v1, v2, :cond_31

    .line 954
    .line 955
    move v1, v2

    .line 956
    goto :goto_10

    .line 957
    :cond_30
    const/4 v2, 0x1

    .line 958
    :cond_31
    move/from16 v1, v37

    .line 959
    .line 960
    :goto_10
    if-nez v28, :cond_32

    .line 961
    .line 962
    if-nez v1, :cond_32

    .line 963
    .line 964
    move/from16 v1, v37

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_32
    move v1, v2

    .line 968
    :goto_11
    if-nez v1, :cond_33

    .line 969
    .line 970
    if-nez v29, :cond_33

    .line 971
    .line 972
    move/from16 v15, v37

    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_33
    move v15, v2

    .line 976
    :goto_12
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v7, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 980
    .line 981
    iget-object v2, v2, Lk24;->e:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Lfu6;

    .line 984
    .line 985
    invoke-virtual {v2}, Lfu6;->D0()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-nez v2, :cond_34

    .line 990
    .line 991
    move/from16 v6, v37

    .line 992
    .line 993
    :cond_34
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 994
    .line 995
    .line 996
    if-eqz v14, :cond_36

    .line 997
    .line 998
    move-object v2, v14

    .line 999
    check-cast v2, Ljava/util/Collection;

    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const-string v3, ""

    .line 1006
    .line 1007
    move/from16 v4, v37

    .line 1008
    .line 1009
    :goto_13
    if-ge v4, v2, :cond_35

    .line 1010
    .line 1011
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Lqt;

    .line 1016
    .line 1017
    iget-object v5, v5, Lqt;->B:Ljava/lang/String;

    .line 1018
    .line 1019
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v3, "\n"

    .line 1031
    .line 1032
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    add-int/lit8 v4, v4, 0x1

    .line 1040
    .line 1041
    goto :goto_13

    .line 1042
    :cond_35
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    const-string v2, "android.widget.TextView"

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_36
    invoke-virtual {v7}, Landroidx/compose/ui/node/b;->n()Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lto6;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Lto6;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_37

    .line 1061
    .line 1062
    if-eqz v9, :cond_37

    .line 1063
    .line 1064
    iget-byte v2, v9, Lxx8;->a:B

    .line 1065
    .line 1066
    invoke-static {v2}, Loyd;->f(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    if-eqz v2, :cond_37

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_37
    if-eqz v21, :cond_39

    .line 1076
    .line 1077
    const-string v2, "android.widget.EditText"

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    if-eqz v30, :cond_38

    .line 1083
    .line 1084
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    .line 1089
    .line 1090
    .line 1091
    :cond_38
    if-eqz v1, :cond_39

    .line 1092
    .line 1093
    const/16 v1, 0x81

    .line 1094
    .line 1095
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1096
    .line 1097
    .line 1098
    :cond_39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1099
    .line 1100
    const/16 v1, 0x23

    .line 1101
    .line 1102
    if-lt v0, v1, :cond_3a

    .line 1103
    .line 1104
    if-eqz v31, :cond_3a

    .line 1105
    .line 1106
    invoke-static {}, Ll46;->z()V

    .line 1107
    .line 1108
    .line 1109
    :cond_3a
    return-void
.end method

.method public static final b(Ldn5;Ldev/chrisbanes/haze/HazePositionStrategy;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lpw1;->a()V

    .line 22
    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    :try_start_0
    invoke-interface {p0, v0, v1}, Ldn5;->q(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-wide p0

    .line 30
    :catch_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-interface {p0, v0, v1}, Ldn5;->E(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static final c(Ldn5;[F)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Le96;->e([F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ldn5;->h([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final d(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    return-object p0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static e()Ljava/security/Provider;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lugh;->a:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
