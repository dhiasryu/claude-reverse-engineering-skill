.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lki1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lki1;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const v7, 0x3fffff

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lc72;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lzm8;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lzm8;

    .line 40
    .line 41
    invoke-direct {v0, v10, v7}, Lzm8;-><init>(Ltlc;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lrib;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Lu52;

    .line 53
    .line 54
    new-instance v1, Lt52;

    .line 55
    .line 56
    invoke-direct {v1}, Lt52;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lu52;->s(Lt52;)Lodc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Le49;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "SELECT * FROM custom_fonts ORDER BY created_at DESC"

    .line 72
    .line 73
    invoke-interface {v0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :try_start_0
    const-string v0, "path"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v2, "display_name"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v3, "sha256"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v4, "created_at"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lrua;->d(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v1, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v1, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v1, v4}, Lrua;->getLong(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    new-instance v7, Lt42;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v12}, Lt42;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_3
    move-object/from16 v2, p1

    .line 147
    .line 148
    check-cast v2, Lodc;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v8, Ltk5;

    .line 154
    .line 155
    sget-object v0, Lpsb;->j:Lpsb;

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    invoke-direct {v8, v0, v10, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 159
    .line 160
    .line 161
    new-instance v12, Ltk5;

    .line 162
    .line 163
    sget-object v0, Ls22;->e:Ls22;

    .line 164
    .line 165
    invoke-direct {v12, v0, v10, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 166
    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    const v33, 0xff25f77

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_4
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lzm8;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lzm8;

    .line 229
    .line 230
    invoke-direct {v0, v10, v7}, Lzm8;-><init>(Ltlc;I)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_5
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lw22;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_6
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Loz1;

    .line 245
    .line 246
    instance-of v1, v0, Lsz1;

    .line 247
    .line 248
    if-eqz v1, :cond_1

    .line 249
    .line 250
    move-object v10, v0

    .line 251
    check-cast v10, Lsz1;

    .line 252
    .line 253
    :cond_1
    return-object v10

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lqq7;

    .line 257
    .line 258
    return-object v9

    .line 259
    :pswitch_8
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lkt;

    .line 262
    .line 263
    new-instance v1, Lmzb;

    .line 264
    .line 265
    iget-object v2, v0, Lkt;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 268
    .line 269
    invoke-virtual {v0}, Lkt;->b()Ll91;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    iget-object v10, v0, Ll91;->a:Ljava/lang/String;

    .line 276
    .line 277
    :cond_2
    invoke-direct {v1, v2, v3, v10}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_9
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lbib;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lbib;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_a
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lz13;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget v0, v0, Lz13;->g:F

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_b
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lbe9;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/16 v13, 0x3ff

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-static/range {v1 .. v13}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_c
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ln68;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_d
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lmo7;

    .line 349
    .line 350
    sget-object v1, Ljq1;->a:Lzx2;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Loh;

    .line 360
    .line 361
    invoke-virtual {v0}, Loh;->getSoundEffect()Le5a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_e
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lmo7;

    .line 369
    .line 370
    sget-object v1, Ljq1;->a:Lzx2;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Loh;

    .line 380
    .line 381
    invoke-virtual {v0}, Loh;->getUriHandler()Lq3c;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_f
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lmo7;

    .line 389
    .line 390
    sget-object v1, Liw4;->a:Lzx2;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lldc;

    .line 400
    .line 401
    iget-object v0, v0, Lldc;->a:Loh;

    .line 402
    .line 403
    :goto_1
    if-eqz v0, :cond_5

    .line 404
    .line 405
    const v1, 0x7f0a012d

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_3

    .line 413
    .line 414
    move-object v10, v1

    .line 415
    goto :goto_2

    .line 416
    :cond_3
    invoke-static {v0}, Likh;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    instance-of v1, v0, Landroid/view/View;

    .line 421
    .line 422
    if-eqz v1, :cond_4

    .line 423
    .line 424
    check-cast v0, Landroid/view/View;

    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_4
    move-object v0, v10

    .line 428
    goto :goto_1

    .line 429
    :cond_5
    :goto_2
    return-object v10

    .line 430
    :pswitch_10
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lai6;

    .line 433
    .line 434
    instance-of v0, v0, Lzo1;

    .line 435
    .line 436
    xor-int/2addr v0, v8

    .line 437
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_11
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lto1;

    .line 445
    .line 446
    instance-of v1, v0, Landroidx/compose/ui/node/b;

    .line 447
    .line 448
    if-eqz v1, :cond_6

    .line 449
    .line 450
    move-object v10, v0

    .line 451
    check-cast v10, Landroidx/compose/ui/node/b;

    .line 452
    .line 453
    :cond_6
    if-eqz v10, :cond_7

    .line 454
    .line 455
    iget-boolean v1, v10, Landroidx/compose/ui/node/b;->r0:Z

    .line 456
    .line 457
    if-ne v1, v8, :cond_7

    .line 458
    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v2, "Apply is called on deactivated node "

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_7
    return-object v9

    .line 477
    :pswitch_12
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    return-object v9

    .line 485
    :pswitch_13
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Llk1;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_14
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/high16 v1, 0x42c80000    # 100.0f

    .line 502
    .line 503
    div-float/2addr v0, v1

    .line 504
    invoke-static {v0}, Lkk1;->g(F)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_15
    move-object/from16 v10, p1

    .line 510
    .line 511
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget v0, Lnj1;->b:F

    .line 517
    .line 518
    invoke-interface {v10, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    sget v7, Lnj1;->g:F

    .line 523
    .line 524
    invoke-interface {v10, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    sget v11, Lnj1;->h:F

    .line 529
    .line 530
    invoke-interface {v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    sget v11, Lnj1;->i:F

    .line 535
    .line 536
    invoke-interface {v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 537
    .line 538
    .line 539
    move-result v22

    .line 540
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v14

    .line 549
    const/16 v20, 0xe

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const v16, 0x3df5c28f    # 0.12f

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v11

    .line 566
    sub-float v23, v0, v22

    .line 567
    .line 568
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 569
    .line 570
    .line 571
    move-result-wide v14

    .line 572
    shr-long/2addr v14, v3

    .line 573
    long-to-int v14, v14

    .line 574
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    mul-float v15, v2, v22

    .line 579
    .line 580
    sub-float/2addr v14, v15

    .line 581
    div-float/2addr v14, v7

    .line 582
    float-to-int v14, v14

    .line 583
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 584
    .line 585
    .line 586
    move-result-wide v16

    .line 587
    move/from16 p0, v3

    .line 588
    .line 589
    move-wide/from16 v24, v4

    .line 590
    .line 591
    and-long v3, v16, v24

    .line 592
    .line 593
    long-to-int v3, v3

    .line 594
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    sub-float/2addr v3, v15

    .line 599
    div-float v4, v7, v2

    .line 600
    .line 601
    div-float/2addr v3, v4

    .line 602
    float-to-int v3, v3

    .line 603
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 604
    .line 605
    .line 606
    move-result-wide v15

    .line 607
    move-object/from16 v26, v9

    .line 608
    .line 609
    shr-long v8, v15, p0

    .line 610
    .line 611
    long-to-int v8, v8

    .line 612
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    int-to-float v9, v14

    .line 617
    invoke-static {v9, v7, v8, v2}, Llq0;->b(FFFF)F

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 622
    .line 623
    .line 624
    move-result-wide v15

    .line 625
    move/from16 v27, v2

    .line 626
    .line 627
    and-long v1, v15, v24

    .line 628
    .line 629
    long-to-int v1, v1

    .line 630
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    int-to-float v2, v3

    .line 635
    mul-float/2addr v2, v7

    .line 636
    div-float v2, v2, v27

    .line 637
    .line 638
    sub-float/2addr v1, v2

    .line 639
    div-float v1, v1, v27

    .line 640
    .line 641
    if-ltz v3, :cond_d

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    :goto_3
    int-to-float v15, v2

    .line 645
    mul-float/2addr v15, v7

    .line 646
    div-float v15, v15, v27

    .line 647
    .line 648
    add-float v28, v15, v1

    .line 649
    .line 650
    rem-int/lit8 v15, v2, 0x2

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    if-ne v15, v5, :cond_8

    .line 654
    .line 655
    move/from16 v29, v4

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_8
    const/16 v29, 0x0

    .line 659
    .line 660
    :goto_4
    if-ltz v14, :cond_b

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    :goto_5
    add-float v16, v8, v29

    .line 664
    .line 665
    int-to-float v5, v15

    .line 666
    mul-float/2addr v5, v7

    .line 667
    add-float v5, v5, v16

    .line 668
    .line 669
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 670
    .line 671
    .line 672
    move-result-wide v16

    .line 673
    move-object/from16 p1, v10

    .line 674
    .line 675
    shr-long v9, v16, p0

    .line 676
    .line 677
    long-to-int v9, v9

    .line 678
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    sub-float v9, v9, v22

    .line 683
    .line 684
    cmpl-float v9, v5, v9

    .line 685
    .line 686
    if-gtz v9, :cond_a

    .line 687
    .line 688
    sub-float v9, v0, v5

    .line 689
    .line 690
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 691
    .line 692
    .line 693
    move-result-wide v16

    .line 694
    move/from16 v33, v7

    .line 695
    .line 696
    shr-long v6, v16, p0

    .line 697
    .line 698
    long-to-int v6, v6

    .line 699
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    sub-float/2addr v6, v0

    .line 704
    sub-float v6, v5, v6

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 716
    .line 717
    .line 718
    move-result-wide v9

    .line 719
    and-long v9, v9, v24

    .line 720
    .line 721
    long-to-int v9, v9

    .line 722
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    sub-float/2addr v9, v0

    .line 727
    sub-float v9, v28, v9

    .line 728
    .line 729
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    cmpl-float v10, v6, v7

    .line 734
    .line 735
    if-lez v10, :cond_9

    .line 736
    .line 737
    cmpl-float v10, v9, v7

    .line 738
    .line 739
    if-lez v10, :cond_9

    .line 740
    .line 741
    mul-float/2addr v6, v6

    .line 742
    mul-float/2addr v9, v9

    .line 743
    add-float/2addr v9, v6

    .line 744
    mul-float v6, v23, v23

    .line 745
    .line 746
    cmpl-float v6, v9, v6

    .line 747
    .line 748
    if-lez v6, :cond_9

    .line 749
    .line 750
    move-object/from16 v10, p1

    .line 751
    .line 752
    :goto_6
    move v5, v14

    .line 753
    move v9, v15

    .line 754
    goto :goto_7

    .line 755
    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    int-to-long v5, v5

    .line 760
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    int-to-long v9, v7

    .line 765
    shl-long v5, v5, p0

    .line 766
    .line 767
    and-long v9, v9, v24

    .line 768
    .line 769
    or-long/2addr v5, v9

    .line 770
    const/16 v20, 0x78

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    move-object/from16 v10, p1

    .line 783
    .line 784
    move v9, v15

    .line 785
    move-wide/from16 v44, v5

    .line 786
    .line 787
    move v5, v14

    .line 788
    move-wide/from16 v14, v44

    .line 789
    .line 790
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_a
    move-object/from16 v10, p1

    .line 795
    .line 796
    move/from16 v33, v7

    .line 797
    .line 798
    goto :goto_6

    .line 799
    :goto_7
    if-eq v9, v5, :cond_c

    .line 800
    .line 801
    add-int/lit8 v15, v9, 0x1

    .line 802
    .line 803
    move v14, v5

    .line 804
    move/from16 v7, v33

    .line 805
    .line 806
    goto/16 :goto_5

    .line 807
    .line 808
    :cond_b
    move/from16 v33, v7

    .line 809
    .line 810
    move v5, v14

    .line 811
    :cond_c
    if-eq v2, v3, :cond_d

    .line 812
    .line 813
    add-int/lit8 v2, v2, 0x1

    .line 814
    .line 815
    move v14, v5

    .line 816
    move/from16 v7, v33

    .line 817
    .line 818
    goto/16 :goto_3

    .line 819
    .line 820
    :cond_d
    return-object v26

    .line 821
    :pswitch_16
    move/from16 v27, v2

    .line 822
    .line 823
    move/from16 p0, v3

    .line 824
    .line 825
    move-wide/from16 v24, v4

    .line 826
    .line 827
    move-object/from16 v26, v9

    .line 828
    .line 829
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 837
    .line 838
    .line 839
    sget v1, Lnj1;->b:F

    .line 840
    .line 841
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    sget v2, Lnj1;->f:F

    .line 846
    .line 847
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {}, Lrl;->a()Lol;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    shr-long v4, v4, p0

    .line 860
    .line 861
    long-to-int v4, v4

    .line 862
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 867
    .line 868
    .line 869
    move-result-wide v5

    .line 870
    and-long v5, v5, v24

    .line 871
    .line 872
    long-to-int v5, v5

    .line 873
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    sub-float/2addr v5, v1

    .line 878
    sub-float/2addr v5, v2

    .line 879
    invoke-virtual {v3, v4, v5}, Lol;->j(FF)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    shr-long v4, v4, p0

    .line 887
    .line 888
    long-to-int v4, v4

    .line 889
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    and-long v5, v5, v24

    .line 898
    .line 899
    long-to-int v5, v5

    .line 900
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    sub-float/2addr v5, v1

    .line 905
    invoke-virtual {v3, v4, v5}, Lol;->i(FF)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    shr-long v4, v4, p0

    .line 913
    .line 914
    long-to-int v4, v4

    .line 915
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    mul-float v5, v27, v1

    .line 920
    .line 921
    sub-float/2addr v4, v5

    .line 922
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    and-long v6, v6, v24

    .line 927
    .line 928
    long-to-int v6, v6

    .line 929
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    sub-float/2addr v6, v5

    .line 934
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 935
    .line 936
    .line 937
    move-result-wide v7

    .line 938
    shr-long v7, v7, p0

    .line 939
    .line 940
    long-to-int v5, v7

    .line 941
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 946
    .line 947
    .line 948
    move-result-wide v7

    .line 949
    and-long v7, v7, v24

    .line 950
    .line 951
    long-to-int v7, v7

    .line 952
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    iget-object v8, v3, Lol;->b:Landroid/graphics/RectF;

    .line 957
    .line 958
    if-nez v8, :cond_e

    .line 959
    .line 960
    new-instance v8, Landroid/graphics/RectF;

    .line 961
    .line 962
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 963
    .line 964
    .line 965
    iput-object v8, v3, Lol;->b:Landroid/graphics/RectF;

    .line 966
    .line 967
    :cond_e
    invoke-virtual {v8, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 968
    .line 969
    .line 970
    iget-object v4, v3, Lol;->a:Landroid/graphics/Path;

    .line 971
    .line 972
    iget-object v5, v3, Lol;->b:Landroid/graphics/RectF;

    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    const/high16 v6, 0x42b40000    # 90.0f

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    invoke-virtual {v4, v5, v7, v6, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    shr-long v4, v4, p0

    .line 989
    .line 990
    long-to-int v4, v4

    .line 991
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    sub-float/2addr v4, v1

    .line 996
    sub-float/2addr v4, v2

    .line 997
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v1

    .line 1001
    and-long v1, v1, v24

    .line 1002
    .line 1003
    long-to-int v1, v1

    .line 1004
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    invoke-virtual {v3, v4, v1}, Lol;->i(FF)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v4

    .line 1020
    const/16 v10, 0xe

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    const v6, 0x3f666666    # 0.9f

    .line 1024
    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/4 v8, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v36

    .line 1033
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1034
    .line 1035
    sget v1, Lnj1;->e:F

    .line 1036
    .line 1037
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    const/16 v10, 0x1a

    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    const/4 v7, 0x1

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v42, 0x34

    .line 1051
    .line 1052
    const/16 v43, 0x0

    .line 1053
    .line 1054
    const/16 v38, 0x0

    .line 1055
    .line 1056
    const/16 v40, 0x0

    .line 1057
    .line 1058
    const/16 v41, 0x0

    .line 1059
    .line 1060
    move-object/from16 v34, v0

    .line 1061
    .line 1062
    move-object/from16 v35, v3

    .line 1063
    .line 1064
    move-object/from16 v39, v4

    .line 1065
    .line 1066
    invoke-static/range {v34 .. v43}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v26

    .line 1070
    :pswitch_17
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Ldj1;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v0, v0, Ldj1;->b:Z

    .line 1078
    .line 1079
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_18
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Ldj1;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v0, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_19
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Ldj1;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lrib;

    .line 1105
    .line 1106
    instance-of v0, v0, Lvc1;

    .line 1107
    .line 1108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1114
    .line 1115
    check-cast v0, Lxg1;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v0, Lxg1;->e:Lt15;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Lxg1;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v0, Lxg1;->d:Lyw4;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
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
