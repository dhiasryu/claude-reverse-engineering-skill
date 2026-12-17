.class public final synthetic Lo34;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lo34;->A:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo34;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvm1;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/renderscript/Allocation;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->ioReceive()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lo7c;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lo7c;->i:Lgga;

    .line 45
    .line 46
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ldc8;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldc8;->s()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lt98;

    .line 64
    .line 65
    iget-object v0, v0, Lfha;->g:Laha;

    .line 66
    .line 67
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Ln98;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x3df

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static/range {v3 .. v14}, Ln98;->a(Ln98;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lm98;ZZZZLia8;ZI)Ln98;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    sget-object v0, Ly2c;->a:Ly2c;

    .line 103
    .line 104
    return-object v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit v1

    .line 107
    throw v0

    .line 108
    :pswitch_4
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ldm7;

    .line 111
    .line 112
    invoke-virtual {v0}, Ldm7;->x0()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_5
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ldm7;

    .line 121
    .line 122
    invoke-virtual {v0}, Ldm7;->u0()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_6
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ldm7;

    .line 131
    .line 132
    invoke-virtual {v0}, Ldm7;->x0()V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_7
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ldm7;

    .line 141
    .line 142
    invoke-virtual {v0}, Ldm7;->u0()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_8
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ldm7;

    .line 151
    .line 152
    invoke-virtual {v0}, Ldm7;->x0()V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_9
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ldm7;

    .line 161
    .line 162
    invoke-virtual {v0}, Ldm7;->u0()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lod;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lod;->a()Lpd;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/tracket/editor/motionblur/b;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tracket/editor/motionblur/b;->h:Loj6;

    .line 185
    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Ldc8;->x(Z)Z

    .line 189
    .line 190
    .line 191
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_c
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lod9;

    .line 197
    .line 198
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 199
    .line 200
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    invoke-virtual {v2}, Lodc;->J()Lsic;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v5, :cond_1

    .line 211
    .line 212
    iget-object v5, v5, Lsic;->a:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v5, :cond_1

    .line 215
    .line 216
    iget-object v7, v0, Lfha;->g:Laha;

    .line 217
    .line 218
    iget-object v7, v7, Laha;->a:Lgga;

    .line 219
    .line 220
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lbe9;

    .line 225
    .line 226
    iget-object v7, v7, Lbe9;->d:Lo83;

    .line 227
    .line 228
    instance-of v7, v7, Lk83;

    .line 229
    .line 230
    if-eqz v7, :cond_1

    .line 231
    .line 232
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-object v7, v7, Lfha;->g:Laha;

    .line 237
    .line 238
    iget-object v7, v7, Laha;->a:Lgga;

    .line 239
    .line 240
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lc76;

    .line 245
    .line 246
    invoke-virtual {v7}, Lc76;->c()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_1

    .line 251
    .line 252
    invoke-virtual {v0}, Lod9;->P0()Lp76;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7, v6}, Ldc8;->x(Z)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lod9;->Q0()Le86;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7, v6}, Ldc8;->x(Z)Z

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lod9;->n:Lx76;

    .line 267
    .line 268
    sget-object v6, Lx76;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lx76;->a(Ljava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lo33;->L0()Ln76;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ln76;->v0()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v6, Lpu4;

    .line 285
    .line 286
    sget-object v1, Lqna;->d0:Lmxa;

    .line 287
    .line 288
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v7, v1

    .line 293
    check-cast v7, Lzoa;

    .line 294
    .line 295
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Lv66;

    .line 300
    .line 301
    invoke-direct {v2, v5, v3}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-wide/16 v16, 0x0

    .line 312
    .line 313
    const/16 v18, 0x3fc

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-direct/range {v6 .. v18}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lqv4;->u0(Lmv4;)Z

    .line 326
    .line 327
    .line 328
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_d
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lm66;

    .line 334
    .line 335
    iget-object v0, v0, Lm66;->a:Lo33;

    .line 336
    .line 337
    const-string v1, "markers-sound"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lo33;->h1(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Ly2c;->a:Ly2c;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_e
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v9, v0

    .line 348
    check-cast v9, Lm66;

    .line 349
    .line 350
    iget-object v1, v9, Lm66;->a:Lo33;

    .line 351
    .line 352
    invoke-virtual {v9}, Lm66;->h()Lk66;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lk66;->f:Ljava/lang/Float;

    .line 357
    .line 358
    if-nez v0, :cond_6

    .line 359
    .line 360
    invoke-virtual {v9}, Lm66;->h()Lk66;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v9, v0}, Lm66;->m(Lm66;Lk66;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_2

    .line 373
    .line 374
    sget-object v0, Lcom/tracket/editor/markers/BeatsOutcome;->E:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 375
    .line 376
    invoke-virtual {v9}, Lm66;->h()Lk66;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v0, v2, v6, v6, v6}, Lm66;->j(Lcom/tracket/editor/markers/BeatsOutcome;Lk66;III)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lmna;->W:Lmxa;

    .line 384
    .line 385
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lzoa;

    .line 390
    .line 391
    invoke-static {v1, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_2
    invoke-virtual {v9}, Lm66;->h()Lk66;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v9}, Lm66;->f()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v0, v9, Lm66;->h:Lgga;

    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v8, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    :goto_0
    if-ge v6, v3, :cond_4

    .line 420
    .line 421
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    check-cast v5, Lj66;

    .line 428
    .line 429
    iget-object v7, v5, Lj66;->a:Lba6;

    .line 430
    .line 431
    invoke-interface {v7}, Lba6;->a()Lsc6;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v7}, Lsc6;->b()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget-object v5, v5, Lj66;->a:Lba6;

    .line 440
    .line 441
    invoke-interface {v5}, Lba6;->n()J

    .line 442
    .line 443
    .line 444
    move-result-wide v12

    .line 445
    const-wide/16 v14, 0x1

    .line 446
    .line 447
    cmp-long v5, v12, v14

    .line 448
    .line 449
    if-gez v5, :cond_3

    .line 450
    .line 451
    move-wide v12, v14

    .line 452
    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    new-instance v12, Lf57;

    .line 457
    .line 458
    invoke-direct {v12, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_4
    invoke-virtual {v0, v4, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v2, v9, Lm66;->b:Lgga;

    .line 469
    .line 470
    :cond_5
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v12, v0

    .line 475
    check-cast v12, Lk66;

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    const/16 v19, 0x1f

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    invoke-static/range {v12 .. v19}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v2, v0, v3}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_5

    .line 500
    .line 501
    invoke-virtual {v9}, Lm66;->i()V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lx89;->e:Luo2;

    .line 505
    .line 506
    new-instance v7, Ll66;

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-direct/range {v7 .. v12}, Ll66;-><init>(Ljava/util/ArrayList;Lm66;Ljava/lang/String;Lk66;Lex1;)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x3

    .line 513
    invoke-static {v0, v4, v4, v7, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 514
    .line 515
    .line 516
    :cond_6
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_f
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v3, v0

    .line 522
    check-cast v3, Lm66;

    .line 523
    .line 524
    iget-object v0, v3, Lm66;->a:Lo33;

    .line 525
    .line 526
    sget-object v9, Lcom/tracket/editor/sheets/BottomSheet$MarkerSound;->t:Lcom/tracket/editor/sheets/BottomSheet$MarkerSound;

    .line 527
    .line 528
    const-string v10, "markers-sound"

    .line 529
    .line 530
    new-instance v1, Lo34;

    .line 531
    .line 532
    const-class v4, Lm66;

    .line 533
    .line 534
    const-string v5, "closeSoundSheet"

    .line 535
    .line 536
    const-string v6, "closeSoundSheet()V"

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/16 v8, 0xf

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-direct/range {v1 .. v8}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v9, Lzq0;->n:Lzoa;

    .line 546
    .line 547
    invoke-static {v9, v10, v1, v2}, Lidh;->i(Lzq0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzoa;)Lf83;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Lo33;->i1(Lf83;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Ly2c;->a:Ly2c;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_10
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lw15;

    .line 560
    .line 561
    iget-object v1, v0, Lfha;->g:Laha;

    .line 562
    .line 563
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v2

    .line 566
    :try_start_1
    iget-object v3, v1, Laha;->a:Lgga;

    .line 567
    .line 568
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object v7, v3

    .line 573
    check-cast v7, Lv15;

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    const/16 v13, 0x17

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    invoke-static/range {v7 .. v13}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590
    .line 591
    .line 592
    monitor-exit v2

    .line 593
    iget-object v1, v0, Lfha;->g:Laha;

    .line 594
    .line 595
    iget-object v1, v1, Laha;->a:Lgga;

    .line 596
    .line 597
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lv15;

    .line 602
    .line 603
    iget-object v1, v1, Lv15;->a:Lt15;

    .line 604
    .line 605
    iget-object v2, v0, Lfha;->g:Laha;

    .line 606
    .line 607
    iget-object v2, v2, Laha;->a:Lgga;

    .line 608
    .line 609
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lv15;

    .line 614
    .line 615
    iget-object v2, v2, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 616
    .line 617
    sget-object v3, Lt15;->f:Lpf1;

    .line 618
    .line 619
    invoke-virtual {v1, v2, v3}, Lt15;->o(Lcom/tracket/editor/dto/HueCurveMode;Lpf1;)Lt15;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Lw15;->a1(Lt15;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v6}, Ldc8;->x(Z)Z

    .line 627
    .line 628
    .line 629
    sget-object v0, Ly2c;->a:Ly2c;

    .line 630
    .line 631
    return-object v0

    .line 632
    :catchall_1
    move-exception v0

    .line 633
    monitor-exit v2

    .line 634
    throw v0

    .line 635
    :pswitch_11
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lox4;

    .line 638
    .line 639
    iget-object v1, v0, Lfha;->g:Laha;

    .line 640
    .line 641
    iget-object v2, v1, Laha;->a:Lgga;

    .line 642
    .line 643
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lnx4;

    .line 648
    .line 649
    iget-object v2, v2, Lnx4;->a:Lyw4;

    .line 650
    .line 651
    iget-object v1, v1, Laha;->a:Lgga;

    .line 652
    .line 653
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lnx4;

    .line 658
    .line 659
    iget-object v1, v1, Lnx4;->b:Lcom/tracket/editor/dto/HslBand;

    .line 660
    .line 661
    sget-object v3, Lix4;->d:Lix4;

    .line 662
    .line 663
    iget-object v2, v2, Lyw4;->a:Ljava/util/ArrayList;

    .line 664
    .line 665
    new-instance v4, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    new-instance v1, Lyw4;

    .line 678
    .line 679
    invoke-direct {v1, v4}, Lyw4;-><init>(Ljava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Lox4;->Z0(Lyw4;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v6}, Ldc8;->x(Z)Z

    .line 686
    .line 687
    .line 688
    sget-object v0, Ly2c;->a:Ly2c;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_12
    sget-object v1, Lhs4;->a:Lhs4;

    .line 692
    .line 693
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ljr4;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    sget-object v5, Lih3;->A:Lih3;

    .line 701
    .line 702
    sget-object v7, Lis4;->a:Lis4;

    .line 703
    .line 704
    const-string v8, "HazeEffectNode-updateConfiguration"

    .line 705
    .line 706
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :try_start_2
    iget-boolean v8, v0, Lbi6;->O:Z

    .line 710
    .line 711
    if-eqz v8, :cond_1a

    .line 712
    .line 713
    sget-object v8, Lzh;->f:Lnq1;

    .line 714
    .line 715
    invoke-static {v0, v8}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Landroid/view/View;

    .line 720
    .line 721
    invoke-virtual {v8}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    iput-object v8, v0, Ljr4;->G0:Landroid/view/WindowId;

    .line 726
    .line 727
    iget-object v8, v0, Ljr4;->T:Lks4;

    .line 728
    .line 729
    if-eqz v8, :cond_15

    .line 730
    .line 731
    iget-object v5, v8, Lks4;->a:Li4a;

    .line 732
    .line 733
    invoke-virtual {v0, v5}, Ljr4;->X0(Ljava/util/List;)Z

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    const/4 v10, 0x4

    .line 738
    if-nez v9, :cond_9

    .line 739
    .line 740
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    iput-object v9, v0, Ljr4;->J0:Ljava/util/List;

    .line 745
    .line 746
    iget-object v9, v0, Ljr4;->K0:[I

    .line 747
    .line 748
    array-length v9, v9

    .line 749
    invoke-virtual {v5}, Li4a;->size()I

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    if-ge v9, v11, :cond_7

    .line 754
    .line 755
    invoke-virtual {v5}, Li4a;->size()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    new-array v9, v9, [I

    .line 760
    .line 761
    iput-object v9, v0, Ljr4;->K0:[I

    .line 762
    .line 763
    :cond_7
    invoke-virtual {v5}, Li4a;->size()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    :goto_2
    if-ge v6, v9, :cond_8

    .line 768
    .line 769
    iget-object v11, v0, Ljr4;->K0:[I

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Li4a;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    check-cast v12, Lmq4;

    .line 776
    .line 777
    iget-object v12, v12, Lmq4;->j:Lqj7;

    .line 778
    .line 779
    invoke-virtual {v12}, Lqj7;->h()I

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    aput v12, v11, v6

    .line 784
    .line 785
    add-int/lit8 v6, v6, 0x1

    .line 786
    .line 787
    goto :goto_2

    .line 788
    :cond_8
    iget v6, v0, Ljr4;->S:I

    .line 789
    .line 790
    or-int/2addr v6, v10

    .line 791
    iput v6, v0, Ljr4;->S:I

    .line 792
    .line 793
    :cond_9
    iget v6, v0, Ljr4;->S:I

    .line 794
    .line 795
    invoke-static {v6, v10}, Lxod;->b(II)Z

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eqz v6, :cond_17

    .line 800
    .line 801
    invoke-virtual {v0}, Ljr4;->O0()Lrr4;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-eqz v6, :cond_14

    .line 806
    .line 807
    iget-object v6, v6, Lrr4;->b:Ljs4;

    .line 808
    .line 809
    new-instance v9, Lak8;

    .line 810
    .line 811
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 812
    .line 813
    .line 814
    new-instance v10, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    if-nez v11, :cond_a

    .line 824
    .line 825
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-nez v11, :cond_a

    .line 830
    .line 831
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    if-eqz v11, :cond_b

    .line 842
    .line 843
    sget-object v11, Ldev/chrisbanes/haze/HazeTraversableNodeKeys;->B:Ldev/chrisbanes/haze/HazeTraversableNodeKeys;

    .line 844
    .line 845
    new-instance v12, Lz44;

    .line 846
    .line 847
    invoke-direct {v12, v8, v9, v10, v2}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v11, v12}, Lpdh;->n(Lpi2;Ljava/lang/Object;Lmb4;)V

    .line 851
    .line 852
    .line 853
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v5}, Li4a;->listIterator()Ljava/util/ListIterator;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    :cond_c
    :goto_3
    move-object v8, v5

    .line 863
    check-cast v8, Luga;

    .line 864
    .line 865
    invoke-virtual {v8}, Luga;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    if-eqz v11, :cond_11

    .line 870
    .line 871
    invoke-virtual {v8}, Luga;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, Lmq4;

    .line 876
    .line 877
    new-instance v11, Lcs4;

    .line 878
    .line 879
    iget-object v12, v8, Lmq4;->i:Ltj7;

    .line 880
    .line 881
    invoke-virtual {v12}, Ltj7;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    iget-object v13, v8, Lmq4;->h:Lpj7;

    .line 886
    .line 887
    invoke-virtual {v13}, Lpj7;->h()F

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    invoke-direct {v11, v13, v12}, Lcs4;-><init>(FLjava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-nez v12, :cond_d

    .line 899
    .line 900
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    if-nez v12, :cond_d

    .line 905
    .line 906
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :cond_d
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    if-nez v12, :cond_e

    .line 917
    .line 918
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    if-eqz v12, :cond_10

    .line 923
    .line 924
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v12

    .line 928
    if-nez v12, :cond_f

    .line 929
    .line 930
    iget-object v12, v9, Lak8;->A:Ljava/lang/Object;

    .line 931
    .line 932
    if-eqz v12, :cond_e

    .line 933
    .line 934
    check-cast v12, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 937
    .line 938
    .line 939
    move-result v12

    .line 940
    cmpg-float v12, v13, v12

    .line 941
    .line 942
    if-gez v12, :cond_f

    .line 943
    .line 944
    :cond_e
    new-instance v12, Lf57;

    .line 945
    .line 946
    invoke-direct {v12, v8, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_4

    .line 950
    :cond_f
    move-object v12, v4

    .line 951
    :goto_4
    if-eqz v12, :cond_c

    .line 952
    .line 953
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_3

    .line 957
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 958
    .line 959
    const-string v1, "Unexpected base HazeSourceSelection"

    .line 960
    .line 961
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_11
    new-instance v1, Ldc2;

    .line 966
    .line 967
    invoke-direct {v1, v3}, Ldc2;-><init>(B)V

    .line 968
    .line 969
    .line 970
    invoke-static {v2, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Ljava/lang/Iterable;

    .line 975
    .line 976
    new-instance v2, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_12

    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Lf57;

    .line 1000
    .line 1001
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v3, Lmq4;

    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_5

    .line 1009
    :cond_12
    invoke-virtual {v0, v2}, Ljr4;->R0(Ljava/util/List;)V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v1, v0, Ljr4;->U0:Z

    .line 1013
    .line 1014
    if-nez v1, :cond_17

    .line 1015
    .line 1016
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_13

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    goto :goto_6

    .line 1027
    :cond_13
    move-object v2, v4

    .line 1028
    :goto_6
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1032
    :try_start_3
    invoke-virtual {v0}, Ljr4;->z0()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1036
    :try_start_4
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 1037
    .line 1038
    .line 1039
    if-nez v5, :cond_17

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljr4;->r0()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_7

    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_14
    const-string v0, "Required value was null."

    .line 1051
    .line 1052
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v1

    .line 1058
    :cond_15
    iget-object v1, v0, Ljr4;->U:Lpr4;

    .line 1059
    .line 1060
    sget-object v2, Lqr4;->a:Lqr4;

    .line 1061
    .line 1062
    if-ne v1, v2, :cond_16

    .line 1063
    .line 1064
    iput-object v5, v0, Ljr4;->J0:Ljava/util/List;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljr4;->x0()Lmq4;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v0, v1}, Ljr4;->R0(Ljava/util/List;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_7

    .line 1078
    :cond_16
    iput-object v5, v0, Ljr4;->J0:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-virtual {v0, v5}, Ljr4;->R0(Ljava/util/List;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_17
    :goto_7
    invoke-virtual {v0}, Ljr4;->d1()V

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v0, Ljr4;->Q0:Lkr4;

    .line 1087
    .line 1088
    instance-of v2, v1, Lwk4;

    .line 1089
    .line 1090
    if-eqz v2, :cond_18

    .line 1091
    .line 1092
    move-object v4, v1

    .line 1093
    check-cast v4, Lwk4;

    .line 1094
    .line 1095
    :cond_18
    if-eqz v4, :cond_19

    .line 1096
    .line 1097
    iget-object v1, v4, Lwk4;->b:Ljj4;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    :cond_19
    invoke-virtual {v0}, Ljr4;->F0()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    iput-boolean v1, v0, Ljr4;->s0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1107
    .line 1108
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :catchall_3
    move-exception v0

    .line 1115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :pswitch_13
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lxi4;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lxi4;->e()V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_14
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lxi4;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lxi4;->e()V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_15
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lxi4;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lxi4;->e()V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_16
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lxi4;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lxi4;->e()V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_17
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lxi4;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lxi4;->e()V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_18
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ldr4;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ldr4;->b()V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_19
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lxf4;

    .line 1182
    .line 1183
    iget-object v1, v0, Lxf4;->a:Ltj7;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Lze4;

    .line 1190
    .line 1191
    if-eqz v1, :cond_1c

    .line 1192
    .line 1193
    iget-object v0, v0, Lxf4;->b:Ltj7;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Ljava/lang/Boolean;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    iget-object v1, v1, Lze4;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1206
    .line 1207
    if-eqz v0, :cond_1b

    .line 1208
    .line 1209
    check-cast v1, Lcm3;

    .line 1210
    .line 1211
    invoke-virtual {v1, v6}, Lcm3;->C(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_8

    .line 1215
    :cond_1b
    check-cast v1, Lcm3;

    .line 1216
    .line 1217
    invoke-virtual {v1, v5}, Lcm3;->C(Z)V

    .line 1218
    .line 1219
    .line 1220
    :cond_1c
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_1a
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lxf4;

    .line 1226
    .line 1227
    iget-object v1, v0, Lxf4;->a:Ltj7;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Lze4;

    .line 1234
    .line 1235
    if-eqz v1, :cond_1e

    .line 1236
    .line 1237
    iget-object v0, v0, Lxf4;->b:Ltj7;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    iget-object v1, v1, Lze4;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1250
    .line 1251
    if-eqz v0, :cond_1d

    .line 1252
    .line 1253
    check-cast v1, Lcm3;

    .line 1254
    .line 1255
    invoke-virtual {v1, v6}, Lcm3;->C(Z)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_9

    .line 1259
    :cond_1d
    check-cast v1, Lcm3;

    .line 1260
    .line 1261
    invoke-virtual {v1, v5}, Lcm3;->C(Z)V

    .line 1262
    .line 1263
    .line 1264
    :cond_1e
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_1b
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Ll44;

    .line 1270
    .line 1271
    iget-object v0, v0, Ll44;->V:Lf44;

    .line 1272
    .line 1273
    invoke-static {v0}, Lf44;->s0(Lf44;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    return-object v0

    .line 1282
    :pswitch_1c
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->D:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 1283
    .line 1284
    iget-object v0, v0, Lbz0;->receiver:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lp34;

    .line 1287
    .line 1288
    iget-object v3, v0, Lp34;->c:Lgp6;

    .line 1289
    .line 1290
    iget-object v7, v0, Lp34;->d:Lgp6;

    .line 1291
    .line 1292
    iget-object v8, v0, Lp34;->a:Lu34;

    .line 1293
    .line 1294
    invoke-virtual {v8}, Lu34;->g()Lf44;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    move/from16 v17, v2

    .line 1299
    .line 1300
    const/16 v2, 0x8

    .line 1301
    .line 1302
    if-nez v9, :cond_22

    .line 1303
    .line 1304
    iget-object v4, v7, Lgp6;->b:[Ljava/lang/Object;

    .line 1305
    .line 1306
    iget-object v5, v7, Lgp6;->a:[J

    .line 1307
    .line 1308
    array-length v9, v5

    .line 1309
    add-int/lit8 v9, v9, -0x2

    .line 1310
    .line 1311
    if-ltz v9, :cond_2e

    .line 1312
    .line 1313
    move v10, v6

    .line 1314
    const-wide/16 v18, 0x80

    .line 1315
    .line 1316
    const-wide/16 v20, 0xff

    .line 1317
    .line 1318
    :goto_a
    aget-wide v12, v5, v10

    .line 1319
    .line 1320
    const/16 p0, 0x7

    .line 1321
    .line 1322
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    not-long v14, v12

    .line 1328
    shl-long v14, v14, p0

    .line 1329
    .line 1330
    and-long/2addr v14, v12

    .line 1331
    and-long v14, v14, v22

    .line 1332
    .line 1333
    cmp-long v11, v14, v22

    .line 1334
    .line 1335
    if-eqz v11, :cond_21

    .line 1336
    .line 1337
    sub-int v11, v10, v9

    .line 1338
    .line 1339
    not-int v11, v11

    .line 1340
    ushr-int/lit8 v11, v11, 0x1f

    .line 1341
    .line 1342
    rsub-int/lit8 v11, v11, 0x8

    .line 1343
    .line 1344
    move v14, v6

    .line 1345
    :goto_b
    if-ge v14, v11, :cond_20

    .line 1346
    .line 1347
    and-long v15, v12, v20

    .line 1348
    .line 1349
    cmp-long v15, v15, v18

    .line 1350
    .line 1351
    if-gez v15, :cond_1f

    .line 1352
    .line 1353
    shl-int/lit8 v15, v10, 0x3

    .line 1354
    .line 1355
    add-int/2addr v15, v14

    .line 1356
    aget-object v15, v4, v15

    .line 1357
    .line 1358
    check-cast v15, Lf34;

    .line 1359
    .line 1360
    invoke-interface {v15, v1}, Lf34;->N(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_1f
    shr-long/2addr v12, v2

    .line 1364
    add-int/lit8 v14, v14, 0x1

    .line 1365
    .line 1366
    goto :goto_b

    .line 1367
    :cond_20
    if-ne v11, v2, :cond_2e

    .line 1368
    .line 1369
    :cond_21
    if-eq v10, v9, :cond_2e

    .line 1370
    .line 1371
    add-int/lit8 v10, v10, 0x1

    .line 1372
    .line 1373
    goto :goto_a

    .line 1374
    :cond_22
    const/16 p0, 0x7

    .line 1375
    .line 1376
    const-wide/16 v18, 0x80

    .line 1377
    .line 1378
    const-wide/16 v20, 0xff

    .line 1379
    .line 1380
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    iget-boolean v10, v9, Lbi6;->O:Z

    .line 1386
    .line 1387
    if-eqz v10, :cond_2e

    .line 1388
    .line 1389
    invoke-virtual {v3, v9}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v10

    .line 1393
    if-eqz v10, :cond_23

    .line 1394
    .line 1395
    invoke-virtual {v9}, Lf44;->q0()V

    .line 1396
    .line 1397
    .line 1398
    :cond_23
    invoke-virtual {v9}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v10

    .line 1402
    iget-object v11, v9, Lbi6;->A:Lbi6;

    .line 1403
    .line 1404
    iget-boolean v11, v11, Lbi6;->O:Z

    .line 1405
    .line 1406
    if-nez v11, :cond_24

    .line 1407
    .line 1408
    const-string v11, "visitAncestors called on an unattached node"

    .line 1409
    .line 1410
    invoke-static {v11}, Lm85;->b(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_24
    iget-object v11, v9, Lbi6;->A:Lbi6;

    .line 1414
    .line 1415
    invoke-static {v9}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    move v12, v6

    .line 1420
    :goto_c
    if-eqz v9, :cond_2a

    .line 1421
    .line 1422
    iget-object v13, v9, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 1423
    .line 1424
    iget-object v13, v13, Lk24;->g:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v13, Lbi6;

    .line 1427
    .line 1428
    iget v13, v13, Lbi6;->E:I

    .line 1429
    .line 1430
    and-int/lit16 v13, v13, 0x1400

    .line 1431
    .line 1432
    if-eqz v13, :cond_28

    .line 1433
    .line 1434
    :goto_d
    if-eqz v11, :cond_28

    .line 1435
    .line 1436
    iget v13, v11, Lbi6;->D:I

    .line 1437
    .line 1438
    and-int/lit16 v14, v13, 0x1400

    .line 1439
    .line 1440
    if-eqz v14, :cond_27

    .line 1441
    .line 1442
    and-int/lit16 v13, v13, 0x400

    .line 1443
    .line 1444
    if-eqz v13, :cond_25

    .line 1445
    .line 1446
    add-int/lit8 v12, v12, 0x1

    .line 1447
    .line 1448
    :cond_25
    instance-of v13, v11, Lf34;

    .line 1449
    .line 1450
    if-eqz v13, :cond_27

    .line 1451
    .line 1452
    invoke-virtual {v7, v11}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v13

    .line 1456
    if-eqz v13, :cond_27

    .line 1457
    .line 1458
    if-gt v12, v5, :cond_26

    .line 1459
    .line 1460
    move-object v13, v11

    .line 1461
    check-cast v13, Lf34;

    .line 1462
    .line 1463
    invoke-interface {v13, v10}, Lf34;->N(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_e

    .line 1467
    :cond_26
    move-object v13, v11

    .line 1468
    check-cast v13, Lf34;

    .line 1469
    .line 1470
    sget-object v14, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 1471
    .line 1472
    invoke-interface {v13, v14}, Lf34;->N(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_e
    invoke-virtual {v7, v11}, Lgp6;->l(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    :cond_27
    iget-object v11, v11, Lbi6;->F:Lbi6;

    .line 1479
    .line 1480
    goto :goto_d

    .line 1481
    :cond_28
    invoke-virtual {v9}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    if-eqz v9, :cond_29

    .line 1486
    .line 1487
    iget-object v11, v9, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 1488
    .line 1489
    if-eqz v11, :cond_29

    .line 1490
    .line 1491
    iget-object v11, v11, Lk24;->f:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v11, Luya;

    .line 1494
    .line 1495
    goto :goto_c

    .line 1496
    :cond_29
    move-object v11, v4

    .line 1497
    goto :goto_c

    .line 1498
    :cond_2a
    iget-object v4, v7, Lgp6;->b:[Ljava/lang/Object;

    .line 1499
    .line 1500
    iget-object v5, v7, Lgp6;->a:[J

    .line 1501
    .line 1502
    array-length v9, v5

    .line 1503
    add-int/lit8 v9, v9, -0x2

    .line 1504
    .line 1505
    if-ltz v9, :cond_2e

    .line 1506
    .line 1507
    move v10, v6

    .line 1508
    :goto_f
    aget-wide v11, v5, v10

    .line 1509
    .line 1510
    not-long v13, v11

    .line 1511
    shl-long v13, v13, p0

    .line 1512
    .line 1513
    and-long/2addr v13, v11

    .line 1514
    and-long v13, v13, v22

    .line 1515
    .line 1516
    cmp-long v13, v13, v22

    .line 1517
    .line 1518
    if-eqz v13, :cond_2d

    .line 1519
    .line 1520
    sub-int v13, v10, v9

    .line 1521
    .line 1522
    not-int v13, v13

    .line 1523
    ushr-int/lit8 v13, v13, 0x1f

    .line 1524
    .line 1525
    rsub-int/lit8 v13, v13, 0x8

    .line 1526
    .line 1527
    move v14, v6

    .line 1528
    :goto_10
    if-ge v14, v13, :cond_2c

    .line 1529
    .line 1530
    and-long v15, v11, v20

    .line 1531
    .line 1532
    cmp-long v15, v15, v18

    .line 1533
    .line 1534
    if-gez v15, :cond_2b

    .line 1535
    .line 1536
    shl-int/lit8 v15, v10, 0x3

    .line 1537
    .line 1538
    add-int/2addr v15, v14

    .line 1539
    aget-object v15, v4, v15

    .line 1540
    .line 1541
    check-cast v15, Lf34;

    .line 1542
    .line 1543
    invoke-interface {v15, v1}, Lf34;->N(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_2b
    shr-long/2addr v11, v2

    .line 1547
    add-int/lit8 v14, v14, 0x1

    .line 1548
    .line 1549
    goto :goto_10

    .line 1550
    :cond_2c
    if-ne v13, v2, :cond_2e

    .line 1551
    .line 1552
    :cond_2d
    if-eq v10, v9, :cond_2e

    .line 1553
    .line 1554
    add-int/lit8 v10, v10, 0x1

    .line 1555
    .line 1556
    goto :goto_f

    .line 1557
    :cond_2e
    invoke-virtual {v8}, Lu34;->g()Lf44;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-eqz v2, :cond_2f

    .line 1562
    .line 1563
    iget-object v2, v8, Lu34;->d:Lf44;

    .line 1564
    .line 1565
    invoke-virtual {v2}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    if-ne v2, v1, :cond_30

    .line 1570
    .line 1571
    :cond_2f
    invoke-virtual {v8}, Lu34;->d()V

    .line 1572
    .line 1573
    .line 1574
    :cond_30
    invoke-virtual {v3}, Lgp6;->b()V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v7}, Lgp6;->b()V

    .line 1578
    .line 1579
    .line 1580
    iput-boolean v6, v0, Lp34;->e:Z

    .line 1581
    .line 1582
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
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
