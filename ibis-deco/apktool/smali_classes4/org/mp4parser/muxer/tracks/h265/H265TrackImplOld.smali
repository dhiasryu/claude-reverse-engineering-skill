.class public Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)Lvv;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lh60;->w(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Lvv;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lvv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    and-int/lit16 v1, p0, 0x7e00

    .line 16
    .line 17
    shr-int/lit8 v1, v1, 0x9

    .line 18
    .line 19
    iput v1, v0, Lvv;->b:I

    .line 20
    .line 21
    and-int/lit16 v1, p0, 0x1f8

    .line 22
    .line 23
    shr-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    iput v1, v0, Lvv;->c:I

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x7

    .line 28
    .line 29
    iput p0, v0, Lvv;->d:I

    .line 30
    .line 31
    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v2, Lf1;

    .line 49
    .line 50
    invoke-direct {v2}, Lf1;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    iput-wide v3, v2, Lf1;->b:J

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput v5, v2, Lf1;->c:I

    .line 59
    .line 60
    iput-object v1, v2, Lf1;->d:Lmq0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lmq0;->size()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iget-wide v8, v2, Lf1;->b:J

    .line 67
    .line 68
    sub-long/2addr v6, v8

    .line 69
    const-wide/32 v8, 0x100000

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v1, v3, v4, v6, v7}, Lmq0;->a(JJ)Ljava/nio/MappedByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v2, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    move v8, v5

    .line 88
    const-wide/16 v6, 0x1

    .line 89
    .line 90
    :cond_0
    :goto_0
    const/4 v9, 0x1

    .line 91
    :try_start_0
    invoke-virtual {v2}, Lf1;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v10
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    iget v11, v2, Lf1;->c:I

    .line 96
    .line 97
    if-nez v10, :cond_1

    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    :try_start_1
    iput v11, v2, Lf1;->c:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    const-wide/16 v15, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    add-int/lit8 v11, v11, 0x3

    .line 108
    .line 109
    iput v11, v2, Lf1;->c:I

    .line 110
    .line 111
    iget-wide v12, v2, Lf1;->b:J

    .line 112
    .line 113
    int-to-long v10, v11

    .line 114
    add-long/2addr v12, v10

    .line 115
    iput-wide v12, v2, Lf1;->f:J

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v2}, Lf1;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_2

    .line 122
    .line 123
    iget v10, v2, Lf1;->c:I

    .line 124
    .line 125
    add-int/2addr v10, v9

    .line 126
    iput v10, v2, Lf1;->c:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-wide v10, v2, Lf1;->f:J

    .line 130
    .line 131
    iget-wide v12, v2, Lf1;->b:J

    .line 132
    .line 133
    cmp-long v14, v10, v12

    .line 134
    .line 135
    if-ltz v14, :cond_3

    .line 136
    .line 137
    iget-object v14, v2, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 138
    .line 139
    sub-long/2addr v10, v12

    .line 140
    long-to-int v10, v10

    .line 141
    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget v11, v2, Lf1;->c:I

    .line 151
    .line 152
    int-to-long v11, v11

    .line 153
    iget-wide v13, v2, Lf1;->f:J
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    const-wide/16 v15, 0x1

    .line 156
    .line 157
    :try_start_2
    iget-wide v3, v2, Lf1;->b:J

    .line 158
    .line 159
    sub-long/2addr v13, v3

    .line 160
    sub-long/2addr v11, v13

    .line 161
    long-to-int v3, v11

    .line 162
    invoke-virtual {v10, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const-wide/16 v15, 0x1

    .line 167
    .line 168
    new-instance v3, Ljava/lang/RuntimeException;

    .line 169
    .line 170
    const-string v4, "damn! NAL exceeds buffer"

    .line 171
    .line 172
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    :catch_1
    :goto_2
    const/4 v10, 0x0

    .line 177
    :goto_3
    const/16 v3, 0x20

    .line 178
    .line 179
    if-eqz v10, :cond_c

    .line 180
    .line 181
    invoke-static {v10}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a(Ljava/nio/ByteBuffer;)Lvv;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget v11, v4, Lvv;->b:I

    .line 186
    .line 187
    packed-switch v11, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_0
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_1
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_2
    iget-object v11, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v11, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_4
    iget v4, v4, Lvv;->b:I

    .line 221
    .line 222
    if-ge v4, v3, :cond_4

    .line 223
    .line 224
    move v8, v4

    .line 225
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/4 v11, 0x2

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_5
    invoke-static {v9, v1}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    invoke-static {v3}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a(Ljava/nio/ByteBuffer;)Lvv;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget v3, v3, Lvv;->b:I

    .line 244
    .line 245
    const/16 v12, 0x1f

    .line 246
    .line 247
    if-gt v3, v12, :cond_6

    .line 248
    .line 249
    move v3, v9

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    move v3, v5

    .line 252
    :goto_5
    packed-switch v4, :pswitch_data_1

    .line 253
    .line 254
    .line 255
    :pswitch_3
    goto :goto_6

    .line 256
    :pswitch_4
    if-eqz v3, :cond_7

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_7
    :goto_6
    packed-switch v4, :pswitch_data_2

    .line 260
    .line 261
    .line 262
    packed-switch v4, :pswitch_data_3

    .line 263
    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :pswitch_5
    const/16 v4, 0x32

    .line 268
    .line 269
    new-array v4, v4, [B

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v4}, Lh60;->a(B)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    and-int/lit16 v3, v4, 0x80

    .line 291
    .line 292
    if-lez v3, :cond_b

    .line 293
    .line 294
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_b

    .line 299
    .line 300
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 301
    .line 302
    const-string v4, "##########################"

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v4, v5

    .line 312
    :goto_8
    if-ge v4, v3, :cond_8

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    invoke-static {v12}, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a(Ljava/nio/ByteBuffer;)Lvv;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sget-object v14, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 327
    .line 328
    move/from16 p0, v11

    .line 329
    .line 330
    iget v11, v13, Lvv;->b:I

    .line 331
    .line 332
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    move-wide/from16 v17, v15

    .line 337
    .line 338
    iget v15, v13, Lvv;->c:I

    .line 339
    .line 340
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    iget v13, v13, Lvv;->d:I

    .line 345
    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    filled-new-array {v11, v15, v13, v12}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const-string v12, "type: %3d - layer: %3d - tempId: %3d - size: %3d"

    .line 363
    .line 364
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v14, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move/from16 v11, p0

    .line 372
    .line 373
    move-wide/from16 v15, v17

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    move/from16 p0, v11

    .line 377
    .line 378
    move-wide/from16 v17, v15

    .line 379
    .line 380
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 381
    .line 382
    const-string v4, "                          ##########################"

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->e:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const/4 v11, 0x4

    .line 394
    mul-int/2addr v4, v11

    .line 395
    new-array v4, v4, [B

    .line 396
    .line 397
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    move v14, v5

    .line 406
    :goto_9
    if-ge v14, v13, :cond_9

    .line 407
    .line 408
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    add-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    mul-int/lit8 v12, v12, 0x2

    .line 429
    .line 430
    new-array v12, v12, [Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    move v13, v5

    .line 433
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-ge v13, v14, :cond_a

    .line 438
    .line 439
    mul-int/lit8 v14, v13, 0x2

    .line 440
    .line 441
    mul-int/lit8 v15, v13, 0x4

    .line 442
    .line 443
    invoke-static {v4, v15, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    aput-object v15, v12, v14

    .line 448
    .line 449
    add-int/2addr v14, v9

    .line 450
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    aput-object v15, v12, v14

    .line 457
    .line 458
    add-int/lit8 v13, v13, 0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_a
    new-instance v4, Lkg2;

    .line 462
    .line 463
    invoke-direct {v4, v12}, Lkg2;-><init>([Ljava/nio/ByteBuffer;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 470
    .line 471
    .line 472
    add-long v6, v6, v17

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_b
    :goto_b
    move-wide/from16 v17, v15

    .line 476
    .line 477
    :goto_c
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    const/16 v3, 0x10

    .line 481
    .line 482
    if-lt v8, v3, :cond_0

    .line 483
    .line 484
    const/16 v3, 0x15

    .line 485
    .line 486
    if-gt v8, v3, :cond_0

    .line 487
    .line 488
    iget-object v3, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->d:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_c
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 500
    .line 501
    const-string v2, ""

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lr21;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-boolean v9, v1, Lr21;->a:Z

    .line 517
    .line 518
    iput v3, v1, Lr21;->b:I

    .line 519
    .line 520
    new-instance v2, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v2, v1, Lr21;->c:Ljava/util/ArrayList;

    .line 526
    .line 527
    iget-object v2, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->a:Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_d

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    new-array v4, v4, [B

    .line 554
    .line 555
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    iget-object v3, v1, Lr21;->c:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_d
    new-instance v2, Lr21;

    .line 568
    .line 569
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-boolean v9, v2, Lr21;->a:Z

    .line 573
    .line 574
    const/16 v3, 0x21

    .line 575
    .line 576
    iput v3, v2, Lr21;->b:I

    .line 577
    .line 578
    new-instance v4, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v4, v2, Lr21;->c:Ljava/util/ArrayList;

    .line 584
    .line 585
    iget-object v4, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->b:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_e

    .line 600
    .line 601
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    new-array v7, v7, [B

    .line 612
    .line 613
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 617
    .line 618
    .line 619
    iget-object v6, v2, Lr21;->c:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_e
    new-instance v4, Lr21;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-boolean v9, v4, Lr21;->a:Z

    .line 631
    .line 632
    iput v3, v4, Lr21;->b:I

    .line 633
    .line 634
    new-instance v3, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    iput-object v3, v4, Lr21;->c:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget-object v0, v0, Lorg/mp4parser/muxer/tracks/h265/H265TrackImplOld;->c:Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_f

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    new-array v6, v6, [B

    .line 668
    .line 669
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 673
    .line 674
    .line 675
    iget-object v3, v4, Lr21;->c:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_f
    filled-new-array {v1, v2, v4}, [Lr21;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :pswitch_data_3
    .packed-switch 0x10
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
