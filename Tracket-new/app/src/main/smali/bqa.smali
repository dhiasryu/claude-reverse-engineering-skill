.class public final Lbqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqa;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk24;

    .line 6
    .line 7
    iget-object v1, v1, Lk24;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcm3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcm3;->n()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v1, v3, :cond_a

    .line 18
    .line 19
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lk24;

    .line 22
    .line 23
    iget-object v1, v1, Lk24;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcm3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcm3;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk24;

    .line 36
    .line 37
    iget-object v1, v1, Lk24;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcm3;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcm3;->L()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lcm3;->e0:Ljt7;

    .line 45
    .line 46
    iget v1, v1, Ljt7;->n:I

    .line 47
    .line 48
    if-nez v1, :cond_a

    .line 49
    .line 50
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lk24;

    .line 53
    .line 54
    iget-object v1, v1, Lk24;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcm3;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v4, v0, Lbqa;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lk24;

    .line 73
    .line 74
    iget-object v4, v4, Lk24;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lcm3;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcm3;->g()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Lyfb;->l(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_0
    iget-object v5, v0, Lbqa;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lk24;

    .line 89
    .line 90
    iget-object v5, v5, Lk24;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lcm3;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcm3;->d()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v0, Lbqa;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lk24;

    .line 101
    .line 102
    iget-object v6, v6, Lk24;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lcm3;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcm3;->e()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v7, v0, Lbqa;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lk24;

    .line 113
    .line 114
    iget-object v7, v7, Lk24;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lcm3;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcm3;->L()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcm3;->q()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 130
    .line 131
    iget-object v11, v8, Ljt7;->k:Lqc6;

    .line 132
    .line 133
    iget-object v8, v8, Ljt7;->b:Lqc6;

    .line 134
    .line 135
    invoke-virtual {v11, v8}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    iget-object v7, v7, Lcm3;->e0:Ljt7;

    .line 142
    .line 143
    iget-wide v7, v7, Ljt7;->q:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Lz3c;->L(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v7}, Lcm3;->l()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v7}, Lcm3;->L()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 159
    .line 160
    iget-object v8, v8, Ljt7;->a:Lyfb;

    .line 161
    .line 162
    invoke-virtual {v8}, Lyfb;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_3

    .line 167
    .line 168
    iget-wide v7, v7, Lcm3;->g0:J

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 172
    .line 173
    iget-object v11, v8, Ljt7;->k:Lqc6;

    .line 174
    .line 175
    iget-wide v11, v11, Lqc6;->d:J

    .line 176
    .line 177
    iget-object v13, v8, Ljt7;->b:Lqc6;

    .line 178
    .line 179
    iget-wide v13, v13, Lqc6;->d:J

    .line 180
    .line 181
    cmp-long v11, v11, v13

    .line 182
    .line 183
    if-eqz v11, :cond_4

    .line 184
    .line 185
    iget-object v8, v8, Ljt7;->a:Lyfb;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcm3;->f()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iget-object v7, v7, Lcm3;->a:Lxfb;

    .line 192
    .line 193
    invoke-virtual {v8, v11, v7, v9, v10}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-wide v7, v7, Lxfb;->k:J

    .line 198
    .line 199
    invoke-static {v7, v8}, Lz3c;->L(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-wide v11, v8, Ljt7;->q:J

    .line 205
    .line 206
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 207
    .line 208
    iget-object v8, v8, Ljt7;->k:Lqc6;

    .line 209
    .line 210
    invoke-virtual {v8}, Lqc6;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 217
    .line 218
    iget-object v11, v8, Ljt7;->a:Lyfb;

    .line 219
    .line 220
    iget-object v8, v8, Ljt7;->k:Lqc6;

    .line 221
    .line 222
    iget-object v8, v8, Lqc6;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v12, v7, Lcm3;->o:Lwfb;

    .line 225
    .line 226
    invoke-virtual {v11, v8, v12}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v11, v7, Lcm3;->e0:Ljt7;

    .line 231
    .line 232
    iget-object v11, v11, Ljt7;->k:Lqc6;

    .line 233
    .line 234
    iget v11, v11, Lqc6;->b:I

    .line 235
    .line 236
    invoke-virtual {v8, v11}, Lwfb;->d(I)J

    .line 237
    .line 238
    .line 239
    move-wide v11, v9

    .line 240
    :cond_5
    iget-object v8, v7, Lcm3;->e0:Ljt7;

    .line 241
    .line 242
    iget-object v13, v8, Ljt7;->a:Lyfb;

    .line 243
    .line 244
    iget-object v8, v8, Ljt7;->k:Lqc6;

    .line 245
    .line 246
    iget-object v8, v8, Lqc6;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v7, v7, Lcm3;->o:Lwfb;

    .line 249
    .line 250
    invoke-virtual {v13, v8, v7}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 251
    .line 252
    .line 253
    iget-wide v7, v7, Lwfb;->e:J

    .line 254
    .line 255
    add-long/2addr v11, v7

    .line 256
    invoke-static {v11, v12}, Lz3c;->L(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    :goto_1
    iget-object v11, v0, Lbqa;->h:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v11, Lk24;

    .line 263
    .line 264
    iget-object v11, v11, Lk24;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v11, Lcm3;

    .line 267
    .line 268
    invoke-virtual {v11}, Lcm3;->h()J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    sub-long v11, v7, v11

    .line 273
    .line 274
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    iget-object v13, v0, Lbqa;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Lk24;

    .line 281
    .line 282
    iget-object v13, v13, Lk24;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v13, Lcm3;

    .line 285
    .line 286
    invoke-virtual {v13}, Lcm3;->L()V

    .line 287
    .line 288
    .line 289
    iget-object v13, v13, Lcm3;->e0:Ljt7;

    .line 290
    .line 291
    iget-wide v13, v13, Ljt7;->r:J

    .line 292
    .line 293
    invoke-static {v13, v14}, Lz3c;->L(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    sub-long/2addr v13, v11

    .line 298
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    const/4 v11, -0x1

    .line 305
    if-ne v5, v11, :cond_6

    .line 306
    .line 307
    iget-object v11, v0, Lbqa;->h:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lk24;

    .line 310
    .line 311
    iget-object v11, v11, Lk24;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v11, Lwfb;

    .line 314
    .line 315
    invoke-virtual {v1, v4, v11}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-wide v11, v1, Lwfb;->e:J

    .line 320
    .line 321
    invoke-static {v11, v12}, Lz3c;->L(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    sub-long/2addr v7, v11

    .line 326
    :cond_6
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lk24;

    .line 329
    .line 330
    iget-object v1, v1, Lk24;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lyxa;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    iget-boolean v1, v0, Lbqa;->f:Z

    .line 342
    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    iget-object v1, v0, Lbqa;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    iget v1, v0, Lbqa;->b:I

    .line 354
    .line 355
    if-ne v5, v1, :cond_8

    .line 356
    .line 357
    iget v1, v0, Lbqa;->c:I

    .line 358
    .line 359
    if-ne v6, v1, :cond_8

    .line 360
    .line 361
    const-wide/32 v15, 0x927c0

    .line 362
    .line 363
    .line 364
    iget-wide v13, v0, Lbqa;->d:J

    .line 365
    .line 366
    cmp-long v1, v7, v13

    .line 367
    .line 368
    if-nez v1, :cond_9

    .line 369
    .line 370
    iget-wide v13, v0, Lbqa;->e:J

    .line 371
    .line 372
    cmp-long v1, v9, v13

    .line 373
    .line 374
    if-nez v1, :cond_9

    .line 375
    .line 376
    iget-wide v4, v0, Lbqa;->g:J

    .line 377
    .line 378
    sub-long/2addr v11, v4

    .line 379
    cmp-long v1, v11, v15

    .line 380
    .line 381
    if-ltz v1, :cond_7

    .line 382
    .line 383
    iget-object v0, v0, Lbqa;->h:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lk24;

    .line 386
    .line 387
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lyl3;

    .line 390
    .line 391
    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    .line 392
    .line 393
    const v4, 0x927c0

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v2, v4}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 400
    .line 401
    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 402
    .line 403
    const/16 v4, 0x3eb

    .line 404
    .line 405
    invoke-direct {v2, v3, v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lcm3;->G(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    return-void

    .line 412
    :cond_8
    const-wide/32 v15, 0x927c0

    .line 413
    .line 414
    .line 415
    :cond_9
    iput-boolean v2, v0, Lbqa;->f:Z

    .line 416
    .line 417
    iput-wide v11, v0, Lbqa;->g:J

    .line 418
    .line 419
    iput-object v4, v0, Lbqa;->a:Ljava/lang/Object;

    .line 420
    .line 421
    iput v5, v0, Lbqa;->b:I

    .line 422
    .line 423
    iput v6, v0, Lbqa;->c:I

    .line 424
    .line 425
    iput-wide v7, v0, Lbqa;->d:J

    .line 426
    .line 427
    iput-wide v9, v0, Lbqa;->e:J

    .line 428
    .line 429
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lk24;

    .line 432
    .line 433
    iget-object v1, v1, Lk24;->g:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lcya;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lcya;->e(I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, Lbqa;->h:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lk24;

    .line 443
    .line 444
    iget-object v0, v0, Lk24;->g:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcya;

    .line 447
    .line 448
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 449
    .line 450
    move-wide v3, v15

    .line 451
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_a
    iget-boolean v1, v0, Lbqa;->f:Z

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lk24;

    .line 462
    .line 463
    iget-object v1, v1, Lk24;->g:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lcya;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lcya;->e(I)V

    .line 468
    .line 469
    .line 470
    :cond_b
    const/4 v1, 0x0

    .line 471
    iput-boolean v1, v0, Lbqa;->f:Z

    .line 472
    .line 473
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbqa;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk5d;

    .line 6
    .line 7
    iget-object v2, v1, Lk5d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln3h;

    .line 10
    .line 11
    iget-object v3, v1, Lk5d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ludf;

    .line 14
    .line 15
    invoke-virtual {v2}, Ln3h;->N()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v4, v5, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Ln3h;->T()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    invoke-virtual {v2}, Ln3h;->P()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v2}, Ln3h;->Z()Lppd;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lppd;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ln3h;->B0()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v5}, Lppd;->f(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_0
    invoke-virtual {v2}, Ln3h;->h0()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v2}, Ln3h;->H0()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v2}, Ln3h;->E0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-virtual {v2}, Ln3h;->D0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    sub-long v11, v9, v11

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-virtual {v2}, Ln3h;->F0()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    sub-long v11, v15, v11

    .line 83
    .line 84
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    if-ne v7, v2, :cond_1

    .line 92
    .line 93
    iget-object v7, v1, Lk5d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lcod;

    .line 96
    .line 97
    invoke-virtual {v4, v5, v7}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v14}, Ligf;->t(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    sub-long/2addr v9, v13

    .line 105
    move v7, v2

    .line 106
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    iget-boolean v2, v0, Lbqa;->f:Z

    .line 111
    .line 112
    move v15, v7

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Lbqa;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget v2, v0, Lbqa;->b:I

    .line 124
    .line 125
    if-ne v15, v2, :cond_4

    .line 126
    .line 127
    iget v2, v0, Lbqa;->c:I

    .line 128
    .line 129
    if-ne v8, v2, :cond_4

    .line 130
    .line 131
    const-wide/32 v16, 0x927c0

    .line 132
    .line 133
    .line 134
    iget-wide v6, v0, Lbqa;->d:J

    .line 135
    .line 136
    cmp-long v2, v9, v6

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-wide v6, v0, Lbqa;->e:J

    .line 141
    .line 142
    cmp-long v2, v11, v6

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    iget-wide v2, v0, Lbqa;->g:J

    .line 147
    .line 148
    sub-long/2addr v13, v2

    .line 149
    cmp-long v0, v13, v16

    .line 150
    .line 151
    if-ltz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, v1, Lk5d;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Liyg;

    .line 156
    .line 157
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfi;

    .line 158
    .line 159
    const v2, 0x927c0

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Liyg;->A:Ln3h;

    .line 167
    .line 168
    const/16 v2, 0x3eb

    .line 169
    .line 170
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ln3h;->m0(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-wide/32 v16, 0x927c0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_2
    iput-boolean v4, v0, Lbqa;->f:Z

    .line 185
    .line 186
    iput-wide v13, v0, Lbqa;->g:J

    .line 187
    .line 188
    iput-object v5, v0, Lbqa;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput v15, v0, Lbqa;->b:I

    .line 191
    .line 192
    iput v8, v0, Lbqa;->c:I

    .line 193
    .line 194
    iput-wide v9, v0, Lbqa;->d:J

    .line 195
    .line 196
    iput-wide v11, v0, Lbqa;->e:J

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ludf;->f(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v3, Ludf;->a:Landroid/os/Handler;

    .line 202
    .line 203
    move-wide/from16 v1, v16

    .line 204
    .line 205
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    const/4 v4, 0x1

    .line 210
    iget-boolean v1, v0, Lbqa;->f:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ludf;->f(I)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const/4 v1, 0x0

    .line 218
    iput-boolean v1, v0, Lbqa;->f:Z

    .line 219
    .line 220
    return-void
.end method
