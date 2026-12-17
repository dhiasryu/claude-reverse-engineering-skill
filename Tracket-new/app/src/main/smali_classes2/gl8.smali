.class public final synthetic Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgl8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgl8;->B:Ljava/lang/Object;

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
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgl8;->A:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v0, v0, Lgl8;->B:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lu0a;

    .line 24
    .line 25
    iget-object v2, v0, Lu0a;->H:Lp51;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lu0a;->H:Lp51;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 39
    .line 40
    invoke-static {v2}, Loy7;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Lu0a;->G:Lgp6;

    .line 44
    .line 45
    iget-object v3, v0, Lu0a;->E:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iput-object v1, v0, Lu0a;->E:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v2, Li79;->a:Lgp6;

    .line 55
    .line 56
    new-instance v2, Lgp6;

    .line 57
    .line 58
    invoke-direct {v2}, Lgp6;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lu0a;->G:Lgp6;

    .line 68
    .line 69
    iput-object v8, v0, Lu0a;->E:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 75
    .line 76
    invoke-static {v0}, Loy7;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2, v1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v10

    .line 83
    :pswitch_0
    check-cast v0, Lk0a;

    .line 84
    .line 85
    check-cast v1, Lur8;

    .line 86
    .line 87
    iget v2, v0, Lk0a;->P:F

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lur8;->h(F)V

    .line 90
    .line 91
    .line 92
    iget v2, v0, Lk0a;->Q:F

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lur8;->i(F)V

    .line 95
    .line 96
    .line 97
    iget v2, v0, Lk0a;->R:F

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lur8;->b(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lur8;->n(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lur8;->p(F)V

    .line 106
    .line 107
    .line 108
    iget v2, v0, Lk0a;->S:F

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lur8;->j(F)V

    .line 111
    .line 112
    .line 113
    iget v2, v0, Lk0a;->T:F

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lur8;->g(F)V

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lk0a;->U:F

    .line 119
    .line 120
    iget v3, v1, Lur8;->L:F

    .line 121
    .line 122
    cmpg-float v3, v3, v2

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget v3, v1, Lur8;->A:I

    .line 127
    .line 128
    or-int/lit16 v3, v3, 0x800

    .line 129
    .line 130
    iput v3, v1, Lur8;->A:I

    .line 131
    .line 132
    iput v2, v1, Lur8;->L:F

    .line 133
    .line 134
    :cond_4
    iget-wide v2, v0, Lk0a;->V:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lur8;->m(J)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lk0a;->W:Lxt9;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lur8;->k(Lxt9;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v2, v0, Lk0a;->X:Z

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lur8;->d(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lur8;->f(Lvp0;)V

    .line 150
    .line 151
    .line 152
    iget-wide v2, v0, Lk0a;->Y:J

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lur8;->c(J)V

    .line 155
    .line 156
    .line 157
    iget-wide v2, v0, Lk0a;->Z:J

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lur8;->l(J)V

    .line 160
    .line 161
    .line 162
    iget v2, v0, Lk0a;->a0:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lur8;->e(I)V

    .line 165
    .line 166
    .line 167
    iget-byte v2, v0, Lk0a;->b0:B

    .line 168
    .line 169
    iget-byte v3, v1, Lur8;->V:B

    .line 170
    .line 171
    if-eq v3, v2, :cond_5

    .line 172
    .line 173
    iget v3, v1, Lur8;->A:I

    .line 174
    .line 175
    const/high16 v4, 0x80000

    .line 176
    .line 177
    or-int/2addr v3, v4

    .line 178
    iput v3, v1, Lur8;->A:I

    .line 179
    .line 180
    iput-byte v2, v1, Lur8;->V:B

    .line 181
    .line 182
    :cond_5
    iget-object v0, v0, Lk0a;->c0:Ltm5;

    .line 183
    .line 184
    iget-object v2, v1, Lur8;->R:Ltm5;

    .line 185
    .line 186
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    iget v2, v1, Lur8;->A:I

    .line 193
    .line 194
    const/high16 v3, 0x100000

    .line 195
    .line 196
    or-int/2addr v2, v3

    .line 197
    iput v2, v1, Lur8;->A:I

    .line 198
    .line 199
    iput-object v0, v1, Lur8;->R:Ltm5;

    .line 200
    .line 201
    :cond_6
    return-object v10

    .line 202
    :pswitch_1
    check-cast v0, Lby9;

    .line 203
    .line 204
    check-cast v1, Lbb5;

    .line 205
    .line 206
    iget-wide v0, v0, Lby9;->i:J

    .line 207
    .line 208
    new-instance v2, Lta5;

    .line 209
    .line 210
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_2
    check-cast v0, Llx9;

    .line 215
    .line 216
    check-cast v1, Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Llx9;->k:Landroid/view/TextureView;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_3
    move-object v4, v0

    .line 225
    check-cast v4, Lcom/tracket/share/ExportFeedback;

    .line 226
    .line 227
    check-cast v1, Lix9;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tracket/share/ExportFeedback;->D:Lcom/tracket/share/ExportFeedback;

    .line 233
    .line 234
    if-ne v4, v0, :cond_7

    .line 235
    .line 236
    sget-object v0, Lil8;->a:Lil8;

    .line 237
    .line 238
    const-string v0, "settings_contact_support_enabled"

    .line 239
    .line 240
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    const-string v0, "settings_contact_support_project_bundle_enabled"

    .line 247
    .line 248
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    const-string v0, "share_export_feedback_support_prompt_enabled"

    .line 255
    .line 256
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    iget-object v0, v1, Lix9;->a:Ldqc;

    .line 263
    .line 264
    iget-object v0, v0, Ldqc;->h:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    move v5, v9

    .line 269
    goto :goto_1

    .line 270
    :cond_7
    move v5, v7

    .line 271
    :goto_1
    const/4 v6, 0x7

    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-static/range {v1 .. v6}, Lix9;->a(Lix9;ZZLcom/tracket/share/ExportFeedback;ZI)Lix9;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_4
    check-cast v0, Lvx5;

    .line 280
    .line 281
    check-cast v1, Lorg/jetbrains/skia/PathBuilder;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/List;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v2, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lbqb;

    .line 328
    .line 329
    new-instance v7, Ltw9;

    .line 330
    .line 331
    iget v9, v6, Lbqb;->a:F

    .line 332
    .line 333
    const/high16 v11, 0x41900000    # 18.0f

    .line 334
    .line 335
    div-float/2addr v9, v11

    .line 336
    const v12, 0x3faaaaa8

    .line 337
    .line 338
    .line 339
    sub-float/2addr v9, v12

    .line 340
    iget v6, v6, Lbqb;->b:F

    .line 341
    .line 342
    div-float/2addr v6, v11

    .line 343
    sub-float/2addr v6, v12

    .line 344
    invoke-direct {v7, v9, v6}, Ltw9;-><init>(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_8
    new-instance v2, Let;

    .line 352
    .line 353
    const/16 v6, 0x8

    .line 354
    .line 355
    invoke-direct {v2, v3, v6}, Let;-><init>(Ljava/util/List;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Luw9;->f(Lmb4;)Lorg/jetbrains/skia/Path;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :try_start_0
    invoke-static {v1, v2, v8, v4, v8}, Lorg/jetbrains/skia/PathBuilder;->addPath$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Path;Lorg/jetbrains/skia/PathAddMode;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_9
    return-object v10

    .line 375
    :pswitch_5
    check-cast v0, Lut9;

    .line 376
    .line 377
    check-cast v1, Lur8;

    .line 378
    .line 379
    iget v2, v0, Lut9;->b:F

    .line 380
    .line 381
    iget-object v3, v1, Lur8;->S:Lpj2;

    .line 382
    .line 383
    invoke-interface {v3}, Lpj2;->getDensity()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    mul-float/2addr v3, v2

    .line 388
    invoke-virtual {v1, v3}, Lur8;->j(F)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lut9;->c:Lxt9;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lur8;->k(Lxt9;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v2, v0, Lut9;->d:Z

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lur8;->d(Z)V

    .line 399
    .line 400
    .line 401
    iget-wide v2, v0, Lut9;->e:J

    .line 402
    .line 403
    invoke-virtual {v1, v2, v3}, Lur8;->c(J)V

    .line 404
    .line 405
    .line 406
    iget-wide v2, v0, Lut9;->f:J

    .line 407
    .line 408
    invoke-virtual {v1, v2, v3}, Lur8;->l(J)V

    .line 409
    .line 410
    .line 411
    return-object v10

    .line 412
    :pswitch_6
    check-cast v0, Lg5;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lg5;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_7
    check-cast v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;

    .line 423
    .line 424
    check-cast v1, Lur8;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget v0, v0, Lcom/tracket/editor/ui/bottom/toolbar/DuplicateTarget;->D:F

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Lur8;->g(F)V

    .line 432
    .line 433
    .line 434
    return-object v10

    .line 435
    :pswitch_8
    check-cast v0, Lah9;

    .line 436
    .line 437
    check-cast v1, Lnr2;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v1, Lu6;

    .line 443
    .line 444
    const/16 v2, 0x15

    .line 445
    .line 446
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_9
    check-cast v0, Lfr5;

    .line 451
    .line 452
    check-cast v1, Ljava/util/List;

    .line 453
    .line 454
    invoke-virtual {v0}, Lfr5;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Float;

    .line 459
    .line 460
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_a
    check-cast v0, Lxx8;

    .line 469
    .line 470
    check-cast v1, Lyf9;

    .line 471
    .line 472
    iget-byte v0, v0, Lxx8;->a:B

    .line 473
    .line 474
    invoke-static {v1, v0}, Lvf9;->g(Lyf9;I)V

    .line 475
    .line 476
    .line 477
    return-object v10

    .line 478
    :pswitch_b
    move-object v2, v0

    .line 479
    check-cast v2, Lbsh;

    .line 480
    .line 481
    move-object v0, v1

    .line 482
    check-cast v0, Lgx7;

    .line 483
    .line 484
    iget-wide v4, v0, Lgx7;->c:J

    .line 485
    .line 486
    iget-object v1, v2, Lbsh;->E:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lo3b;

    .line 489
    .line 490
    invoke-virtual {v1}, Lo3b;->i()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_a

    .line 495
    .line 496
    invoke-virtual {v1}, Lo3b;->l()Lu3b;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 501
    .line 502
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_a

    .line 509
    .line 510
    iget-object v3, v1, Lo3b;->d:Lrt5;

    .line 511
    .line 512
    if-eqz v3, :cond_a

    .line 513
    .line 514
    invoke-virtual {v3}, Lrt5;->d()Lm4b;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-eqz v3, :cond_a

    .line 519
    .line 520
    invoke-virtual {v1}, Lo3b;->l()Lu3b;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const/4 v6, 0x0

    .line 525
    sget-object v7, Lgnh;->K:Lar8;

    .line 526
    .line 527
    invoke-virtual/range {v2 .. v7}, Lbsh;->i(Lu3b;JZLar8;)J

    .line 528
    .line 529
    .line 530
    move v7, v9

    .line 531
    :cond_a
    if-eqz v7, :cond_b

    .line 532
    .line 533
    invoke-virtual {v0}, Lgx7;->a()V

    .line 534
    .line 535
    .line 536
    :cond_b
    return-object v10

    .line 537
    :pswitch_c
    check-cast v0, Lrv9;

    .line 538
    .line 539
    check-cast v1, Lrib;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-object v9, v1

    .line 545
    check-cast v9, Lodc;

    .line 546
    .line 547
    invoke-virtual {v9}, Lodc;->J()Lsic;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_c

    .line 552
    .line 553
    new-instance v1, Lsic;

    .line 554
    .line 555
    new-instance v2, Ltk5;

    .line 556
    .line 557
    sget-object v10, Lpsb;->j:Lpsb;

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x1f7

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    const v14, 0x3f333333    # 0.7f

    .line 567
    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    invoke-static/range {v10 .. v20}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const/4 v4, 0x6

    .line 581
    invoke-direct {v2, v3, v8, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 582
    .line 583
    .line 584
    const/16 v3, 0xf5

    .line 585
    .line 586
    invoke-direct {v1, v0, v2, v3}, Lsic;-><init>(Lrv9;Ltk5;I)V

    .line 587
    .line 588
    .line 589
    :cond_c
    move-object/from16 v37, v1

    .line 590
    .line 591
    const/16 v39, 0x0

    .line 592
    .line 593
    const v40, 0xdffffff

    .line 594
    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    const-wide/16 v11, 0x0

    .line 598
    .line 599
    const-wide/16 v13, 0x0

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, 0x0

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const/16 v31, 0x0

    .line 633
    .line 634
    const/16 v32, 0x0

    .line 635
    .line 636
    const/16 v33, 0x0

    .line 637
    .line 638
    const/16 v34, 0x0

    .line 639
    .line 640
    const/16 v35, 0x0

    .line 641
    .line 642
    const/16 v36, 0x0

    .line 643
    .line 644
    const/16 v38, 0x0

    .line 645
    .line 646
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_d
    check-cast v0, Llb9;

    .line 652
    .line 653
    check-cast v1, Luc3;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    const-string v2, "uTexture"

    .line 659
    .line 660
    invoke-virtual {v1, v7, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Llb9;->a:Lnp0;

    .line 664
    .line 665
    iget-object v0, v0, Lnp0;->k:[F

    .line 666
    .line 667
    const-string v2, "uTexMatrix"

    .line 668
    .line 669
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 670
    .line 671
    .line 672
    const-string v0, "uOpacity"

    .line 673
    .line 674
    invoke-virtual {v1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 675
    .line 676
    .line 677
    return-object v10

    .line 678
    :pswitch_e
    check-cast v0, Lw99;

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Float;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    iget-object v2, v0, Lw99;->a:Lqj7;

    .line 687
    .line 688
    invoke-virtual {v2}, Lqj7;->h()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    int-to-float v3, v3

    .line 693
    add-float/2addr v3, v1

    .line 694
    iget v4, v0, Lw99;->g:F

    .line 695
    .line 696
    add-float/2addr v3, v4

    .line 697
    iget-object v4, v0, Lw99;->f:Lqj7;

    .line 698
    .line 699
    invoke-virtual {v4}, Lqj7;->h()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    int-to-float v4, v4

    .line 704
    invoke-static {v3, v6, v4}, Lanh;->h(FFF)F

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    cmpg-float v3, v3, v4

    .line 709
    .line 710
    if-nez v3, :cond_d

    .line 711
    .line 712
    move v7, v9

    .line 713
    :cond_d
    invoke-virtual {v2}, Lqj7;->h()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    int-to-float v3, v3

    .line 718
    sub-float/2addr v4, v3

    .line 719
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v2}, Lqj7;->h()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    add-int/2addr v5, v3

    .line 728
    invoke-virtual {v2, v5}, Lqj7;->i(I)V

    .line 729
    .line 730
    .line 731
    int-to-float v2, v3

    .line 732
    sub-float v2, v4, v2

    .line 733
    .line 734
    iput v2, v0, Lw99;->g:F

    .line 735
    .line 736
    if-nez v7, :cond_e

    .line 737
    .line 738
    move v1, v4

    .line 739
    :cond_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_f
    check-cast v0, Ln17;

    .line 745
    .line 746
    check-cast v1, Lz4c;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ln17;->b(Lz4c;)[F

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    if-eqz v0, :cond_f

    .line 756
    .line 757
    aget v1, v0, v7

    .line 758
    .line 759
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    aget v0, v0, v9

    .line 764
    .line 765
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v8, Lf57;

    .line 770
    .line 771
    invoke-direct {v8, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_f
    return-object v8

    .line 775
    :pswitch_10
    check-cast v0, Lwic;

    .line 776
    .line 777
    check-cast v1, Ljava/lang/Long;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 780
    .line 781
    .line 782
    move-result-wide v1

    .line 783
    invoke-static {v0, v1, v2, v4}, Lwic;->a(Lwic;JI)La96;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_11
    check-cast v0, Lw79;

    .line 789
    .line 790
    check-cast v1, Ljava/util/Map$Entry;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/String;

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lt79;

    .line 806
    .line 807
    iget-object v0, v0, Lw79;->Z0:Ljava/util/LinkedHashSet;

    .line 808
    .line 809
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    xor-int/lit8 v2, v0, 0x1

    .line 814
    .line 815
    if-nez v0, :cond_10

    .line 816
    .line 817
    iget-object v0, v1, Lt79;->a:Lyg9;

    .line 818
    .line 819
    invoke-virtual {v0}, Leb1;->G()V

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, Lt79;->c:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    :goto_4
    if-ge v7, v1, :cond_10

    .line 829
    .line 830
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    add-int/lit8 v7, v7, 0x1

    .line 835
    .line 836
    check-cast v3, Lcom/tracket/rendering/presenters/visuals/e;

    .line 837
    .line 838
    invoke-virtual {v3}, Leb1;->G()V

    .line 839
    .line 840
    .line 841
    goto :goto_4

    .line 842
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_12
    check-cast v0, Lk59;

    .line 848
    .line 849
    iget-object v0, v0, Lk59;->D:Lm59;

    .line 850
    .line 851
    if-eqz v0, :cond_11

    .line 852
    .line 853
    invoke-interface {v0, v1}, Lm59;->a(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    :pswitch_13
    check-cast v0, Lorg/jetbrains/skia/svg/SVGSVG;

    .line 863
    .line 864
    invoke-static {v0, v1}, Lorg/jetbrains/skia/svg/SVGSVG;->C(Lorg/jetbrains/skia/svg/SVGSVG;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_14
    check-cast v0, Lky8;

    .line 874
    .line 875
    check-cast v1, Lo92;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v1}, Lky8;->createOpenHelper(Lo92;)Lmua;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :pswitch_15
    check-cast v0, Ley8;

    .line 886
    .line 887
    check-cast v1, Lkua;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iput-object v1, v0, Ley8;->h:Lkua;

    .line 893
    .line 894
    return-object v10

    .line 895
    :pswitch_16
    check-cast v0, Law8;

    .line 896
    .line 897
    check-cast v1, Ljava/lang/Throwable;

    .line 898
    .line 899
    invoke-static {v0}, Law8;->d(Law8;)V

    .line 900
    .line 901
    .line 902
    return-object v10

    .line 903
    :pswitch_17
    check-cast v0, Lzu8;

    .line 904
    .line 905
    check-cast v1, Lrib;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    move-object v9, v1

    .line 911
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Lzu8;->a:Lmu8;

    .line 917
    .line 918
    iget-wide v11, v9, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 919
    .line 920
    iget-wide v13, v9, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 921
    .line 922
    iget-wide v2, v0, Lzu8;->b:J

    .line 923
    .line 924
    iget-wide v6, v0, Lzu8;->c:J

    .line 925
    .line 926
    iget-object v4, v0, Lzu8;->f:Lht8;

    .line 927
    .line 928
    move-wide/from16 v17, v6

    .line 929
    .line 930
    iget-wide v5, v9, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 931
    .line 932
    const-wide/16 v15, 0x1

    .line 933
    .line 934
    cmp-long v7, v5, v15

    .line 935
    .line 936
    if-gez v7, :cond_12

    .line 937
    .line 938
    move-wide v5, v15

    .line 939
    :cond_12
    iget-object v7, v1, Lmu8;->a:Lsc6;

    .line 940
    .line 941
    iget v10, v1, Lmu8;->b:I

    .line 942
    .line 943
    iget v15, v1, Lmu8;->c:I

    .line 944
    .line 945
    move-object/from16 p0, v9

    .line 946
    .line 947
    iget-wide v8, v1, Lmu8;->d:J

    .line 948
    .line 949
    move-wide/from16 v19, v2

    .line 950
    .line 951
    iget-wide v2, v1, Lmu8;->e:J

    .line 952
    .line 953
    iget-boolean v1, v1, Lmu8;->h:Z

    .line 954
    .line 955
    move/from16 v30, v1

    .line 956
    .line 957
    move-wide/from16 v23, v2

    .line 958
    .line 959
    move-object/from16 v1, p0

    .line 960
    .line 961
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->k:Lhmb;

    .line 962
    .line 963
    if-eqz v4, :cond_13

    .line 964
    .line 965
    move-object/from16 v25, v2

    .line 966
    .line 967
    goto :goto_5

    .line 968
    :cond_13
    const/16 v25, 0x0

    .line 969
    .line 970
    :goto_5
    if-eqz v4, :cond_15

    .line 971
    .line 972
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 973
    .line 974
    if-eqz v2, :cond_14

    .line 975
    .line 976
    invoke-static {v2, v4, v5, v6}, Ly06;->h(Lhmb;Lht8;J)Lhmb;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    goto :goto_6

    .line 981
    :cond_14
    const/4 v2, 0x0

    .line 982
    :goto_6
    move-object/from16 v44, v2

    .line 983
    .line 984
    goto :goto_7

    .line 985
    :cond_15
    const/16 v44, 0x0

    .line 986
    .line 987
    :goto_7
    iget-object v2, v0, Lzu8;->g:Lt52;

    .line 988
    .line 989
    if-nez v4, :cond_16

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    :cond_16
    if-nez v2, :cond_17

    .line 993
    .line 994
    new-instance v2, Lt52;

    .line 995
    .line 996
    invoke-direct {v2}, Lt52;-><init>()V

    .line 997
    .line 998
    .line 999
    :cond_17
    move-object/from16 v26, v2

    .line 1000
    .line 1001
    iget-object v2, v0, Lzu8;->h:Lek2;

    .line 1002
    .line 1003
    if-nez v4, :cond_18

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    :cond_18
    if-nez v2, :cond_19

    .line 1007
    .line 1008
    new-instance v2, Lek2;

    .line 1009
    .line 1010
    invoke-direct {v2}, Lek2;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    move-object/from16 v55, v2

    .line 1014
    .line 1015
    new-instance v49, Lxi6;

    .line 1016
    .line 1017
    invoke-direct/range {v49 .. v49}, Lxi6;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    if-eqz v4, :cond_1b

    .line 1021
    .line 1022
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 1023
    .line 1024
    if-eqz v2, :cond_1a

    .line 1025
    .line 1026
    invoke-static {v2, v4, v5, v6}, Ly06;->g(Lq8a;Lht8;J)Lq8a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    goto :goto_8

    .line 1031
    :cond_1a
    const/4 v2, 0x0

    .line 1032
    :goto_8
    move-object/from16 v43, v2

    .line 1033
    .line 1034
    :goto_9
    move v2, v10

    .line 1035
    goto :goto_a

    .line 1036
    :cond_1b
    const/16 v43, 0x0

    .line 1037
    .line 1038
    goto :goto_9

    .line 1039
    :goto_a
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->m:Ltk5;

    .line 1040
    .line 1041
    move v3, v15

    .line 1042
    move-wide/from16 v15, v19

    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const/16 v20, 0x30

    .line 1047
    .line 1048
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v27

    .line 1052
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 1053
    .line 1054
    move/from16 p0, v2

    .line 1055
    .line 1056
    move/from16 p1, v3

    .line 1057
    .line 1058
    if-eqz v10, :cond_1f

    .line 1059
    .line 1060
    iget-wide v2, v10, Lsic;->h:J

    .line 1061
    .line 1062
    move-object/from16 v19, v10

    .line 1063
    .line 1064
    invoke-virtual/range {v19 .. v19}, Lsic;->b()Ltk5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    move-object/from16 v20, v19

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    move-object/from16 v28, v20

    .line 1073
    .line 1074
    const/16 v20, 0x30

    .line 1075
    .line 1076
    move-object/from16 v29, v7

    .line 1077
    .line 1078
    move-object/from16 v7, v28

    .line 1079
    .line 1080
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    invoke-virtual {v7, v10}, Lsic;->f(Ltk5;)Lsic;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v31

    .line 1088
    iget-object v10, v7, Lsic;->d:Ltk5;

    .line 1089
    .line 1090
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v34

    .line 1094
    if-eqz v4, :cond_1d

    .line 1095
    .line 1096
    iget-object v7, v7, Lsic;->g:Lhmb;

    .line 1097
    .line 1098
    if-eqz v7, :cond_1c

    .line 1099
    .line 1100
    invoke-static {v7, v4, v5, v6}, Ly06;->h(Lhmb;Lht8;J)Lhmb;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    move-object/from16 v22, v7

    .line 1105
    .line 1106
    goto :goto_b

    .line 1107
    :cond_1c
    const/16 v22, 0x0

    .line 1108
    .line 1109
    :goto_b
    move-object/from16 v37, v22

    .line 1110
    .line 1111
    goto :goto_c

    .line 1112
    :cond_1d
    const/16 v37, 0x0

    .line 1113
    .line 1114
    :goto_c
    if-eqz v4, :cond_1e

    .line 1115
    .line 1116
    invoke-virtual {v4, v2, v3, v5, v6}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    if-eqz v4, :cond_1e

    .line 1121
    .line 1122
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v2

    .line 1126
    :goto_d
    move-wide/from16 v38, v2

    .line 1127
    .line 1128
    goto :goto_e

    .line 1129
    :cond_1e
    add-long v4, v15, v13

    .line 1130
    .line 1131
    sub-long v2, v4, v2

    .line 1132
    .line 1133
    goto :goto_d

    .line 1134
    :goto_e
    const/16 v40, 0x37

    .line 1135
    .line 1136
    const/16 v32, 0x0

    .line 1137
    .line 1138
    const/16 v33, 0x0

    .line 1139
    .line 1140
    const/16 v35, 0x0

    .line 1141
    .line 1142
    const/16 v36, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v31 .. v40}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move-object/from16 v56, v2

    .line 1149
    .line 1150
    goto :goto_f

    .line 1151
    :cond_1f
    move-object/from16 v29, v7

    .line 1152
    .line 1153
    const/16 v56, 0x0

    .line 1154
    .line 1155
    :goto_f
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->r:Ltk5;

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x30

    .line 1160
    .line 1161
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v32

    .line 1165
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 1166
    .line 1167
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v28

    .line 1171
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->v:Ltk5;

    .line 1172
    .line 1173
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v36

    .line 1177
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->w:Ltk5;

    .line 1178
    .line 1179
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v37

    .line 1183
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 1184
    .line 1185
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v38

    .line 1189
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 1190
    .line 1191
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v39

    .line 1195
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 1196
    .line 1197
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v40

    .line 1201
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 1202
    .line 1203
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v41

    .line 1207
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->u:Ljava/util/List;

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Iterable;

    .line 1210
    .line 1211
    new-instance v3, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    const/16 v4, 0xa

    .line 1214
    .line 1215
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_20

    .line 1231
    .line 1232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lx93;

    .line 1237
    .line 1238
    iget-object v10, v4, Lx93;->c:Ltk5;

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x30

    .line 1243
    .line 1244
    invoke-static/range {v10 .. v20}, Lws8;->j(Ltk5;JJJJZI)Ltk5;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v58

    .line 1248
    const/16 v68, 0x0

    .line 1249
    .line 1250
    const/16 v69, 0x7fe

    .line 1251
    .line 1252
    const/16 v59, 0x0

    .line 1253
    .line 1254
    const/16 v60, 0x0

    .line 1255
    .line 1256
    const/16 v61, 0x0

    .line 1257
    .line 1258
    const-wide/16 v62, 0x0

    .line 1259
    .line 1260
    const/16 v64, 0x0

    .line 1261
    .line 1262
    const/16 v65, 0x0

    .line 1263
    .line 1264
    const/16 v66, 0x0

    .line 1265
    .line 1266
    const/16 v67, 0x0

    .line 1267
    .line 1268
    move-object/from16 v57, v4

    .line 1269
    .line 1270
    invoke-static/range {v57 .. v69}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_10

    .line 1278
    :cond_20
    iget-object v0, v0, Lzu8;->d:Lqu8;

    .line 1279
    .line 1280
    const v59, 0x80d4007

    .line 1281
    .line 1282
    .line 1283
    const/16 v60, 0xcfb

    .line 1284
    .line 1285
    const/4 v10, 0x0

    .line 1286
    const/4 v11, 0x0

    .line 1287
    const-wide/16 v12, 0x0

    .line 1288
    .line 1289
    move-object/from16 v14, v29

    .line 1290
    .line 1291
    const/16 v29, 0x0

    .line 1292
    .line 1293
    const/16 v31, 0x0

    .line 1294
    .line 1295
    const/16 v33, 0x0

    .line 1296
    .line 1297
    const/16 v34, 0x0

    .line 1298
    .line 1299
    const/16 v42, 0x0

    .line 1300
    .line 1301
    const/16 v45, 0x0

    .line 1302
    .line 1303
    const/16 v47, 0x0

    .line 1304
    .line 1305
    const/16 v48, 0x0

    .line 1306
    .line 1307
    const/16 v50, 0x0

    .line 1308
    .line 1309
    const/16 v51, 0x0

    .line 1310
    .line 1311
    const/16 v52, 0x0

    .line 1312
    .line 1313
    const/16 v53, 0x0

    .line 1314
    .line 1315
    const/16 v54, 0x0

    .line 1316
    .line 1317
    const/16 v57, 0x0

    .line 1318
    .line 1319
    const/16 v58, 0x0

    .line 1320
    .line 1321
    move-object/from16 v46, v0

    .line 1322
    .line 1323
    move-object/from16 v35, v3

    .line 1324
    .line 1325
    move-wide/from16 v21, v15

    .line 1326
    .line 1327
    move-wide/from16 v19, v23

    .line 1328
    .line 1329
    move/from16 v15, p0

    .line 1330
    .line 1331
    move/from16 v16, p1

    .line 1332
    .line 1333
    move-wide/from16 v23, v17

    .line 1334
    .line 1335
    move-wide/from16 v17, v8

    .line 1336
    .line 1337
    move-object v9, v1

    .line 1338
    invoke-static/range {v9 .. v60}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    return-object v0

    .line 1343
    :pswitch_18
    check-cast v0, Lbu8;

    .line 1344
    .line 1345
    check-cast v1, Lrib;

    .line 1346
    .line 1347
    sget-object v2, Lbu8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1348
    .line 1349
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-ne v2, v9, :cond_23

    .line 1354
    .line 1355
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1356
    .line 1357
    if-eqz v2, :cond_21

    .line 1358
    .line 1359
    move-object v8, v1

    .line 1360
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 1361
    .line 1362
    goto :goto_11

    .line 1363
    :cond_21
    const/4 v8, 0x0

    .line 1364
    :goto_11
    if-eqz v8, :cond_23

    .line 1365
    .line 1366
    invoke-static {v8}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iget-object v2, v0, Lbu8;->b:Lot8;

    .line 1371
    .line 1372
    invoke-virtual {v1, v2}, Lot8;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-eqz v1, :cond_23

    .line 1377
    .line 1378
    invoke-static {v8}, Ldn6;->e(Lcom/tracket/editor/dto/Visual$Video;)Lgt8;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    iget-object v0, v0, Lbu8;->c:Lgt8;

    .line 1383
    .line 1384
    invoke-virtual {v1, v0}, Lgt8;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_23

    .line 1389
    .line 1390
    goto :goto_13

    .line 1391
    :pswitch_19
    check-cast v0, Lz44;

    .line 1392
    .line 1393
    check-cast v1, Ljava/lang/Float;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    invoke-static {v1, v6, v3}, Lanh;->h(FFF)F

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v0, v1}, Lz44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    return-object v10

    .line 1411
    :pswitch_1a
    check-cast v0, Les8;

    .line 1412
    .line 1413
    check-cast v1, Lrib;

    .line 1414
    .line 1415
    sget-object v2, Les8;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1416
    .line 1417
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-ne v2, v9, :cond_23

    .line 1422
    .line 1423
    instance-of v2, v1, Lm30;

    .line 1424
    .line 1425
    if-eqz v2, :cond_22

    .line 1426
    .line 1427
    move-object v8, v1

    .line 1428
    check-cast v8, Lm30;

    .line 1429
    .line 1430
    goto :goto_12

    .line 1431
    :cond_22
    const/4 v8, 0x0

    .line 1432
    :goto_12
    if-eqz v8, :cond_23

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    new-instance v10, Ljs8;

    .line 1438
    .line 1439
    iget-object v11, v8, Lm30;->a:Ljava/lang/String;

    .line 1440
    .line 1441
    iget-object v1, v8, Lm30;->c:Lsc6;

    .line 1442
    .line 1443
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v12

    .line 1447
    iget-wide v13, v8, Lm30;->d:J

    .line 1448
    .line 1449
    iget-wide v1, v8, Lm30;->e:J

    .line 1450
    .line 1451
    iget-wide v3, v8, Lm30;->f:J

    .line 1452
    .line 1453
    move-wide v15, v1

    .line 1454
    move-wide/from16 v17, v3

    .line 1455
    .line 1456
    invoke-direct/range {v10 .. v18}, Ljs8;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v0, v0, Les8;->b:Ljs8;

    .line 1460
    .line 1461
    invoke-virtual {v10, v0}, Ljs8;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-ne v0, v9, :cond_23

    .line 1466
    .line 1467
    :goto_13
    move v7, v9

    .line 1468
    :cond_23
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_1b
    check-cast v0, Lzh0;

    .line 1474
    .line 1475
    check-cast v1, Ljava/lang/Boolean;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    invoke-virtual {v0, v1}, Lzh0;->e(Z)V

    .line 1482
    .line 1483
    .line 1484
    return-object v10

    .line 1485
    :pswitch_1c
    check-cast v0, Laz8;

    .line 1486
    .line 1487
    check-cast v1, Ltl8;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    sget-object v2, Lil8;->a:Lil8;

    .line 1493
    .line 1494
    invoke-static {v1}, Lil8;->f(Ltl8;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0}, Laz8;->invoke()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    return-object v10

    .line 1501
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
