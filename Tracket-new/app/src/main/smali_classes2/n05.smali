.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln05;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Ln05;->A:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Leg4;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p0, 0x3d267f2f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Throwable;

    .line 38
    .line 39
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_0
    if-nez v5, :cond_1

    .line 64
    .line 65
    const-string v5, ""

    .line 66
    .line 67
    :cond_1
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const-string p0, "E"

    .line 70
    .line 71
    invoke-static {p0, p1, v5, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 75
    .line 76
    sget-object p0, Lj22;->a:Lj22;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p3, ": "

    .line 84
    .line 85
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lota;->a:Lpta;

    .line 102
    .line 103
    invoke-static {p1, v5, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast p1, Luia;

    .line 110
    .line 111
    check-cast p2, Leg4;

    .line 112
    .line 113
    check-cast p3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const p0, -0x31fa99b3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 125
    .line 126
    .line 127
    instance-of p0, p1, Ltia;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    const p0, 0x62451170

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lila;->H0:Lmxa;

    .line 138
    .line 139
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lzoa;

    .line 144
    .line 145
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    instance-of p0, p1, Lsia;

    .line 154
    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    const p0, 0x62451d71

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Lsia;

    .line 167
    .line 168
    iget-object p0, p1, Lsia;->a:Lwha;

    .line 169
    .line 170
    iget-object p0, p0, Lwha;->a:Ljava/lang/String;

    .line 171
    .line 172
    :goto_0
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_4
    const p0, 0x62450a5d

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p2, v6}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    throw p0

    .line 184
    :pswitch_2
    check-cast p1, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 185
    .line 186
    check-cast p2, Leg4;

    .line 187
    .line 188
    check-cast p3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const p0, 0x5466c564

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    if-eq p0, v4, :cond_6

    .line 209
    .line 210
    if-ne p0, v3, :cond_5

    .line 211
    .line 212
    sget-object p0, Lrma;->y0:Lmxa;

    .line 213
    .line 214
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lzoa;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    sget-object p0, Lrma;->w0:Lmxa;

    .line 226
    .line 227
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lzoa;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    sget-object p0, Lrma;->x0:Lmxa;

    .line 235
    .line 236
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lzoa;

    .line 241
    .line 242
    :goto_1
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-object v5

    .line 250
    :pswitch_3
    check-cast p1, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 251
    .line 252
    check-cast p2, Leg4;

    .line 253
    .line 254
    check-cast p3, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const p0, 0x3728e5d8

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p1, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->B:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_4
    check-cast p1, Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 275
    .line 276
    check-cast p2, Leg4;

    .line 277
    .line 278
    check-cast p3, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const p0, -0x5870556d

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Ligg;->h(Lcom/tracket/editor/dto/StabilizationFramingMode;)Lzoa;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_5
    check-cast p1, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 305
    .line 306
    check-cast p2, Leg4;

    .line 307
    .line 308
    check-cast p3, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const p0, 0x41cce784

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_a

    .line 327
    .line 328
    if-eq p0, v4, :cond_9

    .line 329
    .line 330
    if-ne p0, v3, :cond_8

    .line 331
    .line 332
    sget-object p0, Lrma;->s0:Lmxa;

    .line 333
    .line 334
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lzoa;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    sget-object p0, Lrma;->u0:Lmxa;

    .line 346
    .line 347
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lzoa;

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    sget-object p0, Lrma;->t0:Lmxa;

    .line 355
    .line 356
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lzoa;

    .line 361
    .line 362
    :goto_3
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-object v5

    .line 370
    :pswitch_6
    check-cast p1, Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 371
    .line 372
    check-cast p2, Leg4;

    .line 373
    .line 374
    check-cast p3, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const p0, -0x16df6fd8

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 386
    .line 387
    .line 388
    iget-object p0, p1, Lcom/tracket/editor/sheets/speed/SpeedType;->A:Lzoa;

    .line 389
    .line 390
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_7
    check-cast p1, Lcom/tracket/editor/shapes/ShapeKind;

    .line 399
    .line 400
    check-cast p2, Leg4;

    .line 401
    .line 402
    check-cast p3, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const p0, -0x2d043865

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 411
    .line 412
    .line 413
    if-eqz p1, :cond_b

    .line 414
    .line 415
    iget-object p0, p1, Lcom/tracket/editor/shapes/ShapeKind;->A:Lzoa;

    .line 416
    .line 417
    if-nez p0, :cond_c

    .line 418
    .line 419
    :cond_b
    sget-object p0, Lvla;->g:Lmxa;

    .line 420
    .line 421
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lzoa;

    .line 426
    .line 427
    :cond_c
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    check-cast p2, Leg4;

    .line 442
    .line 443
    check-cast p3, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    const p1, -0x6f0edbe1

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 459
    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_9
    check-cast p1, Lcom/tracket/editor/dto/ExtendMode;

    .line 463
    .line 464
    check-cast p2, Leg4;

    .line 465
    .line 466
    check-cast p3, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const p0, -0x53736e04

    .line 475
    .line 476
    .line 477
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 478
    .line 479
    .line 480
    iget-object p0, p1, Lcom/tracket/editor/dto/ExtendMode;->A:Lzoa;

    .line 481
    .line 482
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 487
    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_a
    check-cast p1, Lcom/tracket/editor/dto/ShapePaintType;

    .line 491
    .line 492
    check-cast p2, Leg4;

    .line 493
    .line 494
    check-cast p3, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const p0, 0x1967e977

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_12

    .line 513
    .line 514
    if-eq p0, v4, :cond_11

    .line 515
    .line 516
    if-eq p0, v3, :cond_10

    .line 517
    .line 518
    if-eq p0, v2, :cond_f

    .line 519
    .line 520
    if-eq p0, v1, :cond_e

    .line 521
    .line 522
    if-ne p0, v0, :cond_d

    .line 523
    .line 524
    sget-object p0, Lrma;->C:Lmxa;

    .line 525
    .line 526
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lzoa;

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    sget-object p0, Lrma;->B:Lmxa;

    .line 538
    .line 539
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lzoa;

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_f
    sget-object p0, Lala;->f:Lmxa;

    .line 547
    .line 548
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lzoa;

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_10
    sget-object p0, Lvka;->g:Lmxa;

    .line 556
    .line 557
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Lzoa;

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_11
    sget-object p0, Lala;->M:Lmxa;

    .line 565
    .line 566
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Lzoa;

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_12
    sget-object p0, Lvla;->g:Lmxa;

    .line 574
    .line 575
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Lzoa;

    .line 580
    .line 581
    :goto_5
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 586
    .line 587
    .line 588
    :goto_6
    return-object v5

    .line 589
    :pswitch_b
    check-cast p1, Lcom/tracket/editor/shapes/ShapeEditTab;

    .line 590
    .line 591
    check-cast p2, Leg4;

    .line 592
    .line 593
    check-cast p3, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const p0, -0x424e5729

    .line 602
    .line 603
    .line 604
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 605
    .line 606
    .line 607
    iget-object p0, p1, Lcom/tracket/editor/shapes/ShapeEditTab;->A:Lzoa;

    .line 608
    .line 609
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 614
    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_c
    check-cast p1, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 618
    .line 619
    check-cast p2, Leg4;

    .line 620
    .line 621
    check-cast p3, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const p0, 0x38caa043

    .line 630
    .line 631
    .line 632
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {p1}, Lxeh;->d(Lcom/tracket/editor/camerasolve/PlacementMode;)Lzoa;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 644
    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_d
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 648
    .line 649
    check-cast p2, Leg4;

    .line 650
    .line 651
    check-cast p3, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    const p0, -0x7534ed3a

    .line 657
    .line 658
    .line 659
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 660
    .line 661
    .line 662
    if-eqz p1, :cond_13

    .line 663
    .line 664
    iget-object v5, p1, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 665
    .line 666
    :cond_13
    if-nez v5, :cond_14

    .line 667
    .line 668
    const p0, 0x4517b56

    .line 669
    .line 670
    .line 671
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 672
    .line 673
    .line 674
    sget-object p0, Lnma;->S:Lmxa;

    .line 675
    .line 676
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Lzoa;

    .line 681
    .line 682
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    :goto_7
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_14
    const p0, 0x45179c3

    .line 691
    .line 692
    .line 693
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_7

    .line 697
    :goto_8
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 698
    .line 699
    .line 700
    return-object v5

    .line 701
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    check-cast p2, Leg4;

    .line 708
    .line 709
    check-cast p3, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    const p1, 0x73f8d1ce

    .line 715
    .line 716
    .line 717
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 718
    .line 719
    .line 720
    if-eqz p0, :cond_15

    .line 721
    .line 722
    sget-object p0, Lana;->o0:Lmxa;

    .line 723
    .line 724
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    check-cast p0, Lzoa;

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_15
    sget-object p0, Lana;->u0:Lmxa;

    .line 732
    .line 733
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    check-cast p0, Lzoa;

    .line 738
    .line 739
    :goto_9
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_f
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 748
    .line 749
    check-cast p2, Leg4;

    .line 750
    .line 751
    check-cast p3, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const p0, -0x29866b5

    .line 760
    .line 761
    .line 762
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 763
    .line 764
    .line 765
    iget-object p0, p1, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 768
    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_10
    check-cast p2, Leg4;

    .line 772
    .line 773
    check-cast p3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    const p0, -0x5684e200

    .line 779
    .line 780
    .line 781
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 785
    .line 786
    .line 787
    return-object v5

    .line 788
    :pswitch_11
    check-cast p1, Lcom/tracket/editor/dto/MaskChannel;

    .line 789
    .line 790
    check-cast p2, Leg4;

    .line 791
    .line 792
    check-cast p3, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const p0, 0x72da9e45

    .line 801
    .line 802
    .line 803
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 804
    .line 805
    .line 806
    iget-object p0, p1, Lcom/tracket/editor/dto/MaskChannel;->A:Lzoa;

    .line 807
    .line 808
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 813
    .line 814
    .line 815
    return-object p0

    .line 816
    :pswitch_12
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 817
    .line 818
    check-cast p2, Leg4;

    .line 819
    .line 820
    check-cast p3, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const p0, 0x4a3b2562    # 3066200.5f

    .line 829
    .line 830
    .line 831
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    if-eqz p0, :cond_18

    .line 839
    .line 840
    if-eq p0, v4, :cond_17

    .line 841
    .line 842
    if-ne p0, v3, :cond_16

    .line 843
    .line 844
    sget-object p0, Lnla;->a0:Lmxa;

    .line 845
    .line 846
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    check-cast p0, Lzoa;

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_17
    sget-object p0, Lnla;->c0:Lmxa;

    .line 858
    .line 859
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    check-cast p0, Lzoa;

    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_18
    sget-object p0, Lnla;->b0:Lmxa;

    .line 867
    .line 868
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    check-cast p0, Lzoa;

    .line 873
    .line 874
    :goto_a
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 879
    .line 880
    .line 881
    :goto_b
    return-object v5

    .line 882
    :pswitch_13
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 883
    .line 884
    check-cast p2, Leg4;

    .line 885
    .line 886
    check-cast p3, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    const p0, 0x42561190

    .line 895
    .line 896
    .line 897
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 898
    .line 899
    .line 900
    iget-object p0, p1, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 903
    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_14
    check-cast p1, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 907
    .line 908
    check-cast p2, Leg4;

    .line 909
    .line 910
    check-cast p3, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    const p0, 0x52ffa837

    .line 919
    .line 920
    .line 921
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 925
    .line 926
    .line 927
    move-result p0

    .line 928
    if-eqz p0, :cond_1b

    .line 929
    .line 930
    if-eq p0, v4, :cond_1a

    .line 931
    .line 932
    if-ne p0, v3, :cond_19

    .line 933
    .line 934
    sget-object p0, Lrma;->y0:Lmxa;

    .line 935
    .line 936
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    check-cast p0, Lzoa;

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_19
    invoke-static {}, Lpw1;->a()V

    .line 944
    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_1a
    sget-object p0, Lrma;->w0:Lmxa;

    .line 948
    .line 949
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    check-cast p0, Lzoa;

    .line 954
    .line 955
    goto :goto_c

    .line 956
    :cond_1b
    sget-object p0, Lrma;->x0:Lmxa;

    .line 957
    .line 958
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    check-cast p0, Lzoa;

    .line 963
    .line 964
    :goto_c
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 969
    .line 970
    .line 971
    :goto_d
    return-object v5

    .line 972
    :pswitch_15
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 973
    .line 974
    check-cast p2, Leg4;

    .line 975
    .line 976
    check-cast p3, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    const p0, -0x59293e2d

    .line 985
    .line 986
    .line 987
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 991
    .line 992
    .line 993
    move-result p0

    .line 994
    if-eqz p0, :cond_1e

    .line 995
    .line 996
    if-eq p0, v4, :cond_1d

    .line 997
    .line 998
    if-ne p0, v3, :cond_1c

    .line 999
    .line 1000
    sget-object p0, Lrma;->y0:Lmxa;

    .line 1001
    .line 1002
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    check-cast p0, Lzoa;

    .line 1007
    .line 1008
    goto :goto_e

    .line 1009
    :cond_1c
    invoke-static {}, Lpw1;->a()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_f

    .line 1013
    :cond_1d
    sget-object p0, Lrma;->w0:Lmxa;

    .line 1014
    .line 1015
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    check-cast p0, Lzoa;

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :cond_1e
    sget-object p0, Lrma;->x0:Lmxa;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    check-cast p0, Lzoa;

    .line 1029
    .line 1030
    :goto_e
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_f
    return-object v5

    .line 1038
    :pswitch_16
    check-cast p1, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 1039
    .line 1040
    check-cast p2, Leg4;

    .line 1041
    .line 1042
    check-cast p3, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    const p0, -0x3688dfbc

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {p1}, Lcom/tracket/editor/motionblur/e;->e(Lcom/tracket/editor/dto/MotionBlurStyle;)Lzoa;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1065
    .line 1066
    .line 1067
    return-object p0

    .line 1068
    :pswitch_17
    check-cast p1, Lcom/tracket/editor/dto/MaskChannel;

    .line 1069
    .line 1070
    check-cast p2, Leg4;

    .line 1071
    .line 1072
    check-cast p3, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    const p0, 0x1ab82401

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1084
    .line 1085
    .line 1086
    iget-object p0, p1, Lcom/tracket/editor/dto/MaskChannel;->A:Lzoa;

    .line 1087
    .line 1088
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    return-object p0

    .line 1096
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    .line 1100
    .line 1101
    move-result p0

    .line 1102
    check-cast p2, Leg4;

    .line 1103
    .line 1104
    check-cast p3, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    const p1, -0x3cb05ca7

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 1113
    .line 1114
    .line 1115
    if-eqz p0, :cond_1f

    .line 1116
    .line 1117
    sget-object p0, Lvka;->T:Lmxa;

    .line 1118
    .line 1119
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    check-cast p0, Lzoa;

    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :cond_1f
    sget-object p0, Lvka;->X:Lmxa;

    .line 1127
    .line 1128
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    check-cast p0, Lzoa;

    .line 1133
    .line 1134
    :goto_10
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1139
    .line 1140
    .line 1141
    return-object p0

    .line 1142
    :pswitch_19
    check-cast p1, Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1143
    .line 1144
    check-cast p2, Leg4;

    .line 1145
    .line 1146
    check-cast p3, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const p0, 0x7e9777f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1161
    .line 1162
    .line 1163
    move-result p0

    .line 1164
    if-eqz p0, :cond_23

    .line 1165
    .line 1166
    if-eq p0, v4, :cond_22

    .line 1167
    .line 1168
    if-eq p0, v3, :cond_21

    .line 1169
    .line 1170
    if-ne p0, v2, :cond_20

    .line 1171
    .line 1172
    sget-object p0, Lmna;->g0:Lmxa;

    .line 1173
    .line 1174
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    check-cast p0, Lzoa;

    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_20
    invoke-static {}, Lpw1;->a()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_21
    sget-object p0, Lmna;->j0:Lmxa;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    check-cast p0, Lzoa;

    .line 1192
    .line 1193
    goto :goto_11

    .line 1194
    :cond_22
    sget-object p0, Lmna;->h0:Lmxa;

    .line 1195
    .line 1196
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    check-cast p0, Lzoa;

    .line 1201
    .line 1202
    goto :goto_11

    .line 1203
    :cond_23
    sget-object p0, Lmna;->i0:Lmxa;

    .line 1204
    .line 1205
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p0

    .line 1209
    check-cast p0, Lzoa;

    .line 1210
    .line 1211
    :goto_11
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1216
    .line 1217
    .line 1218
    :goto_12
    return-object v5

    .line 1219
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result p0

    .line 1225
    check-cast p2, Leg4;

    .line 1226
    .line 1227
    check-cast p3, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    const p1, 0x6959cd4f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 1236
    .line 1237
    .line 1238
    sget-object p1, Lh66;->c:Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    check-cast p0, Lzoa;

    .line 1245
    .line 1246
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1251
    .line 1252
    .line 1253
    return-object p0

    .line 1254
    :pswitch_1b
    check-cast p1, Lcom/tracket/editor/markers/BeatMode;

    .line 1255
    .line 1256
    check-cast p2, Leg4;

    .line 1257
    .line 1258
    check-cast p3, Ljava/lang/Integer;

    .line 1259
    .line 1260
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    const p0, 0x6a25506

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1273
    .line 1274
    .line 1275
    move-result p0

    .line 1276
    if-eqz p0, :cond_29

    .line 1277
    .line 1278
    if-eq p0, v4, :cond_28

    .line 1279
    .line 1280
    if-eq p0, v3, :cond_27

    .line 1281
    .line 1282
    if-eq p0, v2, :cond_26

    .line 1283
    .line 1284
    if-eq p0, v1, :cond_25

    .line 1285
    .line 1286
    if-ne p0, v0, :cond_24

    .line 1287
    .line 1288
    sget-object p0, Lmna;->U:Lmxa;

    .line 1289
    .line 1290
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    check-cast p0, Lzoa;

    .line 1295
    .line 1296
    goto :goto_13

    .line 1297
    :cond_24
    invoke-static {}, Lpw1;->a()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_14

    .line 1301
    :cond_25
    sget-object p0, Lmna;->V:Lmxa;

    .line 1302
    .line 1303
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object p0

    .line 1307
    check-cast p0, Lzoa;

    .line 1308
    .line 1309
    goto :goto_13

    .line 1310
    :cond_26
    sget-object p0, Lmna;->S:Lmxa;

    .line 1311
    .line 1312
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p0

    .line 1316
    check-cast p0, Lzoa;

    .line 1317
    .line 1318
    goto :goto_13

    .line 1319
    :cond_27
    sget-object p0, Lmna;->Q:Lmxa;

    .line 1320
    .line 1321
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    check-cast p0, Lzoa;

    .line 1326
    .line 1327
    goto :goto_13

    .line 1328
    :cond_28
    sget-object p0, Lmna;->T:Lmxa;

    .line 1329
    .line 1330
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    check-cast p0, Lzoa;

    .line 1335
    .line 1336
    goto :goto_13

    .line 1337
    :cond_29
    sget-object p0, Lmna;->R:Lmxa;

    .line 1338
    .line 1339
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p0

    .line 1343
    check-cast p0, Lzoa;

    .line 1344
    .line 1345
    :goto_13
    invoke-static {p0, p2, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-virtual {p2, v6}, Leg4;->r(Z)V

    .line 1350
    .line 1351
    .line 1352
    :goto_14
    return-object v5

    .line 1353
    :pswitch_1c
    check-cast p1, Lz05;

    .line 1354
    .line 1355
    check-cast p2, Li05;

    .line 1356
    .line 1357
    check-cast p3, Lr05;

    .line 1358
    .line 1359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {p3}, Lr05;->f()Li15;

    .line 1369
    .line 1370
    .line 1371
    move-result-object p0

    .line 1372
    iget p0, p0, Li15;->A:I

    .line 1373
    .line 1374
    const/16 p1, 0x1f4

    .line 1375
    .line 1376
    if-gt p1, p0, :cond_2a

    .line 1377
    .line 1378
    const/16 p1, 0x258

    .line 1379
    .line 1380
    if-lt p0, p1, :cond_2b

    .line 1381
    .line 1382
    :cond_2a
    move v4, v6

    .line 1383
    :cond_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p0

    .line 1387
    return-object p0

    .line 1388
    nop

    .line 1389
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
