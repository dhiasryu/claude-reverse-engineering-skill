.class public final Lba5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lba5;

.field public static final b:Lo38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lba5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lba5;->a:Lba5;

    .line 7
    .line 8
    new-instance v0, Lo38;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Ln38;->k:Ln38;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lo38;-><init>(Ljava/lang/String;Ln38;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lba5;->b:Lo38;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lw95;->D:Lw95;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lwa2;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lz95;

    .line 17
    .line 18
    const-string v2, "An empty string is not a valid Instant"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lz95;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    const/16 v4, 0x2b

    .line 33
    .line 34
    const/16 v5, 0x2d

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v7, v6

    .line 45
    :goto_0
    move v9, v1

    .line 46
    move v8, v7

    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/16 v11, 0x3a

    .line 52
    .line 53
    const/16 v12, 0x30

    .line 54
    .line 55
    if-ge v8, v10, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-gt v12, v10, :cond_2

    .line 62
    .line 63
    if-ge v10, v11, :cond_2

    .line 64
    .line 65
    mul-int/lit8 v9, v9, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v12

    .line 72
    add-int/2addr v9, v10

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sub-int v10, v8, v7

    .line 77
    .line 78
    const-string v13, " digits"

    .line 79
    .line 80
    const/16 v14, 0xa

    .line 81
    .line 82
    if-le v10, v14, :cond_3

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto/16 :goto_13

    .line 106
    .line 107
    :cond_3
    if-ne v10, v14, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v15, 0x32

    .line 114
    .line 115
    if-lt v7, v15, :cond_4

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto/16 :goto_13

    .line 139
    .line 140
    :cond_4
    const/4 v7, 0x4

    .line 141
    if-ge v10, v7, :cond_5

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto/16 :goto_13

    .line 165
    .line 166
    :cond_5
    if-ne v2, v4, :cond_6

    .line 167
    .line 168
    if-ne v10, v7, :cond_6

    .line 169
    .line 170
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto/16 :goto_13

    .line 177
    .line 178
    :cond_6
    if-ne v2, v3, :cond_7

    .line 179
    .line 180
    if-eq v10, v7, :cond_7

    .line 181
    .line 182
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 183
    .line 184
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_13

    .line 189
    .line 190
    :cond_7
    if-ne v2, v5, :cond_8

    .line 191
    .line 192
    neg-int v9, v9

    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/lit8 v3, v8, 0x10

    .line 198
    .line 199
    if-ge v2, v3, :cond_9

    .line 200
    .line 201
    const-string v1, "The input string is too short"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto/16 :goto_13

    .line 208
    .line 209
    :cond_9
    new-instance v2, Lpn4;

    .line 210
    .line 211
    const/16 v10, 0x18

    .line 212
    .line 213
    invoke-direct {v2, v10}, Lpn4;-><init>(B)V

    .line 214
    .line 215
    .line 216
    const-string v10, "\'-\'"

    .line 217
    .line 218
    invoke-static {v0, v10, v8, v2}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    add-int/lit8 v2, v8, 0x3

    .line 225
    .line 226
    new-instance v15, Lpn4;

    .line 227
    .line 228
    const/16 v1, 0x19

    .line 229
    .line 230
    invoke-direct {v15, v1}, Lpn4;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v10, v2, v15}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v1, :cond_2f

    .line 238
    .line 239
    add-int/lit8 v1, v8, 0x6

    .line 240
    .line 241
    new-instance v2, Lpn4;

    .line 242
    .line 243
    const/16 v10, 0x1a

    .line 244
    .line 245
    invoke-direct {v2, v10}, Lpn4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    const-string v10, "\'T\' or \'t\'"

    .line 249
    .line 250
    invoke-static {v0, v10, v1, v2}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_2f

    .line 255
    .line 256
    add-int/lit8 v1, v8, 0x9

    .line 257
    .line 258
    new-instance v2, Lpn4;

    .line 259
    .line 260
    const/16 v10, 0x1b

    .line 261
    .line 262
    invoke-direct {v2, v10}, Lpn4;-><init>(B)V

    .line 263
    .line 264
    .line 265
    const-string v10, "\':\'"

    .line 266
    .line 267
    invoke-static {v0, v10, v1, v2}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_2f

    .line 272
    .line 273
    add-int/lit8 v1, v8, 0xc

    .line 274
    .line 275
    new-instance v2, Lpn4;

    .line 276
    .line 277
    const/16 v15, 0x1c

    .line 278
    .line 279
    invoke-direct {v2, v15}, Lpn4;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v10, v1, v2}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_2f

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    :goto_2
    const/16 v2, 0x1d

    .line 290
    .line 291
    if-ge v1, v14, :cond_c

    .line 292
    .line 293
    sget-object v10, Lw5g;->b:[I

    .line 294
    .line 295
    aget v10, v10, v1

    .line 296
    .line 297
    add-int/2addr v10, v8

    .line 298
    new-instance v15, Lpn4;

    .line 299
    .line 300
    invoke-direct {v15, v2}, Lpn4;-><init>(B)V

    .line 301
    .line 302
    .line 303
    const-string v2, "an ASCII digit"

    .line 304
    .line 305
    invoke-static {v0, v2, v10, v15}, Lw5g;->g(Ljava/lang/String;Ljava/lang/String;ILmb4;)Lz95;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    :cond_a
    move-object v1, v2

    .line 312
    goto/16 :goto_13

    .line 313
    .line 314
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_c
    add-int/lit8 v1, v8, 0x1

    .line 318
    .line 319
    invoke-static {v1, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/lit8 v10, v8, 0x4

    .line 324
    .line 325
    invoke-static {v10, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/lit8 v15, v8, 0x7

    .line 330
    .line 331
    invoke-static {v15, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    add-int/lit8 v2, v8, 0xa

    .line 336
    .line 337
    invoke-static {v2, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/lit8 v7, v8, 0xd

    .line 342
    .line 343
    invoke-static {v7, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    add-int/lit8 v8, v8, 0xf

    .line 348
    .line 349
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const/16 v4, 0x2e

    .line 354
    .line 355
    const/16 v14, 0x9

    .line 356
    .line 357
    if-ne v5, v4, :cond_f

    .line 358
    .line 359
    move v8, v3

    .line 360
    const/4 v4, 0x0

    .line 361
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ge v8, v5, :cond_d

    .line 366
    .line 367
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-gt v12, v5, :cond_d

    .line 372
    .line 373
    if-ge v5, v11, :cond_d

    .line 374
    .line 375
    mul-int/lit8 v4, v4, 0xa

    .line 376
    .line 377
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    sub-int/2addr v5, v12

    .line 382
    add-int/2addr v4, v5

    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_d
    sub-int v3, v8, v3

    .line 387
    .line 388
    if-gt v6, v3, :cond_e

    .line 389
    .line 390
    const/16 v5, 0xa

    .line 391
    .line 392
    if-ge v3, v5, :cond_e

    .line 393
    .line 394
    sget-object v5, Lw5g;->a:[I

    .line 395
    .line 396
    rsub-int/lit8 v3, v3, 0x9

    .line 397
    .line 398
    aget v3, v5, v3

    .line 399
    .line 400
    mul-int/2addr v4, v3

    .line 401
    goto :goto_4

    .line 402
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto/16 :goto_13

    .line 424
    .line 425
    :cond_f
    const/4 v4, 0x0

    .line 426
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-lt v8, v3, :cond_10

    .line 431
    .line 432
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 433
    .line 434
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto/16 :goto_13

    .line 439
    .line 440
    :cond_10
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const/4 v5, 0x2

    .line 445
    const/16 v13, 0x27

    .line 446
    .line 447
    move/from16 v20, v6

    .line 448
    .line 449
    const-string v6, ", got \'"

    .line 450
    .line 451
    const/16 v12, 0x2b

    .line 452
    .line 453
    if-eq v3, v12, :cond_13

    .line 454
    .line 455
    const/16 v12, 0x2d

    .line 456
    .line 457
    if-eq v3, v12, :cond_13

    .line 458
    .line 459
    const/16 v11, 0x5a

    .line 460
    .line 461
    if-eq v3, v11, :cond_11

    .line 462
    .line 463
    const/16 v11, 0x7a

    .line 464
    .line 465
    if-eq v3, v11, :cond_11

    .line 466
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "Expected the UTC offset at position "

    .line 470
    .line 471
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto/16 :goto_13

    .line 495
    .line 496
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    add-int/lit8 v8, v8, 0x1

    .line 501
    .line 502
    if-ne v3, v8, :cond_12

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    :goto_5
    move/from16 v3, v20

    .line 506
    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v2, "Extra text after the instant at position "

    .line 512
    .line 513
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto/16 :goto_13

    .line 528
    .line 529
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    sub-int/2addr v12, v8

    .line 534
    if-le v12, v14, :cond_14

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v2, "The UTC offset string \""

    .line 539
    .line 540
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v3, 0x10

    .line 556
    .line 557
    invoke-static {v3, v2}, Lw5g;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, "\" is too long"

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    goto/16 :goto_13

    .line 578
    .line 579
    :cond_14
    rem-int/lit8 v19, v12, 0x3

    .line 580
    .line 581
    if-eqz v19, :cond_15

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "Invalid UTC offset string \""

    .line 586
    .line 587
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const/16 v2, 0x22

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto/16 :goto_13

    .line 619
    .line 620
    :cond_15
    const/4 v14, 0x0

    .line 621
    :goto_6
    if-ge v14, v5, :cond_17

    .line 622
    .line 623
    sget-object v23, Lw5g;->c:[I

    .line 624
    .line 625
    aget v23, v23, v14

    .line 626
    .line 627
    add-int v5, v8, v23

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-ge v5, v13, :cond_17

    .line 634
    .line 635
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    if-eq v13, v11, :cond_16

    .line 640
    .line 641
    const-string v1, "Expected \':\' at index "

    .line 642
    .line 643
    invoke-static {v1, v5, v6}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v2, 0x27

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto/16 :goto_13

    .line 668
    .line 669
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 670
    .line 671
    const/4 v5, 0x2

    .line 672
    goto :goto_6

    .line 673
    :cond_17
    const/4 v5, 0x0

    .line 674
    :goto_7
    const/4 v13, 0x6

    .line 675
    if-ge v5, v13, :cond_19

    .line 676
    .line 677
    sget-object v13, Lw5g;->d:[I

    .line 678
    .line 679
    aget v13, v13, v5

    .line 680
    .line 681
    add-int/2addr v13, v8

    .line 682
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    if-ge v13, v14, :cond_19

    .line 687
    .line 688
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    move/from16 v24, v5

    .line 693
    .line 694
    const/16 v5, 0x30

    .line 695
    .line 696
    if-gt v5, v14, :cond_18

    .line 697
    .line 698
    if-ge v14, v11, :cond_18

    .line 699
    .line 700
    add-int/lit8 v13, v24, 0x1

    .line 701
    .line 702
    move v5, v13

    .line 703
    goto :goto_7

    .line 704
    :cond_18
    const-string v1, "Expected an ASCII digit at index "

    .line 705
    .line 706
    invoke-static {v1, v13, v6}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const/16 v2, 0x27

    .line 718
    .line 719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    goto/16 :goto_13

    .line 731
    .line 732
    :cond_19
    add-int/lit8 v5, v8, 0x1

    .line 733
    .line 734
    invoke-static {v5, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    const/4 v6, 0x3

    .line 739
    if-le v12, v6, :cond_1a

    .line 740
    .line 741
    add-int/lit8 v6, v8, 0x4

    .line 742
    .line 743
    invoke-static {v6, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    :goto_8
    const/4 v13, 0x6

    .line 748
    goto :goto_9

    .line 749
    :cond_1a
    const/4 v6, 0x0

    .line 750
    goto :goto_8

    .line 751
    :goto_9
    if-le v12, v13, :cond_1b

    .line 752
    .line 753
    add-int/lit8 v11, v8, 0x7

    .line 754
    .line 755
    invoke-static {v11, v0}, Lw5g;->i(ILjava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    :goto_a
    const/16 v12, 0x3b

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1b
    const/4 v11, 0x0

    .line 763
    goto :goto_a

    .line 764
    :goto_b
    if-le v6, v12, :cond_1c

    .line 765
    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 769
    .line 770
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    goto/16 :goto_13

    .line 785
    .line 786
    :cond_1c
    if-le v11, v12, :cond_1d

    .line 787
    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 791
    .line 792
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    goto/16 :goto_13

    .line 807
    .line 808
    :cond_1d
    const/16 v12, 0x11

    .line 809
    .line 810
    if-le v5, v12, :cond_1f

    .line 811
    .line 812
    const/16 v12, 0x12

    .line 813
    .line 814
    if-ne v5, v12, :cond_1e

    .line 815
    .line 816
    if-nez v6, :cond_1e

    .line 817
    .line 818
    if-eqz v11, :cond_1f

    .line 819
    .line 820
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 823
    .line 824
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto/16 :goto_13

    .line 851
    .line 852
    :cond_1f
    mul-int/lit16 v5, v5, 0xe10

    .line 853
    .line 854
    mul-int/lit8 v6, v6, 0x3c

    .line 855
    .line 856
    add-int/2addr v6, v5

    .line 857
    add-int/2addr v6, v11

    .line 858
    const/16 v12, 0x2d

    .line 859
    .line 860
    if-ne v3, v12, :cond_20

    .line 861
    .line 862
    const/4 v3, -0x1

    .line 863
    goto :goto_c

    .line 864
    :cond_20
    move/from16 v3, v20

    .line 865
    .line 866
    :goto_c
    mul-int/2addr v6, v3

    .line 867
    goto/16 :goto_5

    .line 868
    .line 869
    :goto_d
    if-gt v3, v1, :cond_2e

    .line 870
    .line 871
    const/16 v5, 0xd

    .line 872
    .line 873
    if-ge v1, v5, :cond_2e

    .line 874
    .line 875
    if-gt v3, v10, :cond_2d

    .line 876
    .line 877
    and-int/lit8 v3, v9, 0x3

    .line 878
    .line 879
    if-nez v3, :cond_22

    .line 880
    .line 881
    rem-int/lit8 v5, v9, 0x64

    .line 882
    .line 883
    if-nez v5, :cond_21

    .line 884
    .line 885
    rem-int/lit16 v5, v9, 0x190

    .line 886
    .line 887
    if-nez v5, :cond_22

    .line 888
    .line 889
    :cond_21
    const/4 v5, 0x1

    .line 890
    :goto_e
    const/4 v8, 0x2

    .line 891
    goto :goto_f

    .line 892
    :cond_22
    const/4 v5, 0x0

    .line 893
    goto :goto_e

    .line 894
    :goto_f
    if-eq v1, v8, :cond_24

    .line 895
    .line 896
    const/4 v8, 0x4

    .line 897
    if-eq v1, v8, :cond_23

    .line 898
    .line 899
    const/4 v13, 0x6

    .line 900
    if-eq v1, v13, :cond_23

    .line 901
    .line 902
    const/16 v5, 0x9

    .line 903
    .line 904
    if-eq v1, v5, :cond_23

    .line 905
    .line 906
    const/16 v5, 0xb

    .line 907
    .line 908
    if-eq v1, v5, :cond_23

    .line 909
    .line 910
    const/16 v5, 0x1f

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_23
    const/16 v5, 0x1e

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_24
    if-eqz v5, :cond_25

    .line 917
    .line 918
    const/16 v5, 0x1d

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_25
    const/16 v5, 0x1c

    .line 922
    .line 923
    :goto_10
    if-gt v10, v5, :cond_2d

    .line 924
    .line 925
    const/16 v5, 0x17

    .line 926
    .line 927
    if-le v15, v5, :cond_26

    .line 928
    .line 929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v2, "Expected hour in 0..23, got "

    .line 932
    .line 933
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    goto/16 :goto_13

    .line 948
    .line 949
    :cond_26
    const/16 v12, 0x3b

    .line 950
    .line 951
    if-le v2, v12, :cond_27

    .line 952
    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v3, "Expected minute-of-hour in 0..59, got "

    .line 956
    .line 957
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    goto/16 :goto_13

    .line 972
    .line 973
    :cond_27
    if-le v7, v12, :cond_28

    .line 974
    .line 975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 978
    .line 979
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    goto/16 :goto_13

    .line 994
    .line 995
    :cond_28
    int-to-long v11, v9

    .line 996
    const-wide/16 v13, 0x16d

    .line 997
    .line 998
    mul-long/2addr v13, v11

    .line 999
    const-wide/16 v16, 0x0

    .line 1000
    .line 1001
    cmp-long v0, v11, v16

    .line 1002
    .line 1003
    if-ltz v0, :cond_29

    .line 1004
    .line 1005
    const-wide/16 v16, 0x3

    .line 1006
    .line 1007
    add-long v16, v11, v16

    .line 1008
    .line 1009
    const-wide/16 v18, 0x4

    .line 1010
    .line 1011
    div-long v16, v16, v18

    .line 1012
    .line 1013
    const-wide/16 v18, 0x63

    .line 1014
    .line 1015
    add-long v18, v11, v18

    .line 1016
    .line 1017
    const-wide/16 v21, 0x64

    .line 1018
    .line 1019
    div-long v18, v18, v21

    .line 1020
    .line 1021
    sub-long v16, v16, v18

    .line 1022
    .line 1023
    const-wide/16 v18, 0x18f

    .line 1024
    .line 1025
    add-long v11, v11, v18

    .line 1026
    .line 1027
    const-wide/16 v18, 0x190

    .line 1028
    .line 1029
    div-long v11, v11, v18

    .line 1030
    .line 1031
    add-long v11, v11, v16

    .line 1032
    .line 1033
    add-long/2addr v11, v13

    .line 1034
    goto :goto_11

    .line 1035
    :cond_29
    const-wide/16 v16, -0x4

    .line 1036
    .line 1037
    div-long v16, v11, v16

    .line 1038
    .line 1039
    const-wide/16 v18, -0x64

    .line 1040
    .line 1041
    div-long v18, v11, v18

    .line 1042
    .line 1043
    sub-long v16, v16, v18

    .line 1044
    .line 1045
    const-wide/16 v18, -0x190

    .line 1046
    .line 1047
    div-long v11, v11, v18

    .line 1048
    .line 1049
    add-long v11, v11, v16

    .line 1050
    .line 1051
    sub-long v11, v13, v11

    .line 1052
    .line 1053
    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    .line 1054
    .line 1055
    add-int/lit16 v0, v0, -0x16a

    .line 1056
    .line 1057
    div-int/lit8 v0, v0, 0xc

    .line 1058
    .line 1059
    int-to-long v13, v0

    .line 1060
    add-long/2addr v11, v13

    .line 1061
    const/16 v20, 0x1

    .line 1062
    .line 1063
    add-int/lit8 v10, v10, -0x1

    .line 1064
    .line 1065
    int-to-long v13, v10

    .line 1066
    add-long/2addr v11, v13

    .line 1067
    const/4 v8, 0x2

    .line 1068
    if-le v1, v8, :cond_2c

    .line 1069
    .line 1070
    const-wide/16 v0, -0x1

    .line 1071
    .line 1072
    add-long/2addr v0, v11

    .line 1073
    if-nez v3, :cond_2b

    .line 1074
    .line 1075
    rem-int/lit8 v3, v9, 0x64

    .line 1076
    .line 1077
    if-nez v3, :cond_2a

    .line 1078
    .line 1079
    rem-int/lit16 v9, v9, 0x190

    .line 1080
    .line 1081
    if-nez v9, :cond_2b

    .line 1082
    .line 1083
    :cond_2a
    move-wide v11, v0

    .line 1084
    goto :goto_12

    .line 1085
    :cond_2b
    const-wide/16 v0, -0x2

    .line 1086
    .line 1087
    add-long/2addr v11, v0

    .line 1088
    :cond_2c
    :goto_12
    const-wide/32 v0, 0xafaa8

    .line 1089
    .line 1090
    .line 1091
    sub-long/2addr v11, v0

    .line 1092
    mul-int/lit16 v15, v15, 0xe10

    .line 1093
    .line 1094
    mul-int/lit8 v2, v2, 0x3c

    .line 1095
    .line 1096
    add-int/2addr v2, v15

    .line 1097
    add-int/2addr v2, v7

    .line 1098
    const-wide/32 v0, 0x15180

    .line 1099
    .line 1100
    .line 1101
    mul-long/2addr v11, v0

    .line 1102
    int-to-long v0, v2

    .line 1103
    add-long/2addr v11, v0

    .line 1104
    int-to-long v0, v6

    .line 1105
    sub-long/2addr v11, v0

    .line 1106
    new-instance v1, Lcy3;

    .line 1107
    .line 1108
    invoke-direct {v1, v11, v12, v4}, Lcy3;-><init>(JI)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_13

    .line 1112
    :cond_2d
    const-string v2, " of year "

    .line 1113
    .line 1114
    const-string v3, ", got "

    .line 1115
    .line 1116
    const-string v4, "Expected a valid day-of-month for month "

    .line 1117
    .line 1118
    invoke-static {v1, v9, v4, v2, v3}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    goto :goto_13

    .line 1134
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    const-string v3, "Expected a month number in 1..12, got "

    .line 1137
    .line 1138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v0, v1}, Lw5g;->h(Ljava/lang/String;Ljava/lang/String;)Lz95;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    :cond_2f
    :goto_13
    invoke-interface {v1}, Laa5;->toInstant()Lw95;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lw95;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lw95;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lrh3;->e0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lba5;->b:Lo38;

    .line 2
    .line 3
    return-object p0
.end method
