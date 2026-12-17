.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwn1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lwn1;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x90

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lqz1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    move-object/from16 v2, p3

    .line 24
    .line 25
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    check-cast v3, Lh06;

    .line 30
    .line 31
    new-instance v4, Lhs7;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Lhs7;-><init>(Lqz1;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lh06;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move-object/from16 v4, p4

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget-object v5, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    if-eq v0, v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    if-eq v0, v6, :cond_1

    .line 77
    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    if-eq v0, v6, :cond_0

    .line 81
    .line 82
    packed-switch v0, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->M:Lcom/tracket/paywall/BillingResponse;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->I:Lcom/tracket/paywall/BillingResponse;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_2
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->F:Lcom/tracket/paywall/BillingResponse;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_3
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->E:Lcom/tracket/paywall/BillingResponse;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->L:Lcom/tracket/paywall/BillingResponse;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    :pswitch_5
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->H:Lcom/tracket/paywall/BillingResponse;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->K:Lcom/tracket/paywall/BillingResponse;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->J:Lcom/tracket/paywall/BillingResponse;

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v7, Lcom/tracket/paywall/BillingResponse;->E:Lcom/tracket/paywall/BillingResponse;

    .line 112
    .line 113
    if-ne v6, v7, :cond_5

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    move-object v6, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-eqz v4, :cond_4

    .line 120
    .line 121
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->G:Lcom/tracket/paywall/BillingResponse;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object v6, Lcom/tracket/paywall/BillingResponse;->M:Lcom/tracket/paywall/BillingResponse;

    .line 125
    .line 126
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 127
    .line 128
    monitor-enter v5

    .line 129
    :try_start_0
    sget-object v2, Lcom/tracket/paywall/h;->e:Ljs5;

    .line 130
    .line 131
    sput-object v1, Lcom/tracket/paywall/h;->e:Ljs5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit v5

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit v5

    .line 137
    throw v0

    .line 138
    :cond_6
    move-object v2, v1

    .line 139
    :goto_2
    new-instance v3, Lhn0;

    .line 140
    .line 141
    const-string v4, "play_billing"

    .line 142
    .line 143
    int-to-long v7, v0

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {v3, v4, v0}, Lhn0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v6, Lcom/tracket/paywall/BillingResponse;->D:Z

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    sget-object v0, Lcom/tracket/paywall/BillingResponse;->G:Lcom/tracket/paywall/BillingResponse;

    .line 159
    .line 160
    if-eq v6, v0, :cond_7

    .line 161
    .line 162
    sget-object v0, Lcom/tracket/paywall/BillingResponse;->F:Lcom/tracket/paywall/BillingResponse;

    .line 163
    .line 164
    if-eq v6, v0, :cond_7

    .line 165
    .line 166
    move-object v1, v3

    .line 167
    :cond_7
    if-eqz v2, :cond_9

    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v2, v6, v1}, Ljs5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    sget-object v1, Lcom/tracket/paywall/BillingResponse;->G:Lcom/tracket/paywall/BillingResponse;

    .line 175
    .line 176
    if-eq v6, v1, :cond_8

    .line 177
    .line 178
    sget-object v1, Lcom/tracket/paywall/h;->d:Lzy8;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Lzy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_8
    throw v0

    .line 186
    :cond_9
    :goto_3
    sget-object v0, Lcom/tracket/paywall/BillingResponse;->G:Lcom/tracket/paywall/BillingResponse;

    .line 187
    .line 188
    if-eq v6, v0, :cond_a

    .line 189
    .line 190
    sget-object v0, Lcom/tracket/paywall/h;->d:Lzy8;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0, v6}, Lzy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_6
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lgq;

    .line 203
    .line 204
    move-object/from16 v7, p2

    .line 205
    .line 206
    check-cast v7, Lcrb;

    .line 207
    .line 208
    move-object/from16 v15, p3

    .line 209
    .line 210
    check-cast v15, Leg4;

    .line 211
    .line 212
    move-object/from16 v8, p4

    .line 213
    .line 214
    check-cast v8, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    sget-object v9, Lap1;->a:Lb16;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v8, 0x30

    .line 229
    .line 230
    if-nez v0, :cond_d

    .line 231
    .line 232
    and-int/lit8 v0, v8, 0x40

    .line 233
    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    goto :goto_4

    .line 241
    :cond_b
    invoke-virtual {v15, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_4
    if-eqz v0, :cond_c

    .line 246
    .line 247
    const/16 v3, 0x20

    .line 248
    .line 249
    :cond_c
    or-int/2addr v8, v3

    .line 250
    :cond_d
    and-int/lit16 v0, v8, 0x91

    .line 251
    .line 252
    if-eq v0, v2, :cond_e

    .line 253
    .line 254
    move v0, v5

    .line 255
    goto :goto_5

    .line 256
    :cond_e
    move v0, v4

    .line 257
    :goto_5
    and-int/2addr v8, v5

    .line 258
    invoke-virtual {v15, v8, v0}, Leg4;->Y(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_19

    .line 263
    .line 264
    invoke-static {v15}, Ljrb;->d(Leg4;)Lk6b;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    sget-object v0, Lw86;->a:Lzx2;

    .line 269
    .line 270
    invoke-virtual {v15, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lt86;

    .line 275
    .line 276
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 277
    .line 278
    iget-wide v2, v0, Lmi1;->o:J

    .line 279
    .line 280
    sget-object v0, Lzh6;->b:Lzh6;

    .line 281
    .line 282
    new-instance v8, Lqn1;

    .line 283
    .line 284
    const/4 v10, 0x4

    .line 285
    invoke-direct {v8, v10}, Lqn1;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v8}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const/4 v10, 0x0

    .line 293
    const/high16 v11, 0x41000000    # 8.0f

    .line 294
    .line 295
    const/4 v12, 0x2

    .line 296
    invoke-static {v8, v11, v10, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    sget-object v10, Lb16;->N:Lbn0;

    .line 301
    .line 302
    sget-object v12, Lp35;->a:Lj00;

    .line 303
    .line 304
    const/16 v13, 0x30

    .line 305
    .line 306
    invoke-static {v12, v10, v15, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-wide v12, v15, Leg4;->U:J

    .line 311
    .line 312
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {v15, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v14, Lto1;->d:Lxb1;

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 330
    .line 331
    invoke-virtual {v15}, Leg4;->l0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v1, v15, Leg4;->T:Z

    .line 335
    .line 336
    if-eqz v1, :cond_f

    .line 337
    .line 338
    invoke-virtual {v15, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    invoke-virtual {v15}, Leg4;->u0()V

    .line 343
    .line 344
    .line 345
    :goto_6
    sget-object v1, Lxb1;->F:Lso1;

    .line 346
    .line 347
    invoke-static {v1, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v10, Lxb1;->E:Lso1;

    .line 351
    .line 352
    invoke-static {v10, v15, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    sget-object v13, Lxb1;->G:Lso1;

    .line 360
    .line 361
    invoke-static {v13, v15, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 365
    .line 366
    .line 367
    sget-object v12, Lxb1;->D:Lso1;

    .line 368
    .line 369
    invoke-static {v12, v15, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    instance-of v8, v7, Larb;

    .line 373
    .line 374
    if-eqz v8, :cond_15

    .line 375
    .line 376
    const v8, 0x160dc0b2

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v8}, Leg4;->h0(I)V

    .line 380
    .line 381
    .line 382
    check-cast v7, Larb;

    .line 383
    .line 384
    iget v7, v7, Larb;->a:F

    .line 385
    .line 386
    const/high16 v8, 0x42c80000    # 100.0f

    .line 387
    .line 388
    mul-float/2addr v7, v8

    .line 389
    invoke-static {v7}, Ly86;->f(F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const/16 v8, 0x63

    .line 394
    .line 395
    invoke-static {v7, v4, v8}, Lanh;->i(III)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    sget-object v8, Lvja;->j:Lmxa;

    .line 400
    .line 401
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lzoa;

    .line 406
    .line 407
    invoke-static {v8, v15, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    sget-object v22, Lv44;->D:Lbh4;

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const v29, 0xffffdf

    .line 416
    .line 417
    .line 418
    const-wide/16 v17, 0x0

    .line 419
    .line 420
    const-wide/16 v19, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const-wide/16 v23, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    move-object/from16 v16, v27

    .line 429
    .line 430
    const-wide/16 v26, 0x0

    .line 431
    .line 432
    invoke-static/range {v16 .. v29}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    const/16 v16, 0x20

    .line 437
    .line 438
    invoke-static {v15}, Lj1h;->d(Leg4;)Lr4b;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v18

    .line 450
    or-int v17, v17, v18

    .line 451
    .line 452
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-nez v17, :cond_10

    .line 457
    .line 458
    if-ne v5, v9, :cond_11

    .line 459
    .line 460
    :cond_10
    const-string v5, "99%"

    .line 461
    .line 462
    const/16 v4, 0x7fc

    .line 463
    .line 464
    invoke-static {v6, v5, v11, v4}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget-wide v4, v4, Ll4b;->c:J

    .line 469
    .line 470
    shr-long v4, v4, v16

    .line 471
    .line 472
    long-to-int v4, v4

    .line 473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    check-cast v5, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    sget-object v5, Lcw2;->c0:Lmxa;

    .line 487
    .line 488
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljw2;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static {v5, v15, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const/high16 v6, 0x41e00000    # 28.0f

    .line 500
    .line 501
    invoke-static {v0, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    move-object/from16 p0, v5

    .line 506
    .line 507
    const/high16 v5, 0x40800000    # 4.0f

    .line 508
    .line 509
    invoke-static {v6, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    move-object v6, v14

    .line 514
    new-instance v14, Lhp0;

    .line 515
    .line 516
    move-object/from16 p1, v5

    .line 517
    .line 518
    const/4 v5, 0x5

    .line 519
    invoke-direct {v14, v2, v3, v5}, Lhp0;-><init>(JI)V

    .line 520
    .line 521
    .line 522
    const/16 v16, 0x188

    .line 523
    .line 524
    const/16 v17, 0x38

    .line 525
    .line 526
    move-object/from16 v27, v11

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    move-object v5, v12

    .line 530
    const/4 v12, 0x0

    .line 531
    move-object/from16 v18, v13

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    move-wide/from16 v33, v2

    .line 535
    .line 536
    move-object/from16 v3, v18

    .line 537
    .line 538
    move-wide/from16 v18, v33

    .line 539
    .line 540
    move-object/from16 v20, v9

    .line 541
    .line 542
    move-object v2, v10

    .line 543
    move-object/from16 v10, p1

    .line 544
    .line 545
    move-object v9, v8

    .line 546
    move-object/from16 v8, p0

    .line 547
    .line 548
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 549
    .line 550
    .line 551
    sget-object v8, Ljq1;->e:Lnq1;

    .line 552
    .line 553
    invoke-virtual {v15, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Lpj2;

    .line 558
    .line 559
    invoke-interface {v8, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-static {v0, v4}, Lt1a;->o(Lci6;F)Lci6;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    sget-object v8, Lb16;->H:Lcn0;

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-static {v8, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    iget-wide v10, v15, Leg4;->U:J

    .line 575
    .line 576
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v15, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v15}, Leg4;->l0()V

    .line 589
    .line 590
    .line 591
    iget-boolean v12, v15, Leg4;->T:Z

    .line 592
    .line 593
    if-eqz v12, :cond_12

    .line 594
    .line 595
    invoke-virtual {v15, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_12
    invoke-virtual {v15}, Leg4;->u0()V

    .line 600
    .line 601
    .line 602
    :goto_7
    invoke-static {v1, v15, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v15, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v10, v15, v3, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v5, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v2, "%"

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v1, :cond_13

    .line 640
    .line 641
    move-object/from16 v1, v20

    .line 642
    .line 643
    if-ne v2, v1, :cond_14

    .line 644
    .line 645
    :cond_13
    new-instance v2, Li5;

    .line 646
    .line 647
    const/16 v1, 0x13

    .line 648
    .line 649
    invoke-direct {v2, v9, v1}, Li5;-><init>(Ljava/lang/String;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_14
    check-cast v2, Lmb4;

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static {v0, v6, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    const/16 v30, 0x6c00

    .line 663
    .line 664
    const v31, 0x19ff8

    .line 665
    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    const-wide/16 v13, 0x0

    .line 669
    .line 670
    move-object/from16 v28, v15

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    move-wide/from16 v10, v18

    .line 676
    .line 677
    const-wide/16 v17, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v20, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    const/16 v24, 0x1

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    const/16 v26, 0x0

    .line 692
    .line 693
    const/16 v29, 0x0

    .line 694
    .line 695
    invoke-static/range {v8 .. v31}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v15, v28

    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 702
    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 706
    .line 707
    .line 708
    :goto_8
    const/4 v0, 0x1

    .line 709
    goto/16 :goto_b

    .line 710
    .line 711
    :cond_15
    move-wide v9, v2

    .line 712
    const v1, 0x161bbd32

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 716
    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const/16 v21, 0xa

    .line 721
    .line 722
    const/high16 v17, 0x40800000    # 4.0f

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    move-object/from16 v16, v0

    .line 727
    .line 728
    move/from16 v19, v11

    .line 729
    .line 730
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/high16 v1, 0x41600000    # 14.0f

    .line 735
    .line 736
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    const/16 v17, 0x186

    .line 741
    .line 742
    const/16 v18, 0x28

    .line 743
    .line 744
    const/high16 v11, 0x40000000    # 2.0f

    .line 745
    .line 746
    const-wide/16 v12, 0x0

    .line 747
    .line 748
    const/4 v14, 0x1

    .line 749
    move-object/from16 v28, v15

    .line 750
    .line 751
    const/4 v15, 0x0

    .line 752
    move-object/from16 v16, v28

    .line 753
    .line 754
    invoke-static/range {v8 .. v18}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 755
    .line 756
    .line 757
    move-wide v10, v9

    .line 758
    instance-of v0, v7, Lbrb;

    .line 759
    .line 760
    if-eqz v0, :cond_16

    .line 761
    .line 762
    check-cast v7, Lbrb;

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_16
    const/4 v7, 0x0

    .line 766
    :goto_9
    if-eqz v7, :cond_17

    .line 767
    .line 768
    iget-object v1, v7, Lbrb;->a:Ljava/lang/String;

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_17
    const/4 v1, 0x0

    .line 772
    :goto_a
    if-nez v1, :cond_18

    .line 773
    .line 774
    const-string v1, ""

    .line 775
    .line 776
    :cond_18
    move-object v8, v1

    .line 777
    const/16 v30, 0x6c00

    .line 778
    .line 779
    const v31, 0x19ffa

    .line 780
    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const-wide/16 v13, 0x0

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const-wide/16 v17, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const-wide/16 v20, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v24, 0x1

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v29, 0x0

    .line 806
    .line 807
    invoke-static/range {v8 .. v31}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v15, v28

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-virtual {v15, v6}, Leg4;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :goto_b
    invoke-virtual {v15, v0}, Leg4;->r(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_19
    invoke-virtual {v15}, Leg4;->b0()V

    .line 822
    .line 823
    .line 824
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_7
    const/16 v16, 0x20

    .line 828
    .line 829
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Lgq;

    .line 832
    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Le29;

    .line 836
    .line 837
    move-object/from16 v4, p3

    .line 838
    .line 839
    check-cast v4, Leg4;

    .line 840
    .line 841
    move-object/from16 v5, p4

    .line 842
    .line 843
    check-cast v5, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    and-int/lit8 v0, v5, 0x30

    .line 856
    .line 857
    if-nez v0, :cond_1c

    .line 858
    .line 859
    and-int/lit8 v0, v5, 0x40

    .line 860
    .line 861
    if-nez v0, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v4, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    goto :goto_d

    .line 868
    :cond_1a
    invoke-virtual {v4, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    :goto_d
    if-eqz v0, :cond_1b

    .line 873
    .line 874
    move/from16 v3, v16

    .line 875
    .line 876
    :cond_1b
    or-int/2addr v5, v3

    .line 877
    :cond_1c
    and-int/lit16 v0, v5, 0x91

    .line 878
    .line 879
    if-eq v0, v2, :cond_1d

    .line 880
    .line 881
    const/4 v0, 0x1

    .line 882
    :goto_e
    const/16 v32, 0x1

    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_1d
    const/4 v0, 0x0

    .line 886
    goto :goto_e

    .line 887
    :goto_f
    and-int/lit8 v5, v5, 0x1

    .line 888
    .line 889
    invoke-virtual {v4, v5, v0}, Leg4;->Y(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1e

    .line 894
    .line 895
    iget-object v0, v1, Le29;->b:Lqt;

    .line 896
    .line 897
    iget-object v1, v1, Le29;->c:Lpn1;

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-static {v0, v1, v4, v6}, Ljha;->g(Lqt;Lpn1;Leg4;I)V

    .line 901
    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_1e
    invoke-virtual {v4}, Leg4;->b0()V

    .line 905
    .line 906
    .line 907
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_8
    const/16 v16, 0x20

    .line 911
    .line 912
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Lgq;

    .line 915
    .line 916
    move-object/from16 v1, p2

    .line 917
    .line 918
    check-cast v1, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    move-object/from16 v4, p3

    .line 925
    .line 926
    check-cast v4, Leg4;

    .line 927
    .line 928
    move-object/from16 v5, p4

    .line 929
    .line 930
    check-cast v5, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    and-int/lit8 v0, v5, 0x30

    .line 940
    .line 941
    if-nez v0, :cond_20

    .line 942
    .line 943
    invoke-virtual {v4, v1}, Leg4;->h(Z)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_1f

    .line 948
    .line 949
    move/from16 v3, v16

    .line 950
    .line 951
    :cond_1f
    or-int/2addr v5, v3

    .line 952
    :cond_20
    and-int/lit16 v0, v5, 0x91

    .line 953
    .line 954
    if-eq v0, v2, :cond_21

    .line 955
    .line 956
    const/4 v6, 0x1

    .line 957
    :goto_11
    const/16 v32, 0x1

    .line 958
    .line 959
    goto :goto_12

    .line 960
    :cond_21
    const/4 v6, 0x0

    .line 961
    goto :goto_11

    .line 962
    :goto_12
    and-int/lit8 v5, v5, 0x1

    .line 963
    .line 964
    invoke-virtual {v4, v5, v6}, Leg4;->Y(IZ)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_23

    .line 969
    .line 970
    if-eqz v1, :cond_22

    .line 971
    .line 972
    const v0, 0x609dee09

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lzh6;->b:Lzh6;

    .line 979
    .line 980
    new-instance v1, Lgya;

    .line 981
    .line 982
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-interface {v0, v1}, Lci6;->h(Lci6;)Lci6;

    .line 986
    .line 987
    .line 988
    invoke-static {v4, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 989
    .line 990
    .line 991
    const/4 v6, 0x0

    .line 992
    :goto_13
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 993
    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_22
    const/4 v6, 0x0

    .line 997
    const v0, -0x4cdf96bf

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_23
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1005
    .line 1006
    .line 1007
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_1
    .packed-switch -0x3
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
