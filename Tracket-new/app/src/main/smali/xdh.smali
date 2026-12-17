.class public final synthetic Lxdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhsa;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxdh;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxdh;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxdh;->D:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxdh;->A:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const-string v5, "shared"

    .line 11
    .line 12
    const-string v6, "getFilesDir returned null twice."

    .line 13
    .line 14
    const-wide/16 v7, 0x64

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lxdh;->D:Ljava/io/Serializable;

    .line 19
    .line 20
    iget-object v0, v0, Lxdh;->B:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lcah;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v2, v3

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x16

    .line 86
    .line 87
    add-int/2addr v2, v4

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 89
    .line 90
    add-int/2addr v2, v9

    .line 91
    add-int/2addr v2, v6

    .line 92
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v2

    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "phenotype_storage_info"

    .line 101
    .line 102
    invoke-static {v3, v0, v1, v2, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5, v1, v11}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_0
    return-object v10

    .line 110
    :pswitch_0
    check-cast v0, Llah;

    .line 111
    .line 112
    iget-object v0, v0, Llah;->b:Landroid/content/Context;

    .line 113
    .line 114
    sget-object v1, Lcah;->a:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    check-cast v11, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/2addr v6, v7

    .line 180
    add-int/2addr v6, v4

    .line 181
    add-int/2addr v6, v8

    .line 182
    add-int/2addr v6, v9

    .line 183
    add-int/2addr v6, v10

    .line 184
    add-int/2addr v6, v12

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/2addr v6, v3

    .line 188
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v3, "phenotype"

    .line 192
    .line 193
    invoke-static {v4, v0, v1, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5, v1, v2, v11}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, ".pb"

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :goto_1
    return-object v10

    .line 209
    :pswitch_1
    check-cast v0, Lwdf;

    .line 210
    .line 211
    check-cast v11, Lp2d;

    .line 212
    .line 213
    iget-object v0, v0, Lwdf;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljk0;

    .line 216
    .line 217
    invoke-virtual {v11}, Lp2d;->l()[B

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    array-length v2, v1

    .line 225
    invoke-virtual {v0, v2, v1}, Llk0;->a(I[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_2
    check-cast v0, Lwdf;

    .line 231
    .line 232
    check-cast v11, Ljava/lang/String;

    .line 233
    .line 234
    sget v1, Llq4;->a:I

    .line 235
    .line 236
    sget v1, Leo6;->B:I

    .line 237
    .line 238
    new-instance v1, Luj0;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v5, 0x17

    .line 244
    .line 245
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, v1, Luj0;->E:Ljava/lang/Object;

    .line 256
    .line 257
    const-wide/16 v5, 0x0

    .line 258
    .line 259
    iput-wide v5, v1, Luj0;->B:J

    .line 260
    .line 261
    iput-wide v5, v1, Luj0;->D:J

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    iput v7, v1, Luj0;->A:I

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    array-length v11, v8

    .line 271
    invoke-virtual {v1, v11, v8}, Luj0;->j(I[B)Luj0;

    .line 272
    .line 273
    .line 274
    iget-object v8, v1, Luj0;->E:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const/16 v12, 0x8

    .line 286
    .line 287
    if-ge v11, v12, :cond_2

    .line 288
    .line 289
    invoke-virtual {v1}, Luj0;->g()V

    .line 290
    .line 291
    .line 292
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    array-length v11, v2

    .line 297
    invoke-virtual {v1, v11, v2}, Luj0;->j(I[B)Luj0;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Luj0;->g()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v11, 0x21

    .line 311
    .line 312
    const/16 v13, 0x10

    .line 313
    .line 314
    if-lez v2, :cond_3

    .line 315
    .line 316
    iget v2, v1, Luj0;->A:I

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    add-int/2addr v14, v2

    .line 323
    iput v14, v1, Luj0;->A:I

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/16 v14, 0x18

    .line 330
    .line 331
    const/16 v15, 0x20

    .line 332
    .line 333
    const/16 v16, 0x28

    .line 334
    .line 335
    const/16 v17, 0x30

    .line 336
    .line 337
    packed-switch v2, :pswitch_data_1

    .line 338
    .line 339
    .line 340
    const-string v0, "Should never get here."

    .line 341
    .line 342
    invoke-static {v0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :pswitch_3
    const/16 v2, 0xe

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    and-int/lit16 v2, v2, 0xff

    .line 354
    .line 355
    int-to-long v2, v2

    .line 356
    shl-long v5, v2, v17

    .line 357
    .line 358
    :pswitch_4
    const/16 v2, 0xd

    .line 359
    .line 360
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit16 v2, v2, 0xff

    .line 365
    .line 366
    int-to-long v2, v2

    .line 367
    shl-long v2, v2, v16

    .line 368
    .line 369
    xor-long/2addr v5, v2

    .line 370
    :pswitch_5
    const/16 v2, 0xc

    .line 371
    .line 372
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    and-int/lit16 v2, v2, 0xff

    .line 377
    .line 378
    int-to-long v2, v2

    .line 379
    shl-long/2addr v2, v15

    .line 380
    xor-long/2addr v5, v2

    .line 381
    :pswitch_6
    const/16 v2, 0xb

    .line 382
    .line 383
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    and-int/lit16 v2, v2, 0xff

    .line 388
    .line 389
    int-to-long v2, v2

    .line 390
    shl-long/2addr v2, v14

    .line 391
    xor-long/2addr v5, v2

    .line 392
    :pswitch_7
    const/16 v2, 0xa

    .line 393
    .line 394
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    and-int/lit16 v2, v2, 0xff

    .line 399
    .line 400
    int-to-long v2, v2

    .line 401
    shl-long/2addr v2, v13

    .line 402
    xor-long/2addr v5, v2

    .line 403
    :pswitch_8
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    and-int/lit16 v2, v2, 0xff

    .line 408
    .line 409
    int-to-long v2, v2

    .line 410
    shl-long/2addr v2, v12

    .line 411
    xor-long/2addr v5, v2

    .line 412
    :pswitch_9
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    and-int/lit16 v2, v2, 0xff

    .line 417
    .line 418
    int-to-long v2, v2

    .line 419
    xor-long/2addr v5, v2

    .line 420
    :pswitch_a
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    goto :goto_8

    .line 425
    :pswitch_b
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/lit16 v2, v2, 0xff

    .line 430
    .line 431
    int-to-long v9, v2

    .line 432
    shl-long v9, v9, v17

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :pswitch_c
    move-wide v9, v5

    .line 436
    :goto_2
    const/4 v2, 0x5

    .line 437
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    and-int/lit16 v2, v2, 0xff

    .line 442
    .line 443
    int-to-long v5, v2

    .line 444
    shl-long v5, v5, v16

    .line 445
    .line 446
    xor-long/2addr v9, v5

    .line 447
    goto :goto_3

    .line 448
    :pswitch_d
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    :goto_3
    const/4 v2, 0x4

    .line 451
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    and-int/lit16 v2, v2, 0xff

    .line 456
    .line 457
    int-to-long v4, v2

    .line 458
    shl-long/2addr v4, v15

    .line 459
    xor-long/2addr v9, v4

    .line 460
    goto :goto_4

    .line 461
    :pswitch_e
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    :goto_4
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    and-int/lit16 v2, v2, 0xff

    .line 468
    .line 469
    int-to-long v2, v2

    .line 470
    shl-long/2addr v2, v14

    .line 471
    xor-long/2addr v9, v2

    .line 472
    goto :goto_5

    .line 473
    :pswitch_f
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    :goto_5
    const/4 v2, 0x2

    .line 476
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    and-int/lit16 v2, v2, 0xff

    .line 481
    .line 482
    int-to-long v2, v2

    .line 483
    shl-long/2addr v2, v13

    .line 484
    xor-long/2addr v9, v2

    .line 485
    goto :goto_6

    .line 486
    :pswitch_10
    const-wide/16 v9, 0x0

    .line 487
    .line 488
    :goto_6
    const/4 v2, 0x1

    .line 489
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/lit16 v2, v2, 0xff

    .line 494
    .line 495
    int-to-long v2, v2

    .line 496
    shl-long/2addr v2, v12

    .line 497
    xor-long/2addr v9, v2

    .line 498
    goto :goto_7

    .line 499
    :pswitch_11
    const-wide/16 v9, 0x0

    .line 500
    .line 501
    :goto_7
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    and-int/lit16 v2, v2, 0xff

    .line 506
    .line 507
    int-to-long v2, v2

    .line 508
    xor-long/2addr v2, v9

    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    :goto_8
    iget-wide v9, v1, Luj0;->B:J

    .line 512
    .line 513
    const-wide v14, -0x783c846eeebdac2bL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    mul-long/2addr v2, v14

    .line 519
    const/16 v4, 0x1f

    .line 520
    .line 521
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    const-wide v16, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    mul-long v2, v2, v16

    .line 531
    .line 532
    xor-long/2addr v9, v2

    .line 533
    iput-wide v9, v1, Luj0;->B:J

    .line 534
    .line 535
    iget-wide v2, v1, Luj0;->D:J

    .line 536
    .line 537
    mul-long v5, v5, v16

    .line 538
    .line 539
    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    mul-long/2addr v4, v14

    .line 544
    xor-long/2addr v2, v4

    .line 545
    iput-wide v2, v1, Luj0;->D:J

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v8, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 552
    .line 553
    .line 554
    :cond_3
    iget-wide v2, v1, Luj0;->B:J

    .line 555
    .line 556
    iget v4, v1, Luj0;->A:I

    .line 557
    .line 558
    int-to-long v4, v4

    .line 559
    xor-long/2addr v2, v4

    .line 560
    iget-wide v6, v1, Luj0;->D:J

    .line 561
    .line 562
    xor-long/2addr v6, v4

    .line 563
    add-long/2addr v2, v6

    .line 564
    add-long/2addr v6, v2

    .line 565
    ushr-long v4, v2, v11

    .line 566
    .line 567
    xor-long/2addr v2, v4

    .line 568
    const-wide v4, -0xae502812aa7333L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    mul-long/2addr v2, v4

    .line 574
    ushr-long v8, v2, v11

    .line 575
    .line 576
    xor-long/2addr v2, v8

    .line 577
    const-wide v8, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    mul-long/2addr v2, v8

    .line 583
    ushr-long v14, v2, v11

    .line 584
    .line 585
    xor-long/2addr v2, v14

    .line 586
    ushr-long v14, v6, v11

    .line 587
    .line 588
    xor-long/2addr v6, v14

    .line 589
    mul-long/2addr v6, v4

    .line 590
    ushr-long v4, v6, v11

    .line 591
    .line 592
    xor-long/2addr v6, v4

    .line 593
    mul-long/2addr v6, v8

    .line 594
    ushr-long v4, v6, v11

    .line 595
    .line 596
    xor-long/2addr v6, v4

    .line 597
    add-long/2addr v2, v6

    .line 598
    iput-wide v2, v1, Luj0;->B:J

    .line 599
    .line 600
    add-long/2addr v6, v2

    .line 601
    iput-wide v6, v1, Luj0;->D:J

    .line 602
    .line 603
    new-array v2, v13, [B

    .line 604
    .line 605
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 610
    .line 611
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget-wide v3, v1, Luj0;->B:J

    .line 616
    .line 617
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget-wide v3, v1, Luj0;->D:J

    .line 622
    .line 623
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, [B

    .line 639
    .line 640
    iget-object v0, v0, Lwdf;->A:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljk0;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    array-length v2, v1

    .line 648
    invoke-virtual {v0, v2, v1}, Llk0;->a(I[B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    :goto_9
    return-object v10

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
