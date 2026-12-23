.class public Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;
.super Lg1;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public k:I

.field public l:I

.field public m:Lig2;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lmq0;

    .line 2
    .line 3
    const-string v1, "C:\\content\\bbb.h263"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lh01;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lh01;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Lg1;-><init>(Lmq0;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    iput v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->k:I

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    iput v5, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->l:I

    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v6, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-boolean v3, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Z

    .line 42
    .line 43
    iput v3, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 44
    .line 45
    new-instance v6, Lf1;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Lf1;-><init>(Lmq0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lsb3;

    .line 56
    .line 57
    const-string v8, "mp4v"

    .line 58
    .line 59
    invoke-direct {v7, v8}, Lsb3;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lig2;

    .line 63
    .line 64
    invoke-direct {v8}, Lig2;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v8, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->m:Lig2;

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Lnm;->c(Llo;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    move v12, v3

    .line 75
    const-wide/16 v13, -0x1

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2, v6}, Lg1;->c(Lf1;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move/from16 p0, v3

    .line 82
    .line 83
    const-wide/16 v16, -0x1

    .line 84
    .line 85
    const/16 v10, 0x20

    .line 86
    .line 87
    if-eqz v15, :cond_12

    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->get()B

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    invoke-static/range {v18 .. v18}, Lh60;->a(B)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/16 v4, 0xb0

    .line 102
    .line 103
    const/16 v21, 0xd

    .line 104
    .line 105
    const/16 v11, 0xb5

    .line 106
    .line 107
    if-eq v3, v4, :cond_0

    .line 108
    .line 109
    if-eq v3, v11, :cond_0

    .line 110
    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    if-eq v3, v10, :cond_0

    .line 114
    .line 115
    const/16 v4, 0xb2

    .line 116
    .line 117
    if-ne v3, v4, :cond_1

    .line 118
    .line 119
    :cond_0
    move-object/from16 v22, v6

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_1
    const/16 v4, 0xb3

    .line 124
    .line 125
    if-ne v3, v4, :cond_3

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    iput-boolean v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Z

    .line 129
    .line 130
    new-instance v3, Lzy1;

    .line 131
    .line 132
    invoke-direct {v3, v15, v4}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x12

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    and-int/lit8 v4, v3, 0x3f

    .line 142
    .line 143
    ushr-int/lit8 v8, v3, 0x7

    .line 144
    .line 145
    and-int/lit8 v8, v8, 0x3f

    .line 146
    .line 147
    mul-int/lit8 v8, v8, 0x3c

    .line 148
    .line 149
    add-int/2addr v8, v4

    .line 150
    ushr-int/lit8 v3, v3, 0xd

    .line 151
    .line 152
    and-int/lit8 v3, v3, 0x1f

    .line 153
    .line 154
    mul-int/lit16 v3, v3, 0xe10

    .line 155
    .line 156
    add-int/2addr v3, v8

    .line 157
    int-to-long v3, v3

    .line 158
    iget-object v8, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v10, 0x1

    .line 165
    add-int/2addr v8, v10

    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v2, Lg1;->g:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-wide v8, v3

    .line 179
    move-object/from16 v22, v6

    .line 180
    .line 181
    :cond_2
    :goto_1
    const/4 v5, 0x3

    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_3
    const/4 v10, 0x1

    .line 185
    const/16 v4, 0xb6

    .line 186
    .line 187
    if-ne v3, v4, :cond_7

    .line 188
    .line 189
    new-instance v3, Lzy1;

    .line 190
    .line 191
    invoke-direct {v3, v15, v10}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    const-wide/16 v19, 0x1

    .line 205
    .line 206
    add-long v8, v8, v19

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 210
    .line 211
    .line 212
    move/from16 v4, p0

    .line 213
    .line 214
    :goto_3
    iget v11, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 215
    .line 216
    shl-int v15, v10, v4

    .line 217
    .line 218
    if-lt v11, v15, :cond_5

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iget v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 229
    .line 230
    int-to-long v10, v4

    .line 231
    mul-long/2addr v10, v8

    .line 232
    rem-int v4, v3, v4

    .line 233
    .line 234
    move-wide/from16 v21, v10

    .line 235
    .line 236
    int-to-long v10, v4

    .line 237
    add-long v10, v21, v10

    .line 238
    .line 239
    cmp-long v4, v13, v16

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    iget-object v4, v2, Lg1;->d:[J

    .line 244
    .line 245
    sub-long v21, v10, v13

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    new-array v15, v15, [J

    .line 249
    .line 250
    aput-wide v21, v15, p0

    .line 251
    .line 252
    invoke-static {v4, v15}, Li60;->l([J[J)[J

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iput-object v4, v2, Lg1;->d:[J

    .line 257
    .line 258
    :cond_6
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 259
    .line 260
    new-instance v15, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    const-string v6, "Frame increment: "

    .line 265
    .line 266
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sub-long v13, v10, v13

    .line 270
    .line 271
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v6, " vop time increment: "

    .line 275
    .line 276
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v3, " last_sync_point: "

    .line 283
    .line 284
    const-string v6, " time_code: "

    .line 285
    .line 286
    invoke-static {v15, v3, v8, v9, v6}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v3, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->a(Ljava/util/List;)Lkg2;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 312
    .line 313
    .line 314
    move-wide v13, v10

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_7
    const-string v0, "Got start code I don\'t know. Ask Sebastian via mp4parser mailing list what to do"

    .line 318
    .line 319
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :goto_4
    iget-boolean v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->p:Z

    .line 324
    .line 325
    if-nez v4, :cond_2

    .line 326
    .line 327
    iget-object v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-ne v3, v10, :cond_10

    .line 333
    .line 334
    new-instance v3, Lzy1;

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-direct {v3, v15, v4}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 341
    .line 342
    .line 343
    const/16 v4, 0x8

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_8

    .line 353
    .line 354
    const/4 v5, 0x4

    .line 355
    invoke-virtual {v3, v5}, Lzy1;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/4 v10, 0x3

    .line 360
    invoke-virtual {v3, v10}, Lzy1;->a(I)I

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    const/4 v5, 0x4

    .line 365
    move v6, v12

    .line 366
    :goto_5
    invoke-virtual {v3, v5}, Lzy1;->a(I)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    const/16 v5, 0xf

    .line 371
    .line 372
    if-ne v10, v5, :cond_9

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 378
    .line 379
    .line 380
    :cond_9
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_a

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    const-string v0, "Implemented when needed"

    .line 401
    .line 402
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_b
    const/4 v4, 0x2

    .line 407
    :goto_6
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    iget v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->l:I

    .line 412
    .line 413
    if-ne v5, v4, :cond_c

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    if-eq v6, v4, :cond_c

    .line 417
    .line 418
    const/4 v4, 0x4

    .line 419
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 420
    .line 421
    .line 422
    :cond_c
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 423
    .line 424
    .line 425
    const/16 v4, 0x10

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iput v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 432
    .line 433
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_e

    .line 441
    .line 442
    sget-object v4, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->r:Ljava/util/logging/Logger;

    .line 443
    .line 444
    const-string v6, "Fixed Frame Rate"

    .line 445
    .line 446
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move/from16 v4, p0

    .line 450
    .line 451
    :goto_7
    iget v6, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    shl-int v10, v20, v4

    .line 456
    .line 457
    if-lt v6, v10, :cond_d

    .line 458
    .line 459
    add-int/lit8 v4, v4, 0x1

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 463
    .line 464
    .line 465
    :cond_e
    iget v4, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->k:I

    .line 466
    .line 467
    if-eq v5, v4, :cond_f

    .line 468
    .line 469
    if-nez v5, :cond_2

    .line 470
    .line 471
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 472
    .line 473
    .line 474
    move/from16 v4, v21

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iput v5, v7, Lsb3;->d:I

    .line 481
    .line 482
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    iput v4, v7, Lsb3;->e:I

    .line 490
    .line 491
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_f
    const-string v0, "Please implmenet me"

    .line 497
    .line 498
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_10
    if-ne v3, v11, :cond_2

    .line 503
    .line 504
    new-instance v3, Lzy1;

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    invoke-direct {v3, v15, v4}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Lzy1;->b()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_11

    .line 515
    .line 516
    const/4 v4, 0x4

    .line 517
    invoke-virtual {v3, v4}, Lzy1;->a(I)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    const/4 v5, 0x3

    .line 522
    invoke-virtual {v3, v5}, Lzy1;->a(I)I

    .line 523
    .line 524
    .line 525
    move v12, v4

    .line 526
    goto :goto_8

    .line 527
    :cond_11
    const/4 v5, 0x3

    .line 528
    move/from16 v12, p0

    .line 529
    .line 530
    :goto_8
    move/from16 v3, p0

    .line 531
    .line 532
    move-object/from16 v6, v22

    .line 533
    .line 534
    const/4 v4, 0x2

    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_12
    iget-object v0, v2, Lg1;->d:[J

    .line 538
    .line 539
    array-length v3, v0

    .line 540
    const/4 v4, 0x1

    .line 541
    sub-int/2addr v3, v4

    .line 542
    aget-wide v5, v0, v3

    .line 543
    .line 544
    new-array v3, v4, [J

    .line 545
    .line 546
    aput-wide v5, v3, p0

    .line 547
    .line 548
    invoke-static {v0, v3}, Li60;->l([J[J)[J

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v0, v2, Lg1;->d:[J

    .line 553
    .line 554
    new-instance v0, Laj0;

    .line 555
    .line 556
    invoke-direct {v0}, Laj0;-><init>()V

    .line 557
    .line 558
    .line 559
    iput v4, v0, Laj0;->c:I

    .line 560
    .line 561
    new-instance v3, Lv80;

    .line 562
    .line 563
    invoke-direct {v3}, Lv80;-><init>()V

    .line 564
    .line 565
    .line 566
    iput v10, v3, Lv80;->c:I

    .line 567
    .line 568
    const/4 v4, 0x4

    .line 569
    iput v4, v3, Lv80;->d:I

    .line 570
    .line 571
    new-instance v4, Ld90;

    .line 572
    .line 573
    const/4 v5, 0x2

    .line 574
    invoke-direct {v4, v5}, Lmf;-><init>(I)V

    .line 575
    .line 576
    .line 577
    const/4 v5, 0x5

    .line 578
    iput v5, v4, Lmf;->b:I

    .line 579
    .line 580
    iget-object v5, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->o:Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v2, v5}, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->a(Ljava/util/List;)Lkg2;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iget-wide v8, v5, Lkg2;->a:J

    .line 587
    .line 588
    invoke-static {v8, v9}, Lxp;->o(J)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    new-array v6, v6, [B

    .line 593
    .line 594
    invoke-static {v8, v9}, Lxp;->o(J)I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    new-array v8, v8, [B

    .line 599
    .line 600
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    iget-object v5, v5, Lkg2;->b:[Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    array-length v9, v5

    .line 607
    move/from16 v10, p0

    .line 608
    .line 609
    :goto_9
    if-ge v10, v9, :cond_13

    .line 610
    .line 611
    aget-object v11, v5, v10

    .line 612
    .line 613
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    add-int/lit8 v10, v10, 0x1

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_13
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 627
    .line 628
    .line 629
    iput-object v6, v4, Ld90;->c:[B

    .line 630
    .line 631
    iput-object v4, v3, Lv80;->h:Ld90;

    .line 632
    .line 633
    iput-object v3, v0, Laj0;->e:Lv80;

    .line 634
    .line 635
    new-instance v3, Ljf2;

    .line 636
    .line 637
    invoke-direct {v3}, Ljf2;-><init>()V

    .line 638
    .line 639
    .line 640
    const/4 v4, 0x2

    .line 641
    iput v4, v3, Ljf2;->c:I

    .line 642
    .line 643
    iput-object v3, v0, Laj0;->f:Ljf2;

    .line 644
    .line 645
    new-instance v3, Lbj0;

    .line 646
    .line 647
    invoke-direct {v3}, Lbj0;-><init>()V

    .line 648
    .line 649
    .line 650
    iput-object v0, v3, Lbj0;->e:Lmf;

    .line 651
    .line 652
    invoke-virtual {v7, v3}, Lnm;->c(Llo;)V

    .line 653
    .line 654
    .line 655
    iget v0, v2, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->q:I

    .line 656
    .line 657
    int-to-long v3, v0

    .line 658
    iget-object v0, v2, Lg1;->h:Lh13;

    .line 659
    .line 660
    iput-wide v3, v0, Lh13;->c:J

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Lh01;->i(Lx03;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Lkc0;

    .line 666
    .line 667
    invoke-direct {v0}, Lkc0;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lkc0;->a(Lh01;)Lnm;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Ljava/io/FileOutputStream;

    .line 675
    .line 676
    const-string v2, "output.mp4"

    .line 677
    .line 678
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v1}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 686
    .line 687
    .line 688
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lkg2;
    .locals 4

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    mul-int/lit8 v2, v1, 0x2

    .line 27
    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lkg2;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lkg2;-><init>([Ljava/nio/ByteBuffer;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public final getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "vide"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDescriptionBox()Lig2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->m:Lig2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h263/H263TrackImpl;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
