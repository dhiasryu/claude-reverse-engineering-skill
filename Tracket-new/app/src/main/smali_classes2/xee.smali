.class public abstract Lxee;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lau1;Leg4;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const v0, -0x425ee5dc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v15, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v15

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v3, v15, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v5

    .line 31
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v14, v6, v3}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_c

    .line 38
    .line 39
    sget-object v3, Lxh6;->B:Lxh6;

    .line 40
    .line 41
    const-string v6, "contact_support"

    .line 42
    .line 43
    const/16 v7, 0x36

    .line 44
    .line 45
    invoke-virtual {v3, v6, v14, v7}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x0

    .line 53
    sget-object v8, Lap1;->a:Lb16;

    .line 54
    .line 55
    if-ne v3, v8, :cond_2

    .line 56
    .line 57
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object/from16 v16, v3

    .line 65
    .line 66
    check-cast v16, Llp6;

    .line 67
    .line 68
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v8, :cond_3

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object/from16 v17, v3

    .line 84
    .line 85
    check-cast v17, Llp6;

    .line 86
    .line 87
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v8, :cond_4

    .line 92
    .line 93
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object/from16 v18, v3

    .line 101
    .line 102
    check-cast v18, Llp6;

    .line 103
    .line 104
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v8, :cond_5

    .line 109
    .line 110
    new-instance v3, Le3a;

    .line 111
    .line 112
    invoke-direct {v3}, Le3a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v12, v3

    .line 119
    check-cast v12, Le3a;

    .line 120
    .line 121
    sget-object v3, Ljq1;->f:Lnq1;

    .line 122
    .line 123
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v19, v3

    .line 128
    .line 129
    check-cast v19, Lr34;

    .line 130
    .line 131
    sget-object v3, Ljq1;->l:Lnq1;

    .line 132
    .line 133
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v20, v3

    .line 138
    .line 139
    check-cast v20, Lt4a;

    .line 140
    .line 141
    sget-object v3, Ly19;->a:Lzx2;

    .line 142
    .line 143
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v21, v3

    .line 148
    .line 149
    check-cast v21, Le39;

    .line 150
    .line 151
    iget-object v3, v1, Lfha;->h:Lgga;

    .line 152
    .line 153
    invoke-static {v3, v14}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    sget-object v3, Lw86;->a:Lzx2;

    .line 158
    .line 159
    invoke-virtual {v14, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lt86;

    .line 164
    .line 165
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 166
    .line 167
    iget-wide v9, v3, Lmi1;->n:J

    .line 168
    .line 169
    invoke-static {v9, v10, v14}, Lgl4;->d(JLeg4;)Lli4;

    .line 170
    .line 171
    .line 172
    move-result-object v23

    .line 173
    sget-object v3, Lvna;->r0:Lmxa;

    .line 174
    .line 175
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lzoa;

    .line 180
    .line 181
    invoke-static {v3, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v9, Lvna;->q0:Lmxa;

    .line 186
    .line 187
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lzoa;

    .line 192
    .line 193
    invoke-static {v9, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Lvna;->p0:Lmxa;

    .line 198
    .line 199
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lzoa;

    .line 204
    .line 205
    invoke-static {v10, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v24

    .line 217
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljv1;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljv1;->b()Lcom/tracket/support/SupportCategory;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v9, Lcom/tracket/support/SupportCategory;->F:Lij3;

    .line 228
    .line 229
    invoke-virtual {v9, v3}, Lij3;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-gez v3, :cond_6

    .line 234
    .line 235
    move/from16 v25, v5

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move/from16 v25, v3

    .line 239
    .line 240
    :goto_2
    sget-object v3, Lvna;->K0:Lmxa;

    .line 241
    .line 242
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lzoa;

    .line 247
    .line 248
    invoke-static {v3, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v26

    .line 252
    sget-object v3, Lvna;->B0:Lmxa;

    .line 253
    .line 254
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lzoa;

    .line 259
    .line 260
    invoke-static {v3, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v10, Lvna;->R0:Lmxa;

    .line 265
    .line 266
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Lzoa;

    .line 271
    .line 272
    invoke-static {v10, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    sget-object v11, Lvna;->L0:Lmxa;

    .line 277
    .line 278
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lzoa;

    .line 283
    .line 284
    invoke-static {v11, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    sget-object v13, Lvna;->M0:Lmxa;

    .line 289
    .line 290
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Lzoa;

    .line 295
    .line 296
    invoke-static {v13, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    sget-object v27, Lvna;->I0:Lmxa;

    .line 301
    .line 302
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v27

    .line 306
    move-object/from16 v4, v27

    .line 307
    .line 308
    check-cast v4, Lzoa;

    .line 309
    .line 310
    invoke-static {v4, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v27, Lvna;->J0:Lmxa;

    .line 315
    .line 316
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v27

    .line 320
    move-object/from16 v6, v27

    .line 321
    .line 322
    check-cast v6, Lzoa;

    .line 323
    .line 324
    invoke-static {v6, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v27, Lvna;->z0:Lmxa;

    .line 329
    .line 330
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v27

    .line 334
    move-object/from16 v7, v27

    .line 335
    .line 336
    check-cast v7, Lzoa;

    .line 337
    .line 338
    invoke-static {v7, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v27, Lela;->s:Lmxa;

    .line 343
    .line 344
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    move-object/from16 v15, v27

    .line 349
    .line 350
    check-cast v15, Lzoa;

    .line 351
    .line 352
    invoke-static {v15, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    sget-object v27, Lvna;->N0:Lmxa;

    .line 357
    .line 358
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v27

    .line 362
    move-object/from16 v2, v27

    .line 363
    .line 364
    check-cast v2, Lzoa;

    .line 365
    .line 366
    invoke-static {v2, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v27, Lvna;->P0:Lmxa;

    .line 371
    .line 372
    invoke-virtual/range {v27 .. v27}, Lmxa;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v27

    .line 376
    move/from16 v31, v0

    .line 377
    .line 378
    move-object/from16 v0, v27

    .line 379
    .line 380
    check-cast v0, Lzoa;

    .line 381
    .line 382
    invoke-static {v0, v14, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v27

    .line 390
    move-object/from16 v5, v27

    .line 391
    .line 392
    check-cast v5, Ljv1;

    .line 393
    .line 394
    iget-object v5, v5, Ljv1;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v5}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-lez v5, :cond_7

    .line 409
    .line 410
    invoke-interface/range {v22 .. v22}, Ldga;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Ljv1;

    .line 415
    .line 416
    iget-boolean v5, v5, Ljv1;->e:Z

    .line 417
    .line 418
    if-nez v5, :cond_7

    .line 419
    .line 420
    move-object/from16 v27, v16

    .line 421
    .line 422
    const/16 v16, 0x1

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_7
    move-object/from16 v27, v16

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    :goto_3
    sget-object v5, Lkt9;->a:Lkt9;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lkt9;->B()Lez7;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Lez7;->b()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v33, v5

    .line 443
    .line 444
    check-cast v33, Ljava/lang/String;

    .line 445
    .line 446
    sget-object v5, Lil8;->a:Lil8;

    .line 447
    .line 448
    const-string v5, "settings_contact_support_project_bundle_enabled"

    .line 449
    .line 450
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v34

    .line 454
    and-int/lit8 v5, v31, 0xe

    .line 455
    .line 456
    move-object/from16 v31, v9

    .line 457
    .line 458
    const/4 v9, 0x4

    .line 459
    if-eq v5, v9, :cond_8

    .line 460
    .line 461
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_8

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_8
    const/16 v28, 0x1

    .line 471
    .line 472
    :goto_4
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    or-int v28, v28, v5

    .line 477
    .line 478
    invoke-virtual {v14, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    or-int v28, v28, v5

    .line 483
    .line 484
    invoke-virtual {v14, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    or-int v28, v28, v5

    .line 489
    .line 490
    invoke-virtual {v14, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    or-int v28, v28, v5

    .line 495
    .line 496
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    or-int v28, v28, v5

    .line 501
    .line 502
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    or-int v28, v28, v5

    .line 507
    .line 508
    invoke-virtual {v14, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    or-int v28, v28, v5

    .line 513
    .line 514
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    or-int v28, v28, v5

    .line 519
    .line 520
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    or-int v28, v28, v5

    .line 525
    .line 526
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    or-int v28, v28, v5

    .line 531
    .line 532
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-nez v28, :cond_9

    .line 537
    .line 538
    if-eq v5, v8, :cond_9

    .line 539
    .line 540
    move-object v15, v8

    .line 541
    goto :goto_5

    .line 542
    :cond_9
    move-object v9, v2

    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v10

    .line 545
    move-object v10, v0

    .line 546
    new-instance v0, Lgv1;

    .line 547
    .line 548
    move-object v5, v13

    .line 549
    const/4 v13, 0x0

    .line 550
    move-object/from16 v29, v6

    .line 551
    .line 552
    move-object v6, v4

    .line 553
    move-object v4, v11

    .line 554
    move-object v11, v7

    .line 555
    move-object/from16 v7, v29

    .line 556
    .line 557
    move-object/from16 v29, v15

    .line 558
    .line 559
    move-object v15, v8

    .line 560
    move-object/from16 v8, v29

    .line 561
    .line 562
    invoke-direct/range {v0 .. v13}, Lgv1;-><init>(Lau1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3a;Lex1;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v5, v0

    .line 569
    :goto_5
    check-cast v5, Lac4;

    .line 570
    .line 571
    sget v0, Lau1;->p:I

    .line 572
    .line 573
    invoke-static {v5, v14, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lru1;

    .line 577
    .line 578
    move-object v8, v1

    .line 579
    move-object/from16 v35, v12

    .line 580
    .line 581
    move-object/from16 v36, v15

    .line 582
    .line 583
    move-object/from16 v14, v17

    .line 584
    .line 585
    move-object/from16 v13, v18

    .line 586
    .line 587
    move-object/from16 v2, v19

    .line 588
    .line 589
    move-object/from16 v3, v20

    .line 590
    .line 591
    move-object/from16 v12, v21

    .line 592
    .line 593
    move-object/from16 v1, v22

    .line 594
    .line 595
    move-object/from16 v5, v23

    .line 596
    .line 597
    move-object/from16 v6, v24

    .line 598
    .line 599
    move/from16 v7, v25

    .line 600
    .line 601
    move-object/from16 v15, v26

    .line 602
    .line 603
    move-object/from16 v4, v27

    .line 604
    .line 605
    move-object/from16 v9, v31

    .line 606
    .line 607
    move-object/from16 v11, v33

    .line 608
    .line 609
    move/from16 v10, v34

    .line 610
    .line 611
    invoke-direct/range {v0 .. v16}, Lru1;-><init>(Llp6;Lr34;Lt4a;Llp6;Lli4;Ljava/util/List;ILau1;Lij3;ZLjava/lang/String;Le39;Llp6;Llp6;Ljava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    const v2, -0x4d423670

    .line 615
    .line 616
    .line 617
    move-object/from16 v11, p1

    .line 618
    .line 619
    invoke-static {v2, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    move-object/from16 v12, v35

    .line 624
    .line 625
    const/16 v2, 0x36

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    invoke-static {v12, v0, v11, v2, v15}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_b

    .line 642
    .line 643
    const v0, 0x5f8d4119

    .line 644
    .line 645
    .line 646
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v2, v36

    .line 654
    .line 655
    if-ne v0, v2, :cond_a

    .line 656
    .line 657
    new-instance v0, Lx7;

    .line 658
    .line 659
    const/16 v2, 0x12

    .line 660
    .line 661
    invoke-direct {v0, v14, v2}, Lx7;-><init>(Llp6;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_a
    move-object v6, v0

    .line 668
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    const/4 v0, 0x6

    .line 671
    const/4 v2, 0x2

    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-static {v3, v11, v0, v2}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    new-instance v0, Ldv1;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    move-object v2, v1

    .line 681
    move-object v3, v13

    .line 682
    move-object v4, v14

    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    move-object v14, v1

    .line 689
    const v1, 0x52da846

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v0, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    const/4 v12, 0x6

    .line 697
    const/16 v13, 0x3fc

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    const/4 v3, 0x0

    .line 701
    const/4 v4, 0x0

    .line 702
    const/4 v5, 0x0

    .line 703
    move-object v0, v6

    .line 704
    const/4 v6, 0x0

    .line 705
    move-object v1, v7

    .line 706
    const/4 v7, 0x0

    .line 707
    const/4 v8, 0x0

    .line 708
    const/4 v9, 0x0

    .line 709
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_b
    move-object/from16 v14, p0

    .line 717
    .line 718
    const v0, 0x5fa6aa9e

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_c
    move-object v11, v14

    .line 729
    move-object v14, v1

    .line 730
    invoke-virtual {v11}, Leg4;->b0()V

    .line 731
    .line 732
    .line 733
    :goto_6
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v0, :cond_d

    .line 738
    .line 739
    new-instance v1, Ld0;

    .line 740
    .line 741
    const/16 v2, 0x10

    .line 742
    .line 743
    move/from16 v3, p2

    .line 744
    .line 745
    invoke-direct {v1, v14, v3, v2}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 749
    .line 750
    :cond_d
    return-void
.end method

.method public static final b(Lr34;Lt4a;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lr34;->a(Lr34;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcj2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcj2;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const v0, -0x2c75218f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v13, v3}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v7, 0x800

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v13, v8, v6}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    const/high16 v6, 0x42200000    # 40.0f

    .line 86
    .line 87
    sget-object v8, Lzh6;->b:Lzh6;

    .line 88
    .line 89
    invoke-static {v8, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/high16 v11, 0x42600000    # 56.0f

    .line 94
    .line 95
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 96
    .line 97
    invoke-static {v6, v11, v12}, Lt1a;->a(Lci6;FF)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v11, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v6, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    move v15, v9

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v15, v10

    .line 118
    :goto_5
    and-int/lit16 v6, v0, 0x1c00

    .line 119
    .line 120
    if-ne v6, v7, :cond_6

    .line 121
    .line 122
    move v6, v9

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v6, v10

    .line 125
    :goto_6
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    sget-object v6, Lap1;->a:Lb16;

    .line 132
    .line 133
    if-ne v7, v6, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v7, Lgr0;

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    invoke-direct {v7, v4, v6}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object/from16 v18, v7

    .line 145
    .line 146
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/16 v19, 0xe

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/high16 v7, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static {v6, v7, v11, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lb16;->H:Lcn0;

    .line 166
    .line 167
    invoke-static {v6, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-wide v11, v13, Leg4;->U:J

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v13, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v12, Lto1;->d:Lxb1;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13}, Leg4;->l0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v12, v13, Leg4;->T:Z

    .line 194
    .line 195
    if-eqz v12, :cond_9

    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 198
    .line 199
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-virtual {v13}, Leg4;->u0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v12, Lxb1;->F:Lso1;

    .line 207
    .line 208
    invoke-static {v12, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lxb1;->E:Lso1;

    .line 212
    .line 213
    invoke-static {v6, v13, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Lxb1;->G:Lso1;

    .line 221
    .line 222
    invoke-static {v7, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lxb1;->D:Lso1;

    .line 229
    .line 230
    invoke-static {v6, v13, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    const v0, 0x66e7d8b5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41b00000    # 22.0f

    .line 242
    .line 243
    invoke-static {v8, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-wide v6, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const/16 v14, 0x1b6

    .line 262
    .line 263
    const/16 v15, 0x38

    .line 264
    .line 265
    const/high16 v8, 0x40000000    # 2.0f

    .line 266
    .line 267
    move v11, v10

    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    move v12, v11

    .line 271
    const/4 v11, 0x0

    .line 272
    move/from16 v16, v12

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    move/from16 v0, v16

    .line 276
    .line 277
    invoke-static/range {v5 .. v15}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_a
    move v5, v0

    .line 287
    move/from16 v16, v9

    .line 288
    .line 289
    move v0, v10

    .line 290
    const v6, 0x66ea970d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 294
    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    const v6, 0x7f30e5f2

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-wide v6, v6, Lmi1;->a:J

    .line 309
    .line 310
    :goto_8
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 311
    .line 312
    .line 313
    move-wide v7, v6

    .line 314
    goto :goto_9

    .line 315
    :cond_b
    const v6, 0x7f30ebde

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-wide v6, v6, Lmi1;->a:J

    .line 326
    .line 327
    const/16 v23, 0xe

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const v19, 0x3ec28f5c    # 0.38f

    .line 332
    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    move-wide/from16 v17, v6

    .line 341
    .line 342
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    goto :goto_8

    .line 347
    :goto_9
    invoke-static {v13}, Len6;->n(Leg4;)Lh1c;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-object v6, v6, Lh1c;->j:Lk6b;

    .line 352
    .line 353
    sget-object v12, Lg64;->J:Lg64;

    .line 354
    .line 355
    and-int/lit8 v5, v5, 0xe

    .line 356
    .line 357
    const/high16 v9, 0x180000

    .line 358
    .line 359
    or-int v26, v5, v9

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const v28, 0x1ffba

    .line 364
    .line 365
    .line 366
    move-object/from16 v24, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const-wide/16 v14, 0x0

    .line 374
    .line 375
    move/from16 v5, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    move/from16 v25, v5

    .line 392
    .line 393
    move-object v5, v1

    .line 394
    move/from16 v1, v25

    .line 395
    .line 396
    move-object/from16 v25, p4

    .line 397
    .line 398
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v13, v25

    .line 402
    .line 403
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_c
    invoke-virtual {v13}, Leg4;->b0()V

    .line 411
    .line 412
    .line 413
    :goto_b
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_d

    .line 418
    .line 419
    new-instance v0, Lj11;

    .line 420
    .line 421
    const/4 v6, 0x2

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move/from16 v5, p5

    .line 425
    .line 426
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 430
    .line 431
    :cond_d
    return-void
.end method

.method public static final d(Ldua;Leg4;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const v1, -0x2255d805

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v9, v1, v3}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_10

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v6, v0, Ldua;->c:J

    .line 45
    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    cmp-long v3, v6, v10

    .line 49
    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v3, v25

    .line 55
    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-wide v6, v3, Ldua;->b:J

    .line 59
    .line 60
    long-to-float v6, v6

    .line 61
    iget-wide v7, v3, Ldua;->c:J

    .line 62
    .line 63
    long-to-float v3, v7

    .line 64
    div-float/2addr v6, v3

    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v6, v1, v3}, Lanh;->h(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object/from16 v3, v25

    .line 77
    .line 78
    :goto_3
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/high16 v7, 0x42c80000    # 100.0f

    .line 85
    .line 86
    mul-float/2addr v6, v7

    .line 87
    invoke-static {v6}, Ly86;->f(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object/from16 v6, v25

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lap1;->a:Lb16;

    .line 103
    .line 104
    if-ne v7, v8, :cond_5

    .line 105
    .line 106
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_5
    move-object v11, v7

    .line 111
    check-cast v11, Llo6;

    .line 112
    .line 113
    sget-object v7, Lt1a;->c:Lyv3;

    .line 114
    .line 115
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-wide v12, v10, Lmi1;->n:J

    .line 120
    .line 121
    sget-object v10, Lnug;->a:Lgw4;

    .line 122
    .line 123
    invoke-static {v7, v12, v13, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-ne v12, v8, :cond_6

    .line 132
    .line 133
    new-instance v12, Lm91;

    .line 134
    .line 135
    const/16 v13, 0x17

    .line 136
    .line 137
    invoke-direct {v12, v13}, Lm91;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v15, v12

    .line 144
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v16, 0x1c

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v10 .. v16}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lb16;->H:Lcn0;

    .line 156
    .line 157
    invoke-static {v11, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget-wide v13, v9, Leg4;->U:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v9, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v15, Lto1;->d:Lxb1;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Leg4;->l0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v9, Leg4;->T:Z

    .line 184
    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 188
    .line 189
    if-eqz v15, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v15, Lxb1;->F:Lso1;

    .line 199
    .line 200
    invoke-static {v15, v9, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Lxb1;->E:Lso1;

    .line 204
    .line 205
    invoke-static {v12, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v14, Lxb1;->G:Lso1;

    .line 213
    .line 214
    invoke-static {v14, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 218
    .line 219
    .line 220
    sget-object v13, Lxb1;->D:Lso1;

    .line 221
    .line 222
    invoke-static {v13, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Lzh6;->b:Lzh6;

    .line 226
    .line 227
    const/high16 v4, 0x42000000    # 32.0f

    .line 228
    .line 229
    invoke-static {v10, v4, v1, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Lb16;->Q:Lan0;

    .line 234
    .line 235
    sget-object v4, Lp35;->c:Lk00;

    .line 236
    .line 237
    const/16 v5, 0x30

    .line 238
    .line 239
    invoke-static {v4, v2, v9, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-wide v4, v9, Leg4;->U:J

    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v9}, Leg4;->l0()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v6

    .line 261
    .line 262
    iget-boolean v6, v9, Leg4;->T:Z

    .line 263
    .line 264
    if-eqz v6, :cond_8

    .line 265
    .line 266
    invoke-virtual {v9, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-virtual {v9}, Leg4;->u0()V

    .line 271
    .line 272
    .line 273
    :goto_6
    invoke-static {v15, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v9, v14, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lvna;->O0:Lmxa;

    .line 286
    .line 287
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lzoa;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v1, v9, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-object v4, v4, Lh1c;->f:Lk6b;

    .line 303
    .line 304
    move-object v5, v8

    .line 305
    sget-object v8, Lg64;->J:Lg64;

    .line 306
    .line 307
    move-object v6, v12

    .line 308
    new-instance v12, Lr0b;

    .line 309
    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v12, v2}, Lr0b;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const v24, 0x1fbbe

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    move-object/from16 v26, v3

    .line 321
    .line 322
    move-object/from16 v22, v20

    .line 323
    .line 324
    move-object/from16 v20, v4

    .line 325
    .line 326
    const-wide/16 v3, 0x0

    .line 327
    .line 328
    move-object/from16 v27, v5

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    move-object/from16 v29, v6

    .line 332
    .line 333
    move-object/from16 v28, v7

    .line 334
    .line 335
    const-wide/16 v6, 0x0

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move-object/from16 v31, v10

    .line 339
    .line 340
    move-object/from16 v30, v11

    .line 341
    .line 342
    const-wide/16 v10, 0x0

    .line 343
    .line 344
    move-object/from16 v33, v13

    .line 345
    .line 346
    move-object/from16 v32, v14

    .line 347
    .line 348
    const-wide/16 v13, 0x0

    .line 349
    .line 350
    move-object/from16 v34, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    move-object/from16 v35, v16

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    move-object/from16 v39, v22

    .line 364
    .line 365
    const/high16 v22, 0x180000

    .line 366
    .line 367
    move-object/from16 v21, p1

    .line 368
    .line 369
    move-object/from16 v49, v26

    .line 370
    .line 371
    move-object/from16 v48, v27

    .line 372
    .line 373
    move-object/from16 v42, v29

    .line 374
    .line 375
    move-object/from16 v0, v31

    .line 376
    .line 377
    move-object/from16 v43, v32

    .line 378
    .line 379
    move-object/from16 v44, v33

    .line 380
    .line 381
    move-object/from16 v41, v34

    .line 382
    .line 383
    move-object/from16 v40, v39

    .line 384
    .line 385
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 386
    .line 387
    .line 388
    move-object v13, v8

    .line 389
    move-object/from16 v9, v21

    .line 390
    .line 391
    const/high16 v1, 0x42000000    # 32.0f

    .line 392
    .line 393
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v9, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 398
    .line 399
    .line 400
    const/high16 v1, 0x43140000    # 148.0f

    .line 401
    .line 402
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v2, v30

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-static {v2, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-wide v3, v9, Leg4;->U:J

    .line 414
    .line 415
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v9}, Leg4;->l0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v5, v9, Leg4;->T:Z

    .line 431
    .line 432
    if-eqz v5, :cond_9

    .line 433
    .line 434
    move-object/from16 v5, v49

    .line 435
    .line 436
    invoke-virtual {v9, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    move-object/from16 v5, v41

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_9
    invoke-virtual {v9}, Leg4;->u0()V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :goto_8
    invoke-static {v5, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, v42

    .line 450
    .line 451
    invoke-static {v6, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v43

    .line 455
    .line 456
    invoke-static {v3, v9, v2, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v44

    .line 460
    .line 461
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-nez v35, :cond_a

    .line 465
    .line 466
    const v1, 0x44792caf

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v2, v1, Lmi1;->a:J

    .line 477
    .line 478
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-wide v4, v1, Lmi1;->a:J

    .line 483
    .line 484
    const/16 v21, 0xe

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const v17, 0x3e23d70a    # 0.16f

    .line 489
    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    move-wide v15, v4

    .line 498
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    const/16 v10, 0x186

    .line 503
    .line 504
    const/16 v11, 0x30

    .line 505
    .line 506
    const/high16 v4, 0x41100000    # 9.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    move-object/from16 v1, v28

    .line 511
    .line 512
    invoke-static/range {v1 .. v11}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v31, v0

    .line 519
    .line 520
    move v0, v14

    .line 521
    :goto_9
    const/4 v1, 0x1

    .line 522
    goto/16 :goto_a

    .line 523
    .line 524
    :cond_a
    const v1, 0x447e603b

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-wide v3, v1, Lmi1;->a:J

    .line 535
    .line 536
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-wide v1, v1, Lmi1;->a:J

    .line 541
    .line 542
    const/16 v21, 0xe

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const v17, 0x3e23d70a    # 0.16f

    .line 547
    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    move-wide v15, v1

    .line 556
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    move-object/from16 v15, v35

    .line 561
    .line 562
    invoke-virtual {v9, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v1, :cond_b

    .line 571
    .line 572
    move-object/from16 v5, v48

    .line 573
    .line 574
    if-ne v2, v5, :cond_c

    .line 575
    .line 576
    :cond_b
    new-instance v2, Ln5;

    .line 577
    .line 578
    invoke-direct {v2, v15, v14}, Ln5;-><init>(Ljava/lang/Float;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_c
    move-object v1, v2

    .line 585
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    const/16 v11, 0xc30

    .line 588
    .line 589
    const/16 v12, 0x60

    .line 590
    .line 591
    const/high16 v5, 0x41100000    # 9.0f

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    move-object/from16 v10, p1

    .line 596
    .line 597
    move-object/from16 v2, v28

    .line 598
    .line 599
    invoke-static/range {v1 .. v12}, Lw58;->c(Lkotlin/jvm/functions/Function0;Lci6;JFJIFLeg4;II)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    move-object/from16 v6, v40

    .line 608
    .line 609
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v2, "%"

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static/range {p1 .. p1}, Len6;->n(Leg4;)Lh1c;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iget-object v2, v2, Lh1c;->e:Lk6b;

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const v24, 0x1ffbe

    .line 630
    .line 631
    .line 632
    move-object/from16 v20, v2

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    const-wide/16 v3, 0x0

    .line 636
    .line 637
    const/4 v5, 0x0

    .line 638
    const-wide/16 v6, 0x0

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    move-object v8, v13

    .line 645
    move/from16 v19, v14

    .line 646
    .line 647
    const-wide/16 v13, 0x0

    .line 648
    .line 649
    move-object/from16 v35, v15

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    move/from16 v47, v19

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const/high16 v22, 0x180000

    .line 663
    .line 664
    move-object/from16 v21, p1

    .line 665
    .line 666
    move-object/from16 v31, v0

    .line 667
    .line 668
    move/from16 v0, v47

    .line 669
    .line 670
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v9, v21

    .line 674
    .line 675
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :goto_a
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 681
    .line 682
    .line 683
    const/high16 v2, 0x41e00000    # 28.0f

    .line 684
    .line 685
    move-object/from16 v3, v31

    .line 686
    .line 687
    invoke-static {v3, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v9, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 692
    .line 693
    .line 694
    if-eqz p0, :cond_d

    .line 695
    .line 696
    move-object/from16 v2, p0

    .line 697
    .line 698
    iget-object v4, v2, Ldua;->a:Lcom/tracket/support/SupportProjectBundleProgress$Stage;

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_d
    move-object/from16 v4, v25

    .line 702
    .line 703
    :goto_b
    sget-object v5, Lcom/tracket/support/SupportProjectBundleProgress$Stage;->A:Lcom/tracket/support/SupportProjectBundleProgress$Stage;

    .line 704
    .line 705
    const/high16 v6, 0x41200000    # 10.0f

    .line 706
    .line 707
    if-ne v4, v5, :cond_e

    .line 708
    .line 709
    const v4, -0x6798bdb7

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 713
    .line 714
    .line 715
    sget-object v4, Lvna;->G0:Lmxa;

    .line 716
    .line 717
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lzoa;

    .line 722
    .line 723
    invoke-static {v4, v9, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-object v5, v5, Lh1c;->h:Lk6b;

    .line 732
    .line 733
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    iget-wide v7, v7, Lmi1;->o:J

    .line 738
    .line 739
    new-instance v12, Lr0b;

    .line 740
    .line 741
    const/4 v10, 0x3

    .line 742
    invoke-direct {v12, v10}, Lr0b;-><init>(I)V

    .line 743
    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const v24, 0x1fbfa

    .line 748
    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    move-object/from16 v20, v5

    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    move-object/from16 v31, v3

    .line 755
    .line 756
    move-object v1, v4

    .line 757
    move-wide v3, v7

    .line 758
    move v8, v6

    .line 759
    const-wide/16 v6, 0x0

    .line 760
    .line 761
    move v11, v8

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v9, 0x0

    .line 764
    move v13, v11

    .line 765
    const-wide/16 v10, 0x0

    .line 766
    .line 767
    move v15, v13

    .line 768
    const-wide/16 v13, 0x0

    .line 769
    .line 770
    move/from16 v16, v15

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    move/from16 v17, v16

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    move/from16 v18, v17

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    move/from16 v19, v18

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    move/from16 v21, v19

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    move/from16 v0, v21

    .line 792
    .line 793
    move-object/from16 v50, v31

    .line 794
    .line 795
    move-object/from16 v21, p1

    .line 796
    .line 797
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v9, v21

    .line 801
    .line 802
    move-object/from16 v1, v50

    .line 803
    .line 804
    invoke-static {v1, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-static {v9, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 809
    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 813
    .line 814
    .line 815
    :goto_c
    move-object/from16 v2, p0

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_e
    move v14, v0

    .line 819
    move-object v1, v3

    .line 820
    move v0, v6

    .line 821
    const v2, -0x679314b5

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v2}, Leg4;->h0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_c

    .line 831
    :goto_d
    if-eqz v2, :cond_f

    .line 832
    .line 833
    if-eqz v35, :cond_f

    .line 834
    .line 835
    const v3, -0x6791faae

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v3}, Leg4;->h0(I)V

    .line 839
    .line 840
    .line 841
    sget-object v3, Lvna;->S0:Lmxa;

    .line 842
    .line 843
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lzoa;

    .line 848
    .line 849
    iget-wide v4, v2, Ldua;->b:J

    .line 850
    .line 851
    invoke-static {v4, v5, v14}, Ll82;->e(JZ)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-wide v5, v2, Ldua;->c:J

    .line 856
    .line 857
    invoke-static {v5, v6, v14}, Ll82;->e(JZ)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static {v3, v4, v9}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    iget-object v4, v4, Lh1c;->h:Lk6b;

    .line 874
    .line 875
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iget-wide v5, v5, Lmi1;->o:J

    .line 880
    .line 881
    new-instance v12, Lr0b;

    .line 882
    .line 883
    const/4 v7, 0x3

    .line 884
    invoke-direct {v12, v7}, Lr0b;-><init>(I)V

    .line 885
    .line 886
    .line 887
    const/16 v23, 0x0

    .line 888
    .line 889
    const v24, 0x1fbfa

    .line 890
    .line 891
    .line 892
    const/4 v2, 0x0

    .line 893
    move-object/from16 v31, v1

    .line 894
    .line 895
    move-object v1, v3

    .line 896
    move-object/from16 v20, v4

    .line 897
    .line 898
    move-wide v3, v5

    .line 899
    const/4 v5, 0x0

    .line 900
    const-wide/16 v6, 0x0

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    const/4 v9, 0x0

    .line 904
    const-wide/16 v10, 0x0

    .line 905
    .line 906
    const-wide/16 v13, 0x0

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    move-object/from16 v21, p1

    .line 920
    .line 921
    move-object/from16 v51, v31

    .line 922
    .line 923
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v9, v21

    .line 927
    .line 928
    move-object/from16 v1, v51

    .line 929
    .line 930
    invoke-static {v1, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v9, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 935
    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_f
    const v0, -0x6789a2b5

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v9, v14}, Leg4;->r(Z)V

    .line 949
    .line 950
    .line 951
    :goto_e
    sget-object v0, Lvna;->T0:Lmxa;

    .line 952
    .line 953
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lzoa;

    .line 958
    .line 959
    invoke-static {v0, v9, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v9}, Len6;->n(Leg4;)Lh1c;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 968
    .line 969
    invoke-static {v9}, Len6;->m(Leg4;)Lmi1;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    iget-wide v10, v2, Lmi1;->o:J

    .line 974
    .line 975
    const/16 v16, 0xe

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const v12, 0x3f19999a    # 0.6f

    .line 980
    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    const/4 v14, 0x0

    .line 984
    const/4 v15, 0x0

    .line 985
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 986
    .line 987
    .line 988
    move-result-wide v3

    .line 989
    new-instance v12, Lr0b;

    .line 990
    .line 991
    const/4 v7, 0x3

    .line 992
    invoke-direct {v12, v7}, Lr0b;-><init>(I)V

    .line 993
    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const v24, 0x1fbfa

    .line 998
    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    const/4 v5, 0x0

    .line 1002
    const-wide/16 v6, 0x0

    .line 1003
    .line 1004
    const/4 v8, 0x0

    .line 1005
    const/4 v9, 0x0

    .line 1006
    const-wide/16 v10, 0x0

    .line 1007
    .line 1008
    const-wide/16 v13, 0x0

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    const/16 v16, 0x0

    .line 1012
    .line 1013
    const/16 v17, 0x0

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0x0

    .line 1020
    .line 1021
    move-object/from16 v21, p1

    .line 1022
    .line 1023
    move-object/from16 v20, v0

    .line 1024
    .line 1025
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v9, v21

    .line 1029
    .line 1030
    const/4 v1, 0x1

    .line 1031
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_10
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1039
    .line 1040
    .line 1041
    :goto_f
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_11

    .line 1046
    .line 1047
    new-instance v1, Ld0;

    .line 1048
    .line 1049
    const/16 v2, 0x11

    .line 1050
    .line 1051
    move-object/from16 v3, p0

    .line 1052
    .line 1053
    move/from16 v4, p2

    .line 1054
    .line 1055
    invoke-direct {v1, v3, v4, v2}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1059
    .line 1060
    :cond_11
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v15, p10

    .line 8
    .line 9
    const v0, -0x1e892ba6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p11, v0

    .line 29
    .line 30
    move-object/from16 v4, p2

    .line 31
    .line 32
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/high16 v7, 0x100000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v7, 0x80000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v9, 0x2

    .line 75
    const/4 v11, 0x4

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move v7, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v9

    .line 81
    :goto_4
    const v12, 0x12492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v12, v0

    .line 85
    const v13, 0x12492492

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    const/16 v30, 0x10

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-ne v12, v13, :cond_5

    .line 93
    .line 94
    and-int/lit8 v12, v7, 0x3

    .line 95
    .line 96
    if-ne v12, v9, :cond_5

    .line 97
    .line 98
    move v12, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v12, v14

    .line 101
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v15, v13, v12}, Leg4;->Y(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_e

    .line 108
    .line 109
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 114
    .line 115
    const-wide v31, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    if-eqz v12, :cond_6

    .line 124
    .line 125
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v19

    .line 129
    const/16 v25, 0xe

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/high16 v21, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    :goto_6
    const/16 v16, 0x180

    .line 151
    .line 152
    const/16 v17, 0xa

    .line 153
    .line 154
    move-wide v11, v12

    .line 155
    const/4 v13, 0x0

    .line 156
    const-string v14, ""

    .line 157
    .line 158
    invoke-static/range {v11 .. v17}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11}, Ltp;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    sget-object v13, Lzh6;->b:Lzh6;

    .line 173
    .line 174
    const/high16 v14, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/high16 v14, 0x43140000    # 148.0f

    .line 181
    .line 182
    const/high16 v8, 0x42400000    # 48.0f

    .line 183
    .line 184
    invoke-static {v9, v8, v14}, Lt1a;->g(Lci6;FF)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v21

    .line 195
    const/16 v27, 0xe

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const v23, 0x3dcccccd    # 0.1f

    .line 200
    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    const/high16 v14, 0x41000000    # 8.0f

    .line 213
    .line 214
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v8, v3, v4, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v3, v4, v11, v12, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/high16 v4, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-static {v3, v4, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lb16;->D:Lcn0;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static {v4, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-wide v11, v15, Leg4;->U:J

    .line 246
    .line 247
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v15, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v12, Lto1;->d:Lxb1;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Leg4;->l0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v12, v15, Leg4;->T:Z

    .line 268
    .line 269
    if-eqz v12, :cond_7

    .line 270
    .line 271
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 272
    .line 273
    invoke-virtual {v15, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_7
    invoke-virtual {v15}, Leg4;->u0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object v12, Lxb1;->F:Lso1;

    .line 281
    .line 282
    invoke-static {v12, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lxb1;->E:Lso1;

    .line 286
    .line 287
    invoke-static {v4, v15, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Lxb1;->G:Lso1;

    .line 295
    .line 296
    invoke-static {v8, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lxb1;->D:Lso1;

    .line 303
    .line 304
    invoke-static {v4, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 308
    .line 309
    sget-object v4, Lw86;->a:Lzx2;

    .line 310
    .line 311
    invoke-virtual {v15, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lt86;

    .line 316
    .line 317
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 318
    .line 319
    iget-wide v11, v8, Lmi1;->a:J

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-direct {v3, v11, v12, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Lsj5;

    .line 326
    .line 327
    const/16 v12, 0x73

    .line 328
    .line 329
    move/from16 v14, p7

    .line 330
    .line 331
    move/from16 v9, p8

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    invoke-direct {v11, v14, v9, v12}, Lsj5;-><init>(III)V

    .line 336
    .line 337
    .line 338
    and-int/lit8 v7, v7, 0xe

    .line 339
    .line 340
    const/4 v12, 0x4

    .line 341
    if-ne v7, v12, :cond_8

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_8
    move/from16 v7, v35

    .line 346
    .line 347
    :goto_8
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    sget-object v8, Lap1;->a:Lb16;

    .line 352
    .line 353
    if-nez v7, :cond_9

    .line 354
    .line 355
    if-ne v12, v8, :cond_a

    .line 356
    .line 357
    :cond_9
    new-instance v12, Loh1;

    .line 358
    .line 359
    const/4 v7, 0x2

    .line 360
    invoke-direct {v12, v10, v7}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    check-cast v12, Lmb4;

    .line 367
    .line 368
    new-instance v7, Lrj5;

    .line 369
    .line 370
    move/from16 v33, v0

    .line 371
    .line 372
    const/16 v0, 0x3e

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v7, v0, v12, v2}, Lrj5;-><init>(ILmb4;Lmb4;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lt86;

    .line 383
    .line 384
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 385
    .line 386
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 387
    .line 388
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v37

    .line 392
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v39

    .line 396
    const/16 v48, 0x0

    .line 397
    .line 398
    const v49, 0xfffffc

    .line 399
    .line 400
    .line 401
    const/16 v41, 0x0

    .line 402
    .line 403
    const/16 v42, 0x0

    .line 404
    .line 405
    const-wide/16 v43, 0x0

    .line 406
    .line 407
    const/16 v45, 0x0

    .line 408
    .line 409
    const-wide/16 v46, 0x0

    .line 410
    .line 411
    move-object/from16 v36, v0

    .line 412
    .line 413
    invoke-static/range {v36 .. v49}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/high16 v2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v13, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/high16 v12, 0x380000

    .line 424
    .line 425
    and-int v12, v33, v12

    .line 426
    .line 427
    const/high16 v13, 0x100000

    .line 428
    .line 429
    if-ne v12, v13, :cond_b

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_b
    move/from16 v12, v35

    .line 434
    .line 435
    :goto_9
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    if-nez v12, :cond_c

    .line 440
    .line 441
    if-eq v13, v8, :cond_c

    .line 442
    .line 443
    move-object/from16 v8, p6

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_c
    new-instance v13, Lzu1;

    .line 447
    .line 448
    move-object/from16 v8, p6

    .line 449
    .line 450
    invoke-direct {v13, v8, v1, v6}, Lzu1;-><init>(Lmb4;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_a
    check-cast v13, Lmb4;

    .line 457
    .line 458
    invoke-static {v2, v13}, Lbte;->f(Lci6;Lmb4;)Lci6;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    shr-int/lit8 v2, v33, 0x3

    .line 463
    .line 464
    and-int/lit8 v2, v2, 0x7e

    .line 465
    .line 466
    const/high16 v12, 0x30000000

    .line 467
    .line 468
    or-int v27, v2, v12

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const v29, 0xbd18

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    move-object/from16 v12, p2

    .line 489
    .line 490
    move/from16 v19, p4

    .line 491
    .line 492
    move-object/from16 v24, v3

    .line 493
    .line 494
    move-object/from16 v17, v7

    .line 495
    .line 496
    move-object/from16 v16, v11

    .line 497
    .line 498
    move-object/from16 v26, v15

    .line 499
    .line 500
    move-object/from16 v11, p1

    .line 501
    .line 502
    move-object v15, v0

    .line 503
    invoke-static/range {v11 .. v29}, Lqid;->b(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v15, v26

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_d

    .line 513
    .line 514
    const v0, -0x12e44df8

    .line 515
    .line 516
    .line 517
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lt86;

    .line 525
    .line 526
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 527
    .line 528
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 529
    .line 530
    invoke-static/range {v31 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v16

    .line 534
    const/16 v22, 0xe

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const v18, 0x3ecccccd    # 0.4f

    .line 539
    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v17

    .line 551
    invoke-static/range {v30 .. v30}, Ln2h;->d(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v19

    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const v29, 0xfffffc

    .line 558
    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const-wide/16 v23, 0x0

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const-wide/16 v26, 0x0

    .line 569
    .line 570
    move-object/from16 v16, v0

    .line 571
    .line 572
    invoke-static/range {v16 .. v29}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 573
    .line 574
    .line 575
    move-result-object v30

    .line 576
    shr-int/lit8 v0, v33, 0x9

    .line 577
    .line 578
    and-int/lit8 v32, v0, 0xe

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const v34, 0x1fffe

    .line 583
    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    const-wide/16 v13, 0x0

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    const-wide/16 v16, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const-wide/16 v20, 0x0

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v29, 0x0

    .line 604
    .line 605
    move-object/from16 v31, p10

    .line 606
    .line 607
    move-object v11, v5

    .line 608
    invoke-static/range {v11 .. v34}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, v31

    .line 612
    .line 613
    move/from16 v0, v35

    .line 614
    .line 615
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 616
    .line 617
    .line 618
    :goto_b
    const/4 v0, 0x1

    .line 619
    goto :goto_c

    .line 620
    :cond_d
    move/from16 v0, v35

    .line 621
    .line 622
    const v2, -0x12e07672

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :goto_c
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_e
    move-object/from16 v8, p6

    .line 637
    .line 638
    move/from16 v9, p8

    .line 639
    .line 640
    invoke-virtual {v15}, Leg4;->b0()V

    .line 641
    .line 642
    .line 643
    :goto_d
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    if-eqz v12, :cond_f

    .line 648
    .line 649
    new-instance v0, Lbv1;

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move-object/from16 v4, p3

    .line 656
    .line 657
    move/from16 v5, p4

    .line 658
    .line 659
    move/from16 v11, p11

    .line 660
    .line 661
    move-object v7, v8

    .line 662
    move/from16 v8, p7

    .line 663
    .line 664
    invoke-direct/range {v0 .. v11}, Lbv1;-><init>(Ljava/lang/String;Ljava/lang/String;Lmb4;Ljava/lang/String;ILjava/lang/String;Lmb4;IILkotlin/jvm/functions/Function0;I)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 668
    .line 669
    :cond_f
    return-void
.end method

.method public static final f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const v0, 0x11e4af99

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move/from16 v10, p0

    .line 10
    .line 11
    invoke-virtual {v7, v10}, Leg4;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    invoke-virtual {v7, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int v12, v0, v1

    .line 36
    .line 37
    and-int/lit16 v0, v12, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v14

    .line 48
    :goto_2
    and-int/lit8 v1, v12, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v1, v0}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lzh6;->b:Lzh6;

    .line 57
    .line 58
    const/high16 v15, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v0, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v2, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v1, v2, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lb16;->N:Lbn0;

    .line 71
    .line 72
    sget-object v4, Lp35;->a:Lj00;

    .line 73
    .line 74
    const/16 v5, 0x30

    .line 75
    .line 76
    invoke-static {v4, v3, v7, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v7, Leg4;->U:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v6, Lto1;->d:Lxb1;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Leg4;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v7, Leg4;->T:Z

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v7}, Leg4;->u0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v6, Lxb1;->F:Lso1;

    .line 116
    .line 117
    invoke-static {v6, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lxb1;->E:Lso1;

    .line 121
    .line 122
    invoke-static {v3, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lxb1;->G:Lso1;

    .line 130
    .line 131
    invoke-static {v4, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lxb1;->D:Lso1;

    .line 138
    .line 139
    invoke-static {v3, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ltv2;->c0:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljw2;

    .line 149
    .line 150
    invoke-static {v1, v7, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v3, Lqna;->y:Lmxa;

    .line 155
    .line 156
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lzoa;

    .line 161
    .line 162
    invoke-static {v3, v7, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Lw86;->a:Lzx2;

    .line 167
    .line 168
    invoke-virtual {v7, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lt86;

    .line 173
    .line 174
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 175
    .line 176
    iget-wide v5, v5, Lmi1;->o:J

    .line 177
    .line 178
    new-instance v8, Lhp0;

    .line 179
    .line 180
    const/4 v9, 0x5

    .line 181
    invoke-direct {v8, v5, v6, v9}, Lhp0;-><init>(JI)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v0, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0xf

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v20, p1

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v2}, Lvqg;->i(Lci6;F)Lci6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/high16 v2, 0x41c00000    # 24.0f

    .line 211
    .line 212
    invoke-static {v0, v2}, Lt1a;->k(Lci6;F)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v6, v8

    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    const/16 v9, 0x38

    .line 220
    .line 221
    move-object v0, v1

    .line 222
    move-object v1, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    move-object v5, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    move-object/from16 v16, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v24, v16

    .line 230
    .line 231
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lvna;->F0:Lmxa;

    .line 235
    .line 236
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lzoa;

    .line 241
    .line 242
    invoke-static {v0, v7, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Leo5;

    .line 247
    .line 248
    invoke-direct {v1, v15, v13}, Leo5;-><init>(FZ)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v5, v24

    .line 252
    .line 253
    invoke-virtual {v7, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lt86;

    .line 258
    .line 259
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 260
    .line 261
    iget-object v2, v2, Lh1c;->h:Lk6b;

    .line 262
    .line 263
    sget-object v7, Lg64;->J:Lg64;

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const v23, 0x1ffbc

    .line 268
    .line 269
    .line 270
    move-object/from16 v19, v2

    .line 271
    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move v14, v12

    .line 281
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    move/from16 v16, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move/from16 v18, v16

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move/from16 v21, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move/from16 v24, v21

    .line 298
    .line 299
    const/high16 v21, 0x180000

    .line 300
    .line 301
    move-object/from16 v20, p3

    .line 302
    .line 303
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 304
    .line 305
    .line 306
    shr-int/lit8 v12, v24, 0x6

    .line 307
    .line 308
    and-int/lit8 v12, v12, 0xe

    .line 309
    .line 310
    const/high16 v0, 0x30000000

    .line 311
    .line 312
    or-int/2addr v12, v0

    .line 313
    shl-int/lit8 v0, v24, 0x6

    .line 314
    .line 315
    and-int/lit16 v0, v0, 0x380

    .line 316
    .line 317
    or-int v8, v12, v0

    .line 318
    .line 319
    const/16 v9, 0x1fa

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    sget-object v6, Lled;->b:Lpn1;

    .line 325
    .line 326
    move/from16 v2, p0

    .line 327
    .line 328
    move-object/from16 v0, p2

    .line 329
    .line 330
    move-object/from16 v7, p3

    .line 331
    .line 332
    invoke-static/range {v0 .. v9}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 333
    .line 334
    .line 335
    const/4 v15, 0x1

    .line 336
    invoke-virtual {v7, v15}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_4
    invoke-virtual {v7}, Leg4;->b0()V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    new-instance v1, Lsu1;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move/from16 v2, p0

    .line 353
    .line 354
    move-object/from16 v3, p1

    .line 355
    .line 356
    move-object/from16 v4, p2

    .line 357
    .line 358
    move/from16 v5, p4

    .line 359
    .line 360
    invoke-direct/range {v1 .. v6}, Lsu1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 364
    .line 365
    :cond_5
    return-void
.end method

.method public static final g(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const v0, 0x76d87d55

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v10

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    const/high16 v4, 0x42280000    # 42.0f

    .line 70
    .line 71
    sget-object v11, Lzh6;->b:Lzh6;

    .line 72
    .line 73
    invoke-static {v11, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-wide v13, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    const/16 v21, 0xe

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const v17, 0x3ee66666    # 0.45f

    .line 96
    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sget-object v7, Lv29;->a:Lu29;

    .line 109
    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v4, v8, v5, v6, v7}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v7}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v8, 0xf

    .line 122
    .line 123
    move-object v3, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object/from16 v7, p2

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lb16;->H:Lcn0;

    .line 133
    .line 134
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-wide v5, v9, Leg4;->U:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v7, Lto1;->d:Lxb1;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Leg4;->l0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v7, v9, Leg4;->T:Z

    .line 161
    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 165
    .line 166
    invoke-virtual {v9, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v9}, Leg4;->u0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v7, Lxb1;->F:Lso1;

    .line 174
    .line 175
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lxb1;->E:Lso1;

    .line 179
    .line 180
    invoke-static {v4, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lxb1;->G:Lso1;

    .line 188
    .line 189
    invoke-static {v5, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lxb1;->D:Lso1;

    .line 196
    .line 197
    invoke-static {v4, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v3, v0, 0xe

    .line 201
    .line 202
    invoke-static {v1, v9, v3}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    const/16 v21, 0xe

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const v17, 0x3f666666    # 0.9f

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    new-instance v8, Lhp0;

    .line 228
    .line 229
    const/4 v6, 0x5

    .line 230
    invoke-direct {v8, v4, v5, v6}, Lhp0;-><init>(JI)V

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x41b00000    # 22.0f

    .line 234
    .line 235
    invoke-static {v11, v4}, Lt1a;->k(Lci6;F)Lci6;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    and-int/lit8 v0, v0, 0x70

    .line 240
    .line 241
    const v5, 0x180188

    .line 242
    .line 243
    .line 244
    or-int v10, v5, v0

    .line 245
    .line 246
    const/16 v11, 0x38

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    move-object/from16 v23, v3

    .line 252
    .line 253
    move-object v3, v2

    .line 254
    move-object/from16 v2, v23

    .line 255
    .line 256
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v12}, Leg4;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-virtual {v9}, Leg4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_6

    .line 271
    .line 272
    new-instance v0, Lmd1;

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move/from16 v4, p4

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lmd1;-><init>(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IB)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 285
    .line 286
    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lpn1;Lci6;Ljw2;Lsc6;Lkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 37

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x186bad56

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p0

    .line 10
    .line 11
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p8, v0

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    invoke-virtual {v7, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, p9, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x6000

    .line 41
    .line 42
    move-object/from16 v2, p4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-object/from16 v2, p4

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x4000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v3, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :goto_3
    and-int/lit8 v3, p9, 0x20

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/high16 v4, 0x30000

    .line 64
    .line 65
    or-int/2addr v0, v4

    .line 66
    move-object/from16 v4, p5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    move-object/from16 v4, p5

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const/high16 v5, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/high16 v5, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :goto_5
    and-int/lit8 v5, p9, 0x40

    .line 84
    .line 85
    const/high16 v12, 0x180000

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    or-int/2addr v0, v12

    .line 90
    move-object/from16 v6, p6

    .line 91
    .line 92
    :goto_6
    move/from16 v24, v0

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_6
    move-object/from16 v6, p6

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    const/high16 v8, 0x100000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/high16 v8, 0x80000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v8

    .line 109
    goto :goto_6

    .line 110
    :goto_8
    const v0, 0x92493

    .line 111
    .line 112
    .line 113
    and-int v0, v24, v0

    .line 114
    .line 115
    const v8, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    if-eq v0, v8, :cond_8

    .line 120
    .line 121
    move v0, v14

    .line 122
    goto :goto_9

    .line 123
    :cond_8
    const/4 v0, 0x0

    .line 124
    :goto_9
    and-int/lit8 v8, v24, 0x1

    .line 125
    .line 126
    invoke-virtual {v7, v8, v0}, Leg4;->Y(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_13

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move-object v15, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_9
    move-object v15, v2

    .line 138
    :goto_a
    move-object v1, v0

    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    move-object v0, v4

    .line 142
    :cond_a
    if-eqz v5, :cond_b

    .line 143
    .line 144
    move-object/from16 v20, v1

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_b
    move-object/from16 v20, v6

    .line 148
    .line 149
    :goto_b
    const/high16 v1, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v16, Lzh6;->b:Lzh6;

    .line 156
    .line 157
    if-nez v20, :cond_c

    .line 158
    .line 159
    move-object/from16 v3, v16

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    :goto_c
    move-object/from16 v25, v20

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_c
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v21, 0xf

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v6, v16

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :goto_d
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    move-object/from16 v9, p3

    .line 183
    .line 184
    invoke-static {v9, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v7}, Len6;->m(Leg4;)Lmi1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v8, v5, Lmi1;->p:J

    .line 193
    .line 194
    invoke-static {v4, v8, v9, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/high16 v3, 0x41600000    # 14.0f

    .line 207
    .line 208
    invoke-static {v2, v3, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lm00;

    .line 213
    .line 214
    new-instance v4, Ltw2;

    .line 215
    .line 216
    const/4 v5, 0x7

    .line 217
    invoke-direct {v4, v5}, Ltw2;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x41200000    # 10.0f

    .line 221
    .line 222
    invoke-direct {v3, v8, v14, v4}, Lm00;-><init>(FZLn00;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lb16;->P:Lan0;

    .line 226
    .line 227
    const/4 v4, 0x6

    .line 228
    invoke-static {v3, v9, v7, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move/from16 p5, v8

    .line 233
    .line 234
    move-object/from16 p6, v9

    .line 235
    .line 236
    iget-wide v8, v7, Leg4;->U:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v16, Lto1;->d:Lxb1;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Leg4;->l0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v4, v7, Leg4;->T:Z

    .line 259
    .line 260
    move/from16 v17, v12

    .line 261
    .line 262
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    invoke-virtual {v7, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_d
    invoke-virtual {v7}, Leg4;->u0()V

    .line 271
    .line 272
    .line 273
    :goto_e
    sget-object v4, Lxb1;->F:Lso1;

    .line 274
    .line 275
    invoke-static {v4, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lxb1;->E:Lso1;

    .line 279
    .line 280
    invoke-static {v3, v7, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v9, Lxb1;->G:Lso1;

    .line 288
    .line 289
    invoke-static {v9, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lxb1;->D:Lso1;

    .line 296
    .line 297
    invoke-static {v8, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lb16;->N:Lbn0;

    .line 301
    .line 302
    new-instance v13, Lm00;

    .line 303
    .line 304
    move-object/from16 v19, v0

    .line 305
    .line 306
    new-instance v0, Ltw2;

    .line 307
    .line 308
    invoke-direct {v0, v5}, Ltw2;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v13, v1, v14, v0}, Lm00;-><init>(FZLn00;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x36

    .line 315
    .line 316
    invoke-static {v13, v2, v7, v0}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-wide v1, v7, Leg4;->U:J

    .line 321
    .line 322
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v7, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v7}, Leg4;->l0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v13, v7, Leg4;->T:Z

    .line 338
    .line 339
    if-eqz v13, :cond_e

    .line 340
    .line 341
    invoke-virtual {v7, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_e
    invoke-virtual {v7}, Leg4;->u0()V

    .line 346
    .line 347
    .line 348
    :goto_f
    invoke-static {v4, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v7, v9, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x42500000    # 52.0f

    .line 361
    .line 362
    if-eqz v19, :cond_f

    .line 363
    .line 364
    const v1, -0x13c0f17a

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    shr-int/lit8 v0, v24, 0xf

    .line 375
    .line 376
    and-int/lit8 v0, v0, 0xe

    .line 377
    .line 378
    or-int/lit8 v0, v0, 0x30

    .line 379
    .line 380
    const/4 v5, 0x4

    .line 381
    const/4 v2, 0x0

    .line 382
    move-object v13, v7

    .line 383
    move-object v7, v3

    .line 384
    move-object v3, v13

    .line 385
    move-object v13, v4

    .line 386
    const/16 v26, 0x6

    .line 387
    .line 388
    move v4, v0

    .line 389
    move-object/from16 v0, v19

    .line 390
    .line 391
    invoke-static/range {v0 .. v5}, Lxee;->k(Lsc6;Lci6;Ljava/lang/Float;Leg4;II)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v27, v0

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-virtual {v3, v0}, Leg4;->r(Z)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v10, p6

    .line 401
    .line 402
    move-object/from16 v28, v6

    .line 403
    .line 404
    move-object v11, v7

    .line 405
    move-object/from16 v36, v8

    .line 406
    .line 407
    move-object/from16 v20, v9

    .line 408
    .line 409
    move-object/from16 p4, v15

    .line 410
    .line 411
    const/high16 v15, 0x3f800000    # 1.0f

    .line 412
    .line 413
    move-object v7, v3

    .line 414
    goto/16 :goto_11

    .line 415
    .line 416
    :cond_f
    move-object v13, v7

    .line 417
    move-object v7, v3

    .line 418
    move-object v3, v13

    .line 419
    move-object v13, v4

    .line 420
    move-object/from16 v27, v19

    .line 421
    .line 422
    const/16 v26, 0x6

    .line 423
    .line 424
    if-eqz v15, :cond_11

    .line 425
    .line 426
    const v1, -0x13bde374

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-wide v1, 0xffffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v28

    .line 450
    const/16 v34, 0xe

    .line 451
    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    const v30, 0x3d75c28f    # 0.06f

    .line 455
    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    const/16 v33, 0x0

    .line 462
    .line 463
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    move-wide/from16 v19, v1

    .line 468
    .line 469
    invoke-static/range {p5 .. p5}, Lv29;->a(F)Lu29;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v0, v4, v5, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v28

    .line 481
    const v30, 0x3e23d70a    # 0.16f

    .line 482
    .line 483
    .line 484
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    invoke-static/range {p5 .. p5}, Lv29;->a(F)Lu29;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const/high16 v5, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v0, v5, v1, v2, v4}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lb16;->H:Lcn0;

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object/from16 v16, v6

    .line 506
    .line 507
    iget-wide v5, v3, Leg4;->U:J

    .line 508
    .line 509
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v3, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v3}, Leg4;->l0()V

    .line 522
    .line 523
    .line 524
    iget-boolean v5, v3, Leg4;->T:Z

    .line 525
    .line 526
    if-eqz v5, :cond_10

    .line 527
    .line 528
    invoke-virtual {v3, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_10
    invoke-virtual {v3}, Leg4;->u0()V

    .line 533
    .line 534
    .line 535
    :goto_10
    invoke-static {v13, v3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v7, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v3, v9, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v3, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    shr-int/lit8 v0, v24, 0xc

    .line 548
    .line 549
    and-int/lit8 v0, v0, 0xe

    .line 550
    .line 551
    invoke-static {v15, v3, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v3}, Len6;->m(Leg4;)Lmi1;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-wide v1, v1, Lmi1;->q:J

    .line 560
    .line 561
    const/16 v34, 0xe

    .line 562
    .line 563
    const/16 v35, 0x0

    .line 564
    .line 565
    const v30, 0x3f51eb85    # 0.82f

    .line 566
    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const/16 v32, 0x0

    .line 571
    .line 572
    const/16 v33, 0x0

    .line 573
    .line 574
    move-wide/from16 v28, v1

    .line 575
    .line 576
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    new-instance v6, Lhp0;

    .line 581
    .line 582
    const/4 v4, 0x5

    .line 583
    invoke-direct {v6, v1, v2, v4}, Lhp0;-><init>(JI)V

    .line 584
    .line 585
    .line 586
    const/high16 v1, 0x41f00000    # 30.0f

    .line 587
    .line 588
    move-object/from16 v2, v16

    .line 589
    .line 590
    invoke-static {v2, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object v4, v8

    .line 595
    const/16 v8, 0x1b8

    .line 596
    .line 597
    move-object v5, v9

    .line 598
    const/16 v9, 0x38

    .line 599
    .line 600
    move-object v2, v1

    .line 601
    const/4 v1, 0x0

    .line 602
    const/4 v3, 0x0

    .line 603
    move-object/from16 v19, v4

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    move-object/from16 v20, v5

    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    move-object/from16 v10, p6

    .line 610
    .line 611
    move-object v11, v7

    .line 612
    move-object/from16 p4, v15

    .line 613
    .line 614
    move-object/from16 v28, v16

    .line 615
    .line 616
    move-object/from16 v36, v19

    .line 617
    .line 618
    const/high16 v15, 0x3f800000    # 1.0f

    .line 619
    .line 620
    move-object/from16 v7, p7

    .line 621
    .line 622
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_11
    move-object/from16 v10, p6

    .line 634
    .line 635
    move-object/from16 v28, v6

    .line 636
    .line 637
    move-object v11, v7

    .line 638
    move-object/from16 v36, v8

    .line 639
    .line 640
    move-object/from16 v20, v9

    .line 641
    .line 642
    move-object/from16 p4, v15

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    const/high16 v15, 0x3f800000    # 1.0f

    .line 646
    .line 647
    move-object v7, v3

    .line 648
    const v1, -0x13b32f1a

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 655
    .line 656
    .line 657
    :goto_11
    new-instance v1, Leo5;

    .line 658
    .line 659
    invoke-direct {v1, v15, v14}, Leo5;-><init>(FZ)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lp35;->c:Lk00;

    .line 663
    .line 664
    invoke-static {v2, v10, v7, v0}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-wide v2, v7, Leg4;->U:J

    .line 669
    .line 670
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v7, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v7}, Leg4;->l0()V

    .line 683
    .line 684
    .line 685
    iget-boolean v4, v7, Leg4;->T:Z

    .line 686
    .line 687
    if-eqz v4, :cond_12

    .line 688
    .line 689
    invoke-virtual {v7, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_12
    invoke-virtual {v7}, Leg4;->u0()V

    .line 694
    .line 695
    .line 696
    :goto_12
    invoke-static {v13, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v11, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v20

    .line 703
    .line 704
    invoke-static {v2, v7, v5, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v4, v36

    .line 708
    .line 709
    invoke-static {v4, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v7}, Len6;->n(Leg4;)Lh1c;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-object v0, v0, Lh1c;->i:Lk6b;

    .line 717
    .line 718
    sget-object v7, Lg64;->J:Lg64;

    .line 719
    .line 720
    invoke-static/range {p7 .. p7}, Len6;->m(Leg4;)Lmi1;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iget-wide v2, v1, Lmi1;->q:J

    .line 725
    .line 726
    and-int/lit8 v1, v24, 0xe

    .line 727
    .line 728
    or-int v21, v1, v17

    .line 729
    .line 730
    const/16 v22, 0x6180

    .line 731
    .line 732
    const v23, 0x1afba

    .line 733
    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    const/4 v4, 0x0

    .line 737
    const-wide/16 v5, 0x0

    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    const-wide/16 v9, 0x0

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    const-wide/16 v12, 0x0

    .line 744
    .line 745
    const/4 v14, 0x2

    .line 746
    const/4 v15, 0x0

    .line 747
    const/16 v16, 0x1

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    move-object/from16 v29, p4

    .line 754
    .line 755
    move-object/from16 v20, p7

    .line 756
    .line 757
    move-object/from16 v19, v0

    .line 758
    .line 759
    move-object/from16 v0, p0

    .line 760
    .line 761
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 762
    .line 763
    .line 764
    invoke-static/range {p7 .. p7}, Len6;->n(Leg4;)Lh1c;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 769
    .line 770
    invoke-static/range {p7 .. p7}, Len6;->m(Leg4;)Lmi1;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iget-wide v2, v1, Lmi1;->q:J

    .line 775
    .line 776
    const/16 v8, 0xe

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    const v4, 0x3f19999a    # 0.6f

    .line 780
    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    const/4 v6, 0x0

    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    const/16 v8, 0xd

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    const/high16 v5, 0x40400000    # 3.0f

    .line 793
    .line 794
    move-object/from16 v3, v28

    .line 795
    .line 796
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    shr-int/lit8 v24, v24, 0x3

    .line 801
    .line 802
    and-int/lit8 v24, v24, 0xe

    .line 803
    .line 804
    or-int/lit8 v21, v24, 0x30

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const v23, 0x1fff8

    .line 809
    .line 810
    .line 811
    const/4 v4, 0x0

    .line 812
    const-wide/16 v5, 0x0

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    const-wide/16 v9, 0x0

    .line 817
    .line 818
    const/4 v14, 0x0

    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    move-wide/from16 v19, v1

    .line 822
    .line 823
    move-object v1, v3

    .line 824
    move-wide/from16 v2, v19

    .line 825
    .line 826
    move-object/from16 v20, p7

    .line 827
    .line 828
    move-object/from16 v19, v0

    .line 829
    .line 830
    move-object/from16 v0, p1

    .line 831
    .line 832
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v7, v20

    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    invoke-virtual {v7, v15}, Leg4;->r(Z)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    invoke-virtual {v1, v7, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v15}, Leg4;->r(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v15}, Leg4;->r(Z)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v8, v25

    .line 857
    .line 858
    move-object/from16 v7, v27

    .line 859
    .line 860
    move-object/from16 v6, v29

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_13
    invoke-virtual {v7}, Leg4;->b0()V

    .line 864
    .line 865
    .line 866
    move-object v7, v4

    .line 867
    move-object v8, v6

    .line 868
    move-object v6, v2

    .line 869
    :goto_13
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_14

    .line 874
    .line 875
    new-instance v1, Lqu1;

    .line 876
    .line 877
    move-object/from16 v2, p0

    .line 878
    .line 879
    move-object/from16 v3, p1

    .line 880
    .line 881
    move-object/from16 v4, p2

    .line 882
    .line 883
    move-object/from16 v5, p3

    .line 884
    .line 885
    move/from16 v9, p8

    .line 886
    .line 887
    move/from16 v10, p9

    .line 888
    .line 889
    invoke-direct/range {v1 .. v10}, Lqu1;-><init>(Ljava/lang/String;Ljava/lang/String;Lpn1;Lci6;Ljw2;Lsc6;Lkotlin/jvm/functions/Function0;II)V

    .line 890
    .line 891
    .line 892
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 893
    .line 894
    :cond_14
    return-void
.end method

.method public static final i(Ljv1;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const v0, -0x2964dc06

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    and-int/lit16 v2, v0, 0x493

    .line 51
    .line 52
    const/16 v5, 0x492

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v2, v5, :cond_3

    .line 57
    .line 58
    move v2, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v7

    .line 61
    :goto_3
    and-int/2addr v0, v6

    .line 62
    invoke-virtual {v12, v0, v2}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    iget-object v0, v1, Ljv1;->i:Ln68;

    .line 69
    .line 70
    sget-object v2, Lyv2;->g:Lmxa;

    .line 71
    .line 72
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v9, v2

    .line 77
    check-cast v9, Ljw2;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v5, Lpa8;->a:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v5, Lpc6;

    .line 85
    .line 86
    new-instance v6, Ljava/io/File;

    .line 87
    .line 88
    iget-object v8, v0, Ln68;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v6}, Lpc6;-><init>(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Ln68;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v6, v2

    .line 101
    move-object v10, v6

    .line 102
    :goto_4
    if-nez v6, :cond_5

    .line 103
    .line 104
    const v5, -0x639dc614

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lvna;->C0:Lmxa;

    .line 111
    .line 112
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lzoa;

    .line 117
    .line 118
    invoke-static {v5, v12, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_5
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 123
    .line 124
    .line 125
    move-object v5, v6

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    const v5, -0x639dc823

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    if-nez v0, :cond_6

    .line 135
    .line 136
    const v2, -0x10199467

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lvna;->E0:Lmxa;

    .line 143
    .line 144
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lzoa;

    .line 149
    .line 150
    invoke-static {v2, v12, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    :goto_7
    move-object v6, v2

    .line 158
    goto/16 :goto_d

    .line 159
    .line 160
    :cond_6
    const v6, -0x10181feb

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v1, Ljv1;->i:Ln68;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Ljv1;->c()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    goto :goto_8

    .line 181
    :cond_7
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    :goto_8
    const-wide/32 v15, 0x40000000

    .line 184
    .line 185
    .line 186
    cmp-long v6, v13, v15

    .line 187
    .line 188
    if-lez v6, :cond_8

    .line 189
    .line 190
    const v2, -0x10177fb6

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lvna;->D0:Lmxa;

    .line 197
    .line 198
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lzoa;

    .line 203
    .line 204
    invoke-static {v2, v12, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_8
    const v6, -0x1015e689

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v1, Ljv1;->l:Ljava/lang/Long;

    .line 219
    .line 220
    if-nez v6, :cond_9

    .line 221
    .line 222
    const v6, -0x10159432

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const v2, -0x10159431

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    sget-object v2, Lvna;->H0:Lmxa;

    .line 243
    .line 244
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lzoa;

    .line 249
    .line 250
    invoke-static {v13, v14, v7}, Ll82;->e(JZ)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v2, v6, v12}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 263
    .line 264
    .line 265
    :goto_9
    if-nez v2, :cond_a

    .line 266
    .line 267
    const v2, -0x639d824a

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v2}, Leg4;->h0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lvna;->G0:Lmxa;

    .line 274
    .line 275
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lzoa;

    .line 280
    .line 281
    invoke-static {v2, v12, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_a
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_a
    const v6, -0x639d9c15

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v6}, Leg4;->h0(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :goto_b
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 297
    .line 298
    .line 299
    :goto_c
    invoke-virtual {v12, v7}, Leg4;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :goto_d
    new-instance v2, Lw53;

    .line 305
    .line 306
    const/16 v7, 0xc

    .line 307
    .line 308
    invoke-direct {v2, v0, v3, v4, v7}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    const v0, 0x702aeb3

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v2, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const/16 v13, 0xd80

    .line 319
    .line 320
    const/16 v14, 0x40

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v8, p1

    .line 324
    .line 325
    invoke-static/range {v5 .. v14}, Lxee;->h(Ljava/lang/String;Ljava/lang/String;Lpn1;Lci6;Ljw2;Lsc6;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_b
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 330
    .line 331
    .line 332
    :goto_e
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    new-instance v0, Lll0;

    .line 339
    .line 340
    const/4 v6, 0x4

    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    move/from16 v5, p5

    .line 344
    .line 345
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Lci6;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 349
    .line 350
    :cond_c
    return-void
.end method

.method public static final j(Lau1;Ln68;ZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 51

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
    move-object/from16 v11, p4

    .line 8
    .line 9
    const v0, 0x26feda22

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v5

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v11, v3}, Leg4;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v8

    .line 67
    and-int/lit16 v8, v0, 0x493

    .line 68
    .line 69
    const/16 v9, 0x492

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v8, v12

    .line 77
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v9, v8}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_15

    .line 84
    .line 85
    iget-object v8, v2, Ln68;->a:Ljava/lang/String;

    .line 86
    .line 87
    and-int/lit8 v9, v0, 0xe

    .line 88
    .line 89
    if-eq v9, v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    move v4, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/4 v4, 0x1

    .line 100
    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 101
    .line 102
    if-eq v0, v7, :cond_6

    .line 103
    .line 104
    move v0, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v0, 0x1

    .line 107
    :goto_6
    or-int/2addr v4, v0

    .line 108
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v7, 0x0

    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    sget-object v4, Lap1;->a:Lb16;

    .line 116
    .line 117
    if-ne v0, v4, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v0, Luk;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v7, v5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v0, Lac4;

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-static {v7, v8, v0, v11, v4}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/high16 v5, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-static {v5}, Lv29;->a(F)Lu29;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/16 v9, 0x1c

    .line 141
    .line 142
    sget-object v13, Lzh6;->b:Lzh6;

    .line 143
    .line 144
    invoke-static {v13, v5, v8, v9}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-wide v28, 0xff000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    invoke-static {v9, v14, v15, v8}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/high16 v14, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/high16 v15, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const-wide v30, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    move v7, v14

    .line 182
    :goto_7
    move-wide/from16 v4, v16

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    const/16 v24, 0xe

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const v20, 0x3e3851ec    # 0.18f

    .line 194
    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    move v7, v15

    .line 207
    goto :goto_7

    .line 208
    :goto_8
    invoke-static {v9, v7, v4, v5, v8}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move v5, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v17, 0xf

    .line 219
    .line 220
    move-object v7, v13

    .line 221
    const/4 v13, 0x0

    .line 222
    move v8, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    move/from16 v16, v12

    .line 225
    .line 226
    move-object v12, v4

    .line 227
    move v4, v5

    .line 228
    move/from16 v5, v16

    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    move-object v6, v7

    .line 233
    invoke-static/range {v12 .. v17}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7, v8}, Lvqg;->i(Lci6;F)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/high16 v8, 0x40c00000    # 6.0f

    .line 242
    .line 243
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v7, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v12, Lb16;->D:Lcn0;

    .line 252
    .line 253
    invoke-static {v12, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget-wide v13, v11, Leg4;->U:J

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sget-object v14, Lto1;->d:Lxb1;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Leg4;->l0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v11, Leg4;->T:Z

    .line 280
    .line 281
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 282
    .line 283
    if-eqz v14, :cond_a

    .line 284
    .line 285
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_a
    invoke-virtual {v11}, Leg4;->u0()V

    .line 290
    .line 291
    .line 292
    :goto_9
    sget-object v14, Lxb1;->F:Lso1;

    .line 293
    .line 294
    invoke-static {v14, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Lxb1;->E:Lso1;

    .line 298
    .line 299
    invoke-static {v8, v11, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v13, Lxb1;->G:Lso1;

    .line 307
    .line 308
    invoke-static {v13, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 312
    .line 313
    .line 314
    sget-object v9, Lxb1;->D:Lso1;

    .line 315
    .line 316
    invoke-static {v9, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v7, Lpa8;->a:Ljava/util/Set;

    .line 320
    .line 321
    new-instance v7, Lpc6;

    .line 322
    .line 323
    new-instance v5, Ljava/io/File;

    .line 324
    .line 325
    iget-object v10, v2, Ln68;->e:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v7, v5}, Lpc6;-><init>(Ljava/io/File;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v2}, Ln68;->b()F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    move-object/from16 v21, v8

    .line 346
    .line 347
    const/16 v8, 0x30

    .line 348
    .line 349
    move-object/from16 v22, v9

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    move-object/from16 v18, v14

    .line 355
    .line 356
    move-object/from16 v19, v15

    .line 357
    .line 358
    const/4 v13, 0x6

    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    move-object v15, v6

    .line 362
    move-object v6, v10

    .line 363
    move v10, v4

    .line 364
    move-object v4, v7

    .line 365
    move-object v7, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static/range {v4 .. v9}, Lxee;->k(Lsc6;Lci6;Ljava/lang/Float;Leg4;II)V

    .line 368
    .line 369
    .line 370
    sget-object v4, Ljt0;->a:Ljt0;

    .line 371
    .line 372
    invoke-virtual {v4, v15, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/high16 v6, 0x42900000    # 72.0f

    .line 377
    .line 378
    invoke-static {v5, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 387
    .line 388
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v33

    .line 392
    const/16 v39, 0xe

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    const v35, 0x3f3851ec    # 0.72f

    .line 397
    .line 398
    .line 399
    const/16 v36, 0x0

    .line 400
    .line 401
    const/16 v37, 0x0

    .line 402
    .line 403
    const/16 v38, 0x0

    .line 404
    .line 405
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v23

    .line 409
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v23

    .line 417
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    filled-new-array {v9, v14}, [Landroidx/compose/ui/graphics/Color;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v10, 0xe

    .line 431
    .line 432
    invoke-static {v8, v9, v14, v14, v10}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v5, v9, v11, v13}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move/from16 v9, v32

    .line 441
    .line 442
    invoke-static {v5, v7, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lb16;->J:Lcn0;

    .line 446
    .line 447
    invoke-virtual {v4, v15, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-static {v9, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v6, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v23

    .line 465
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v33

    .line 473
    const/high16 v35, 0x3f400000    # 0.75f

    .line 474
    .line 475
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v23

    .line 479
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    filled-new-array {v9, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v8, v9, v14, v14, v10}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-static {v6, v8, v11, v13}, Lge5;->j(Lci6;Landroidx/compose/ui/graphics/Brush;Lu29;I)Lci6;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    move/from16 v9, v32

    .line 501
    .line 502
    invoke-static {v6, v7, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 503
    .line 504
    .line 505
    iget-object v6, v2, Ln68;->c:Ljava/lang/String;

    .line 506
    .line 507
    move-object v8, v6

    .line 508
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    move v11, v10

    .line 513
    invoke-static {v11}, Ln2h;->d(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    move v14, v11

    .line 518
    sget-object v11, Lg64;->J:Lg64;

    .line 519
    .line 520
    invoke-virtual {v4, v15, v12}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    move-object/from16 v23, v8

    .line 525
    .line 526
    const/high16 v8, 0x41200000    # 10.0f

    .line 527
    .line 528
    const/high16 v13, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-static {v12, v8, v13}, Lvqg;->j(Lci6;FF)Lci6;

    .line 531
    .line 532
    .line 533
    move-result-object v33

    .line 534
    const/16 v38, 0xb

    .line 535
    .line 536
    const/16 v34, 0x0

    .line 537
    .line 538
    const/16 v35, 0x0

    .line 539
    .line 540
    const/high16 v36, 0x42200000    # 40.0f

    .line 541
    .line 542
    invoke-static/range {v33 .. v38}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const/16 v26, 0x6180

    .line 547
    .line 548
    const v27, 0x3afa8

    .line 549
    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    move-object/from16 v33, v5

    .line 553
    .line 554
    move-object v5, v12

    .line 555
    const/4 v12, 0x0

    .line 556
    move/from16 v34, v14

    .line 557
    .line 558
    const-wide/16 v13, 0x0

    .line 559
    .line 560
    move-object/from16 v36, v15

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    move-object/from16 v37, v16

    .line 564
    .line 565
    const-wide/16 v16, 0x0

    .line 566
    .line 567
    move-object/from16 v39, v18

    .line 568
    .line 569
    const/16 v18, 0x2

    .line 570
    .line 571
    move-object/from16 v40, v19

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x3

    .line 576
    .line 577
    move-object/from16 v42, v21

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    move-object/from16 v43, v22

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    move-object/from16 v44, v4

    .line 586
    .line 587
    move-object/from16 v4, v23

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const v25, 0x186180

    .line 592
    .line 593
    .line 594
    move-object/from16 v24, p4

    .line 595
    .line 596
    move-object/from16 v46, v0

    .line 597
    .line 598
    move-object/from16 v47, v33

    .line 599
    .line 600
    move-object/from16 v2, v36

    .line 601
    .line 602
    move-object/from16 v0, v39

    .line 603
    .line 604
    move-object/from16 v3, v40

    .line 605
    .line 606
    move-object/from16 v1, v44

    .line 607
    .line 608
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 609
    .line 610
    .line 611
    move-object v14, v11

    .line 612
    move-object/from16 v11, v24

    .line 613
    .line 614
    sget-object v4, Lb16;->F:Lcn0;

    .line 615
    .line 616
    invoke-virtual {v1, v2, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const/high16 v13, 0x41000000    # 8.0f

    .line 621
    .line 622
    invoke-static {v4, v13}, Lvqg;->i(Lci6;F)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const/high16 v5, 0x41c00000    # 24.0f

    .line 627
    .line 628
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz p2, :cond_b

    .line 633
    .line 634
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    goto :goto_a

    .line 639
    :cond_b
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v15

    .line 643
    const/16 v21, 0xe

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const v17, 0x3e23d70a    # 0.16f

    .line 648
    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    :goto_a
    sget-object v7, Lv29;->a:Lu29;

    .line 661
    .line 662
    invoke-static {v4, v5, v6, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v15

    .line 670
    if-eqz p2, :cond_c

    .line 671
    .line 672
    const/high16 v17, 0x3f800000    # 1.0f

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_c
    const v5, 0x3eb33333    # 0.35f

    .line 676
    .line 677
    .line 678
    move/from16 v17, v5

    .line 679
    .line 680
    :goto_b
    const/16 v21, 0xe

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v5

    .line 694
    const/high16 v10, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v4, v10, v5, v6, v7}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    sget-object v5, Lb16;->H:Lcn0;

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    invoke-static {v5, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iget-wide v6, v11, Leg4;->U:J

    .line 708
    .line 709
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v11, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v11}, Leg4;->l0()V

    .line 722
    .line 723
    .line 724
    iget-boolean v8, v11, Leg4;->T:Z

    .line 725
    .line 726
    if-eqz v8, :cond_d

    .line 727
    .line 728
    invoke-virtual {v11, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_d
    invoke-virtual {v11}, Leg4;->u0()V

    .line 733
    .line 734
    .line 735
    :goto_c
    invoke-static {v0, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v5, v42

    .line 739
    .line 740
    invoke-static {v5, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v7, v37

    .line 744
    .line 745
    invoke-static {v6, v11, v7, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v6, v43

    .line 749
    .line 750
    invoke-static {v6, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    if-eqz p2, :cond_e

    .line 754
    .line 755
    const v4, 0xb29cb5f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 759
    .line 760
    .line 761
    sget-object v4, Ltv2;->s0:Lmxa;

    .line 762
    .line 763
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljw2;

    .line 768
    .line 769
    invoke-static {v4, v11, v15}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    sget-object v8, Ldoa;->e:Lmxa;

    .line 774
    .line 775
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Lzoa;

    .line 780
    .line 781
    invoke-static {v8, v11, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    new-instance v12, Lhp0;

    .line 790
    .line 791
    const/4 v13, 0x5

    .line 792
    invoke-direct {v12, v9, v10, v13}, Lhp0;-><init>(JI)V

    .line 793
    .line 794
    .line 795
    const/high16 v9, 0x41600000    # 14.0f

    .line 796
    .line 797
    invoke-static {v2, v9}, Lt1a;->k(Lci6;F)Lci6;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    move-object v10, v12

    .line 802
    const v12, 0x180188

    .line 803
    .line 804
    .line 805
    const/16 v13, 0x38

    .line 806
    .line 807
    move-object/from16 v37, v7

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    move-object/from16 v42, v5

    .line 811
    .line 812
    move-object v5, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    move-object/from16 v43, v6

    .line 815
    .line 816
    move-object v6, v9

    .line 817
    const/4 v9, 0x0

    .line 818
    move-object/from16 v16, v14

    .line 819
    .line 820
    move-object/from16 v49, v37

    .line 821
    .line 822
    move-object/from16 v14, v42

    .line 823
    .line 824
    move-object/from16 v50, v43

    .line 825
    .line 826
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 830
    .line 831
    .line 832
    :goto_d
    const/4 v4, 0x1

    .line 833
    goto :goto_e

    .line 834
    :cond_e
    move-object/from16 v50, v6

    .line 835
    .line 836
    move-object/from16 v49, v7

    .line 837
    .line 838
    move-object/from16 v16, v14

    .line 839
    .line 840
    move-object v14, v5

    .line 841
    const v4, 0xb2e2f7c

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :goto_e
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v5, v47

    .line 855
    .line 856
    invoke-virtual {v1, v2, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    const/high16 v10, 0x3f800000    # 1.0f

    .line 861
    .line 862
    invoke-static {v1, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const/high16 v2, 0x41200000    # 10.0f

    .line 867
    .line 868
    const/high16 v13, 0x41000000    # 8.0f

    .line 869
    .line 870
    invoke-static {v1, v2, v13}, Lvqg;->j(Lci6;FF)Lci6;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    sget-object v2, Lb16;->O:Lbn0;

    .line 875
    .line 876
    const/16 v5, 0x36

    .line 877
    .line 878
    sget-object v6, Lp35;->f:Lg8h;

    .line 879
    .line 880
    invoke-static {v6, v2, v11, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-wide v5, v11, Leg4;->U:J

    .line 885
    .line 886
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v11}, Leg4;->l0()V

    .line 899
    .line 900
    .line 901
    iget-boolean v7, v11, Leg4;->T:Z

    .line 902
    .line 903
    if-eqz v7, :cond_f

    .line 904
    .line 905
    invoke-virtual {v11, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_f
    invoke-virtual {v11}, Leg4;->u0()V

    .line 910
    .line 911
    .line 912
    :goto_f
    invoke-static {v0, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v14, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v7, v49

    .line 919
    .line 920
    invoke-static {v5, v11, v7, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v6, v50

    .line 924
    .line 925
    invoke-static {v6, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    iget-wide v0, v2, Ln68;->f:J

    .line 931
    .line 932
    const-wide/16 v5, 0x3e8

    .line 933
    .line 934
    mul-long/2addr v0, v5

    .line 935
    invoke-static {v0, v1}, Ll82;->c(J)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    invoke-static/range {v34 .. v34}, Ln2h;->d(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v9

    .line 947
    const/high16 v5, 0x3f800000    # 1.0f

    .line 948
    .line 949
    float-to-double v12, v5

    .line 950
    const-wide/16 v28, 0x0

    .line 951
    .line 952
    cmpl-double v1, v12, v28

    .line 953
    .line 954
    const-string v3, "invalid weight; must be greater than zero"

    .line 955
    .line 956
    if-gtz v1, :cond_10

    .line 957
    .line 958
    invoke-static {v3}, Lk85;->a(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :cond_10
    new-instance v1, Leo5;

    .line 962
    .line 963
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 964
    .line 965
    .line 966
    cmpl-float v8, v5, v32

    .line 967
    .line 968
    if-lez v8, :cond_11

    .line 969
    .line 970
    move/from16 v5, v32

    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 974
    .line 975
    :goto_10
    invoke-direct {v1, v5, v15}, Leo5;-><init>(FZ)V

    .line 976
    .line 977
    .line 978
    sget-object v5, Lb16;->P:Lan0;

    .line 979
    .line 980
    invoke-static {v1, v5}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    const/16 v26, 0x0

    .line 985
    .line 986
    const v27, 0x3ffa8

    .line 987
    .line 988
    .line 989
    const/4 v8, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    const-wide/16 v13, 0x0

    .line 992
    .line 993
    move/from16 v48, v15

    .line 994
    .line 995
    const/4 v15, 0x0

    .line 996
    move-object/from16 v11, v16

    .line 997
    .line 998
    const-wide/16 v16, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0x0

    .line 1007
    .line 1008
    const/16 v22, 0x0

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    const v25, 0x186180

    .line 1013
    .line 1014
    .line 1015
    move v1, v4

    .line 1016
    move-object v4, v0

    .line 1017
    move v0, v1

    .line 1018
    move-object/from16 v24, p4

    .line 1019
    .line 1020
    move/from16 v1, v48

    .line 1021
    .line 1022
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1023
    .line 1024
    .line 1025
    move-object v14, v11

    .line 1026
    move-object/from16 v11, v24

    .line 1027
    .line 1028
    invoke-interface/range {v46 .. v46}, Ldga;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Ljava/lang/Long;

    .line 1033
    .line 1034
    if-nez v4, :cond_12

    .line 1035
    .line 1036
    const v3, -0x2c78e249

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_12

    .line 1046
    :cond_12
    const v5, -0x2c78e248

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v4

    .line 1056
    invoke-static {v4, v5, v0}, Ll82;->e(JZ)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v6

    .line 1064
    invoke-static/range {v34 .. v34}, Ln2h;->d(I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v9

    .line 1068
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    float-to-double v12, v5

    .line 1071
    cmpl-double v8, v12, v28

    .line 1072
    .line 1073
    if-gtz v8, :cond_13

    .line 1074
    .line 1075
    invoke-static {v3}, Lk85;->a(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_13
    new-instance v3, Leo5;

    .line 1079
    .line 1080
    cmpl-float v8, v5, v32

    .line 1081
    .line 1082
    if-lez v8, :cond_14

    .line 1083
    .line 1084
    move/from16 v15, v32

    .line 1085
    .line 1086
    goto :goto_11

    .line 1087
    :cond_14
    move v15, v5

    .line 1088
    :goto_11
    invoke-direct {v3, v15, v1}, Leo5;-><init>(FZ)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v5, Lb16;->R:Lan0;

    .line 1092
    .line 1093
    invoke-static {v3, v5}, Lt1a;->t(Lci6;Lan0;)Lci6;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    new-instance v15, Lr0b;

    .line 1098
    .line 1099
    const/4 v13, 0x6

    .line 1100
    invoke-direct {v15, v13}, Lr0b;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v26, 0x0

    .line 1104
    .line 1105
    const v27, 0x3fba8

    .line 1106
    .line 1107
    .line 1108
    const/4 v8, 0x0

    .line 1109
    const/4 v12, 0x0

    .line 1110
    move-object/from16 v16, v14

    .line 1111
    .line 1112
    const-wide/16 v13, 0x0

    .line 1113
    .line 1114
    move-object/from16 v11, v16

    .line 1115
    .line 1116
    const-wide/16 v16, 0x0

    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x0

    .line 1129
    .line 1130
    const v25, 0x186180

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v24, p4

    .line 1134
    .line 1135
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v11, v24

    .line 1139
    .line 1140
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_13

    .line 1150
    :cond_15
    invoke-virtual {v11}, Leg4;->b0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_13
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    if-eqz v7, :cond_16

    .line 1158
    .line 1159
    new-instance v0, Lh11;

    .line 1160
    .line 1161
    const/4 v6, 0x2

    .line 1162
    move-object/from16 v1, p0

    .line 1163
    .line 1164
    move/from16 v3, p2

    .line 1165
    .line 1166
    move-object/from16 v4, p3

    .line 1167
    .line 1168
    move/from16 v5, p5

    .line 1169
    .line 1170
    invoke-direct/range {v0 .. v6}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwb4;IB)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 1174
    .line 1175
    :cond_16
    return-void
.end method

.method public static final k(Lsc6;Lci6;Ljava/lang/Float;Leg4;II)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v0, -0x407622fe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v13, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_2
    and-int/lit8 v1, v2, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit8 v1, p5, 0x4

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v3, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v3, v2, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 84
    .line 85
    const/16 v7, 0x92

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v6, v7, :cond_8

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v6, v8

    .line 93
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v13, v7, v6}, Leg4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_d

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    move-object v3, v6

    .line 105
    :cond_9
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x30

    .line 108
    .line 109
    invoke-static {v4, v8, v13, v0}, Lpa8;->b(Lsc6;ILeg4;I)Lc55;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/high16 v1, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v5, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide v9, 0xff000000L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    sget-object v7, Lnug;->a:Lgw4;

    .line 138
    .line 139
    invoke-static {v1, v9, v10, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v7, Lzh6;->b:Lzh6;

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/4 v10, 0x0

    .line 152
    cmpl-float v10, v9, v10

    .line 153
    .line 154
    if-lez v10, :cond_a

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_a

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    :cond_a
    if-eqz v6, :cond_b

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v7, v6, v8}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    move-object v7, v6

    .line 176
    :cond_b
    invoke-interface {v1, v7}, Lci6;->h(Lci6;)Lci6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    instance-of v6, v0, Lw35;

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    const v6, -0x73aa2a3b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lso0;

    .line 191
    .line 192
    check-cast v0, Lw35;

    .line 193
    .line 194
    invoke-direct {v6, v0}, Lso0;-><init>(Lw35;)V

    .line 195
    .line 196
    .line 197
    const/16 v14, 0x6038

    .line 198
    .line 199
    const/16 v15, 0x68

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    sget-object v10, Lfw1;->a:Lnac;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    move/from16 v16, v8

    .line 208
    .line 209
    move-object v8, v1

    .line 210
    move/from16 v1, v16

    .line 211
    .line 212
    invoke-static/range {v6 .. v15}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    move/from16 v16, v8

    .line 220
    .line 221
    move-object v8, v1

    .line 222
    move/from16 v1, v16

    .line 223
    .line 224
    const v6, -0x73a7152f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v8, v13}, Lc1a;->a(Lc55;Lci6;Leg4;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v1}, Leg4;->r(Z)V

    .line 234
    .line 235
    .line 236
    :goto_7
    move-object v6, v3

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-virtual {v13}, Leg4;->b0()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_8
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    new-instance v0, Lvi;

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    move/from16 v3, p5

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Lvi;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 257
    .line 258
    :cond_e
    return-void
.end method

.method public static final l(F)Ljava/lang/Float;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final m(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final n(J)Ljava/lang/Long;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static o(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static p(Ljava/util/Set;Lry7;)Ltj9;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Ltj9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ltj9;

    .line 15
    .line 16
    iget-object v0, p0, Ltj9;->B:Lry7;

    .line 17
    .line 18
    new-instance v4, Lsy7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-array v3, v3, [Lry7;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v4, p1}, Lsy7;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Luj9;

    .line 37
    .line 38
    iget-object p0, p0, Ltj9;->A:Ljava/util/Set;

    .line 39
    .line 40
    check-cast p0, Ljava/util/SortedSet;

    .line 41
    .line 42
    invoke-direct {p1, p0, v4}, Ltj9;-><init>(Ljava/util/Set;Lry7;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Luj9;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Ltj9;-><init>(Ljava/util/Set;Lry7;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    instance-of v0, p0, Ltj9;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p0, Ltj9;

    .line 57
    .line 58
    iget-object v0, p0, Ltj9;->B:Lry7;

    .line 59
    .line 60
    new-instance v4, Lsy7;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [Lry7;

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v4, p1}, Lsy7;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ltj9;

    .line 79
    .line 80
    iget-object p0, p0, Ltj9;->A:Ljava/util/Set;

    .line 81
    .line 82
    check-cast p0, Ljava/util/Set;

    .line 83
    .line 84
    check-cast p0, Ljava/util/Set;

    .line 85
    .line 86
    invoke-direct {p1, p0, v4}, Ltj9;-><init>(Ljava/util/Set;Lry7;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v0, Ltj9;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/util/Set;

    .line 96
    .line 97
    check-cast p0, Ljava/util/Set;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Ltj9;-><init>(Ljava/util/Set;Lry7;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static q(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static r(Ls65;Ls65;)Lsj9;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lbhh;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsj9;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lsj9;-><init>(Ls65;Ls65;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static s(I)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    const-string v1, "expectedSize"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lakg;->b(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ge p0, v1, :cond_1

    .line 17
    .line 18
    int-to-double v1, p0

    .line 19
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 20
    .line 21
    div-double/2addr v1, v3

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-int p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final t(Lk75;Landroidx/compose/foundation/gestures/Orientation;Lj75;Z)J
    .locals 7

    .line 1
    iget-wide v0, p0, Lk75;->g:J

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget v2, p2, Lj75;->a:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    shr-long/2addr v0, v5

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x2

    .line 25
    if-ne v2, v6, :cond_2

    .line 26
    .line 27
    and-long/2addr v0, v3

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    and-long/2addr v0, v3

    .line 50
    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Lxee;->u(Lk75;Landroidx/compose/foundation/gestures/Orientation;Lj75;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    invoke-static {p1, p2, v0, v1}, Ltw6;->h(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    iget-boolean p0, p0, Lk75;->j:Z

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const-wide/16 p0, 0x0

    .line 65
    .line 66
    return-wide p0

    .line 67
    :cond_3
    return-wide p1
.end method

.method public static final u(Lk75;Landroidx/compose/foundation/gestures/Orientation;Lj75;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lk75;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lj75;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lk75;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lk75;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p0, v2

    .line 48
    return-wide p0

    .line 49
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-long p0, p0

    .line 54
    and-long/2addr p0, v0

    .line 55
    return-wide p0

    .line 56
    :cond_3
    iget-wide p0, p0, Lk75;->c:J

    .line 57
    .line 58
    return-wide p0
.end method

.method public static synthetic v(Lsun/misc/Unsafe;Liie;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
