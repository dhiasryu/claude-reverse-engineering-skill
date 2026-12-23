.class public Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;
.super Lg1;
.source "SourceFile"


# instance fields
.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Lig2;


# direct methods
.method public static main([Ljava/lang/String;)V
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;

    .line 2
    .line 3
    new-instance v1, Lmq0;

    .line 4
    .line 5
    const-string v2, "c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmq0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lg1;-><init>(Lmq0;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lf1;

    .line 48
    .line 49
    invoke-direct {v4, v1}, Lf1;-><init>(Lmq0;)V

    .line 50
    .line 51
    .line 52
    new-array v1, v2, [Z

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-boolean v5, v1, v5

    .line 56
    .line 57
    new-array v6, v2, [Z

    .line 58
    .line 59
    aput-boolean v2, v6, v5

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, v4}, Lg1;->c(Lf1;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v8, 0x1f

    .line 66
    .line 67
    if-eqz v7, :cond_20

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lh60;->w(Ljava/nio/ByteBuffer;)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    and-int/lit16 v9, v9, 0x7e00

    .line 77
    .line 78
    shr-int/lit8 v9, v9, 0x9

    .line 79
    .line 80
    aget-boolean v10, v1, v5

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    if-ltz v9, :cond_0

    .line 86
    .line 87
    if-gt v9, v8, :cond_0

    .line 88
    .line 89
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    and-int/lit8 v10, v10, -0x80

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, v6}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->d(Ljava/util/ArrayList;[Z[Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    packed-switch v9, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    :pswitch_0
    goto :goto_1

    .line 105
    :pswitch_1
    invoke-virtual {v0, v3, v1, v6}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->d(Ljava/util/ArrayList;[Z[Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    const/16 v10, 0x27

    .line 109
    .line 110
    const/16 v12, 0x8

    .line 111
    .line 112
    if-eq v9, v10, :cond_1a

    .line 113
    .line 114
    packed-switch v9, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    :goto_2
    move-object v12, v1

    .line 118
    move-object/from16 v31, v4

    .line 119
    .line 120
    move/from16 p0, v5

    .line 121
    .line 122
    move-object/from16 v16, v6

    .line 123
    .line 124
    goto/16 :goto_18

    .line 125
    .line 126
    :pswitch_2
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v10, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 139
    .line 140
    const-string v11, "Stored PPS"

    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_3
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    iget-object v10, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    new-instance v10, Ldq;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v13, v10, Ldq;->a:Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    invoke-static {v10}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    new-instance v13, Ln33;

    .line 177
    .line 178
    invoke-direct {v13, v10}, Ln33;-><init>(Ljava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    const-string v10, "sps_video_parameter_set_id"

    .line 182
    .line 183
    const/4 v14, 0x4

    .line 184
    invoke-virtual {v13, v14, v10}, Ln33;->g(ILjava/lang/String;)J

    .line 185
    .line 186
    .line 187
    const-string v10, "sps_max_sub_layers_minus1"

    .line 188
    .line 189
    const/4 v15, 0x3

    .line 190
    move/from16 p0, v5

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    invoke-virtual {v13, v15, v10}, Ln33;->g(ILjava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    long-to-int v5, v5

    .line 199
    const-string v6, "sps_temporal_id_nesting_flag"

    .line 200
    .line 201
    invoke-virtual {v13, v6}, Ln33;->e(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    const-string v6, "general_profile_space"

    .line 205
    .line 206
    invoke-virtual {v13, v11, v6}, Ln33;->g(ILjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    const-string v6, "general_tier_flag"

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Ln33;->e(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    const-string v6, "general_profile_idc"

    .line 215
    .line 216
    const/4 v10, 0x5

    .line 217
    invoke-virtual {v13, v10, v6}, Ln33;->g(ILjava/lang/String;)J

    .line 218
    .line 219
    .line 220
    const/16 v6, 0x20

    .line 221
    .line 222
    new-array v8, v6, [Z

    .line 223
    .line 224
    move/from16 v14, p0

    .line 225
    .line 226
    :goto_3
    if-ge v14, v6, :cond_3

    .line 227
    .line 228
    invoke-virtual {v13}, Ln33;->d()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-ne v15, v2, :cond_2

    .line 233
    .line 234
    move v15, v2

    .line 235
    goto :goto_4

    .line 236
    :cond_2
    move/from16 v15, p0

    .line 237
    .line 238
    :goto_4
    aput-boolean v15, v8, v14

    .line 239
    .line 240
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    const/4 v15, 0x3

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    const-string v8, "general_progressive_source_flag"

    .line 245
    .line 246
    invoke-virtual {v13, v8}, Ln33;->e(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    const-string v8, "general_interlaced_source_flag"

    .line 250
    .line 251
    invoke-virtual {v13, v8}, Ln33;->e(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    const-string v8, "general_non_packed_constraint_flag"

    .line 255
    .line 256
    invoke-virtual {v13, v8}, Ln33;->e(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    const-string v8, "general_frame_only_constraint_flag"

    .line 260
    .line 261
    invoke-virtual {v13, v8}, Ln33;->e(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    const-string v8, "general_reserved_zero_44bits"

    .line 265
    .line 266
    const/16 v14, 0x2c

    .line 267
    .line 268
    invoke-virtual {v13, v14, v8}, Ln33;->g(ILjava/lang/String;)J

    .line 269
    .line 270
    .line 271
    iget v8, v13, Ln33;->c:I

    .line 272
    .line 273
    if-lez v8, :cond_4

    .line 274
    .line 275
    invoke-virtual {v13}, Ln33;->a()V

    .line 276
    .line 277
    .line 278
    :cond_4
    invoke-virtual {v13}, Ln33;->a()V

    .line 279
    .line 280
    .line 281
    new-array v8, v5, [Z

    .line 282
    .line 283
    new-array v15, v5, [Z

    .line 284
    .line 285
    move/from16 v18, v2

    .line 286
    .line 287
    move/from16 v2, p0

    .line 288
    .line 289
    :goto_5
    const-string v14, "]"

    .line 290
    .line 291
    if-ge v2, v5, :cond_5

    .line 292
    .line 293
    move/from16 v20, v6

    .line 294
    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v10, "sub_layer_profile_present_flag["

    .line 298
    .line 299
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v13, v6}, Ln33;->e(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    aput-boolean v6, v8, v2

    .line 317
    .line 318
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v10, "sub_layer_level_present_flag["

    .line 321
    .line 322
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v13, v6}, Ln33;->e(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    aput-boolean v6, v15, v2

    .line 340
    .line 341
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    move/from16 v6, v20

    .line 344
    .line 345
    const/4 v10, 0x5

    .line 346
    goto :goto_5

    .line 347
    :cond_5
    move/from16 v20, v6

    .line 348
    .line 349
    if-lez v5, :cond_6

    .line 350
    .line 351
    new-array v2, v12, [I

    .line 352
    .line 353
    move v6, v5

    .line 354
    :goto_6
    if-ge v6, v12, :cond_6

    .line 355
    .line 356
    new-instance v10, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v12, "reserved_zero_2bits["

    .line 359
    .line 360
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    move-object v12, v1

    .line 374
    move-object/from16 v23, v2

    .line 375
    .line 376
    invoke-virtual {v13, v11, v10}, Ln33;->g(ILjava/lang/String;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    long-to-int v1, v1

    .line 381
    aput v1, v23, v6

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    move-object v1, v12

    .line 386
    move-object/from16 v2, v23

    .line 387
    .line 388
    const/16 v12, 0x8

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_6
    move-object v12, v1

    .line 392
    new-array v1, v5, [I

    .line 393
    .line 394
    new-array v2, v5, [Z

    .line 395
    .line 396
    new-array v6, v5, [I

    .line 397
    .line 398
    new-array v10, v11, [I

    .line 399
    .line 400
    aput v20, v10, v18

    .line 401
    .line 402
    aput v5, v10, p0

    .line 403
    .line 404
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 405
    .line 406
    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, [[Z

    .line 411
    .line 412
    new-array v11, v5, [Z

    .line 413
    .line 414
    move-object/from16 v24, v1

    .line 415
    .line 416
    new-array v1, v5, [Z

    .line 417
    .line 418
    move-object/from16 v25, v1

    .line 419
    .line 420
    new-array v1, v5, [Z

    .line 421
    .line 422
    move-object/from16 v26, v1

    .line 423
    .line 424
    new-array v1, v5, [Z

    .line 425
    .line 426
    move-object/from16 v27, v1

    .line 427
    .line 428
    new-array v1, v5, [J

    .line 429
    .line 430
    move-object/from16 v28, v1

    .line 431
    .line 432
    new-array v1, v5, [I

    .line 433
    .line 434
    move-object/from16 v29, v1

    .line 435
    .line 436
    move-object/from16 v30, v2

    .line 437
    .line 438
    move/from16 v1, p0

    .line 439
    .line 440
    :goto_7
    const-string v2, "]["

    .line 441
    .line 442
    if-ge v1, v5, :cond_a

    .line 443
    .line 444
    aget-boolean v31, v8, v1

    .line 445
    .line 446
    if-eqz v31, :cond_8

    .line 447
    .line 448
    move-object/from16 v31, v4

    .line 449
    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    move-object/from16 v32, v6

    .line 453
    .line 454
    const-string v6, "sub_layer_profile_space["

    .line 455
    .line 456
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object/from16 v33, v10

    .line 470
    .line 471
    move-object/from16 v34, v11

    .line 472
    .line 473
    const/4 v6, 0x2

    .line 474
    invoke-virtual {v13, v6, v4}, Ln33;->g(ILjava/lang/String;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    long-to-int v4, v10

    .line 479
    aput v4, v24, v1

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v6, "sub_layer_tier_flag["

    .line 484
    .line 485
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v13, v4}, Ln33;->e(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aput-boolean v4, v30, v1

    .line 503
    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v6, "sub_layer_profile_idc["

    .line 507
    .line 508
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const/4 v6, 0x5

    .line 522
    invoke-virtual {v13, v6, v4}, Ln33;->g(ILjava/lang/String;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v10

    .line 526
    long-to-int v4, v10

    .line 527
    aput v4, v32, v1

    .line 528
    .line 529
    move/from16 v4, p0

    .line 530
    .line 531
    move/from16 v10, v20

    .line 532
    .line 533
    :goto_8
    if-ge v4, v10, :cond_7

    .line 534
    .line 535
    aget-object v11, v33, v1

    .line 536
    .line 537
    const-string v6, "sub_layer_profile_compatibility_flag["

    .line 538
    .line 539
    invoke-static {v6, v1, v2, v4, v14}, Lwx;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v13, v6}, Ln33;->e(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    aput-boolean v6, v11, v4

    .line 548
    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    const/4 v6, 0x5

    .line 552
    goto :goto_8

    .line 553
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v4, "sub_layer_progressive_source_flag["

    .line 556
    .line 557
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v13, v2}, Ln33;->e(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    aput-boolean v2, v34, v1

    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v4, "sub_layer_interlaced_source_flag["

    .line 579
    .line 580
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v13, v2}, Ln33;->e(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    aput-boolean v2, v25, v1

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v4, "sub_layer_non_packed_constraint_flag["

    .line 602
    .line 603
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v13, v2}, Ln33;->e(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    aput-boolean v2, v26, v1

    .line 621
    .line 622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v4, "sub_layer_frame_only_constraint_flag["

    .line 625
    .line 626
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v13, v2}, Ln33;->e(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    aput-boolean v2, v27, v1

    .line 644
    .line 645
    const/16 v4, 0x2c

    .line 646
    .line 647
    invoke-virtual {v13, v4}, Ln33;->f(I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v19

    .line 651
    aput-wide v19, v28, v1

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_8
    move-object/from16 v31, v4

    .line 655
    .line 656
    move-object/from16 v32, v6

    .line 657
    .line 658
    move-object/from16 v33, v10

    .line 659
    .line 660
    move-object/from16 v34, v11

    .line 661
    .line 662
    move/from16 v10, v20

    .line 663
    .line 664
    const/16 v4, 0x2c

    .line 665
    .line 666
    :goto_9
    aget-boolean v2, v15, v1

    .line 667
    .line 668
    if-eqz v2, :cond_9

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v6, "sub_layer_level_idc["

    .line 673
    .line 674
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v6, 0x8

    .line 688
    .line 689
    invoke-virtual {v13, v6, v2}, Ln33;->g(ILjava/lang/String;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v10

    .line 693
    long-to-int v2, v10

    .line 694
    aput v2, v29, v1

    .line 695
    .line 696
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 697
    .line 698
    move-object/from16 v4, v31

    .line 699
    .line 700
    move-object/from16 v6, v32

    .line 701
    .line 702
    move-object/from16 v10, v33

    .line 703
    .line 704
    move-object/from16 v11, v34

    .line 705
    .line 706
    const/16 v20, 0x20

    .line 707
    .line 708
    goto/16 :goto_7

    .line 709
    .line 710
    :cond_a
    move-object/from16 v31, v4

    .line 711
    .line 712
    const-string v1, "sps_seq_parameter_set_id"

    .line 713
    .line 714
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    const-string v1, "chroma_format_idc"

    .line 718
    .line 719
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    const/4 v4, 0x3

    .line 724
    if-ne v1, v4, :cond_b

    .line 725
    .line 726
    invoke-virtual {v13}, Ln33;->d()I

    .line 727
    .line 728
    .line 729
    const-string v1, "pic_width_in_luma_samples"

    .line 730
    .line 731
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    const-string v1, "conformance_window_flag"

    .line 738
    .line 739
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_b

    .line 744
    .line 745
    const-string v1, "conf_win_left_offset"

    .line 746
    .line 747
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    const-string v1, "conf_win_right_offset"

    .line 751
    .line 752
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    const-string v1, "conf_win_top_offset"

    .line 756
    .line 757
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    const-string v1, "conf_win_bottom_offset"

    .line 761
    .line 762
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    :cond_b
    const-string v1, "bit_depth_luma_minus8"

    .line 766
    .line 767
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    const-string v1, "bit_depth_chroma_minus8"

    .line 771
    .line 772
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    const-string v1, "log2_max_pic_order_cnt_lsb_minus4"

    .line 776
    .line 777
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    const-string v1, "sps_sub_layer_ordering_info_present_flag"

    .line 781
    .line 782
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_c

    .line 787
    .line 788
    move/from16 v4, p0

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_c
    move v4, v5

    .line 792
    :goto_a
    sub-int v4, v5, v4

    .line 793
    .line 794
    add-int/lit8 v4, v4, 0x1

    .line 795
    .line 796
    new-array v6, v4, [I

    .line 797
    .line 798
    new-array v8, v4, [I

    .line 799
    .line 800
    new-array v4, v4, [I

    .line 801
    .line 802
    if-eqz v1, :cond_d

    .line 803
    .line 804
    move/from16 v1, p0

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_d
    move v1, v5

    .line 808
    :goto_b
    if-gt v1, v5, :cond_e

    .line 809
    .line 810
    new-instance v10, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    const-string v11, "sps_max_dec_pic_buffering_minus1["

    .line 813
    .line 814
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v13, v10}, Ln33;->i(Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    aput v10, v6, v1

    .line 832
    .line 833
    new-instance v10, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v11, "sps_max_num_reorder_pics["

    .line 836
    .line 837
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-virtual {v13, v10}, Ln33;->i(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    aput v10, v8, v1

    .line 855
    .line 856
    new-instance v10, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v11, "sps_max_latency_increase_plus1["

    .line 859
    .line 860
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-virtual {v13, v10}, Ln33;->i(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    aput v10, v4, v1

    .line 878
    .line 879
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_e
    const-string v1, "log2_min_luma_coding_block_size_minus3"

    .line 883
    .line 884
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    const-string v1, "log2_diff_max_min_luma_coding_block_size"

    .line 888
    .line 889
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    const-string v1, "log2_min_transform_block_size_minus2"

    .line 893
    .line 894
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 895
    .line 896
    .line 897
    const-string v1, "log2_diff_max_min_transform_block_size"

    .line 898
    .line 899
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    const-string v1, "max_transform_hierarchy_depth_inter"

    .line 903
    .line 904
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    const-string v1, "max_transform_hierarchy_depth_intra"

    .line 908
    .line 909
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    const-string v1, "scaling_list_enabled_flag"

    .line 913
    .line 914
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_18

    .line 919
    .line 920
    const-string v1, "sps_scaling_list_data_present_flag"

    .line 921
    .line 922
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_18

    .line 927
    .line 928
    const/4 v1, 0x4

    .line 929
    new-array v4, v1, [[Z

    .line 930
    .line 931
    new-array v5, v1, [[I

    .line 932
    .line 933
    const/4 v6, 0x2

    .line 934
    new-array v8, v6, [[I

    .line 935
    .line 936
    new-array v6, v1, [[[I

    .line 937
    .line 938
    move/from16 v10, p0

    .line 939
    .line 940
    :goto_c
    if-ge v10, v1, :cond_18

    .line 941
    .line 942
    move/from16 v1, p0

    .line 943
    .line 944
    :goto_d
    const/4 v15, 0x3

    .line 945
    if-ne v10, v15, :cond_f

    .line 946
    .line 947
    const/4 v11, 0x2

    .line 948
    goto :goto_e

    .line 949
    :cond_f
    const/4 v11, 0x6

    .line 950
    :goto_e
    if-ge v1, v11, :cond_17

    .line 951
    .line 952
    if-ne v10, v15, :cond_10

    .line 953
    .line 954
    const/4 v11, 0x2

    .line 955
    goto :goto_f

    .line 956
    :cond_10
    const/4 v11, 0x6

    .line 957
    :goto_f
    new-array v11, v11, [Z

    .line 958
    .line 959
    aput-object v11, v4, v10

    .line 960
    .line 961
    if-ne v10, v15, :cond_11

    .line 962
    .line 963
    const/4 v11, 0x2

    .line 964
    goto :goto_10

    .line 965
    :cond_11
    const/4 v11, 0x6

    .line 966
    :goto_10
    new-array v11, v11, [I

    .line 967
    .line 968
    aput-object v11, v5, v10

    .line 969
    .line 970
    if-ne v10, v15, :cond_12

    .line 971
    .line 972
    const/4 v11, 0x2

    .line 973
    goto :goto_11

    .line 974
    :cond_12
    const/4 v11, 0x6

    .line 975
    :goto_11
    new-array v11, v11, [[I

    .line 976
    .line 977
    aput-object v11, v6, v10

    .line 978
    .line 979
    aget-object v11, v4, v10

    .line 980
    .line 981
    invoke-virtual {v13}, Ln33;->d()I

    .line 982
    .line 983
    .line 984
    move-result v15

    .line 985
    move-object/from16 v19, v4

    .line 986
    .line 987
    move/from16 v4, v18

    .line 988
    .line 989
    if-ne v15, v4, :cond_13

    .line 990
    .line 991
    const/4 v4, 0x1

    .line 992
    goto :goto_12

    .line 993
    :cond_13
    move/from16 v4, p0

    .line 994
    .line 995
    :goto_12
    aput-boolean v4, v11, v1

    .line 996
    .line 997
    aget-object v4, v19, v10

    .line 998
    .line 999
    aget-boolean v4, v4, v1

    .line 1000
    .line 1001
    if-nez v4, :cond_14

    .line 1002
    .line 1003
    aget-object v4, v5, v10

    .line 1004
    .line 1005
    const-string v11, "scaling_list_pred_matrix_id_delta["

    .line 1006
    .line 1007
    invoke-static {v11, v10, v2, v1, v14}, Lwx;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v11

    .line 1011
    invoke-virtual {v13, v11}, Ln33;->i(Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    aput v11, v4, v1

    .line 1016
    .line 1017
    move-object/from16 v20, v2

    .line 1018
    .line 1019
    move-object/from16 v21, v5

    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_14
    shl-int/lit8 v4, v10, 0x1

    .line 1023
    .line 1024
    const/16 v17, 0x4

    .line 1025
    .line 1026
    add-int/lit8 v4, v4, 0x4

    .line 1027
    .line 1028
    const/4 v11, 0x1

    .line 1029
    shl-int v4, v11, v4

    .line 1030
    .line 1031
    const/16 v15, 0x40

    .line 1032
    .line 1033
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-le v10, v11, :cond_15

    .line 1038
    .line 1039
    add-int/lit8 v11, v10, -0x2

    .line 1040
    .line 1041
    aget-object v15, v8, v11

    .line 1042
    .line 1043
    move-object/from16 v20, v2

    .line 1044
    .line 1045
    const-string v2, "scaling_list_dc_coef_minus8["

    .line 1046
    .line 1047
    move-object/from16 v21, v5

    .line 1048
    .line 1049
    const-string v5, "- 2]["

    .line 1050
    .line 1051
    invoke-static {v2, v10, v5, v1, v14}, Lwx;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v13, v2}, Ln33;->h(Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    aput v2, v15, v1

    .line 1060
    .line 1061
    aget-object v2, v8, v11

    .line 1062
    .line 1063
    aget v2, v2, v1

    .line 1064
    .line 1065
    const/16 v22, 0x8

    .line 1066
    .line 1067
    add-int/lit8 v2, v2, 0x8

    .line 1068
    .line 1069
    goto :goto_13

    .line 1070
    :cond_15
    move-object/from16 v20, v2

    .line 1071
    .line 1072
    move-object/from16 v21, v5

    .line 1073
    .line 1074
    const/16 v2, 0x8

    .line 1075
    .line 1076
    :goto_13
    aget-object v5, v6, v10

    .line 1077
    .line 1078
    new-array v11, v4, [I

    .line 1079
    .line 1080
    aput-object v11, v5, v1

    .line 1081
    .line 1082
    move v5, v2

    .line 1083
    move/from16 v2, p0

    .line 1084
    .line 1085
    :goto_14
    if-ge v2, v4, :cond_16

    .line 1086
    .line 1087
    const-string v11, "scaling_list_delta_coef "

    .line 1088
    .line 1089
    invoke-virtual {v13, v11}, Ln33;->h(Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    add-int/2addr v11, v5

    .line 1094
    add-int/lit16 v11, v11, 0x100

    .line 1095
    .line 1096
    rem-int/lit16 v5, v11, 0x100

    .line 1097
    .line 1098
    aget-object v11, v6, v10

    .line 1099
    .line 1100
    aget-object v11, v11, v1

    .line 1101
    .line 1102
    aput v5, v11, v2

    .line 1103
    .line 1104
    add-int/lit8 v2, v2, 0x1

    .line 1105
    .line 1106
    goto :goto_14

    .line 1107
    :cond_16
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1108
    .line 1109
    move-object/from16 v4, v19

    .line 1110
    .line 1111
    move-object/from16 v2, v20

    .line 1112
    .line 1113
    move-object/from16 v5, v21

    .line 1114
    .line 1115
    const/16 v18, 0x1

    .line 1116
    .line 1117
    goto/16 :goto_d

    .line 1118
    .line 1119
    :cond_17
    move-object/from16 v20, v2

    .line 1120
    .line 1121
    move-object/from16 v19, v4

    .line 1122
    .line 1123
    move-object/from16 v21, v5

    .line 1124
    .line 1125
    add-int/lit8 v10, v10, 0x1

    .line 1126
    .line 1127
    const/4 v1, 0x4

    .line 1128
    const/16 v18, 0x1

    .line 1129
    .line 1130
    goto/16 :goto_c

    .line 1131
    .line 1132
    :cond_18
    const-string v1, "amp_enabled_flag"

    .line 1133
    .line 1134
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 1135
    .line 1136
    .line 1137
    const-string v1, "sample_adaptive_offset_enabled_flag"

    .line 1138
    .line 1139
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    const-string v1, "pcm_enabled_flag"

    .line 1143
    .line 1144
    invoke-virtual {v13, v1}, Ln33;->e(Ljava/lang/String;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_19

    .line 1149
    .line 1150
    const-string v1, "pcm_sample_bit_depth_luma_minus1"

    .line 1151
    .line 1152
    const/4 v2, 0x4

    .line 1153
    invoke-virtual {v13, v2, v1}, Ln33;->g(ILjava/lang/String;)J

    .line 1154
    .line 1155
    .line 1156
    const-string v1, "pcm_sample_bit_depth_chroma_minus1"

    .line 1157
    .line 1158
    invoke-virtual {v13, v2, v1}, Ln33;->g(ILjava/lang/String;)J

    .line 1159
    .line 1160
    .line 1161
    const-string v1, "log2_min_pcm_luma_coding_block_size_minus3"

    .line 1162
    .line 1163
    invoke-virtual {v13, v1}, Ln33;->i(Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    :cond_19
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1167
    .line 1168
    const-string v2, "Stored SPS"

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_18

    .line 1174
    :pswitch_4
    move-object v12, v1

    .line 1175
    move-object/from16 v31, v4

    .line 1176
    .line 1177
    move/from16 p0, v5

    .line 1178
    .line 1179
    move-object/from16 v16, v6

    .line 1180
    .line 1181
    move v6, v11

    .line 1182
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1195
    .line 1196
    const-string v2, "Stored VPS"

    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_18

    .line 1202
    :cond_1a
    move-object v12, v1

    .line 1203
    move-object/from16 v31, v4

    .line 1204
    .line 1205
    move/from16 p0, v5

    .line 1206
    .line 1207
    move-object/from16 v16, v6

    .line 1208
    .line 1209
    new-instance v1, Lzy1;

    .line 1210
    .line 1211
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    const/4 v4, 0x1

    .line 1216
    invoke-direct {v1, v2, v4}, Lzy1;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 1217
    .line 1218
    .line 1219
    move/from16 v2, p0

    .line 1220
    .line 1221
    const/16 v6, 0x8

    .line 1222
    .line 1223
    :goto_16
    invoke-virtual {v1, v6}, Lzy1;->a(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    int-to-long v4, v4

    .line 1228
    const-wide/16 v10, 0xff

    .line 1229
    .line 1230
    cmp-long v4, v4, v10

    .line 1231
    .line 1232
    if-nez v4, :cond_1b

    .line 1233
    .line 1234
    add-int/lit16 v2, v2, 0xff

    .line 1235
    .line 1236
    goto :goto_16

    .line 1237
    :cond_1b
    invoke-virtual {v1, v6}, Lzy1;->a(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    add-int/2addr v4, v2

    .line 1242
    :goto_17
    invoke-virtual {v1, v6}, Lzy1;->a(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    int-to-long v13, v2

    .line 1247
    cmp-long v2, v13, v10

    .line 1248
    .line 1249
    if-nez v2, :cond_1c

    .line 1250
    .line 1251
    goto :goto_17

    .line 1252
    :cond_1c
    invoke-virtual {v1, v6}, Lzy1;->a(I)I

    .line 1253
    .line 1254
    .line 1255
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1256
    .line 1257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    const-string v5, "payloadType "

    .line 1260
    .line 1261
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_18
    packed-switch v9, :pswitch_data_2

    .line 1275
    .line 1276
    .line 1277
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1278
    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    const-string v4, "Adding "

    .line 1282
    .line 1283
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :pswitch_5
    if-ltz v9, :cond_1e

    .line 1300
    .line 1301
    const/16 v1, 0x1f

    .line 1302
    .line 1303
    if-gt v9, v1, :cond_1e

    .line 1304
    .line 1305
    const/16 v1, 0x13

    .line 1306
    .line 1307
    if-eq v9, v1, :cond_1d

    .line 1308
    .line 1309
    const/16 v1, 0x14

    .line 1310
    .line 1311
    if-eq v9, v1, :cond_1d

    .line 1312
    .line 1313
    aput-boolean p0, v16, p0

    .line 1314
    .line 1315
    goto :goto_19

    .line 1316
    :cond_1d
    aget-boolean v1, v16, p0

    .line 1317
    .line 1318
    aput-boolean v1, v16, p0

    .line 1319
    .line 1320
    :cond_1e
    :goto_19
    aget-boolean v1, v12, p0

    .line 1321
    .line 1322
    if-ltz v9, :cond_1f

    .line 1323
    .line 1324
    const/16 v2, 0x1f

    .line 1325
    .line 1326
    if-gt v9, v2, :cond_1f

    .line 1327
    .line 1328
    const/4 v2, 0x1

    .line 1329
    goto :goto_1a

    .line 1330
    :cond_1f
    move/from16 v2, p0

    .line 1331
    .line 1332
    :goto_1a
    or-int/2addr v1, v2

    .line 1333
    aput-boolean v1, v12, p0

    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    move/from16 v5, p0

    .line 1337
    .line 1338
    move-object v1, v12

    .line 1339
    move-object/from16 v6, v16

    .line 1340
    .line 1341
    move-object/from16 v4, v31

    .line 1342
    .line 1343
    goto/16 :goto_0

    .line 1344
    .line 1345
    :cond_20
    move/from16 p0, v5

    .line 1346
    .line 1347
    new-instance v1, Lig2;

    .line 1348
    .line 1349
    invoke-direct {v1}, Lig2;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:Lig2;

    .line 1353
    .line 1354
    new-instance v1, Lsb3;

    .line 1355
    .line 1356
    const-string v2, "hvc1"

    .line 1357
    .line 1358
    invoke-direct {v1, v2}, Lsb3;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    const/4 v4, 0x1

    .line 1362
    iput v4, v1, Lr2;->c:I

    .line 1363
    .line 1364
    const/16 v2, 0x18

    .line 1365
    .line 1366
    iput v2, v1, Lsb3;->j:I

    .line 1367
    .line 1368
    iput v4, v1, Lsb3;->h:I

    .line 1369
    .line 1370
    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    .line 1371
    .line 1372
    iput-wide v2, v1, Lsb3;->f:D

    .line 1373
    .line 1374
    iput-wide v2, v1, Lsb3;->g:D

    .line 1375
    .line 1376
    const/16 v2, 0x280

    .line 1377
    .line 1378
    iput v2, v1, Lsb3;->d:I

    .line 1379
    .line 1380
    const/16 v2, 0x1e0

    .line 1381
    .line 1382
    iput v2, v1, Lsb3;->e:I

    .line 1383
    .line 1384
    const-string v2, "HEVC Coding"

    .line 1385
    .line 1386
    iput-object v2, v1, Lsb3;->i:Ljava/lang/String;

    .line 1387
    .line 1388
    new-instance v2, Lq21;

    .line 1389
    .line 1390
    const-string v3, "hvcC"

    .line 1391
    .line 1392
    invoke-direct {v2, v3}, Lr;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v3, Ls21;

    .line 1396
    .line 1397
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    const/16 v4, 0xf

    .line 1401
    .line 1402
    iput v4, v3, Ls21;->a:I

    .line 1403
    .line 1404
    const/16 v4, 0x3f

    .line 1405
    .line 1406
    iput v4, v3, Ls21;->b:I

    .line 1407
    .line 1408
    iput v4, v3, Ls21;->c:I

    .line 1409
    .line 1410
    const/16 v4, 0x1f

    .line 1411
    .line 1412
    iput v4, v3, Ls21;->d:I

    .line 1413
    .line 1414
    iput v4, v3, Ls21;->e:I

    .line 1415
    .line 1416
    new-instance v4, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    iput-object v4, v3, Ls21;->f:Ljava/util/ArrayList;

    .line 1422
    .line 1423
    iput-object v3, v2, Lq21;->c:Ls21;

    .line 1424
    .line 1425
    new-instance v3, Lr21;

    .line 1426
    .line 1427
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    const/4 v4, 0x1

    .line 1431
    iput-boolean v4, v3, Lr21;->a:Z

    .line 1432
    .line 1433
    const/16 v4, 0x21

    .line 1434
    .line 1435
    iput v4, v3, Lr21;->b:I

    .line 1436
    .line 1437
    new-instance v4, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    iput-object v4, v3, Lr21;->c:Ljava/util/ArrayList;

    .line 1443
    .line 1444
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->k:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    move/from16 v6, p0

    .line 1451
    .line 1452
    :goto_1b
    if-ge v6, v5, :cond_21

    .line 1453
    .line 1454
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v7

    .line 1458
    add-int/lit8 v6, v6, 0x1

    .line 1459
    .line 1460
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1461
    .line 1462
    iget-object v8, v3, Lr21;->c:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 1469
    .line 1470
    .line 1471
    move-result v9

    .line 1472
    new-array v10, v9, [B

    .line 1473
    .line 1474
    move/from16 v11, p0

    .line 1475
    .line 1476
    invoke-virtual {v7, v10, v11, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    const/16 p0, 0x0

    .line 1483
    .line 1484
    goto :goto_1b

    .line 1485
    :cond_21
    new-instance v4, Lr21;

    .line 1486
    .line 1487
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    const/4 v11, 0x1

    .line 1491
    iput-boolean v11, v4, Lr21;->a:Z

    .line 1492
    .line 1493
    const/16 v5, 0x22

    .line 1494
    .line 1495
    iput v5, v4, Lr21;->b:I

    .line 1496
    .line 1497
    new-instance v6, Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v6, v4, Lr21;->c:Ljava/util/ArrayList;

    .line 1503
    .line 1504
    iget-object v6, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->l:Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    const/4 v8, 0x0

    .line 1511
    :goto_1c
    if-ge v8, v7, :cond_22

    .line 1512
    .line 1513
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    add-int/lit8 v8, v8, 0x1

    .line 1518
    .line 1519
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 1520
    .line 1521
    iget-object v10, v4, Lr21;->c:Ljava/util/ArrayList;

    .line 1522
    .line 1523
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    new-array v12, v11, [B

    .line 1532
    .line 1533
    const/4 v13, 0x0

    .line 1534
    invoke-virtual {v9, v12, v13, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1c

    .line 1541
    :cond_22
    new-instance v6, Lr21;

    .line 1542
    .line 1543
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    const/4 v11, 0x1

    .line 1547
    iput-boolean v11, v6, Lr21;->a:Z

    .line 1548
    .line 1549
    iput v5, v6, Lr21;->b:I

    .line 1550
    .line 1551
    new-instance v5, Ljava/util/ArrayList;

    .line 1552
    .line 1553
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    iput-object v5, v6, Lr21;->c:Ljava/util/ArrayList;

    .line 1557
    .line 1558
    iget-object v5, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->m:Ljava/util/ArrayList;

    .line 1559
    .line 1560
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    const/4 v11, 0x0

    .line 1565
    :goto_1d
    if-ge v11, v7, :cond_23

    .line 1566
    .line 1567
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    add-int/lit8 v11, v11, 0x1

    .line 1572
    .line 1573
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1574
    .line 1575
    iget-object v9, v6, Lr21;->c:Ljava/util/ArrayList;

    .line 1576
    .line 1577
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 1582
    .line 1583
    .line 1584
    move-result v10

    .line 1585
    new-array v12, v10, [B

    .line 1586
    .line 1587
    const/4 v13, 0x0

    .line 1588
    invoke-virtual {v8, v12, v13, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1d

    .line 1595
    :cond_23
    iget-object v5, v2, Lq21;->c:Ls21;

    .line 1596
    .line 1597
    iget-object v5, v5, Ls21;->f:Ljava/util/ArrayList;

    .line 1598
    .line 1599
    filled-new-array {v3, v6, v4}, [Lr21;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Lnm;->c(Llo;)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:Lig2;

    .line 1614
    .line 1615
    invoke-virtual {v2, v1}, Lnm;->c(Llo;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:Lig2;

    .line 1619
    .line 1620
    iput-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->o:Lig2;

    .line 1621
    .line 1622
    iget-object v1, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    new-array v1, v1, [J

    .line 1629
    .line 1630
    iput-object v1, v0, Lg1;->d:[J

    .line 1631
    .line 1632
    iget-object v2, v0, Lg1;->h:Lh13;

    .line 1633
    .line 1634
    const-wide/16 v3, 0x19

    .line 1635
    .line 1636
    iput-wide v3, v2, Lh13;->c:J

    .line 1637
    .line 1638
    const-wide/16 v2, 0x1

    .line 1639
    .line 1640
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v1, Lh01;

    .line 1644
    .line 1645
    const/16 v2, 0x1d

    .line 1646
    .line 1647
    invoke-direct {v1, v2}, Lh01;-><init>(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v0}, Lh01;->i(Lx03;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Lkc0;

    .line 1654
    .line 1655
    invoke-direct {v0}, Lkc0;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0, v1}, Lkc0;->a(Lh01;)Lnm;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1663
    .line 1664
    const-string v2, "output.mp4"

    .line 1665
    .line 1666
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    invoke-virtual {v0, v1}, Lnm;->e(Ljava/nio/channels/WritableByteChannel;)V

    .line 1674
    .line 1675
    .line 1676
    return-void

    .line 1677
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;[Z[Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg1;->a(Ljava/util/List;)Lkg2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Create AU from "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " NALs"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    aget-boolean v0, p3, p0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 44
    .line 45
    const-string v1, "  IDR"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/PrintStream;->println()V

    .line 54
    .line 55
    .line 56
    :goto_0
    aput-boolean p0, p2, p0

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    aput-boolean p2, p3, p0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSamples()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImpl;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
