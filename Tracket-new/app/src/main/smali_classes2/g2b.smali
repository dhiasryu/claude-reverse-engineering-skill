.class public final synthetic Lg2b;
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
    iput-byte p1, p0, Lg2b;->A:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lg2b;->A:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    check-cast p2, Leg4;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    const p1, -0x47dc2e90

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast p2, Leg4;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const p1, -0x10cc7a25

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 56
    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    sget-object p0, Lana;->o0:Lmxa;

    .line 61
    .line 62
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzoa;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p0, Lana;->u0:Lmxa;

    .line 70
    .line 71
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lzoa;

    .line 76
    .line 77
    :goto_0
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    check-cast p2, Leg4;

    .line 92
    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const p1, -0x417bd2af

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 102
    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    .line 106
    const p0, 0x2e2e1f21

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lrma;->e:Lmxa;

    .line 113
    .line 114
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lzoa;

    .line 119
    .line 120
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const p1, 0x2e2e261b

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_1
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    check-cast p2, Leg4;

    .line 152
    .line 153
    check-cast p3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    const p1, -0xeb5f3b2    # -1.00049356E30f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    check-cast p2, Leg4;

    .line 179
    .line 180
    check-cast p3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const p1, -0x7e38b3f2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 189
    .line 190
    .line 191
    if-nez p0, :cond_2

    .line 192
    .line 193
    sget-object p0, Lena;->P:Lmxa;

    .line 194
    .line 195
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lzoa;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    sget-object p0, Lena;->g:Lmxa;

    .line 203
    .line 204
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lzoa;

    .line 209
    .line 210
    :goto_2
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    check-cast p2, Leg4;

    .line 225
    .line 226
    check-cast p3, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    const p1, 0x5cd5fa99

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    check-cast p2, Leg4;

    .line 252
    .line 253
    check-cast p3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const p1, 0x3c00018f

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 262
    .line 263
    .line 264
    if-eqz p0, :cond_3

    .line 265
    .line 266
    sget-object p0, Lela;->L0:Lmxa;

    .line 267
    .line 268
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lzoa;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    sget-object p0, Lrla;->n:Lmxa;

    .line 276
    .line 277
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lzoa;

    .line 282
    .line 283
    :goto_3
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    check-cast p2, Leg4;

    .line 294
    .line 295
    check-cast p3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const p0, -0x47528a09

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Liub;->b:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-static {p1, p0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lzoa;

    .line 316
    .line 317
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    check-cast p2, Leg4;

    .line 332
    .line 333
    check-cast p3, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const p1, -0x60ad79c

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 342
    .line 343
    .line 344
    if-nez p0, :cond_4

    .line 345
    .line 346
    sget-object p0, Lana;->o0:Lmxa;

    .line 347
    .line 348
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lzoa;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_4
    sget-object p0, Lana;->u0:Lmxa;

    .line 356
    .line 357
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lzoa;

    .line 362
    .line 363
    :goto_4
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 368
    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    check-cast p2, Leg4;

    .line 378
    .line 379
    check-cast p3, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const p1, -0x43d3c5f7

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 388
    .line 389
    .line 390
    if-nez p0, :cond_5

    .line 391
    .line 392
    sget-object p0, Lena;->a0:Lmxa;

    .line 393
    .line 394
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lzoa;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_5
    sget-object p0, Lena;->Z:Lmxa;

    .line 402
    .line 403
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lzoa;

    .line 408
    .line 409
    :goto_5
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_9
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 418
    .line 419
    check-cast p2, Leg4;

    .line 420
    .line 421
    check-cast p3, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const p0, -0x55906280

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_9

    .line 440
    .line 441
    if-eq p0, v4, :cond_8

    .line 442
    .line 443
    if-eq p0, v2, :cond_7

    .line 444
    .line 445
    if-ne p0, v1, :cond_6

    .line 446
    .line 447
    sget-object p0, Lana;->h0:Lmxa;

    .line 448
    .line 449
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lzoa;

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_7
    sget-object p0, Lana;->i0:Lmxa;

    .line 461
    .line 462
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lzoa;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_8
    sget-object p0, Lana;->l0:Lmxa;

    .line 470
    .line 471
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lzoa;

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_9
    sget-object p0, Lana;->k0:Lmxa;

    .line 479
    .line 480
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Lzoa;

    .line 485
    .line 486
    :goto_6
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 491
    .line 492
    .line 493
    :goto_7
    return-object v3

    .line 494
    :pswitch_a
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 495
    .line 496
    check-cast p2, Leg4;

    .line 497
    .line 498
    check-cast p3, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const p0, 0x67a44e7b

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_b

    .line 517
    .line 518
    if-ne p0, v4, :cond_a

    .line 519
    .line 520
    const p0, 0xfcab7b0

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 524
    .line 525
    .line 526
    sget-object p0, Lana;->j0:Lmxa;

    .line 527
    .line 528
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lzoa;

    .line 533
    .line 534
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_a
    const p0, 0xfcaa10e

    .line 543
    .line 544
    .line 545
    invoke-static {p0, p2, v5}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    throw p0

    .line 550
    :cond_b
    const p0, 0xfcaa94b

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 554
    .line 555
    .line 556
    sget-object p0, Lana;->g0:Lmxa;

    .line 557
    .line 558
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Lzoa;

    .line 563
    .line 564
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_8
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 572
    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_b
    check-cast p1, Lcom/tracket/editor/dto/FlowTrackerMode;

    .line 576
    .line 577
    check-cast p2, Leg4;

    .line 578
    .line 579
    check-cast p3, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const p0, 0x5e272b96

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p1, Lcom/tracket/editor/dto/FlowTrackerMode;->A:Lzoa;

    .line 594
    .line 595
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 600
    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_c
    check-cast p1, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 604
    .line 605
    check-cast p2, Leg4;

    .line 606
    .line 607
    check-cast p3, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const p0, 0x356b04b4

    .line 616
    .line 617
    .line 618
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eqz p0, :cond_f

    .line 626
    .line 627
    if-eq p0, v4, :cond_f

    .line 628
    .line 629
    if-eq p0, v2, :cond_e

    .line 630
    .line 631
    if-eq p0, v1, :cond_d

    .line 632
    .line 633
    if-ne p0, v0, :cond_c

    .line 634
    .line 635
    sget-object p0, Lana;->L:Lmxa;

    .line 636
    .line 637
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Lzoa;

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_d
    sget-object p0, Lana;->M:Lmxa;

    .line 649
    .line 650
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    check-cast p0, Lzoa;

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_e
    sget-object p0, Lana;->O:Lmxa;

    .line 658
    .line 659
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Lzoa;

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_f
    sget-object p0, Lana;->O:Lmxa;

    .line 667
    .line 668
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lzoa;

    .line 673
    .line 674
    :goto_9
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_a
    return-object v3

    .line 682
    :pswitch_d
    check-cast p1, Lcom/tracket/editor/dto/TrackerType;

    .line 683
    .line 684
    check-cast p2, Leg4;

    .line 685
    .line 686
    check-cast p3, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const p0, 0x79adf7f2

    .line 695
    .line 696
    .line 697
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 698
    .line 699
    .line 700
    iget-object p0, p1, Lcom/tracket/editor/dto/TrackerType;->B:Lzoa;

    .line 701
    .line 702
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 707
    .line 708
    .line 709
    return-object p0

    .line 710
    :pswitch_e
    check-cast p1, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 711
    .line 712
    check-cast p2, Leg4;

    .line 713
    .line 714
    check-cast p3, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    const p0, -0x2ce70d95

    .line 723
    .line 724
    .line 725
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 726
    .line 727
    .line 728
    iget-object p0, p1, Lcom/tracket/editor/dto/TrackingMaskMode;->A:Lzoa;

    .line 729
    .line 730
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 735
    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_f
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 739
    .line 740
    check-cast p2, Leg4;

    .line 741
    .line 742
    check-cast p3, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const p0, -0x43a76511

    .line 751
    .line 752
    .line 753
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 754
    .line 755
    .line 756
    iget-object p0, p1, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 759
    .line 760
    .line 761
    return-object p0

    .line 762
    :pswitch_10
    check-cast p1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 763
    .line 764
    check-cast p2, Leg4;

    .line 765
    .line 766
    check-cast p3, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const p0, 0x2ca22365

    .line 775
    .line 776
    .line 777
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 778
    .line 779
    .line 780
    iget-object p0, p1, Lcom/tracket/editor/dto/TrackingMotionModel;->B:Lzoa;

    .line 781
    .line 782
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 787
    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_11
    check-cast p1, Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 791
    .line 792
    check-cast p2, Leg4;

    .line 793
    .line 794
    check-cast p3, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const p0, 0x100f8f95

    .line 803
    .line 804
    .line 805
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 806
    .line 807
    .line 808
    iget-object p0, p1, Lcom/tracket/editor/tracking/filters/MotionFilter;->A:Lzoa;

    .line 809
    .line 810
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 815
    .line 816
    .line 817
    return-object p0

    .line 818
    :pswitch_12
    check-cast p1, Lv96;

    .line 819
    .line 820
    check-cast p2, Lo96;

    .line 821
    .line 822
    check-cast p3, Lnt1;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    const/high16 p0, 0x41000000    # 8.0f

    .line 831
    .line 832
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 833
    .line 834
    .line 835
    move-result p0

    .line 836
    iget-wide v1, p3, Lnt1;->a:J

    .line 837
    .line 838
    shl-int/lit8 p3, p0, 0x1

    .line 839
    .line 840
    invoke-static {p3, p3, v1, v2}, Lpt1;->i(IIJ)J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    invoke-interface {p2, v1, v2}, Lo96;->r(J)Lrq7;

    .line 845
    .line 846
    .line 847
    move-result-object p2

    .line 848
    iget v1, p2, Lrq7;->A:I

    .line 849
    .line 850
    sub-int/2addr v1, p3

    .line 851
    iget v2, p2, Lrq7;->B:I

    .line 852
    .line 853
    sub-int/2addr v2, p3

    .line 854
    new-instance p3, Lp4;

    .line 855
    .line 856
    invoke-direct {p3, p2, p0, v0}, Lp4;-><init>(Lrq7;IB)V

    .line 857
    .line 858
    .line 859
    sget-object p0, Ljh3;->A:Ljh3;

    .line 860
    .line 861
    invoke-interface {p1, v1, v2, p0, p3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    return-object p0

    .line 866
    :pswitch_13
    check-cast p1, Lpsb;

    .line 867
    .line 868
    check-cast p2, Lpsb;

    .line 869
    .line 870
    check-cast p3, Ljava/lang/Float;

    .line 871
    .line 872
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-virtual {p1, p2, p0}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    return-object p0

    .line 887
    :pswitch_14
    check-cast p1, Lpsb;

    .line 888
    .line 889
    check-cast p2, Lpsb;

    .line 890
    .line 891
    check-cast p3, Ljava/lang/Float;

    .line 892
    .line 893
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 894
    .line 895
    .line 896
    move-result p0

    .line 897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {p1, p2, p0}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    return-object p0

    .line 908
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 909
    .line 910
    check-cast p2, Ljava/util/List;

    .line 911
    .line 912
    check-cast p3, Ljava/lang/Float;

    .line 913
    .line 914
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result p0

    .line 918
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result p3

    .line 928
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-ne p3, v0, :cond_11

    .line 933
    .line 934
    check-cast p1, Ljava/lang/Iterable;

    .line 935
    .line 936
    check-cast p2, Ljava/lang/Iterable;

    .line 937
    .line 938
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object p3

    .line 942
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    new-instance v1, Ljava/util/ArrayList;

    .line 947
    .line 948
    const/16 v2, 0xa

    .line 949
    .line 950
    invoke-static {p1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 951
    .line 952
    .line 953
    move-result p1

    .line 954
    invoke-static {p2, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 955
    .line 956
    .line 957
    move-result p2

    .line 958
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 963
    .line 964
    .line 965
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result p1

    .line 969
    if-eqz p1, :cond_10

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    if-eqz p1, :cond_10

    .line 976
    .line 977
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p2

    .line 985
    check-cast p2, Lpsb;

    .line 986
    .line 987
    check-cast p1, Lpsb;

    .line 988
    .line 989
    invoke-virtual {p1, p2, p0}, Lpsb;->k(Lpsb;F)Lpsb;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_10
    move-object p1, v1

    .line 998
    goto :goto_c

    .line 999
    :cond_11
    const/high16 p3, 0x3f000000    # 0.5f

    .line 1000
    .line 1001
    cmpg-float p0, p0, p3

    .line 1002
    .line 1003
    if-ltz p0, :cond_12

    .line 1004
    .line 1005
    move-object p1, p2

    .line 1006
    :cond_12
    :goto_c
    return-object p1

    .line 1007
    :pswitch_16
    check-cast p1, Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 1008
    .line 1009
    check-cast p2, Leg4;

    .line 1010
    .line 1011
    check-cast p3, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    const p0, -0x650ebd47

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p1}, Ll8b;->g(Lcom/tracket/editor/dto/TimeMotionQuality;)Lzoa;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0

    .line 1029
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    return-object p0

    .line 1037
    :pswitch_17
    check-cast p1, Lcom/tracket/editor/dto/TimeBlurMode;

    .line 1038
    .line 1039
    check-cast p2, Leg4;

    .line 1040
    .line 1041
    check-cast p3, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const p0, -0x2417539e

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_15

    .line 1060
    .line 1061
    if-eq p0, v4, :cond_14

    .line 1062
    .line 1063
    if-ne p0, v2, :cond_13

    .line 1064
    .line 1065
    sget-object p0, Lvma;->x:Lmxa;

    .line 1066
    .line 1067
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p0

    .line 1071
    check-cast p0, Lzoa;

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_e

    .line 1078
    :cond_14
    sget-object p0, Lvma;->z:Lmxa;

    .line 1079
    .line 1080
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    check-cast p0, Lzoa;

    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :cond_15
    sget-object p0, Lvma;->Z:Lmxa;

    .line 1088
    .line 1089
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p0

    .line 1093
    check-cast p0, Lzoa;

    .line 1094
    .line 1095
    :goto_d
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1100
    .line 1101
    .line 1102
    :goto_e
    return-object v3

    .line 1103
    :pswitch_18
    check-cast p1, Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 1104
    .line 1105
    check-cast p2, Leg4;

    .line 1106
    .line 1107
    check-cast p3, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    const p0, 0xa57f412

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1122
    .line 1123
    .line 1124
    move-result p0

    .line 1125
    if-eqz p0, :cond_17

    .line 1126
    .line 1127
    if-ne p0, v4, :cond_16

    .line 1128
    .line 1129
    sget-object p0, Lvma;->G0:Lmxa;

    .line 1130
    .line 1131
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    check-cast p0, Lzoa;

    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :cond_17
    sget-object p0, Lvma;->H0:Lmxa;

    .line 1143
    .line 1144
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p0

    .line 1148
    check-cast p0, Lzoa;

    .line 1149
    .line 1150
    :goto_f
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    :goto_10
    return-object v3

    .line 1158
    :pswitch_19
    check-cast p1, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 1159
    .line 1160
    check-cast p2, Leg4;

    .line 1161
    .line 1162
    check-cast p3, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    const p0, 0x62724f30

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object p0, p1, Lcom/tracket/editor/dto/TimeFrameRate;->A:Ljava/lang/Integer;

    .line 1177
    .line 1178
    if-eqz p0, :cond_18

    .line 1179
    .line 1180
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result p0

    .line 1184
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    :cond_18
    if-nez v3, :cond_19

    .line 1189
    .line 1190
    const p0, -0x70e4b828

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1194
    .line 1195
    .line 1196
    sget-object p0, Lvma;->b0:Lmxa;

    .line 1197
    .line 1198
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    check-cast p0, Lzoa;

    .line 1203
    .line 1204
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    :goto_11
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_12

    .line 1212
    :cond_19
    const p0, -0x70e4bc46

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :goto_12
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    return-object v3

    .line 1223
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1226
    .line 1227
    .line 1228
    move-result p0

    .line 1229
    check-cast p2, Leg4;

    .line 1230
    .line 1231
    check-cast p3, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    const p1, -0x63333181

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 1240
    .line 1241
    .line 1242
    if-eqz p0, :cond_1a

    .line 1243
    .line 1244
    sget-object p0, Lvma;->a0:Lmxa;

    .line 1245
    .line 1246
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    check-cast p0, Lzoa;

    .line 1251
    .line 1252
    goto :goto_13

    .line 1253
    :cond_1a
    sget-object p0, Lvma;->Z:Lmxa;

    .line 1254
    .line 1255
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p0

    .line 1259
    check-cast p0, Lzoa;

    .line 1260
    .line 1261
    :goto_13
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p0

    .line 1265
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    return-object p0

    .line 1269
    :pswitch_1b
    check-cast p1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 1270
    .line 1271
    check-cast p2, Leg4;

    .line 1272
    .line 1273
    check-cast p3, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    const p0, 0x4110b2eb

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p2, p0}, Leg4;->h0(I)V

    .line 1285
    .line 1286
    .line 1287
    iget-object p0, p1, Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;->A:Lzoa;

    .line 1288
    .line 1289
    invoke-static {p0, p2, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object p0

    .line 1293
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 1294
    .line 1295
    .line 1296
    return-object p0

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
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
