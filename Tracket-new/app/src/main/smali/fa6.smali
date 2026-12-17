.class public final synthetic Lfa6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ls7b;


# instance fields
.field public final synthetic A:Lga6;

.field public final synthetic B:Ljava/nio/ByteBuffer;

.field public final synthetic D:J

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lga6;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa6;->A:Lga6;

    .line 5
    .line 6
    iput-object p2, p0, Lfa6;->B:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Lfa6;->D:J

    .line 9
    .line 10
    iput p5, p0, Lfa6;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfa6;->A:Lga6;

    .line 4
    .line 5
    iget-object v2, v1, Lga6;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v1, v1, Lga6;->k1:Lid2;

    .line 8
    .line 9
    iget-object v3, v1, Lid2;->k:Lhd2;

    .line 10
    .line 11
    iget-object v4, v1, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v5, v0, Lfa6;->B:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    if-eq v5, v4, :cond_0

    .line 20
    .line 21
    move v4, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v6

    .line 24
    :goto_0
    invoke-static {v4}, Lbhh;->g(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lid2;->o:Lfd2;

    .line 28
    .line 29
    iget-wide v8, v0, Lfa6;->D:J

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Lid2;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    iget-object v4, v1, Lid2;->t:Li90;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v1, Lid2;->p:Lfd2;

    .line 45
    .line 46
    iget-object v4, v4, Lfd2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lx50;

    .line 49
    .line 50
    iget-object v11, v1, Lid2;->o:Lfd2;

    .line 51
    .line 52
    iget-object v11, v11, Lfd2;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Ls64;

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Lid2;->g(Ls64;)Lu50;

    .line 57
    .line 58
    .line 59
    iget-object v11, v1, Lid2;->o:Lfd2;

    .line 60
    .line 61
    iget-object v11, v11, Lfd2;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lx50;

    .line 64
    .line 65
    invoke-virtual {v11, v4}, Lx50;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lid2;->o()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lid2;->k()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1}, Lid2;->f()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v4, v1, Lid2;->o:Lfd2;

    .line 85
    .line 86
    iput-object v4, v1, Lid2;->p:Lfd2;

    .line 87
    .line 88
    iput-object v10, v1, Lid2;->o:Lfd2;

    .line 89
    .line 90
    iget-object v4, v1, Lid2;->t:Li90;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Li90;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v1, Lid2;->p:Lfd2;

    .line 101
    .line 102
    iget-object v4, v4, Lfd2;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lx50;

    .line 105
    .line 106
    iget-boolean v4, v4, Lx50;->k:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v4, v1, Lid2;->t:Li90;

    .line 111
    .line 112
    iget-object v11, v4, Li90;->a:Landroid/media/AudioTrack;

    .line 113
    .line 114
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v13, 0x1d

    .line 117
    .line 118
    if-lt v12, v13, :cond_2

    .line 119
    .line 120
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    const/4 v15, 0x3

    .line 125
    if-ne v14, v15, :cond_2

    .line 126
    .line 127
    invoke-static {v11}, Lqg;->o(Landroid/media/AudioTrack;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v4, Li90;->e:Ll90;

    .line 131
    .line 132
    iput-boolean v6, v4, Ll90;->A:Z

    .line 133
    .line 134
    iget-object v4, v4, Ll90;->h:Lz80;

    .line 135
    .line 136
    iget-object v4, v4, Lz80;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ly80;

    .line 139
    .line 140
    iput-boolean v6, v4, Ly80;->f:Z

    .line 141
    .line 142
    :cond_2
    iget-object v4, v1, Lid2;->t:Li90;

    .line 143
    .line 144
    iget-object v11, v1, Lid2;->p:Lfd2;

    .line 145
    .line 146
    iget-object v11, v11, Lfd2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Ls64;

    .line 149
    .line 150
    iget v14, v11, Ls64;->N:I

    .line 151
    .line 152
    iget v11, v11, Ls64;->O:I

    .line 153
    .line 154
    if-ge v12, v13, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object v4, v4, Li90;->a:Landroid/media/AudioTrack;

    .line 161
    .line 162
    invoke-static {v4, v14, v11}, Lqg;->p(Landroid/media/AudioTrack;II)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iput-boolean v6, v1, Lid2;->b0:Z

    .line 166
    .line 167
    :cond_4
    :goto_2
    invoke-virtual {v1, v8, v9}, Lid2;->a(J)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v1}, Lid2;->m()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v1}, Lid2;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v4
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-nez v4, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_0
    move-exception v0

    .line 184
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A:Z

    .line 185
    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Lhd2;->z(Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_3
    move v6, v7

    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :cond_7
    throw v0

    .line 195
    :cond_8
    iput-object v10, v3, Lhd2;->D:Ljava/lang/Object;

    .line 196
    .line 197
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    iput-wide v11, v3, Lhd2;->A:J

    .line 203
    .line 204
    iput-wide v11, v3, Lhd2;->B:J

    .line 205
    .line 206
    iget-boolean v3, v1, Lid2;->H:Z

    .line 207
    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, v1, Lid2;->I:J

    .line 217
    .line 218
    iput-boolean v7, v1, Lid2;->G:Z

    .line 219
    .line 220
    iput-boolean v7, v1, Lid2;->H:Z

    .line 221
    .line 222
    invoke-virtual {v1}, Lid2;->v()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Lid2;->s()V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v1, v8, v9}, Lid2;->a(J)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, v1, Lid2;->R:Z

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Lid2;->n()V

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object v3, v1, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-nez v3, :cond_13

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    if-ne v3, v4, :cond_b

    .line 252
    .line 253
    move v3, v6

    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move v3, v7

    .line 256
    :goto_4
    invoke-static {v3}, Lbhh;->g(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_15

    .line 264
    .line 265
    iget-object v3, v1, Lid2;->p:Lfd2;

    .line 266
    .line 267
    invoke-virtual {v3}, Lfd2;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_c

    .line 272
    .line 273
    iget v3, v1, Lid2;->D:I

    .line 274
    .line 275
    if-nez v3, :cond_c

    .line 276
    .line 277
    iget-object v3, v1, Lid2;->p:Lfd2;

    .line 278
    .line 279
    iget-object v3, v3, Lfd2;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lx50;

    .line 282
    .line 283
    iget v3, v3, Lx50;->a:I

    .line 284
    .line 285
    invoke-static {v3, v5}, Lid2;->i(ILjava/nio/ByteBuffer;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v1, Lid2;->D:I

    .line 290
    .line 291
    if-eqz v3, :cond_15

    .line 292
    .line 293
    :cond_c
    iget-object v3, v1, Lid2;->v:Lgd2;

    .line 294
    .line 295
    if-eqz v3, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1}, Lid2;->e()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1, v8, v9}, Lid2;->a(J)V

    .line 304
    .line 305
    .line 306
    iput-object v10, v1, Lid2;->v:Lgd2;

    .line 307
    .line 308
    :cond_d
    iget-wide v3, v1, Lid2;->I:J

    .line 309
    .line 310
    iget-object v15, v1, Lid2;->p:Lfd2;

    .line 311
    .line 312
    invoke-virtual {v15}, Lfd2;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v16

    .line 316
    if-eqz v16, :cond_e

    .line 317
    .line 318
    move-wide/from16 v16, v11

    .line 319
    .line 320
    iget-wide v11, v1, Lid2;->z:J

    .line 321
    .line 322
    iget-object v10, v1, Lid2;->p:Lfd2;

    .line 323
    .line 324
    iget v10, v10, Lfd2;->a:I

    .line 325
    .line 326
    move-wide/from16 v18, v13

    .line 327
    .line 328
    int-to-long v13, v10

    .line 329
    div-long/2addr v11, v13

    .line 330
    goto :goto_5

    .line 331
    :cond_e
    move-wide/from16 v16, v11

    .line 332
    .line 333
    move-wide/from16 v18, v13

    .line 334
    .line 335
    iget-wide v11, v1, Lid2;->A:J

    .line 336
    .line 337
    :goto_5
    iget-object v10, v1, Lid2;->d:Llzb;

    .line 338
    .line 339
    iget-wide v13, v10, Llzb;->o:J

    .line 340
    .line 341
    sub-long/2addr v11, v13

    .line 342
    iget-object v10, v15, Lfd2;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v10, Ls64;

    .line 345
    .line 346
    iget v10, v10, Ls64;->L:I

    .line 347
    .line 348
    invoke-static {v10, v11, v12}, Lz3c;->G(IJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    add-long/2addr v10, v3

    .line 353
    iget-boolean v3, v1, Lid2;->G:Z

    .line 354
    .line 355
    if-nez v3, :cond_10

    .line 356
    .line 357
    sub-long v3, v10, v8

    .line 358
    .line 359
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    const-wide/32 v12, 0x30d40

    .line 364
    .line 365
    .line 366
    cmp-long v3, v3, v12

    .line 367
    .line 368
    if-lez v3, :cond_10

    .line 369
    .line 370
    iget-object v3, v1, Lid2;->n:Lll4;

    .line 371
    .line 372
    if-eqz v3, :cond_f

    .line 373
    .line 374
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 375
    .line 376
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 377
    .line 378
    const-string v13, ", got "

    .line 379
    .line 380
    invoke-static {v10, v11, v12, v13}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-direct {v4, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Lll4;->r(Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    iput-boolean v6, v1, Lid2;->G:Z

    .line 398
    .line 399
    :cond_10
    iget-boolean v3, v1, Lid2;->G:Z

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v1}, Lid2;->e()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_6

    .line 408
    .line 409
    sub-long v3, v8, v10

    .line 410
    .line 411
    iget-wide v10, v1, Lid2;->I:J

    .line 412
    .line 413
    add-long/2addr v10, v3

    .line 414
    iput-wide v10, v1, Lid2;->I:J

    .line 415
    .line 416
    iput-boolean v7, v1, Lid2;->G:Z

    .line 417
    .line 418
    invoke-virtual {v1, v8, v9}, Lid2;->a(J)V

    .line 419
    .line 420
    .line 421
    iget-object v10, v1, Lid2;->n:Lll4;

    .line 422
    .line 423
    if-eqz v10, :cond_11

    .line 424
    .line 425
    cmp-long v3, v3, v18

    .line 426
    .line 427
    if-eqz v3, :cond_11

    .line 428
    .line 429
    iget-object v3, v10, Lll4;->B:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Lga6;

    .line 432
    .line 433
    iput-boolean v6, v3, Lga6;->s1:Z

    .line 434
    .line 435
    :cond_11
    iget-object v3, v1, Lid2;->p:Lfd2;

    .line 436
    .line 437
    invoke-virtual {v3}, Lfd2;->b()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget v0, v0, Lfa6;->E:I

    .line 442
    .line 443
    if-eqz v3, :cond_12

    .line 444
    .line 445
    iget-wide v3, v1, Lid2;->z:J

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    int-to-long v10, v10

    .line 452
    add-long/2addr v3, v10

    .line 453
    iput-wide v3, v1, Lid2;->z:J

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_12
    iget-wide v3, v1, Lid2;->A:J

    .line 457
    .line 458
    iget v10, v1, Lid2;->D:I

    .line 459
    .line 460
    int-to-long v10, v10

    .line 461
    int-to-long v12, v0

    .line 462
    mul-long/2addr v10, v12

    .line 463
    add-long/2addr v10, v3

    .line 464
    iput-wide v10, v1, Lid2;->A:J

    .line 465
    .line 466
    :goto_6
    iput-object v5, v1, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    iput v0, v1, Lid2;->M:I

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iput v0, v1, Lid2;->E:I

    .line 475
    .line 476
    move-wide/from16 v3, v18

    .line 477
    .line 478
    iput-wide v3, v1, Lid2;->F:J

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_13
    move-wide/from16 v16, v11

    .line 482
    .line 483
    :goto_7
    invoke-virtual {v1, v8, v9}, Lid2;->p(J)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_14

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    iput-object v0, v1, Lid2;->L:Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    iput v7, v1, Lid2;->M:I

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_14
    iget-object v0, v1, Lid2;->t:Li90;

    .line 501
    .line 502
    iget-object v3, v0, Li90;->e:Ll90;

    .line 503
    .line 504
    invoke-virtual {v0}, Li90;->b()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    iget-wide v8, v3, Ll90;->v:J

    .line 509
    .line 510
    cmp-long v0, v8, v16

    .line 511
    .line 512
    if-eqz v0, :cond_6

    .line 513
    .line 514
    const-wide/16 v18, 0x0

    .line 515
    .line 516
    cmp-long v0, v4, v18

    .line 517
    .line 518
    if-lez v0, :cond_6

    .line 519
    .line 520
    iget-object v0, v3, Ll90;->b:Lyxa;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    iget-wide v8, v3, Ll90;->v:J

    .line 530
    .line 531
    sub-long/2addr v4, v8

    .line 532
    const-wide/16 v8, 0xc8

    .line 533
    .line 534
    cmp-long v0, v4, v8

    .line 535
    .line 536
    if-ltz v0, :cond_6

    .line 537
    .line 538
    const-string v0, "DefaultAudioSink"

    .line 539
    .line 540
    const-string v3, "Resetting stalled audio output"

    .line 541
    .line 542
    invoke-static {v0, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Lid2;->f()V

    .line 546
    .line 547
    .line 548
    :cond_15
    :goto_8
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 549
    .line 550
    .line 551
    return-void
.end method
