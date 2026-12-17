.class public final synthetic Lqub;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lqub;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0c;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lqub;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lqub;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p0, "E"

    .line 29
    .line 30
    const-string v0, "VideoExportRenderController"

    .line 31
    .line 32
    const-string v2, "Render readiness timed out; export continues without waiting"

    .line 33
    .line 34
    invoke-static {p0, v0, v2, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 38
    .line 39
    sget-object p0, Lj22;->a:Lj22;

    .line 40
    .line 41
    const-string p0, "VideoExportRenderController: Render readiness timed out; export continues without waiting"

    .line 42
    .line 43
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lota;->a:Lpta;

    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    xor-int/2addr p0, v2

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lo7c;->a:Lo7c;

    .line 91
    .line 92
    invoke-static {}, Lo7c;->p()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_3
    check-cast p1, Lns;

    .line 102
    .line 103
    iget p0, p1, Lns;->a:F

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Lqs;

    .line 111
    .line 112
    new-instance p0, Loj8;

    .line 113
    .line 114
    iget v0, p1, Lqs;->a:F

    .line 115
    .line 116
    iget v1, p1, Lqs;->b:F

    .line 117
    .line 118
    iget v2, p1, Lqs;->c:F

    .line 119
    .line 120
    iget p1, p1, Lqs;->d:F

    .line 121
    .line 122
    invoke-direct {p0, v0, v1, v2, p1}, Loj8;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    check-cast p1, Loj8;

    .line 127
    .line 128
    new-instance p0, Lqs;

    .line 129
    .line 130
    iget v0, p1, Loj8;->a:F

    .line 131
    .line 132
    iget v1, p1, Loj8;->b:F

    .line 133
    .line 134
    iget v2, p1, Loj8;->c:F

    .line 135
    .line 136
    iget p1, p1, Loj8;->d:F

    .line 137
    .line 138
    invoke-direct {p0, v0, v1, v2, p1}, Lqs;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_6
    check-cast p1, Los;

    .line 143
    .line 144
    iget p0, p1, Los;->a:F

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-gez p0, :cond_1

    .line 151
    .line 152
    move p0, v0

    .line 153
    :cond_1
    iget p1, p1, Los;->b:F

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ltz p1, :cond_2

    .line 160
    .line 161
    move v0, p1

    .line 162
    :cond_2
    int-to-long p0, p0

    .line 163
    shl-long/2addr p0, v5

    .line 164
    int-to-long v0, v0

    .line 165
    and-long/2addr v0, v3

    .line 166
    or-long/2addr p0, v0

    .line 167
    new-instance v0, Lbb5;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1}, Lbb5;-><init>(J)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_7
    check-cast p1, Lbb5;

    .line 174
    .line 175
    new-instance p0, Los;

    .line 176
    .line 177
    iget-wide v0, p1, Lbb5;->a:J

    .line 178
    .line 179
    shr-long v5, v0, v5

    .line 180
    .line 181
    long-to-int p1, v5

    .line 182
    int-to-float p1, p1

    .line 183
    and-long/2addr v0, v3

    .line 184
    long-to-int v0, v0

    .line 185
    int-to-float v0, v0

    .line 186
    invoke-direct {p0, p1, v0}, Los;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_8
    check-cast p1, Los;

    .line 191
    .line 192
    iget p0, p1, Los;->a:F

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    iget p1, p1, Los;->b:F

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    int-to-long v0, p0

    .line 205
    shl-long/2addr v0, v5

    .line 206
    int-to-long p0, p1

    .line 207
    and-long/2addr p0, v3

    .line 208
    or-long/2addr v0, p0

    .line 209
    new-instance p0, Lta5;

    .line 210
    .line 211
    invoke-direct {p0, v0, v1}, Lta5;-><init>(J)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_9
    check-cast p1, Lta5;

    .line 216
    .line 217
    new-instance p0, Los;

    .line 218
    .line 219
    iget-wide v0, p1, Lta5;->a:J

    .line 220
    .line 221
    shr-long v5, v0, v5

    .line 222
    .line 223
    long-to-int p1, v5

    .line 224
    int-to-float p1, p1

    .line 225
    and-long/2addr v0, v3

    .line 226
    long-to-int v0, v0

    .line 227
    int-to-float v0, v0

    .line 228
    invoke-direct {p0, p1, v0}, Los;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_a
    check-cast p1, Los;

    .line 233
    .line 234
    iget p0, p1, Los;->a:F

    .line 235
    .line 236
    iget p1, p1, Los;->b:F

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    int-to-long v0, p0

    .line 243
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-long p0, p0

    .line 248
    shl-long/2addr v0, v5

    .line 249
    and-long/2addr p0, v3

    .line 250
    or-long/2addr v0, p0

    .line 251
    new-instance p0, Ltw6;

    .line 252
    .line 253
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_b
    check-cast p1, Ltw6;

    .line 258
    .line 259
    new-instance p0, Los;

    .line 260
    .line 261
    iget-wide v0, p1, Ltw6;->a:J

    .line 262
    .line 263
    shr-long/2addr v0, v5

    .line 264
    long-to-int v0, v0

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget-wide v1, p1, Ltw6;->a:J

    .line 270
    .line 271
    and-long/2addr v1, v3

    .line 272
    long-to-int p1, v1

    .line 273
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-direct {p0, v0, p1}, Los;-><init>(FF)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_c
    check-cast p1, Los;

    .line 282
    .line 283
    iget p0, p1, Los;->a:F

    .line 284
    .line 285
    iget p1, p1, Los;->b:F

    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    int-to-long v0, p0

    .line 292
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    int-to-long p0, p0

    .line 297
    shl-long/2addr v0, v5

    .line 298
    and-long/2addr p0, v3

    .line 299
    or-long/2addr v0, p0

    .line 300
    new-instance p0, Lm1a;

    .line 301
    .line 302
    invoke-direct {p0, v0, v1}, Lm1a;-><init>(J)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_d
    check-cast p1, Lm1a;

    .line 307
    .line 308
    new-instance p0, Los;

    .line 309
    .line 310
    iget-wide v0, p1, Lm1a;->a:J

    .line 311
    .line 312
    shr-long/2addr v0, v5

    .line 313
    long-to-int v0, v0

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-wide v1, p1, Lm1a;->a:J

    .line 319
    .line 320
    and-long/2addr v1, v3

    .line 321
    long-to-int p1, v1

    .line 322
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-direct {p0, v0, p1}, Los;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_e
    check-cast p1, Los;

    .line 331
    .line 332
    iget p0, p1, Los;->a:F

    .line 333
    .line 334
    iget p1, p1, Los;->b:F

    .line 335
    .line 336
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    int-to-long v0, p0

    .line 341
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    int-to-long p0, p0

    .line 346
    shl-long/2addr v0, v5

    .line 347
    and-long/2addr p0, v3

    .line 348
    or-long/2addr v0, p0

    .line 349
    new-instance p0, Lrs2;

    .line 350
    .line 351
    invoke-direct {p0, v0, v1}, Lrs2;-><init>(J)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_f
    check-cast p1, Lrs2;

    .line 356
    .line 357
    new-instance p0, Los;

    .line 358
    .line 359
    iget-wide v0, p1, Lrs2;->a:J

    .line 360
    .line 361
    shr-long/2addr v0, v5

    .line 362
    long-to-int v0, v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v1, 0x0

    .line 368
    add-float/2addr v0, v1

    .line 369
    iget-wide v5, p1, Lrs2;->a:J

    .line 370
    .line 371
    and-long/2addr v5, v3

    .line 372
    long-to-int p1, v5

    .line 373
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    add-float/2addr p1, v1

    .line 378
    invoke-direct {p0, v0, p1}, Los;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_10
    check-cast p1, Lns;

    .line 383
    .line 384
    iget p0, p1, Lns;->a:F

    .line 385
    .line 386
    new-instance p1, Lps2;

    .line 387
    .line 388
    invoke-direct {p1, p0}, Lps2;-><init>(F)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_11
    check-cast p1, Lps2;

    .line 393
    .line 394
    new-instance p0, Lns;

    .line 395
    .line 396
    iget p1, p1, Lps2;->A:F

    .line 397
    .line 398
    invoke-direct {p0, p1}, Lns;-><init>(F)V

    .line 399
    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_12
    check-cast p1, Lns;

    .line 403
    .line 404
    iget p0, p1, Lns;->a:F

    .line 405
    .line 406
    float-to-int p0, p0

    .line 407
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    new-instance p1, Lns;

    .line 419
    .line 420
    int-to-float p0, p0

    .line 421
    invoke-direct {p1, p0}, Lns;-><init>(F)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    new-instance p1, Lns;

    .line 432
    .line 433
    invoke-direct {p1, p0}, Lns;-><init>(F)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_15
    check-cast p1, Lqq7;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_16
    check-cast p1, Llg5;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iput-boolean v2, p1, Llg5;->e:Z

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_17
    check-cast p1, Ljava/lang/Byte;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 451
    .line 452
    .line 453
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    const-string p1, "%02x"

    .line 462
    .line 463
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_18
    check-cast p1, Lf57;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Ljava/lang/String;

    .line 476
    .line 477
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 478
    .line 479
    if-eqz p1, :cond_3

    .line 480
    .line 481
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const/16 p0, 0x3d

    .line 494
    .line 495
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :cond_3
    return-object p0

    .line 506
    :pswitch_19
    check-cast p1, Lhj5;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object p0, p1, Lhj5;->a:Lkotlin/reflect/KVariance;

    .line 512
    .line 513
    if-nez p0, :cond_4

    .line 514
    .line 515
    const-string p0, "*"

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_4
    iget-object p1, p1, Lhj5;->b:Lq0c;

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    if-eqz p1, :cond_5

    .line 522
    .line 523
    move-object v1, p1

    .line 524
    goto :goto_0

    .line 525
    :cond_5
    move-object v1, v0

    .line 526
    :goto_0
    if-eqz v1, :cond_6

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lq0c;->a(Z)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    goto :goto_1

    .line 533
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_9

    .line 542
    .line 543
    if-eq p0, v2, :cond_8

    .line 544
    .line 545
    const/4 v1, 0x2

    .line 546
    if-ne p0, v1, :cond_7

    .line 547
    .line 548
    const-string p0, "out "

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    goto :goto_2

    .line 555
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 556
    .line 557
    .line 558
    move-object p0, v0

    .line 559
    goto :goto_2

    .line 560
    :cond_8
    const-string p0, "in "

    .line 561
    .line 562
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    goto :goto_2

    .line 567
    :cond_9
    move-object p0, p1

    .line 568
    :goto_2
    return-object p0

    .line 569
    :pswitch_1a
    check-cast p1, Lrua;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance p0, Loj9;

    .line 575
    .line 576
    invoke-direct {p0}, Loj9;-><init>()V

    .line 577
    .line 578
    .line 579
    :goto_3
    invoke-virtual {p1}, Lrua;->m()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_a

    .line 584
    .line 585
    invoke-virtual {p1, v0}, Lrua;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v1

    .line 589
    long-to-int v1, v1

    .line 590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {p0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_a
    invoke-static {p0}, Ljfe;->d(Loj9;)Loj9;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_1b
    check-cast p1, Lou3;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const-string p0, "editor_transitions_enabled"

    .line 609
    .line 610
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_1c
    check-cast p1, Llg5;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-boolean v2, p1, Llg5;->c:Z

    .line 625
    .line 626
    return-object v1

    .line 627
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
