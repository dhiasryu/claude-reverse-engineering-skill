.class public final synthetic Ll93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lam1;

.field public final synthetic B:Lr93;

.field public final synthetic D:Lvz7;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Lg18;

.field public final synthetic H:Ljava/lang/Float;

.field public final synthetic I:Z

.field public final synthetic J:J

.field public final synthetic K:Lhi1;


# direct methods
.method public synthetic constructor <init>(Lam1;Lr93;Lvz7;ZFLg18;Ljava/lang/Float;ZJLhi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll93;->A:Lam1;

    .line 5
    .line 6
    iput-object p2, p0, Ll93;->B:Lr93;

    .line 7
    .line 8
    iput-object p3, p0, Ll93;->D:Lvz7;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll93;->E:Z

    .line 11
    .line 12
    iput p5, p0, Ll93;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ll93;->G:Lg18;

    .line 15
    .line 16
    iput-object p7, p0, Ll93;->H:Ljava/lang/Float;

    .line 17
    .line 18
    iput-boolean p8, p0, Ll93;->I:Z

    .line 19
    .line 20
    iput-wide p9, p0, Ll93;->J:J

    .line 21
    .line 22
    iput-object p11, p0, Ll93;->K:Lhi1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll93;->A:Lam1;

    .line 4
    .line 5
    iget-object v3, v0, Ll93;->B:Lr93;

    .line 6
    .line 7
    iget-object v2, v0, Ll93;->D:Lvz7;

    .line 8
    .line 9
    iget-boolean v4, v0, Ll93;->E:Z

    .line 10
    .line 11
    iget v5, v0, Ll93;->F:F

    .line 12
    .line 13
    iget-object v8, v0, Ll93;->G:Lg18;

    .line 14
    .line 15
    iget-object v6, v0, Ll93;->H:Ljava/lang/Float;

    .line 16
    .line 17
    iget-boolean v7, v0, Ll93;->I:Z

    .line 18
    .line 19
    iget-wide v9, v0, Ll93;->J:J

    .line 20
    .line 21
    iget-object v0, v0, Ll93;->K:Lhi1;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    sget-object v4, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    iget-object v4, v3, Lr93;->O:Lb89;

    .line 32
    .line 33
    iget v5, v3, Lr93;->H:I

    .line 34
    .line 35
    iget v6, v3, Lr93;->I:I

    .line 36
    .line 37
    if-lez v5, :cond_5

    .line 38
    .line 39
    if-lez v6, :cond_5

    .line 40
    .line 41
    iget-object v15, v3, Lr93;->h0:Let0;

    .line 42
    .line 43
    if-eqz v15, :cond_2

    .line 44
    .line 45
    iget v13, v15, Let0;->A:I

    .line 46
    .line 47
    if-ne v13, v5, :cond_0

    .line 48
    .line 49
    iget v13, v15, Let0;->B:I

    .line 50
    .line 51
    if-eq v13, v6, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v15, 0x0

    .line 54
    :cond_1
    if-nez v15, :cond_4

    .line 55
    .line 56
    :cond_2
    new-instance v15, Let0;

    .line 57
    .line 58
    const/4 v13, 0x2

    .line 59
    invoke-direct {v15, v5, v6, v13}, Let0;-><init>(IIB)V

    .line 60
    .line 61
    .line 62
    iget-object v13, v3, Lr93;->h0:Let0;

    .line 63
    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    invoke-virtual {v13}, Let0;->C()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object v15, v3, Lr93;->h0:Let0;

    .line 70
    .line 71
    :cond_4
    iget-object v13, v4, Lb89;->J1:Lxm4;

    .line 72
    .line 73
    iput-object v15, v4, Lb89;->J1:Lxm4;

    .line 74
    .line 75
    invoke-virtual {v15}, Let0;->i()V

    .line 76
    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    :try_start_0
    iget-object v14, v2, Lvz7;->a:Lwz7;

    .line 81
    .line 82
    invoke-virtual {v2, v4, v14}, Lvz7;->a(Lw79;Lwz7;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj84;->i()V

    .line 86
    .line 87
    .line 88
    iput-object v13, v4, Lb89;->J1:Lxm4;

    .line 89
    .line 90
    iget-object v4, v14, Lwz7;->i:Loj8;

    .line 91
    .line 92
    invoke-static {v4, v5, v6}, Lodh;->h(Loj8;II)[F

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v3, Lr93;->i0:[F

    .line 97
    .line 98
    invoke-virtual {v3}, Lr93;->I()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v15, Let0;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lj84;

    .line 104
    .line 105
    iget-object v4, v4, Lj84;->l:[I

    .line 106
    .line 107
    aget v4, v4, v17

    .line 108
    .line 109
    iget-object v5, v3, Lr93;->i0:[F

    .line 110
    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5, v14, v6}, Lr93;->y(I[FLwz7;F)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    invoke-static {}, Lj84;->i()V

    .line 120
    .line 121
    .line 122
    iput-object v13, v4, Lb89;->J1:Lxm4;

    .line 123
    .line 124
    throw v0

    .line 125
    :cond_5
    const/16 v17, 0x0

    .line 126
    .line 127
    new-instance v4, Lcy2;

    .line 128
    .line 129
    const/16 v5, 0x1b

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lcy2;-><init>(B)V

    .line 132
    .line 133
    .line 134
    move/from16 v6, v17

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-virtual {v3, v2, v6, v5, v4}, Lr93;->J(Lvz7;ZFLkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v1, Lbm1;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    sget-object v1, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 152
    .line 153
    invoke-virtual {v3, v2, v4, v5, v8}, Lr93;->J(Lvz7;ZFLkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget-object v1, v2, Lvz7;->a:Lwz7;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v5, v3, Lr93;->h0:Let0;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget-object v5, v5, Let0;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lj84;

    .line 171
    .line 172
    iget-object v5, v5, Lj84;->l:[I

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    aget v5, v5, v17

    .line 177
    .line 178
    iget-object v6, v3, Lr93;->i0:[F

    .line 179
    .line 180
    invoke-virtual {v3, v5, v6, v1, v4}, Lr93;->y(I[FLwz7;F)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    invoke-virtual {v8}, Lg18;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_8
    invoke-static {v11, v12}, Lr93;->B(J)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, v3, Lr93;->a0:F

    .line 203
    .line 204
    iget-object v1, v2, Lvz7;->a:Lwz7;

    .line 205
    .line 206
    iget-boolean v4, v3, Lr93;->C0:Z

    .line 207
    .line 208
    if-nez v4, :cond_b

    .line 209
    .line 210
    iget-object v4, v3, Lr93;->A:Ls93;

    .line 211
    .line 212
    invoke-interface {v4}, Ls93;->c0()Lt43;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-boolean v5, v3, Lr93;->B0:Z

    .line 217
    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    iput-boolean v5, v3, Lr93;->B0:Z

    .line 222
    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    const-string v5, "first_frame_rendered"

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Lt43;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object v5, v3, Lr93;->O:Lb89;

    .line 231
    .line 232
    iget-object v5, v5, Lb89;->l1:Lfva;

    .line 233
    .line 234
    iget-object v5, v5, Lfva;->g:Lmva;

    .line 235
    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    iget-object v5, v5, Lmva;->d:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    const/4 v5, 0x0

    .line 242
    :goto_2
    iget-object v6, v1, Lwz7;->a:La08;

    .line 243
    .line 244
    iget-object v6, v6, La08;->a:Lodc;

    .line 245
    .line 246
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    iput-boolean v5, v3, Lr93;->C0:Z

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    const-string v5, "first_video_frame_rendered"

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Lt43;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    iget-object v4, v3, Lr93;->L:Lgga;

    .line 267
    .line 268
    iget-wide v5, v1, Lwz7;->e:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v4, v6, v5}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v4, Lqw7;->a:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v4, v1, Lwz7;->a:La08;

    .line 284
    .line 285
    iget-object v4, v4, La08;->a:Lodc;

    .line 286
    .line 287
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-wide v5, v1, Lwz7;->d:J

    .line 292
    .line 293
    sget-object v11, Lqw7;->o:Lgga;

    .line 294
    .line 295
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_1d

    .line 306
    .line 307
    if-eqz v4, :cond_1d

    .line 308
    .line 309
    invoke-static {v4}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-nez v11, :cond_1d

    .line 314
    .line 315
    sget-wide v11, Lqw7;->b:J

    .line 316
    .line 317
    invoke-static {v11, v12}, Lzeb;->a(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    invoke-static {v11, v12}, Lmx2;->f(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    sget-object v13, Lqw7;->a:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v13

    .line 328
    const/4 v14, 0x0

    .line 329
    :goto_3
    :try_start_1
    sget-object v15, Lqw7;->m:Lq00;

    .line 330
    .line 331
    invoke-virtual {v15}, Lq00;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    if-nez v18, :cond_c

    .line 336
    .line 337
    invoke-virtual {v15}, Lq00;->first()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move-object/from16 v27, v0

    .line 342
    .line 343
    move-object/from16 v0, v18

    .line 344
    .line 345
    check-cast v0, Low7;

    .line 346
    .line 347
    move-wide/from16 v23, v5

    .line 348
    .line 349
    iget-wide v5, v0, Low7;->d:J

    .line 350
    .line 351
    sub-long v5, v11, v5

    .line 352
    .line 353
    const-wide/32 v18, 0x1dcd6500

    .line 354
    .line 355
    .line 356
    cmp-long v0, v5, v18

    .line 357
    .line 358
    if-lez v0, :cond_d

    .line 359
    .line 360
    invoke-virtual {v15}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    add-int/lit8 v14, v14, 0x1

    .line 364
    .line 365
    move-wide/from16 v5, v23

    .line 366
    .line 367
    move-object/from16 v0, v27

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_c
    move-object/from16 v27, v0

    .line 371
    .line 372
    move-wide/from16 v23, v5

    .line 373
    .line 374
    :cond_d
    sget-wide v5, Lqw7;->x:J

    .line 375
    .line 376
    move-wide/from16 v18, v5

    .line 377
    .line 378
    int-to-long v5, v14

    .line 379
    add-long v5, v18, v5

    .line 380
    .line 381
    sput-wide v5, Lqw7;->x:J

    .line 382
    .line 383
    if-lez v14, :cond_e

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    goto :goto_4

    .line 387
    :cond_e
    const/4 v0, 0x0

    .line 388
    :goto_4
    sget v5, Lqw7;->B:F

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    cmpl-float v5, v5, v16

    .line 393
    .line 394
    const-wide/16 v18, 0x0

    .line 395
    .line 396
    if-gtz v5, :cond_f

    .line 397
    .line 398
    sget-wide v5, Lqw7;->A:J

    .line 399
    .line 400
    cmp-long v5, v5, v18

    .line 401
    .line 402
    if-eqz v5, :cond_10

    .line 403
    .line 404
    :cond_f
    const/4 v0, 0x1

    .line 405
    :cond_10
    sget-wide v5, Lqw7;->A:J

    .line 406
    .line 407
    cmp-long v14, v5, v18

    .line 408
    .line 409
    const v20, 0x49742400    # 1000000.0f

    .line 410
    .line 411
    .line 412
    if-nez v14, :cond_11

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    sput v16, Lqw7;->B:F

    .line 417
    .line 418
    sput v16, Lqw7;->C:F

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_11
    sub-long v5, v11, v5

    .line 424
    .line 425
    cmp-long v14, v5, v18

    .line 426
    .line 427
    if-gez v14, :cond_12

    .line 428
    .line 429
    move-wide/from16 v5, v18

    .line 430
    .line 431
    :cond_12
    long-to-float v5, v5

    .line 432
    div-float v5, v5, v20

    .line 433
    .line 434
    sput v5, Lqw7;->C:F

    .line 435
    .line 436
    sget v6, Lqw7;->D:F

    .line 437
    .line 438
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    sput v5, Lqw7;->D:F

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    sput v16, Lqw7;->B:F

    .line 447
    .line 448
    sput-wide v18, Lqw7;->A:J

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    sput v17, Lqw7;->F:I

    .line 453
    .line 454
    :goto_5
    sput-wide v11, Lqw7;->z:J

    .line 455
    .line 456
    iget v5, v15, Lq00;->D:I

    .line 457
    .line 458
    move/from16 v14, v17

    .line 459
    .line 460
    :goto_6
    const-wide/16 v16, 0x1

    .line 461
    .line 462
    if-ge v14, v5, :cond_16

    .line 463
    .line 464
    sget-object v6, Lqw7;->m:Lq00;

    .line 465
    .line 466
    invoke-virtual {v6, v14}, Lq00;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Low7;

    .line 471
    .line 472
    iget-object v15, v6, Low7;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-eqz v15, :cond_14

    .line 479
    .line 480
    move-object v15, v4

    .line 481
    move/from16 v21, v5

    .line 482
    .line 483
    iget-wide v4, v6, Low7;->b:J

    .line 484
    .line 485
    sub-long v4, v4, v23

    .line 486
    .line 487
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    move-wide/from16 v25, v4

    .line 492
    .line 493
    iget-wide v4, v6, Low7;->c:J

    .line 494
    .line 495
    cmp-long v22, v4, v16

    .line 496
    .line 497
    if-gez v22, :cond_13

    .line 498
    .line 499
    move-wide/from16 v4, v16

    .line 500
    .line 501
    :cond_13
    const/16 v22, 0x1

    .line 502
    .line 503
    shl-long v4, v4, v22

    .line 504
    .line 505
    cmp-long v4, v25, v4

    .line 506
    .line 507
    if-gtz v4, :cond_15

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_14
    move-object v15, v4

    .line 511
    move/from16 v21, v5

    .line 512
    .line 513
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 514
    .line 515
    move-object v4, v15

    .line 516
    move/from16 v5, v21

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_16
    const/4 v14, -0x1

    .line 520
    const/4 v6, 0x0

    .line 521
    :goto_7
    if-eqz v6, :cond_1c

    .line 522
    .line 523
    sget-wide v4, Lqw7;->w:J

    .line 524
    .line 525
    move-wide/from16 v21, v4

    .line 526
    .line 527
    int-to-long v4, v14

    .line 528
    add-long v4, v21, v4

    .line 529
    .line 530
    sput-wide v4, Lqw7;->w:J

    .line 531
    .line 532
    :cond_17
    sget-object v0, Lqw7;->m:Lq00;

    .line 533
    .line 534
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_18

    .line 539
    .line 540
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Low7;

    .line 545
    .line 546
    if-ne v0, v6, :cond_17

    .line 547
    .line 548
    :cond_18
    iget-wide v4, v6, Low7;->d:J

    .line 549
    .line 550
    sub-long/2addr v11, v4

    .line 551
    cmp-long v0, v11, v18

    .line 552
    .line 553
    if-gez v0, :cond_19

    .line 554
    .line 555
    move-wide/from16 v11, v18

    .line 556
    .line 557
    :cond_19
    long-to-float v0, v11

    .line 558
    div-float v18, v0, v20

    .line 559
    .line 560
    sget-wide v4, Lqw7;->T:J

    .line 561
    .line 562
    const-wide/high16 v11, -0x8000000000000000L

    .line 563
    .line 564
    cmp-long v0, v4, v11

    .line 565
    .line 566
    if-eqz v0, :cond_1a

    .line 567
    .line 568
    sub-long v4, v4, v23

    .line 569
    .line 570
    long-to-float v0, v4

    .line 571
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 572
    .line 573
    div-float/2addr v0, v4

    .line 574
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v26, v0

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_1a
    const/16 v26, 0x0

    .line 582
    .line 583
    :goto_8
    if-eqz v26, :cond_1b

    .line 584
    .line 585
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    sput v0, Lqw7;->U:F

    .line 590
    .line 591
    sget v0, Lqw7;->V:F

    .line 592
    .line 593
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    sput v0, Lqw7;->V:F

    .line 606
    .line 607
    :cond_1b
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 608
    .line 609
    sget v19, Lqw7;->C:F

    .line 610
    .line 611
    iget-wide v4, v6, Low7;->b:J

    .line 612
    .line 613
    const/16 v25, 0x0

    .line 614
    .line 615
    move-wide/from16 v21, v4

    .line 616
    .line 617
    move/from16 v20, v14

    .line 618
    .line 619
    invoke-static/range {v18 .. v26}, Lqw7;->a(FFIJJZLjava/lang/Float;)V

    .line 620
    .line 621
    .line 622
    sput v18, Lqw7;->t:F

    .line 623
    .line 624
    sget-wide v4, Lqw7;->v:J

    .line 625
    .line 626
    add-long v4, v4, v16

    .line 627
    .line 628
    sput-wide v4, Lqw7;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    :cond_1c
    monitor-exit v13

    .line 632
    if-eqz v0, :cond_1e

    .line 633
    .line 634
    sget-object v0, Lqw7;->n:Lgga;

    .line 635
    .line 636
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    const/4 v5, 0x1

    .line 647
    add-int/2addr v4, v5

    .line 648
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-virtual {v0, v6, v4}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :catchall_1
    move-exception v0

    .line 658
    monitor-exit v13

    .line 659
    throw v0

    .line 660
    :cond_1d
    move-object/from16 v27, v0

    .line 661
    .line 662
    :cond_1e
    :goto_9
    iget-object v0, v3, Lr93;->Q:Loa1;

    .line 663
    .line 664
    iget-object v4, v0, Loa1;->c:Ljava/lang/Object;

    .line 665
    .line 666
    monitor-enter v4

    .line 667
    :try_start_2
    iget-object v5, v0, Loa1;->b:Lma1;

    .line 668
    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    iget-boolean v6, v0, Loa1;->f:Z

    .line 672
    .line 673
    if-eqz v6, :cond_20

    .line 674
    .line 675
    const/4 v6, 0x1

    .line 676
    iput-boolean v6, v0, Loa1;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 677
    .line 678
    :cond_1f
    monitor-exit v4

    .line 679
    goto :goto_a

    .line 680
    :cond_20
    const/4 v6, 0x1

    .line 681
    :try_start_3
    iput-boolean v6, v0, Loa1;->f:Z

    .line 682
    .line 683
    iget-wide v11, v0, Loa1;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 684
    .line 685
    monitor-exit v4

    .line 686
    new-instance v16, Lna1;

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    move-object/from16 v17, v0

    .line 691
    .line 692
    move-object/from16 v18, v5

    .line 693
    .line 694
    move-wide/from16 v19, v11

    .line 695
    .line 696
    invoke-direct/range {v16 .. v21}, Lna1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v16 .. v16}, Lna1;->invoke()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :goto_a
    iget-wide v0, v1, Lwz7;->e:J

    .line 703
    .line 704
    invoke-virtual {v3, v0, v1}, Lr93;->w(J)V

    .line 705
    .line 706
    .line 707
    if-eqz v7, :cond_26

    .line 708
    .line 709
    if-eqz v27, :cond_25

    .line 710
    .line 711
    iget-object v1, v3, Lr93;->O:Lb89;

    .line 712
    .line 713
    iget-object v0, v2, Lvz7;->c:Lwz7;

    .line 714
    .line 715
    if-eqz v0, :cond_26

    .line 716
    .line 717
    iget v4, v3, Lr93;->H:I

    .line 718
    .line 719
    iget v5, v3, Lr93;->I:I

    .line 720
    .line 721
    if-lez v4, :cond_26

    .line 722
    .line 723
    if-lez v5, :cond_26

    .line 724
    .line 725
    iget-object v6, v3, Lr93;->b0:Lwm4;

    .line 726
    .line 727
    if-eqz v6, :cond_21

    .line 728
    .line 729
    iget v7, v6, Lwm4;->A:I

    .line 730
    .line 731
    if-ne v7, v4, :cond_21

    .line 732
    .line 733
    iget v7, v6, Lwm4;->B:I

    .line 734
    .line 735
    if-eq v7, v5, :cond_23

    .line 736
    .line 737
    :cond_21
    if-eqz v6, :cond_22

    .line 738
    .line 739
    invoke-virtual {v6}, Lwm4;->c()V

    .line 740
    .line 741
    .line 742
    :cond_22
    new-instance v6, Lwm4;

    .line 743
    .line 744
    invoke-direct {v6, v4, v5}, Lwm4;-><init>(II)V

    .line 745
    .line 746
    .line 747
    iput-object v6, v3, Lr93;->b0:Lwm4;

    .line 748
    .line 749
    :cond_23
    iget-object v11, v1, Lb89;->J1:Lxm4;

    .line 750
    .line 751
    iget-object v12, v1, Lb89;->K1:La93;

    .line 752
    .line 753
    iput-object v6, v1, Lb89;->J1:Lxm4;

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    iput-object v4, v1, Lb89;->K1:La93;

    .line 757
    .line 758
    :try_start_4
    invoke-virtual {v2, v1, v0}, Lvz7;->a(Lw79;Lwz7;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v4

    .line 762
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v4, v5}, Lwm4;->a(J)Lxw8;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    iget-object v0, v3, Lr93;->F:Landroid/os/Handler;

    .line 770
    .line 771
    new-instance v2, Lg93;

    .line 772
    .line 773
    move-wide v4, v9

    .line 774
    move-object/from16 v7, v27

    .line 775
    .line 776
    invoke-direct/range {v2 .. v7}, Lg93;-><init>(Lr93;JLxw8;Lhi1;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :catch_0
    move-exception v0

    .line 784
    :try_start_5
    const-string v2, "EditorView"

    .line 785
    .line 786
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 787
    .line 788
    if-nez v4, :cond_24

    .line 789
    .line 790
    const-string v4, "Error grabbing color picker RGBA frame"

    .line 791
    .line 792
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 793
    .line 794
    const-string v5, "E"

    .line 795
    .line 796
    invoke-static {v5, v2, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 800
    .line 801
    sget-object v5, Lj22;->a:Lj22;

    .line 802
    .line 803
    const-string v5, "EditorView: Error grabbing color picker RGBA frame"

    .line 804
    .line 805
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    sget-object v5, Lota;->a:Lpta;

    .line 812
    .line 813
    invoke-static {v2, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 814
    .line 815
    .line 816
    :cond_24
    :goto_b
    iput-object v11, v1, Lb89;->J1:Lxm4;

    .line 817
    .line 818
    iput-object v12, v1, Lb89;->K1:La93;

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :catchall_2
    move-exception v0

    .line 822
    iput-object v11, v1, Lb89;->J1:Lxm4;

    .line 823
    .line 824
    iput-object v12, v1, Lb89;->K1:La93;

    .line 825
    .line 826
    throw v0

    .line 827
    :cond_25
    const-string v0, "Required value was null."

    .line 828
    .line 829
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    return-object v6

    .line 834
    :cond_26
    :goto_c
    const/4 v6, 0x0

    .line 835
    invoke-virtual {v3}, Lr93;->getRenderCallFlow()Lmp6;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lgga;

    .line 840
    .line 841
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Ljava/lang/Number;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const/4 v5, 0x1

    .line 852
    add-int/2addr v1, v5

    .line 853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v0, v6, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8}, Lg18;->invoke()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v14

    .line 870
    :goto_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :catchall_3
    move-exception v0

    .line 876
    monitor-exit v4

    .line 877
    throw v0
.end method
