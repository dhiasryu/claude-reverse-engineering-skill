.class public final Lhi0;
.super Lmn2;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lhi0;->m:I

    .line 47
    invoke-direct {p0}, Lmn2;-><init>()V

    .line 48
    new-instance v0, La83;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La83;-><init>(IZ)V

    iput-object v0, p0, Lhi0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhi0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Lmn2;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-byte v1, p1, v1

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-byte p1, p1, v2

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    or-int/2addr p1, v1

    .line 39
    new-instance v1, Lzz;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lzz;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lhi0;->n:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(I[BZ)Lau2;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lhi0;->m:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lhi0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, La83;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, La83;->C(I[B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, La83;->c()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, La83;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lt v2, v5, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, La83;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, La83;->f()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v6, 0x76747463

    .line 48
    .line 49
    .line 50
    if-ne v3, v6, :cond_6

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x8

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    move-object v6, v3

    .line 56
    :cond_0
    :goto_1
    if-lez v2, :cond_3

    .line 57
    .line 58
    if-lt v2, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, La83;->f()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v0}, La83;->f()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v2, v2, -0x8

    .line 69
    .line 70
    sub-int/2addr v7, v5

    .line 71
    iget-object v9, v0, La83;->a:[B

    .line 72
    .line 73
    iget v10, v0, La83;->b:I

    .line 74
    .line 75
    sget v11, Ln73;->a:I

    .line 76
    .line 77
    new-instance v11, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v12, Ljv;->c:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-direct {v11, v9, v10, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, La83;->F(I)V

    .line 85
    .line 86
    .line 87
    sub-int/2addr v2, v7

    .line 88
    const v7, 0x73747467

    .line 89
    .line 90
    .line 91
    if-ne v8, v7, :cond_1

    .line 92
    .line 93
    new-instance v6, Lxd3;

    .line 94
    .line 95
    invoke-direct {v6}, Lxd3;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v6}, Lyd3;->e(Ljava/lang/String;Lxd3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lxd3;->a()Ly40;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const v7, 0x7061796c

    .line 107
    .line 108
    .line 109
    if-ne v8, v7, :cond_0

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v4, v3, v7}, Lyd3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 123
    .line 124
    const-string v1, "Incomplete vtt cue box header found."

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_3
    if-nez v3, :cond_4

    .line 131
    .line 132
    const-string v3, ""

    .line 133
    .line 134
    :cond_4
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iput-object v3, v6, Ly40;->a:Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-virtual {v6}, Ly40;->a()La50;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object v2, Lyd3;->a:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    new-instance v2, Lxd3;

    .line 146
    .line 147
    invoke-direct {v2}, Lxd3;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Lxd3;->c:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v2}, Lxd3;->a()Ly40;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ly40;->a()La50;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    add-int/lit8 v2, v2, -0x8

    .line 166
    .line 167
    invoke-virtual {v0, v2}, La83;->F(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 173
    .line 174
    const-string v1, "Incomplete Mp4Webvtt Top Level box header found."

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    new-instance v0, Lvt;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lvt;-><init>(Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_0
    check-cast v0, Lzz;

    .line 187
    .line 188
    if-eqz p3, :cond_9

    .line 189
    .line 190
    iget-object v3, v0, Lzz;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lui0;

    .line 193
    .line 194
    iget-object v6, v3, Lui0;->c:Landroid/util/SparseArray;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 197
    .line 198
    .line 199
    iget-object v6, v3, Lui0;->d:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v6, v3, Lui0;->e:Landroid/util/SparseArray;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v6, v3, Lui0;->f:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v3, Lui0;->g:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v3, Lui0;->h:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v3, Lui0;->i:Ljava/lang/Object;

    .line 222
    .line 223
    :cond_9
    new-instance v3, Lfe0;

    .line 224
    .line 225
    iget-object v6, v0, Lzz;->b:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v12, v6

    .line 228
    check-cast v12, Landroid/graphics/Paint;

    .line 229
    .line 230
    iget-object v6, v0, Lzz;->c:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v7, v6

    .line 233
    check-cast v7, Landroid/graphics/Canvas;

    .line 234
    .line 235
    iget-object v6, v0, Lzz;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lui0;

    .line 238
    .line 239
    new-instance v8, Lmt;

    .line 240
    .line 241
    const/4 v9, 0x2

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-direct {v8, v2, v1, v9, v10}, Lmt;-><init>([BIIB)V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-virtual {v8}, Lmt;->b()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v2, 0x30

    .line 251
    .line 252
    const/4 v13, 0x3

    .line 253
    if-lt v1, v2, :cond_15

    .line 254
    .line 255
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v2, 0xf

    .line 260
    .line 261
    if-ne v1, v2, :cond_15

    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/16 v2, 0x10

    .line 268
    .line 269
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v8}, Lmt;->f()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    add-int v16, v16, v15

    .line 282
    .line 283
    mul-int/lit8 v4, v15, 0x8

    .line 284
    .line 285
    invoke-virtual {v8}, Lmt;->b()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-le v4, v10, :cond_a

    .line 290
    .line 291
    invoke-static {}, Lgs2;->g0()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Lmt;->b()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v8, v1}, Lmt;->t(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_a
    const/4 v4, 0x4

    .line 304
    packed-switch v1, :pswitch_data_1

    .line 305
    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :pswitch_1
    iget v1, v6, Lui0;->a:I

    .line 310
    .line 311
    if-ne v14, v1, :cond_14

    .line 312
    .line 313
    invoke-virtual {v8, v4}, Lmt;->t(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Lmt;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v8, v13}, Lmt;->t(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 324
    .line 325
    .line 326
    move-result v21

    .line 327
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move/from16 v23, v1

    .line 350
    .line 351
    move/from16 v26, v2

    .line 352
    .line 353
    move/from16 v24, v4

    .line 354
    .line 355
    move/from16 v25, v10

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    move/from16 v24, v21

    .line 359
    .line 360
    move/from16 v26, v22

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    :goto_4
    new-instance v20, Lki0;

    .line 367
    .line 368
    invoke-direct/range {v20 .. v26}, Lki0;-><init>(IIIIII)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v20

    .line 372
    .line 373
    iput-object v1, v6, Lui0;->h:Ljava/lang/Object;

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :pswitch_2
    iget v1, v6, Lui0;->a:I

    .line 378
    .line 379
    if-ne v14, v1, :cond_c

    .line 380
    .line 381
    invoke-static {v8}, Lzz;->q(Lmt;)Lli0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v6, Lui0;->e:Landroid/util/SparseArray;

    .line 386
    .line 387
    iget v4, v1, Lli0;->a:I

    .line 388
    .line 389
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_c
    iget v1, v6, Lui0;->b:I

    .line 395
    .line 396
    if-ne v14, v1, :cond_14

    .line 397
    .line 398
    invoke-static {v8}, Lzz;->q(Lmt;)Lli0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, v6, Lui0;->g:Landroid/util/SparseArray;

    .line 403
    .line 404
    iget v4, v1, Lli0;->a:I

    .line 405
    .line 406
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :pswitch_3
    iget v1, v6, Lui0;->a:I

    .line 412
    .line 413
    if-ne v14, v1, :cond_d

    .line 414
    .line 415
    invoke-static {v8, v15}, Lzz;->p(Lmt;I)Lii0;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v6, Lui0;->d:Landroid/util/SparseArray;

    .line 420
    .line 421
    iget v4, v1, Lii0;->a:I

    .line 422
    .line 423
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_d
    iget v1, v6, Lui0;->b:I

    .line 429
    .line 430
    if-ne v14, v1, :cond_14

    .line 431
    .line 432
    invoke-static {v8, v15}, Lzz;->p(Lmt;I)Lii0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v2, v6, Lui0;->f:Landroid/util/SparseArray;

    .line 437
    .line 438
    iget v4, v1, Lii0;->a:I

    .line 439
    .line 440
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_a

    .line 444
    .line 445
    :pswitch_4
    iget-object v1, v6, Lui0;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lni0;

    .line 448
    .line 449
    iget-object v10, v6, Lui0;->c:Landroid/util/SparseArray;

    .line 450
    .line 451
    iget v11, v6, Lui0;->a:I

    .line 452
    .line 453
    if-ne v14, v11, :cond_14

    .line 454
    .line 455
    if-eqz v1, :cond_14

    .line 456
    .line 457
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    invoke-virtual {v8, v4}, Lmt;->t(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Lmt;->h()Z

    .line 465
    .line 466
    .line 467
    move-result v22

    .line 468
    invoke-virtual {v8, v13}, Lmt;->t(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v24

    .line 479
    invoke-virtual {v8, v13}, Lmt;->i(I)I

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v13}, Lmt;->i(I)I

    .line 483
    .line 484
    .line 485
    move-result v25

    .line 486
    invoke-virtual {v8, v9}, Lmt;->t(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 490
    .line 491
    .line 492
    move-result v26

    .line 493
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 494
    .line 495
    .line 496
    move-result v27

    .line 497
    invoke-virtual {v8, v4}, Lmt;->i(I)I

    .line 498
    .line 499
    .line 500
    move-result v28

    .line 501
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 502
    .line 503
    .line 504
    move-result v29

    .line 505
    invoke-virtual {v8, v9}, Lmt;->t(I)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v15, v15, -0xa

    .line 509
    .line 510
    new-instance v11, Landroid/util/SparseArray;

    .line 511
    .line 512
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 513
    .line 514
    .line 515
    :goto_5
    if-lez v15, :cond_10

    .line 516
    .line 517
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 526
    .line 527
    .line 528
    const/16 v2, 0xc

    .line 529
    .line 530
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v8, v4}, Lmt;->t(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    add-int/lit8 v18, v15, -0x6

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    if-eq v14, v4, :cond_e

    .line 545
    .line 546
    if-ne v14, v9, :cond_f

    .line 547
    .line 548
    :cond_e
    const/16 v4, 0x8

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_f
    move/from16 v15, v18

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :goto_6
    invoke-virtual {v8, v4}, Lmt;->i(I)I

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v4}, Lmt;->i(I)I

    .line 558
    .line 559
    .line 560
    add-int/lit8 v15, v15, -0x8

    .line 561
    .line 562
    :goto_7
    new-instance v4, Lsi0;

    .line 563
    .line 564
    invoke-direct {v4, v5, v2}, Lsi0;-><init>(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v13, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x10

    .line 571
    .line 572
    const/4 v4, 0x4

    .line 573
    const/16 v5, 0x8

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_10
    new-instance v20, Lqi0;

    .line 577
    .line 578
    move-object/from16 v30, v11

    .line 579
    .line 580
    invoke-direct/range {v20 .. v30}, Lqi0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v4, v20

    .line 584
    .line 585
    move/from16 v2, v21

    .line 586
    .line 587
    iget v1, v1, Lni0;->b:I

    .line 588
    .line 589
    if-nez v1, :cond_11

    .line 590
    .line 591
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lqi0;

    .line 596
    .line 597
    if-eqz v1, :cond_11

    .line 598
    .line 599
    iget-object v1, v1, Lqi0;->j:Landroid/util/SparseArray;

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    :goto_8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-ge v2, v5, :cond_11

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Lsi0;

    .line 617
    .line 618
    iget-object v13, v4, Lqi0;->j:Landroid/util/SparseArray;

    .line 619
    .line 620
    invoke-virtual {v13, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_11
    iget v1, v4, Lqi0;->a:I

    .line 627
    .line 628
    invoke-virtual {v10, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :pswitch_5
    iget v1, v6, Lui0;->a:I

    .line 633
    .line 634
    if-ne v14, v1, :cond_14

    .line 635
    .line 636
    iget-object v1, v6, Lui0;->i:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lni0;

    .line 639
    .line 640
    const/16 v4, 0x8

    .line 641
    .line 642
    invoke-virtual {v8, v4}, Lmt;->i(I)I

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-virtual {v8, v2}, Lmt;->i(I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v8, v9}, Lmt;->t(I)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v15, v15, -0x2

    .line 658
    .line 659
    new-instance v10, Landroid/util/SparseArray;

    .line 660
    .line 661
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 662
    .line 663
    .line 664
    :goto_9
    if-lez v15, :cond_12

    .line 665
    .line 666
    invoke-virtual {v8, v4}, Lmt;->i(I)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    invoke-virtual {v8, v4}, Lmt;->t(I)V

    .line 671
    .line 672
    .line 673
    const/16 v13, 0x10

    .line 674
    .line 675
    invoke-virtual {v8, v13}, Lmt;->i(I)I

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    invoke-virtual {v8, v13}, Lmt;->i(I)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    add-int/lit8 v15, v15, -0x6

    .line 684
    .line 685
    new-instance v13, Loi0;

    .line 686
    .line 687
    invoke-direct {v13, v14, v4}, Loi0;-><init>(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/16 v4, 0x8

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_12
    new-instance v4, Lni0;

    .line 697
    .line 698
    invoke-direct {v4, v2, v5, v10}, Lni0;-><init>(IILandroid/util/SparseArray;)V

    .line 699
    .line 700
    .line 701
    if-eqz v5, :cond_13

    .line 702
    .line 703
    iput-object v4, v6, Lui0;->i:Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v1, v6, Lui0;->c:Landroid/util/SparseArray;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 708
    .line 709
    .line 710
    iget-object v1, v6, Lui0;->d:Landroid/util/SparseArray;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 713
    .line 714
    .line 715
    iget-object v1, v6, Lui0;->e:Landroid/util/SparseArray;

    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_13
    if-eqz v1, :cond_14

    .line 722
    .line 723
    iget v1, v1, Lni0;->a:I

    .line 724
    .line 725
    if-eq v1, v2, :cond_14

    .line 726
    .line 727
    iput-object v4, v6, Lui0;->i:Ljava/lang/Object;

    .line 728
    .line 729
    :cond_14
    :goto_a
    invoke-virtual {v8}, Lmt;->f()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    sub-int v1, v16, v1

    .line 734
    .line 735
    invoke-virtual {v8, v1}, Lmt;->u(I)V

    .line 736
    .line 737
    .line 738
    :goto_b
    const/4 v4, 0x0

    .line 739
    const/16 v5, 0x8

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    goto/16 :goto_3

    .line 743
    .line 744
    :cond_15
    iget-object v1, v6, Lui0;->i:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lni0;

    .line 747
    .line 748
    if-nez v1, :cond_16

    .line 749
    .line 750
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 751
    .line 752
    move-object v1, v3

    .line 753
    const/4 v14, 0x1

    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :cond_16
    iget-object v2, v6, Lui0;->h:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Lki0;

    .line 759
    .line 760
    if-eqz v2, :cond_17

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_17
    iget-object v2, v0, Lzz;->d:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Lki0;

    .line 766
    .line 767
    :goto_c
    iget-object v4, v0, Lzz;->g:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v4, Landroid/graphics/Bitmap;

    .line 770
    .line 771
    if-eqz v4, :cond_18

    .line 772
    .line 773
    iget v5, v2, Lki0;->a:I

    .line 774
    .line 775
    const/4 v8, 0x1

    .line 776
    add-int/2addr v5, v8

    .line 777
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-ne v5, v4, :cond_19

    .line 782
    .line 783
    iget v4, v2, Lki0;->b:I

    .line 784
    .line 785
    add-int/2addr v4, v8

    .line 786
    iget-object v5, v0, Lzz;->g:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Landroid/graphics/Bitmap;

    .line 789
    .line 790
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eq v4, v5, :cond_1a

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_18
    const/4 v8, 0x1

    .line 798
    :cond_19
    :goto_d
    iget v4, v2, Lki0;->a:I

    .line 799
    .line 800
    add-int/2addr v4, v8

    .line 801
    iget v5, v2, Lki0;->b:I

    .line 802
    .line 803
    add-int/2addr v5, v8

    .line 804
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 805
    .line 806
    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iput-object v4, v0, Lzz;->g:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 813
    .line 814
    .line 815
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v1, v1, Lni0;->c:Landroid/util/SparseArray;

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    :goto_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-ge v5, v8, :cond_25

    .line 828
    .line 829
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Loi0;

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    iget-object v11, v6, Lui0;->c:Landroid/util/SparseArray;

    .line 843
    .line 844
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Lqi0;

    .line 849
    .line 850
    iget v11, v8, Loi0;->a:I

    .line 851
    .line 852
    iget v14, v2, Lki0;->c:I

    .line 853
    .line 854
    add-int/2addr v11, v14

    .line 855
    iget v8, v8, Loi0;->b:I

    .line 856
    .line 857
    iget v14, v2, Lki0;->e:I

    .line 858
    .line 859
    add-int/2addr v8, v14

    .line 860
    iget v14, v10, Lqi0;->c:I

    .line 861
    .line 862
    iget v15, v10, Lqi0;->f:I

    .line 863
    .line 864
    iget v9, v10, Lqi0;->d:I

    .line 865
    .line 866
    add-int v13, v11, v14

    .line 867
    .line 868
    move-object/from16 v20, v1

    .line 869
    .line 870
    iget v1, v2, Lki0;->d:I

    .line 871
    .line 872
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    move/from16 v21, v5

    .line 877
    .line 878
    add-int v5, v8, v9

    .line 879
    .line 880
    move/from16 v22, v9

    .line 881
    .line 882
    iget v9, v2, Lki0;->f:I

    .line 883
    .line 884
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    invoke-virtual {v7, v11, v8, v1, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 889
    .line 890
    .line 891
    iget-object v1, v6, Lui0;->d:Landroid/util/SparseArray;

    .line 892
    .line 893
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lii0;

    .line 898
    .line 899
    if-nez v1, :cond_1b

    .line 900
    .line 901
    iget-object v1, v6, Lui0;->f:Landroid/util/SparseArray;

    .line 902
    .line 903
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Lii0;

    .line 908
    .line 909
    if-nez v1, :cond_1b

    .line 910
    .line 911
    iget-object v1, v0, Lzz;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lii0;

    .line 914
    .line 915
    :cond_1b
    iget-object v9, v10, Lqi0;->j:Landroid/util/SparseArray;

    .line 916
    .line 917
    move-object/from16 v19, v7

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    :goto_f
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-ge v15, v7, :cond_21

    .line 925
    .line 926
    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v16

    .line 934
    move-object/from16 v23, v9

    .line 935
    .line 936
    move-object/from16 v9, v16

    .line 937
    .line 938
    check-cast v9, Lsi0;

    .line 939
    .line 940
    move/from16 v16, v13

    .line 941
    .line 942
    iget-object v13, v6, Lui0;->e:Landroid/util/SparseArray;

    .line 943
    .line 944
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    check-cast v13, Lli0;

    .line 949
    .line 950
    if-nez v13, :cond_1c

    .line 951
    .line 952
    iget-object v13, v6, Lui0;->g:Landroid/util/SparseArray;

    .line 953
    .line 954
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    move-object v13, v7

    .line 959
    check-cast v13, Lli0;

    .line 960
    .line 961
    :cond_1c
    move-object v7, v13

    .line 962
    if-eqz v7, :cond_20

    .line 963
    .line 964
    iget-boolean v13, v7, Lli0;->b:Z

    .line 965
    .line 966
    if-eqz v13, :cond_1d

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    :goto_10
    move v13, v15

    .line 971
    goto :goto_11

    .line 972
    :cond_1d
    iget-object v13, v0, Lzz;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v13, Landroid/graphics/Paint;

    .line 975
    .line 976
    move-object/from16 v18, v13

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :goto_11
    iget v15, v10, Lqi0;->e:I

    .line 980
    .line 981
    move-object/from16 v24, v6

    .line 982
    .line 983
    iget v6, v9, Lsi0;->a:I

    .line 984
    .line 985
    add-int/2addr v6, v11

    .line 986
    iget v9, v9, Lsi0;->b:I

    .line 987
    .line 988
    add-int v17, v8, v9

    .line 989
    .line 990
    const/4 v9, 0x3

    .line 991
    if-ne v15, v9, :cond_1e

    .line 992
    .line 993
    iget-object v9, v1, Lii0;->d:[I

    .line 994
    .line 995
    :goto_12
    move/from16 v25, v13

    .line 996
    .line 997
    goto :goto_13

    .line 998
    :cond_1e
    const/4 v9, 0x2

    .line 999
    if-ne v15, v9, :cond_1f

    .line 1000
    .line 1001
    iget-object v9, v1, Lii0;->c:[I

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_1f
    iget-object v9, v1, Lii0;->b:[I

    .line 1005
    .line 1006
    goto :goto_12

    .line 1007
    :goto_13
    iget-object v13, v7, Lli0;->c:[B

    .line 1008
    .line 1009
    move/from16 v26, v16

    .line 1010
    .line 1011
    move/from16 v16, v6

    .line 1012
    .line 1013
    move v6, v14

    .line 1014
    move-object v14, v9

    .line 1015
    move/from16 v9, v26

    .line 1016
    .line 1017
    move-object/from16 v26, v3

    .line 1018
    .line 1019
    const/4 v3, 0x3

    .line 1020
    invoke-static/range {v13 .. v19}, Lzz;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v13, v7, Lli0;->d:[B

    .line 1024
    .line 1025
    const/4 v7, 0x1

    .line 1026
    add-int/lit8 v17, v17, 0x1

    .line 1027
    .line 1028
    invoke-static/range {v13 .. v19}, Lzz;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :cond_20
    move-object/from16 v26, v3

    .line 1033
    .line 1034
    move-object/from16 v24, v6

    .line 1035
    .line 1036
    move v6, v14

    .line 1037
    move/from16 v25, v15

    .line 1038
    .line 1039
    move/from16 v9, v16

    .line 1040
    .line 1041
    const/4 v3, 0x3

    .line 1042
    const/4 v7, 0x1

    .line 1043
    :goto_14
    add-int/lit8 v15, v25, 0x1

    .line 1044
    .line 1045
    move v14, v6

    .line 1046
    move v13, v9

    .line 1047
    move-object/from16 v9, v23

    .line 1048
    .line 1049
    move-object/from16 v6, v24

    .line 1050
    .line 1051
    move-object/from16 v3, v26

    .line 1052
    .line 1053
    goto/16 :goto_f

    .line 1054
    .line 1055
    :cond_21
    move-object/from16 v26, v3

    .line 1056
    .line 1057
    move-object/from16 v24, v6

    .line 1058
    .line 1059
    move v9, v13

    .line 1060
    move v6, v14

    .line 1061
    const/4 v3, 0x3

    .line 1062
    const/4 v7, 0x1

    .line 1063
    iget-boolean v13, v10, Lqi0;->b:Z

    .line 1064
    .line 1065
    if-eqz v13, :cond_24

    .line 1066
    .line 1067
    iget v13, v10, Lqi0;->e:I

    .line 1068
    .line 1069
    if-ne v13, v3, :cond_22

    .line 1070
    .line 1071
    iget-object v1, v1, Lii0;->d:[I

    .line 1072
    .line 1073
    iget v10, v10, Lqi0;->g:I

    .line 1074
    .line 1075
    aget v1, v1, v10

    .line 1076
    .line 1077
    const/4 v14, 0x2

    .line 1078
    goto :goto_15

    .line 1079
    :cond_22
    const/4 v14, 0x2

    .line 1080
    if-ne v13, v14, :cond_23

    .line 1081
    .line 1082
    iget-object v1, v1, Lii0;->c:[I

    .line 1083
    .line 1084
    iget v10, v10, Lqi0;->h:I

    .line 1085
    .line 1086
    aget v1, v1, v10

    .line 1087
    .line 1088
    goto :goto_15

    .line 1089
    :cond_23
    iget-object v1, v1, Lii0;->b:[I

    .line 1090
    .line 1091
    iget v10, v10, Lqi0;->i:I

    .line 1092
    .line 1093
    aget v1, v1, v10

    .line 1094
    .line 1095
    :goto_15
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1096
    .line 1097
    .line 1098
    int-to-float v1, v11

    .line 1099
    int-to-float v10, v8

    .line 1100
    int-to-float v9, v9

    .line 1101
    int-to-float v5, v5

    .line 1102
    move v13, v8

    .line 1103
    move v8, v1

    .line 1104
    move v1, v11

    .line 1105
    move v11, v5

    .line 1106
    move v5, v13

    .line 1107
    move v13, v10

    .line 1108
    move v10, v9

    .line 1109
    move v9, v13

    .line 1110
    move/from16 v16, v14

    .line 1111
    .line 1112
    move/from16 v13, v22

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    move v14, v7

    .line 1116
    move-object/from16 v7, v19

    .line 1117
    .line 1118
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_16

    .line 1122
    :cond_24
    move v14, v7

    .line 1123
    move v5, v8

    .line 1124
    move v1, v11

    .line 1125
    move-object/from16 v7, v19

    .line 1126
    .line 1127
    move/from16 v13, v22

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/16 v16, 0x2

    .line 1131
    .line 1132
    :goto_16
    iget-object v8, v0, Lzz;->g:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1135
    .line 1136
    invoke-static {v8, v1, v5, v6, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v31

    .line 1140
    int-to-float v1, v1

    .line 1141
    iget v8, v2, Lki0;->a:I

    .line 1142
    .line 1143
    int-to-float v8, v8

    .line 1144
    div-float v35, v1, v8

    .line 1145
    .line 1146
    int-to-float v1, v5

    .line 1147
    iget v5, v2, Lki0;->b:I

    .line 1148
    .line 1149
    int-to-float v5, v5

    .line 1150
    div-float v32, v1, v5

    .line 1151
    .line 1152
    int-to-float v1, v6

    .line 1153
    div-float v39, v1, v8

    .line 1154
    .line 1155
    int-to-float v1, v13

    .line 1156
    div-float v40, v1, v5

    .line 1157
    .line 1158
    new-instance v27, La50;

    .line 1159
    .line 1160
    const/16 v28, 0x0

    .line 1161
    .line 1162
    const/16 v33, 0x0

    .line 1163
    .line 1164
    const/16 v34, 0x0

    .line 1165
    .line 1166
    const/16 v36, 0x0

    .line 1167
    .line 1168
    const/high16 v37, -0x80000000

    .line 1169
    .line 1170
    const v38, -0x800001

    .line 1171
    .line 1172
    .line 1173
    const/16 v41, 0x0

    .line 1174
    .line 1175
    const/high16 v42, -0x1000000

    .line 1176
    .line 1177
    const/16 v44, 0x0

    .line 1178
    .line 1179
    move-object/from16 v29, v28

    .line 1180
    .line 1181
    move-object/from16 v30, v28

    .line 1182
    .line 1183
    move/from16 v43, v37

    .line 1184
    .line 1185
    invoke-direct/range {v27 .. v44}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v1, v27

    .line 1189
    .line 1190
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1194
    .line 1195
    invoke-virtual {v7, v15, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1199
    .line 1200
    .line 1201
    add-int/lit8 v5, v21, 0x1

    .line 1202
    .line 1203
    move v13, v3

    .line 1204
    move/from16 v9, v16

    .line 1205
    .line 1206
    move-object/from16 v1, v20

    .line 1207
    .line 1208
    move-object/from16 v6, v24

    .line 1209
    .line 1210
    move-object/from16 v3, v26

    .line 1211
    .line 1212
    goto/16 :goto_e

    .line 1213
    .line 1214
    :cond_25
    move-object/from16 v26, v3

    .line 1215
    .line 1216
    const/4 v14, 0x1

    .line 1217
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    move-object/from16 v1, v26

    .line 1222
    .line 1223
    :goto_17
    invoke-direct {v1, v14, v0}, Lfe0;-><init>(ILjava/util/List;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v1

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
