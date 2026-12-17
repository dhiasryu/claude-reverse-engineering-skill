.class public final Lw7a;
.super Lqpe;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:Lfk7;

.field public final d:Lx41;

.field public e:Lyib;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfk7;

    .line 5
    .line 6
    invoke-direct {v0}, Lfk7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw7a;->c:Lfk7;

    .line 10
    .line 11
    new-instance v0, Lx41;

    .line 12
    .line 13
    invoke-direct {v0}, Lx41;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw7a;->d:Lx41;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lhg6;Ljava/nio/ByteBuffer;)Lcg6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw7a;->c:Lfk7;

    .line 6
    .line 7
    iget-object v3, v0, Lw7a;->d:Lx41;

    .line 8
    .line 9
    iget-object v4, v0, Lw7a;->e:Lyib;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v5, v1, Lhg6;->K:J

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lyib;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    new-instance v4, Lyib;

    .line 29
    .line 30
    iget-wide v5, v1, Lmb2;->H:J

    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, Lyib;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lw7a;->e:Lyib;

    .line 36
    .line 37
    iget-wide v5, v1, Lmb2;->H:J

    .line 38
    .line 39
    iget-wide v7, v1, Lhg6;->K:J

    .line 40
    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-virtual {v4, v5, v6}, Lyib;->a(J)J

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4, v1}, Lfk7;->K(I[B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v1}, Lx41;->k(I[B)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x27

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lx41;->o(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v3, v1}, Lx41;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v4, v4

    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    shl-long/2addr v4, v6

    .line 73
    invoke-virtual {v3, v6}, Lx41;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-long v6, v6

    .line 78
    or-long v11, v4, v6

    .line 79
    .line 80
    const/16 v4, 0x14

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lx41;->o(I)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0xc

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lx41;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lx41;->g(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v5, 0xe

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lfk7;->N(I)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v3, :cond_18

    .line 104
    .line 105
    const/16 v6, 0xff

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    if-eq v3, v6, :cond_17

    .line 109
    .line 110
    const/16 v4, 0x1a

    .line 111
    .line 112
    if-eq v3, v7, :cond_e

    .line 113
    .line 114
    const/4 v6, 0x5

    .line 115
    if-eq v3, v6, :cond_3

    .line 116
    .line 117
    const/4 v4, 0x6

    .line 118
    if-eq v3, v4, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :cond_2
    iget-object v0, v0, Lw7a;->e:Lyib;

    .line 124
    .line 125
    invoke-static {v11, v12, v2}, Le48;->d(JLfk7;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v0, v14, v15}, Lyib;->b(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    new-instance v13, Le48;

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    invoke-direct/range {v13 .. v18}, Le48;-><init>(JJB)V

    .line 138
    .line 139
    .line 140
    move-object v0, v13

    .line 141
    goto/16 :goto_11

    .line 142
    .line 143
    :cond_3
    iget-object v0, v0, Lw7a;->e:Lyib;

    .line 144
    .line 145
    invoke-virtual {v2}, Lfk7;->B()J

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lfk7;->z()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    and-int/lit16 v3, v3, 0x80

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    move v3, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v3, v5

    .line 159
    :goto_2
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    invoke-virtual {v2}, Lfk7;->z()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    and-int/lit8 v9, v3, 0x40

    .line 168
    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    move v9, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v9, v5

    .line 174
    :goto_3
    and-int/lit8 v10, v3, 0x20

    .line 175
    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    move v10, v1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v10, v5

    .line 181
    :goto_4
    and-int/lit8 v3, v3, 0x10

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move v3, v5

    .line 188
    :goto_5
    if-eqz v9, :cond_8

    .line 189
    .line 190
    if-nez v3, :cond_8

    .line 191
    .line 192
    invoke-static {v11, v12, v2}, Le48;->d(JLfk7;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :goto_6
    if-nez v9, :cond_b

    .line 203
    .line 204
    invoke-virtual {v2}, Lfk7;->z()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    new-instance v9, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    move v15, v5

    .line 214
    :goto_7
    if-ge v15, v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v2}, Lfk7;->z()I

    .line 217
    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    invoke-static {v11, v12, v2}, Le48;->d(JLfk7;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v16

    .line 225
    move-wide/from16 v7, v16

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_8
    new-instance v1, Ljt4;

    .line 234
    .line 235
    invoke-virtual {v0, v7, v8}, Lyib;->b(J)J

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v4}, Ljt4;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    move-object v6, v9

    .line 248
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, Lfk7;->z()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lfk7;->B()J

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {v2}, Lfk7;->G()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lfk7;->z()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lfk7;->z()I

    .line 263
    .line 264
    .line 265
    move-wide v7, v13

    .line 266
    :goto_9
    move-object/from16 v20, v6

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :goto_a
    new-instance v15, Lx7a;

    .line 276
    .line 277
    invoke-virtual {v0, v7, v8}, Lyib;->b(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v18

    .line 281
    move-wide/from16 v16, v7

    .line 282
    .line 283
    invoke-direct/range {v15 .. v20}, Lx7a;-><init>(JJLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v15

    .line 287
    goto/16 :goto_11

    .line 288
    .line 289
    :cond_e
    invoke-virtual {v2}, Lfk7;->z()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move v3, v5

    .line 299
    :goto_b
    if-ge v3, v0, :cond_16

    .line 300
    .line 301
    invoke-virtual {v2}, Lfk7;->B()J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lfk7;->z()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    and-int/lit16 v6, v6, 0x80

    .line 309
    .line 310
    if-eqz v6, :cond_f

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    goto :goto_c

    .line 314
    :cond_f
    move v6, v5

    .line 315
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    if-nez v6, :cond_15

    .line 321
    .line 322
    invoke-virtual {v2}, Lfk7;->z()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    and-int/lit8 v8, v6, 0x40

    .line 327
    .line 328
    if-eqz v8, :cond_10

    .line 329
    .line 330
    const/4 v8, 0x1

    .line 331
    goto :goto_d

    .line 332
    :cond_10
    move v8, v5

    .line 333
    :goto_d
    and-int/lit8 v6, v6, 0x20

    .line 334
    .line 335
    if-eqz v6, :cond_11

    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    goto :goto_e

    .line 339
    :cond_11
    move v6, v5

    .line 340
    :goto_e
    if-eqz v8, :cond_12

    .line 341
    .line 342
    invoke-virtual {v2}, Lfk7;->B()J

    .line 343
    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_12
    invoke-virtual {v2}, Lfk7;->z()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    move v9, v5

    .line 356
    :goto_f
    if-ge v9, v7, :cond_13

    .line 357
    .line 358
    invoke-virtual {v2}, Lfk7;->z()I

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lfk7;->B()J

    .line 362
    .line 363
    .line 364
    new-instance v10, Lo05;

    .line 365
    .line 366
    invoke-direct {v10, v4}, Lo05;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    add-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_13
    move-object v7, v8

    .line 376
    :goto_10
    if-eqz v6, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2}, Lfk7;->z()I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lfk7;->B()J

    .line 382
    .line 383
    .line 384
    :cond_14
    invoke-virtual {v2}, Lfk7;->G()I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lfk7;->z()I

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lfk7;->z()I

    .line 391
    .line 392
    .line 393
    :cond_15
    new-instance v6, Lz7a;

    .line 394
    .line 395
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iput-object v7, v6, Lz7a;->a:Ljava/util/List;

    .line 403
    .line 404
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_16
    new-instance v0, La8a;

    .line 411
    .line 412
    invoke-direct {v0, v1}, La8a;-><init>(Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_17
    invoke-virtual {v2}, Lfk7;->B()J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    sub-int/2addr v4, v7

    .line 421
    new-array v0, v4, [B

    .line 422
    .line 423
    invoke-virtual {v2, v0, v5, v4}, Lfk7;->k([BII)V

    .line 424
    .line 425
    .line 426
    new-instance v8, Le48;

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-direct/range {v8 .. v13}, Le48;-><init>(JJB)V

    .line 430
    .line 431
    .line 432
    move-object v0, v8

    .line 433
    goto :goto_11

    .line 434
    :cond_18
    new-instance v0, Ly7a;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    :goto_11
    if-nez v0, :cond_19

    .line 440
    .line 441
    new-instance v0, Lcg6;

    .line 442
    .line 443
    new-array v1, v5, [Lbg6;

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lcg6;-><init>([Lbg6;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_19
    new-instance v1, Lcg6;

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    new-array v2, v2, [Lbg6;

    .line 453
    .line 454
    aput-object v0, v2, v5

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lcg6;-><init>([Lbg6;)V

    .line 457
    .line 458
    .line 459
    return-object v1
.end method
