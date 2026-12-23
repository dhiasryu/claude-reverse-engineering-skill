.class public final synthetic Lk35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk35;->a:I

    iput-object p1, p0, Lk35;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk35;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk35;->a:I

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
    iget-object v11, v0, Lk35;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    iget-object v0, v0, Lk35;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzni;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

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
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v6}, Ljp;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v2, v3

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x16

    .line 87
    .line 88
    add-int/2addr v2, v4

    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    add-int/2addr v2, v9

    .line 92
    add-int/2addr v2, v6

    .line 93
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v2

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v2, "phenotype_storage_info"

    .line 102
    .line 103
    invoke-static {v3, v0, v1, v2, v1}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5, v1, v11}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_1
    return-object v10

    .line 111
    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzni;->a:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v6}, Ljp;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    add-int/2addr v6, v7

    .line 182
    add-int/2addr v6, v4

    .line 183
    add-int/2addr v6, v8

    .line 184
    add-int/2addr v6, v9

    .line 185
    add-int/2addr v6, v10

    .line 186
    add-int/2addr v6, v12

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    add-int/2addr v6, v3

    .line 190
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v3, "phenotype"

    .line 194
    .line 195
    invoke-static {v4, v0, v1, v3, v1}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5, v1, v2, v11}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, ".pb"

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_3
    return-object v10

    .line 211
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpb;

    .line 212
    .line 213
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzpb;->a:Lyl;

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzaes;->t()[B

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lbm;->c([B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpb;

    .line 227
    .line 228
    check-cast v11, Ljava/lang/String;

    .line 229
    .line 230
    sget v1, La21;->a:I

    .line 231
    .line 232
    sget v1, Lzv1;->t:I

    .line 233
    .line 234
    new-instance v1, Lyv1;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-direct {v1, v5}, Lyv1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v1, v6}, Lyv1;->c([B)Lyv1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v6, v1, Lyv1;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    if-ge v6, v7, :cond_4

    .line 262
    .line 263
    invoke-virtual {v1}, Lyv1;->a()V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Lyv1;->c([B)Lyv1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lyv1;->a()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Lyv1;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v8, 0x21

    .line 289
    .line 290
    const/16 v11, 0x10

    .line 291
    .line 292
    if-lez v6, :cond_5

    .line 293
    .line 294
    iget v6, v1, Lyv1;->e:I

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    add-int/2addr v12, v6

    .line 301
    iput v12, v1, Lyv1;->e:I

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const/16 v12, 0x18

    .line 308
    .line 309
    const/16 v13, 0x20

    .line 310
    .line 311
    const/16 v14, 0x28

    .line 312
    .line 313
    const/16 v15, 0x30

    .line 314
    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    packed-switch v6, :pswitch_data_1

    .line 318
    .line 319
    .line 320
    const-string v0, "Should never get here."

    .line 321
    .line 322
    invoke-static {v0}, Ljp;->c(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :pswitch_3
    const/16 v3, 0xe

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    and-int/lit16 v3, v3, 0xff

    .line 334
    .line 335
    int-to-long v5, v3

    .line 336
    shl-long v16, v5, v15

    .line 337
    .line 338
    :pswitch_4
    const/16 v3, 0xd

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    and-int/lit16 v3, v3, 0xff

    .line 345
    .line 346
    int-to-long v5, v3

    .line 347
    shl-long/2addr v5, v14

    .line 348
    xor-long v16, v16, v5

    .line 349
    .line 350
    :pswitch_5
    const/16 v3, 0xc

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    and-int/lit16 v3, v3, 0xff

    .line 357
    .line 358
    int-to-long v5, v3

    .line 359
    shl-long/2addr v5, v13

    .line 360
    xor-long v16, v16, v5

    .line 361
    .line 362
    :pswitch_6
    const/16 v3, 0xb

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    and-int/lit16 v3, v3, 0xff

    .line 369
    .line 370
    int-to-long v5, v3

    .line 371
    shl-long/2addr v5, v12

    .line 372
    xor-long v16, v16, v5

    .line 373
    .line 374
    :pswitch_7
    const/16 v3, 0xa

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    and-int/lit16 v3, v3, 0xff

    .line 381
    .line 382
    int-to-long v5, v3

    .line 383
    shl-long/2addr v5, v11

    .line 384
    xor-long v16, v16, v5

    .line 385
    .line 386
    :pswitch_8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    and-int/lit16 v3, v3, 0xff

    .line 391
    .line 392
    int-to-long v3, v3

    .line 393
    shl-long/2addr v3, v7

    .line 394
    xor-long v16, v16, v3

    .line 395
    .line 396
    :pswitch_9
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    and-int/lit16 v3, v3, 0xff

    .line 401
    .line 402
    int-to-long v3, v3

    .line 403
    xor-long v16, v16, v3

    .line 404
    .line 405
    :pswitch_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    goto :goto_a

    .line 410
    :pswitch_b
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    and-int/lit16 v4, v4, 0xff

    .line 415
    .line 416
    int-to-long v9, v4

    .line 417
    shl-long/2addr v9, v15

    .line 418
    goto :goto_4

    .line 419
    :pswitch_c
    move-wide/from16 v9, v16

    .line 420
    .line 421
    :goto_4
    const/4 v4, 0x5

    .line 422
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    and-int/lit16 v4, v4, 0xff

    .line 427
    .line 428
    move v6, v12

    .line 429
    move/from16 p0, v13

    .line 430
    .line 431
    int-to-long v12, v4

    .line 432
    shl-long/2addr v12, v14

    .line 433
    xor-long/2addr v9, v12

    .line 434
    goto :goto_5

    .line 435
    :pswitch_d
    move v6, v12

    .line 436
    move/from16 p0, v13

    .line 437
    .line 438
    move-wide/from16 v9, v16

    .line 439
    .line 440
    :goto_5
    const/4 v4, 0x4

    .line 441
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    and-int/lit16 v4, v4, 0xff

    .line 446
    .line 447
    int-to-long v12, v4

    .line 448
    shl-long v12, v12, p0

    .line 449
    .line 450
    xor-long/2addr v9, v12

    .line 451
    goto :goto_6

    .line 452
    :pswitch_e
    move v6, v12

    .line 453
    move-wide/from16 v9, v16

    .line 454
    .line 455
    :goto_6
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    and-int/lit16 v3, v3, 0xff

    .line 460
    .line 461
    int-to-long v3, v3

    .line 462
    shl-long/2addr v3, v6

    .line 463
    xor-long/2addr v3, v9

    .line 464
    goto :goto_7

    .line 465
    :pswitch_f
    move-wide/from16 v3, v16

    .line 466
    .line 467
    :goto_7
    const/4 v6, 0x2

    .line 468
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    and-int/lit16 v6, v6, 0xff

    .line 473
    .line 474
    int-to-long v9, v6

    .line 475
    shl-long/2addr v9, v11

    .line 476
    xor-long/2addr v3, v9

    .line 477
    goto :goto_8

    .line 478
    :pswitch_10
    move-wide/from16 v3, v16

    .line 479
    .line 480
    :goto_8
    const/4 v6, 0x1

    .line 481
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    and-int/lit16 v6, v6, 0xff

    .line 486
    .line 487
    int-to-long v9, v6

    .line 488
    shl-long v6, v9, v7

    .line 489
    .line 490
    xor-long/2addr v3, v6

    .line 491
    goto :goto_9

    .line 492
    :pswitch_11
    move-wide/from16 v3, v16

    .line 493
    .line 494
    :goto_9
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    and-int/lit16 v5, v5, 0xff

    .line 499
    .line 500
    int-to-long v5, v5

    .line 501
    xor-long/2addr v3, v5

    .line 502
    :goto_a
    iget-wide v5, v1, Lyv1;->a:J

    .line 503
    .line 504
    const-wide v9, -0x783c846eeebdac2bL

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    mul-long/2addr v3, v9

    .line 510
    const/16 v7, 0x1f

    .line 511
    .line 512
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    const-wide v12, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    mul-long/2addr v3, v12

    .line 522
    xor-long/2addr v3, v5

    .line 523
    iput-wide v3, v1, Lyv1;->a:J

    .line 524
    .line 525
    iget-wide v3, v1, Lyv1;->b:J

    .line 526
    .line 527
    mul-long v5, v16, v12

    .line 528
    .line 529
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 530
    .line 531
    .line 532
    move-result-wide v5

    .line 533
    mul-long/2addr v5, v9

    .line 534
    xor-long/2addr v3, v5

    .line 535
    iput-wide v3, v1, Lyv1;->b:J

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 542
    .line 543
    .line 544
    :cond_5
    iget-wide v2, v1, Lyv1;->a:J

    .line 545
    .line 546
    iget v4, v1, Lyv1;->e:I

    .line 547
    .line 548
    int-to-long v4, v4

    .line 549
    xor-long/2addr v2, v4

    .line 550
    iget-wide v6, v1, Lyv1;->b:J

    .line 551
    .line 552
    xor-long/2addr v4, v6

    .line 553
    add-long/2addr v2, v4

    .line 554
    add-long/2addr v4, v2

    .line 555
    ushr-long v6, v2, v8

    .line 556
    .line 557
    xor-long/2addr v2, v6

    .line 558
    const-wide v6, -0xae502812aa7333L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    mul-long/2addr v2, v6

    .line 564
    ushr-long v9, v2, v8

    .line 565
    .line 566
    xor-long/2addr v2, v9

    .line 567
    const-wide v9, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    mul-long/2addr v2, v9

    .line 573
    ushr-long v12, v2, v8

    .line 574
    .line 575
    xor-long/2addr v2, v12

    .line 576
    ushr-long v12, v4, v8

    .line 577
    .line 578
    xor-long/2addr v4, v12

    .line 579
    mul-long/2addr v4, v6

    .line 580
    ushr-long v6, v4, v8

    .line 581
    .line 582
    xor-long/2addr v4, v6

    .line 583
    mul-long/2addr v4, v9

    .line 584
    ushr-long v6, v4, v8

    .line 585
    .line 586
    xor-long/2addr v4, v6

    .line 587
    add-long/2addr v2, v4

    .line 588
    iput-wide v2, v1, Lyv1;->a:J

    .line 589
    .line 590
    add-long/2addr v4, v2

    .line 591
    iput-wide v4, v1, Lyv1;->b:J

    .line 592
    .line 593
    new-array v2, v11, [B

    .line 594
    .line 595
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-wide v3, v1, Lyv1;->a:J

    .line 606
    .line 607
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-wide v3, v1, Lyv1;->b:J

    .line 612
    .line 613
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, [B

    .line 629
    .line 630
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzpb;->a:Lyl;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lbm;->c([B)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    :goto_b
    return-object v10

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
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
