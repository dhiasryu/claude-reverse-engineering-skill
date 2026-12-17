.class public final Lg7e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg7e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lg7e;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v11, v7

    .line 22
    move v12, v11

    .line 23
    move v14, v12

    .line 24
    move-object v10, v8

    .line 25
    move-object v13, v10

    .line 26
    move-object v15, v13

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v2, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-char v3, v2

    .line 38
    packed-switch v3, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-static {v1, v2}, Lled;->e(Landroid/os/Parcel;I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-static {v1, v2}, Lled;->e(Landroid/os/Parcel;I)[I

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    sget-object v3, Lc29;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v10, v2

    .line 77
    check-cast v10, Lc29;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lqs1;

    .line 84
    .line 85
    invoke-direct/range {v9 .. v15}, Lqs1;-><init>(Lc29;ZZ[II[I)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :pswitch_6
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move-object v2, v8

    .line 94
    move-object v9, v2

    .line 95
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ge v10, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-char v11, v10

    .line 106
    if-eq v11, v5, :cond_4

    .line 107
    .line 108
    if-eq v11, v6, :cond_3

    .line 109
    .line 110
    if-eq v11, v4, :cond_2

    .line 111
    .line 112
    if-eq v11, v3, :cond_1

    .line 113
    .line 114
    invoke-static {v1, v10}, Lled;->x(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget-object v9, Lqs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {v1, v10, v9}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lqs1;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v1, v10}, Lled;->t(Landroid/os/Parcel;I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v2, Lnu3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {v1, v10, v2}, Lled;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, [Lnu3;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {v1, v10}, Lled;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lasg;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v8, v0, Lasg;->A:Landroid/os/Bundle;

    .line 155
    .line 156
    iput-object v2, v0, Lasg;->B:[Lnu3;

    .line 157
    .line 158
    iput v7, v0, Lasg;->D:I

    .line 159
    .line 160
    iput-object v9, v0, Lasg;->E:Lqs1;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_7
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v2, v7

    .line 168
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v3, v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-char v9, v3

    .line 179
    if-eq v9, v5, :cond_8

    .line 180
    .line 181
    if-eq v9, v6, :cond_7

    .line 182
    .line 183
    if-eq v9, v4, :cond_6

    .line 184
    .line 185
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-static {v1, v3}, Lled;->c(Landroid/os/Parcel;I)[B

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lwmf;

    .line 208
    .line 209
    invoke-direct {v0, v8, v7, v2}, Lwmf;-><init>([BII)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_8
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move v10, v7

    .line 218
    move v11, v10

    .line 219
    move v12, v11

    .line 220
    move-object v13, v8

    .line 221
    move-object v14, v13

    .line 222
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-ge v7, v0, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    int-to-char v8, v7

    .line 233
    if-eq v8, v5, :cond_e

    .line 234
    .line 235
    if-eq v8, v6, :cond_d

    .line 236
    .line 237
    if-eq v8, v4, :cond_c

    .line 238
    .line 239
    if-eq v8, v3, :cond_b

    .line 240
    .line 241
    if-eq v8, v2, :cond_a

    .line 242
    .line 243
    invoke-static {v1, v7}, Lled;->x(Landroid/os/Parcel;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    goto :goto_3

    .line 252
    :cond_b
    invoke-static {v1, v7}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    goto :goto_3

    .line 257
    :cond_c
    invoke-static {v1, v7}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    goto :goto_3

    .line 262
    :cond_d
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    goto :goto_3

    .line 267
    :cond_e
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    goto :goto_3

    .line 272
    :cond_f
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    new-instance v9, Lvmf;

    .line 276
    .line 277
    invoke-direct/range {v9 .. v14}, Lvmf;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v9

    .line 281
    :pswitch_9
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ge v2, v0, :cond_12

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-char v3, v2

    .line 296
    if-eq v3, v5, :cond_11

    .line 297
    .line 298
    if-eq v3, v6, :cond_10

    .line 299
    .line 300
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_10
    invoke-static {v1, v2}, Lled;->c(Landroid/os/Parcel;I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    goto :goto_4

    .line 309
    :cond_11
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    goto :goto_4

    .line 314
    :cond_12
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lsmf;

    .line 318
    .line 319
    invoke-direct {v0, v7, v8}, Lsmf;-><init>(I[B)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_a
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    move-object v2, v8

    .line 328
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ge v3, v0, :cond_16

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-char v9, v3

    .line 339
    if-eq v9, v5, :cond_15

    .line 340
    .line 341
    if-eq v9, v6, :cond_14

    .line 342
    .line 343
    if-eq v9, v4, :cond_13

    .line 344
    .line 345
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_13
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_5

    .line 354
    :cond_14
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    goto :goto_5

    .line 359
    :cond_15
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    goto :goto_5

    .line 364
    :cond_16
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lrmf;

    .line 368
    .line 369
    invoke-direct {v0, v8, v7, v2}, Lrmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_b
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-ge v2, v0, :cond_19

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-char v3, v2

    .line 388
    if-eq v3, v5, :cond_18

    .line 389
    .line 390
    if-eq v3, v6, :cond_17

    .line 391
    .line 392
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_17
    invoke-static {v1, v2}, Lled;->c(Landroid/os/Parcel;I)[B

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    goto :goto_6

    .line 401
    :cond_18
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto :goto_6

    .line 406
    :cond_19
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Llmf;

    .line 410
    .line 411
    invoke-direct {v0, v7, v8}, Llmf;-><init>(I[B)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_c
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move v2, v7

    .line 420
    move v5, v2

    .line 421
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-ge v8, v0, :cond_1d

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    int-to-char v9, v8

    .line 432
    if-eq v9, v6, :cond_1c

    .line 433
    .line 434
    if-eq v9, v4, :cond_1b

    .line 435
    .line 436
    if-eq v9, v3, :cond_1a

    .line 437
    .line 438
    invoke-static {v1, v8}, Lled;->x(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_1a
    invoke-static {v1, v8}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    goto :goto_7

    .line 447
    :cond_1b
    invoke-static {v1, v8}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    goto :goto_7

    .line 452
    :cond_1c
    invoke-static {v1, v8}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    goto :goto_7

    .line 457
    :cond_1d
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lujf;

    .line 461
    .line 462
    invoke-direct {v0, v7, v2, v5}, Lujf;-><init>(ZZZ)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_d
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-ge v2, v0, :cond_1f

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    int-to-char v3, v2

    .line 481
    const/16 v4, 0xf

    .line 482
    .line 483
    if-eq v3, v4, :cond_1e

    .line 484
    .line 485
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_1e
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    goto :goto_8

    .line 494
    :cond_1f
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lfif;

    .line 498
    .line 499
    invoke-direct {v0, v8}, Lfif;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_e
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    move v2, v7

    .line 508
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-ge v3, v0, :cond_22

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    int-to-char v4, v3

    .line 519
    if-eq v4, v5, :cond_21

    .line 520
    .line 521
    if-eq v4, v6, :cond_20

    .line 522
    .line 523
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_20
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    goto :goto_9

    .line 532
    :cond_21
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    goto :goto_9

    .line 537
    :cond_22
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lvgf;

    .line 541
    .line 542
    invoke-direct {v0, v7, v2}, Lvgf;-><init>(II)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_f
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    move v11, v7

    .line 551
    move v13, v11

    .line 552
    move v14, v13

    .line 553
    move-object v10, v8

    .line 554
    move-object v12, v10

    .line 555
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ge v7, v0, :cond_28

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    int-to-char v8, v7

    .line 566
    if-eq v8, v5, :cond_27

    .line 567
    .line 568
    if-eq v8, v6, :cond_26

    .line 569
    .line 570
    if-eq v8, v4, :cond_25

    .line 571
    .line 572
    if-eq v8, v3, :cond_24

    .line 573
    .line 574
    if-eq v8, v2, :cond_23

    .line 575
    .line 576
    invoke-static {v1, v7}, Lled;->x(Landroid/os/Parcel;I)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_23
    invoke-static {v1, v7}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    goto :goto_a

    .line 585
    :cond_24
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    goto :goto_a

    .line 590
    :cond_25
    sget-object v8, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 591
    .line 592
    invoke-static {v1, v7, v8}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    move-object v12, v7

    .line 597
    check-cast v12, Li5h;

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_26
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    goto :goto_a

    .line 605
    :cond_27
    invoke-static {v1, v7}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    goto :goto_a

    .line 610
    :cond_28
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 611
    .line 612
    .line 613
    new-instance v9, Lcgf;

    .line 614
    .line 615
    invoke-direct/range {v9 .. v14}, Lcgf;-><init>(Ljava/lang/String;ILi5h;IZ)V

    .line 616
    .line 617
    .line 618
    return-object v9

    .line 619
    :pswitch_10
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    move v10, v7

    .line 624
    move v11, v10

    .line 625
    move v12, v11

    .line 626
    move v13, v12

    .line 627
    move v15, v13

    .line 628
    move/from16 v16, v15

    .line 629
    .line 630
    move-object v14, v8

    .line 631
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-ge v2, v0, :cond_29

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    int-to-char v3, v2

    .line 642
    packed-switch v3, :pswitch_data_2

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :pswitch_11
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 650
    .line 651
    .line 652
    move-result v16

    .line 653
    goto :goto_b

    .line 654
    :pswitch_12
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    goto :goto_b

    .line 659
    :pswitch_13
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    goto :goto_b

    .line 664
    :pswitch_14
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    goto :goto_b

    .line 669
    :pswitch_15
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    goto :goto_b

    .line 674
    :pswitch_16
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    goto :goto_b

    .line 679
    :pswitch_17
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    goto :goto_b

    .line 684
    :cond_29
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 685
    .line 686
    .line 687
    new-instance v9, Lqff;

    .line 688
    .line 689
    invoke-direct/range {v9 .. v16}, Lqff;-><init>(IIIILjava/lang/String;II)V

    .line 690
    .line 691
    .line 692
    return-object v9

    .line 693
    :pswitch_18
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    move v2, v7

    .line 698
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-ge v3, v0, :cond_2d

    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    int-to-char v9, v3

    .line 709
    if-eq v9, v5, :cond_2c

    .line 710
    .line 711
    if-eq v9, v6, :cond_2b

    .line 712
    .line 713
    if-eq v9, v4, :cond_2a

    .line 714
    .line 715
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_2a
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    goto :goto_c

    .line 724
    :cond_2b
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    goto :goto_c

    .line 729
    :cond_2c
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    goto :goto_c

    .line 734
    :cond_2d
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Li9f;

    .line 738
    .line 739
    invoke-direct {v0, v8, v7, v2}, Li9f;-><init>(Ljava/lang/String;II)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_19
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move v10, v7

    .line 748
    move-object v11, v8

    .line 749
    move-object v12, v11

    .line 750
    move-object v13, v12

    .line 751
    move-object v14, v13

    .line 752
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-ge v7, v0, :cond_33

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    int-to-char v8, v7

    .line 763
    if-eq v8, v5, :cond_32

    .line 764
    .line 765
    if-eq v8, v6, :cond_31

    .line 766
    .line 767
    if-eq v8, v4, :cond_30

    .line 768
    .line 769
    if-eq v8, v3, :cond_2f

    .line 770
    .line 771
    if-eq v8, v2, :cond_2e

    .line 772
    .line 773
    invoke-static {v1, v7}, Lled;->x(Landroid/os/Parcel;I)V

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_2e
    invoke-static {v1, v7}, Lled;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    goto :goto_d

    .line 782
    :cond_2f
    sget-object v8, Luxe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 783
    .line 784
    invoke-static {v1, v7, v8}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    move-object v13, v7

    .line 789
    check-cast v13, Luxe;

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_30
    invoke-static {v1, v7}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    goto :goto_d

    .line 797
    :cond_31
    invoke-static {v1, v7}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    goto :goto_d

    .line 802
    :cond_32
    invoke-static {v1, v7}, Lled;->t(Landroid/os/Parcel;I)I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    goto :goto_d

    .line 807
    :cond_33
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 808
    .line 809
    .line 810
    new-instance v9, Luxe;

    .line 811
    .line 812
    invoke-direct/range {v9 .. v14}, Luxe;-><init>(ILjava/lang/String;Ljava/lang/String;Luxe;Landroid/os/IBinder;)V

    .line 813
    .line 814
    .line 815
    return-object v9

    .line 816
    :pswitch_1a
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    move-object v2, v8

    .line 821
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-ge v3, v0, :cond_37

    .line 826
    .line 827
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    int-to-char v9, v3

    .line 832
    if-eq v9, v5, :cond_36

    .line 833
    .line 834
    if-eq v9, v6, :cond_35

    .line 835
    .line 836
    if-eq v9, v4, :cond_34

    .line 837
    .line 838
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_e

    .line 842
    :cond_34
    invoke-static {v1, v3}, Lled;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    goto :goto_e

    .line 847
    :cond_35
    invoke-static {v1, v3}, Lled;->s(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    goto :goto_e

    .line 852
    :cond_36
    invoke-static {v1, v3}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    goto :goto_e

    .line 857
    :cond_37
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lqf8;

    .line 861
    .line 862
    invoke-direct {v0, v7, v8, v2}, Lqf8;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_1b
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-ge v2, v0, :cond_39

    .line 875
    .line 876
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    int-to-char v3, v2

    .line 881
    if-eq v3, v6, :cond_38

    .line 882
    .line 883
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_38
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    goto :goto_f

    .line 892
    :cond_39
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Lb0f;

    .line 896
    .line 897
    invoke-direct {v0, v7}, Lb0f;-><init>(I)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_1c
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    move-object v2, v8

    .line 906
    move-object v9, v2

    .line 907
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-ge v10, v0, :cond_3e

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    int-to-char v11, v10

    .line 918
    if-eq v11, v5, :cond_3d

    .line 919
    .line 920
    if-eq v11, v6, :cond_3c

    .line 921
    .line 922
    if-eq v11, v4, :cond_3b

    .line 923
    .line 924
    if-eq v11, v3, :cond_3a

    .line 925
    .line 926
    invoke-static {v1, v10}, Lled;->x(Landroid/os/Parcel;I)V

    .line 927
    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_3a
    sget-object v9, Los1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 931
    .line 932
    invoke-static {v1, v10, v9}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Los1;

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_3b
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 940
    .line 941
    invoke-static {v1, v10, v2}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Landroid/app/PendingIntent;

    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_3c
    invoke-static {v1, v10}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    goto :goto_10

    .line 953
    :cond_3d
    invoke-static {v1, v10}, Lled;->t(Landroid/os/Parcel;I)I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    goto :goto_10

    .line 958
    :cond_3e
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 959
    .line 960
    .line 961
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 962
    .line 963
    invoke-direct {v0, v7, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 964
    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_1d
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    move-object v2, v8

    .line 972
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-ge v3, v0, :cond_42

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    int-to-char v9, v3

    .line 983
    if-eq v9, v5, :cond_41

    .line 984
    .line 985
    if-eq v9, v6, :cond_40

    .line 986
    .line 987
    if-eq v9, v4, :cond_3f

    .line 988
    .line 989
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 990
    .line 991
    .line 992
    goto :goto_11

    .line 993
    :cond_3f
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 994
    .line 995
    invoke-static {v1, v3, v2}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Landroid/content/Intent;

    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_40
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    goto :goto_11

    .line 1007
    :cond_41
    invoke-static {v1, v3}, Lled;->t(Landroid/os/Parcel;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    goto :goto_11

    .line 1012
    :cond_42
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Lzme;

    .line 1016
    .line 1017
    invoke-direct {v0, v7, v8, v2}, Lzme;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_1e
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    const-wide/16 v2, 0x0

    .line 1026
    .line 1027
    move-wide v10, v2

    .line 1028
    move-wide v12, v10

    .line 1029
    move v14, v7

    .line 1030
    move-object v15, v8

    .line 1031
    move-object/from16 v16, v15

    .line 1032
    .line 1033
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-ge v2, v0, :cond_48

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    int-to-char v3, v2

    .line 1044
    if-eq v3, v5, :cond_47

    .line 1045
    .line 1046
    if-eq v3, v6, :cond_46

    .line 1047
    .line 1048
    if-eq v3, v4, :cond_45

    .line 1049
    .line 1050
    const/4 v7, 0x7

    .line 1051
    if-eq v3, v7, :cond_44

    .line 1052
    .line 1053
    const/16 v7, 0x8

    .line 1054
    .line 1055
    if-eq v3, v7, :cond_43

    .line 1056
    .line 1057
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_43
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    move-object/from16 v16, v2

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :cond_44
    invoke-static {v1, v2}, Lled;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    move-object v15, v2

    .line 1073
    goto :goto_12

    .line 1074
    :cond_45
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    move v14, v2

    .line 1079
    goto :goto_12

    .line 1080
    :cond_46
    invoke-static {v1, v2}, Lled;->u(Landroid/os/Parcel;I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v2

    .line 1084
    move-wide v12, v2

    .line 1085
    goto :goto_12

    .line 1086
    :cond_47
    invoke-static {v1, v2}, Lled;->u(Landroid/os/Parcel;I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v2

    .line 1090
    move-wide v10, v2

    .line 1091
    goto :goto_12

    .line 1092
    :cond_48
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v9, Ldme;

    .line 1096
    .line 1097
    invoke-direct/range {v9 .. v16}, Ldme;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v9

    .line 1101
    :pswitch_1f
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-ge v2, v0, :cond_4b

    .line 1110
    .line 1111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    int-to-char v3, v2

    .line 1116
    if-eq v3, v5, :cond_4a

    .line 1117
    .line 1118
    if-eq v3, v6, :cond_49

    .line 1119
    .line 1120
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :cond_49
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    move v7, v2

    .line 1129
    goto :goto_13

    .line 1130
    :cond_4a
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    move-object v8, v2

    .line 1135
    goto :goto_13

    .line 1136
    :cond_4b
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v0, Lw5e;

    .line 1140
    .line 1141
    invoke-direct {v0, v8, v7}, Lw5e;-><init>(Ljava/lang/String;I)V

    .line 1142
    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_20
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    move-object v2, v8

    .line 1150
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-ge v3, v0, :cond_4e

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    int-to-char v4, v3

    .line 1161
    if-eq v4, v5, :cond_4d

    .line 1162
    .line 1163
    if-eq v4, v6, :cond_4c

    .line 1164
    .line 1165
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_14

    .line 1169
    :cond_4c
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    goto :goto_14

    .line 1174
    :cond_4d
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    goto :goto_14

    .line 1179
    :cond_4e
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v0, Lo5e;

    .line 1183
    .line 1184
    invoke-direct {v0, v8, v2}, Lo5e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :pswitch_21
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-ge v2, v0, :cond_51

    .line 1197
    .line 1198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    int-to-char v3, v2

    .line 1203
    if-eq v3, v5, :cond_50

    .line 1204
    .line 1205
    if-eq v3, v6, :cond_4f

    .line 1206
    .line 1207
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_15

    .line 1211
    :cond_4f
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    goto :goto_15

    .line 1216
    :cond_50
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    goto :goto_15

    .line 1221
    :cond_51
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1225
    .line 1226
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_22
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    move-object v2, v8

    .line 1235
    move-object v7, v2

    .line 1236
    move-object v9, v7

    .line 1237
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    if-ge v10, v0, :cond_56

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    int-to-char v11, v10

    .line 1248
    if-eq v11, v5, :cond_55

    .line 1249
    .line 1250
    if-eq v11, v6, :cond_54

    .line 1251
    .line 1252
    if-eq v11, v4, :cond_53

    .line 1253
    .line 1254
    if-eq v11, v3, :cond_52

    .line 1255
    .line 1256
    invoke-static {v1, v10}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_16

    .line 1260
    :cond_52
    sget-object v9, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1261
    .line 1262
    invoke-static {v1, v10, v9}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    check-cast v9, Li5h;

    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :cond_53
    sget-object v7, Lfjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1270
    .line 1271
    invoke-static {v1, v10, v7}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    check-cast v7, Lfjh;

    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_54
    invoke-static {v1, v10}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    goto :goto_16

    .line 1283
    :cond_55
    invoke-static {v1, v10}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    goto :goto_16

    .line 1288
    :cond_56
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, Lfae;

    .line 1292
    .line 1293
    invoke-direct {v0, v8, v2, v7, v9}, Lfae;-><init>(Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_23
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    move v12, v7

    .line 1302
    move v13, v12

    .line 1303
    move v15, v13

    .line 1304
    move/from16 v16, v15

    .line 1305
    .line 1306
    move-object v10, v8

    .line 1307
    move-object v11, v10

    .line 1308
    move-object v14, v11

    .line 1309
    move-object/from16 v17, v14

    .line 1310
    .line 1311
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-ge v2, v0, :cond_57

    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    int-to-char v3, v2

    .line 1322
    packed-switch v3, :pswitch_data_3

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_17

    .line 1329
    :pswitch_24
    invoke-static {v1, v2}, Lled;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v17

    .line 1333
    goto :goto_17

    .line 1334
    :pswitch_25
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v16

    .line 1338
    goto :goto_17

    .line 1339
    :pswitch_26
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v15

    .line 1343
    goto :goto_17

    .line 1344
    :pswitch_27
    invoke-static {v1, v2}, Lled;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    goto :goto_17

    .line 1349
    :pswitch_28
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v13

    .line 1353
    goto :goto_17

    .line 1354
    :pswitch_29
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v12

    .line 1358
    goto :goto_17

    .line 1359
    :pswitch_2a
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    goto :goto_17

    .line 1364
    :pswitch_2b
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    goto :goto_17

    .line 1369
    :cond_57
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v9, Lf9e;

    .line 1373
    .line 1374
    invoke-direct/range {v9 .. v17}, Lf9e;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 1375
    .line 1376
    .line 1377
    return-object v9

    .line 1378
    :pswitch_2c
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    move-object v2, v8

    .line 1383
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-ge v3, v0, :cond_5a

    .line 1388
    .line 1389
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    int-to-char v4, v3

    .line 1394
    if-eq v4, v5, :cond_59

    .line 1395
    .line 1396
    if-eq v4, v6, :cond_58

    .line 1397
    .line 1398
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_18

    .line 1402
    :cond_58
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    goto :goto_18

    .line 1407
    :cond_59
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    goto :goto_18

    .line 1412
    :cond_5a
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v0, La9e;

    .line 1416
    .line 1417
    invoke-direct {v0, v8, v2}, La9e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_2d
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-ge v2, v0, :cond_5d

    .line 1430
    .line 1431
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    int-to-char v3, v2

    .line 1436
    if-eq v3, v6, :cond_5c

    .line 1437
    .line 1438
    if-eq v3, v4, :cond_5b

    .line 1439
    .line 1440
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :cond_5b
    invoke-static {v1, v2}, Lled;->t(Landroid/os/Parcel;I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    goto :goto_19

    .line 1449
    :cond_5c
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    goto :goto_19

    .line 1454
    :cond_5d
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Lh8e;

    .line 1458
    .line 1459
    invoke-direct {v0, v8, v7}, Lh8e;-><init>(Ljava/lang/String;I)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :pswitch_2e
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    move-object v2, v8

    .line 1468
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-ge v3, v0, :cond_60

    .line 1473
    .line 1474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    int-to-char v5, v3

    .line 1479
    if-eq v5, v6, :cond_5f

    .line 1480
    .line 1481
    if-eq v5, v4, :cond_5e

    .line 1482
    .line 1483
    invoke-static {v1, v3}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_1a

    .line 1487
    :cond_5e
    invoke-static {v1, v3}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    goto :goto_1a

    .line 1492
    :cond_5f
    sget-object v5, Li5h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1493
    .line 1494
    invoke-static {v1, v3, v5}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    move-object v8, v3

    .line 1499
    check-cast v8, Li5h;

    .line 1500
    .line 1501
    goto :goto_1a

    .line 1502
    :cond_60
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v0, Ld8e;

    .line 1506
    .line 1507
    invoke-direct {v0, v2, v8}, Ld8e;-><init>(Ljava/lang/String;Li5h;)V

    .line 1508
    .line 1509
    .line 1510
    return-object v0

    .line 1511
    :pswitch_2f
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    move/from16 v20, v7

    .line 1516
    .line 1517
    move/from16 v21, v20

    .line 1518
    .line 1519
    move-object v10, v8

    .line 1520
    move-object v11, v10

    .line 1521
    move-object v12, v11

    .line 1522
    move-object v13, v12

    .line 1523
    move-object v14, v13

    .line 1524
    move-object v15, v14

    .line 1525
    move-object/from16 v16, v15

    .line 1526
    .line 1527
    move-object/from16 v17, v16

    .line 1528
    .line 1529
    move-object/from16 v18, v17

    .line 1530
    .line 1531
    move-object/from16 v19, v18

    .line 1532
    .line 1533
    move-object/from16 v22, v19

    .line 1534
    .line 1535
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-ge v2, v0, :cond_61

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    int-to-char v3, v2

    .line 1546
    packed-switch v3, :pswitch_data_4

    .line 1547
    .line 1548
    .line 1549
    :pswitch_30
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_1b

    .line 1553
    :pswitch_31
    invoke-static {v1, v2}, Lled;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v22

    .line 1557
    goto :goto_1b

    .line 1558
    :pswitch_32
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v21

    .line 1562
    goto :goto_1b

    .line 1563
    :pswitch_33
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v20

    .line 1567
    goto :goto_1b

    .line 1568
    :pswitch_34
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v19

    .line 1572
    goto :goto_1b

    .line 1573
    :pswitch_35
    sget-object v3, Lqff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1574
    .line 1575
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    move-object/from16 v18, v2

    .line 1580
    .line 1581
    check-cast v18, Lqff;

    .line 1582
    .line 1583
    goto :goto_1b

    .line 1584
    :pswitch_36
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v17

    .line 1588
    goto :goto_1b

    .line 1589
    :pswitch_37
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v16

    .line 1593
    goto :goto_1b

    .line 1594
    :pswitch_38
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1595
    .line 1596
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    move-object v15, v2

    .line 1601
    check-cast v15, Landroid/content/pm/PackageInfo;

    .line 1602
    .line 1603
    goto :goto_1b

    .line 1604
    :pswitch_39
    invoke-static {v1, v2}, Lled;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v14

    .line 1608
    goto :goto_1b

    .line 1609
    :pswitch_3a
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v13

    .line 1613
    goto :goto_1b

    .line 1614
    :pswitch_3b
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1615
    .line 1616
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    move-object v12, v2

    .line 1621
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 1622
    .line 1623
    goto :goto_1b

    .line 1624
    :pswitch_3c
    sget-object v3, Lr6c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1625
    .line 1626
    invoke-static {v1, v2, v3}, Lled;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    move-object v11, v2

    .line 1631
    check-cast v11, Lr6c;

    .line 1632
    .line 1633
    goto :goto_1b

    .line 1634
    :pswitch_3d
    invoke-static {v1, v2}, Lled;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v10

    .line 1638
    goto :goto_1b

    .line 1639
    :cond_61
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v9, Ls7e;

    .line 1643
    .line 1644
    invoke-direct/range {v9 .. v22}, Ls7e;-><init>(Landroid/os/Bundle;Lr6c;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lqff;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 1645
    .line 1646
    .line 1647
    return-object v9

    .line 1648
    :pswitch_3e
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-ge v2, v0, :cond_63

    .line 1657
    .line 1658
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    int-to-char v3, v2

    .line 1663
    if-eq v3, v5, :cond_62

    .line 1664
    .line 1665
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_1c

    .line 1669
    :cond_62
    invoke-static {v1, v2}, Lled;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v8

    .line 1673
    goto :goto_1c

    .line 1674
    :cond_63
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v0, Lh7e;

    .line 1678
    .line 1679
    invoke-direct {v0, v8}, Lh7e;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_3f
    invoke-static {v1}, Lled;->y(Landroid/os/Parcel;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    if-ge v2, v0, :cond_66

    .line 1692
    .line 1693
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    int-to-char v3, v2

    .line 1698
    if-eq v3, v6, :cond_65

    .line 1699
    .line 1700
    if-eq v3, v4, :cond_64

    .line 1701
    .line 1702
    invoke-static {v1, v2}, Lled;->x(Landroid/os/Parcel;I)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1d

    .line 1706
    :cond_64
    invoke-static {v1, v2}, Lled;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v8

    .line 1710
    goto :goto_1d

    .line 1711
    :cond_65
    invoke-static {v1, v2}, Lled;->r(Landroid/os/Parcel;I)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v7

    .line 1715
    goto :goto_1d

    .line 1716
    :cond_66
    invoke-static {v1, v0}, Lled;->m(Landroid/os/Parcel;I)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v0, Lf7e;

    .line 1720
    .line 1721
    invoke-direct {v0, v8, v7}, Lf7e;-><init>(Ljava/util/List;Z)V

    .line 1722
    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
    .end packed-switch

    .line 1726
    .line 1727
    .line 1728
    .line 1729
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
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_30
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lg7e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lqs1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lasg;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lwmf;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lvmf;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lsmf;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lrmf;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Llmf;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lujf;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lfif;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lvgf;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcgf;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lqff;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Li9f;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Luxe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lqf8;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lb0f;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lzme;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ldme;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lw5e;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lo5e;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lfae;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lf9e;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [La9e;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lh8e;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Ld8e;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ls7e;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lh7e;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lf7e;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
