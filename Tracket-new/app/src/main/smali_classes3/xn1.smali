.class public final synthetic Lxn1;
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
    iput-byte p1, p0, Lxn1;->A:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxn1;->A:B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lcom/tracket/editor/dto/ChannelOperation;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Leg4;

    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const v2, -0x161b562b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/tracket/editor/dto/ChannelOperation;->A:Lzoa;

    .line 39
    .line 40
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lcom/tracket/editor/dto/PaletteMatch;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Leg4;

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const v2, -0x7415b3d8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/tracket/editor/dto/PaletteMatch;->A:Lzoa;

    .line 73
    .line 74
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Leg4;

    .line 89
    .line 90
    move-object/from16 v2, p3

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v2, 0x65a8acec

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/tracket/editor/dto/MaskChannel;->A:Lzoa;

    .line 107
    .line 108
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lcom/tracket/editor/dto/HalftoneDotsShape;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Leg4;

    .line 123
    .line 124
    move-object/from16 v2, p3

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const v2, 0x7f705775

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lcom/tracket/editor/dto/HalftoneDotsShape;->A:Lzoa;

    .line 141
    .line 142
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lcom/tracket/editor/dto/MotionOutlineSource;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Leg4;

    .line 157
    .line 158
    move-object/from16 v2, p3

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const v2, -0x381cbbab

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/tracket/editor/dto/MotionOutlineSource;->A:Lzoa;

    .line 175
    .line 176
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_4
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lcom/tracket/editor/dto/InvertChannels;

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    check-cast v1, Leg4;

    .line 191
    .line 192
    move-object/from16 v2, p3

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const v2, 0x29538307

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_5
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lcom/tracket/editor/dto/CheckerRevealOrder;

    .line 219
    .line 220
    move-object/from16 v1, p2

    .line 221
    .line 222
    check-cast v1, Leg4;

    .line 223
    .line 224
    move-object/from16 v2, p3

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const v2, 0x61d902d9

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lcom/tracket/editor/dto/CheckerRevealOrder;->A:Lzoa;

    .line 241
    .line 242
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_6
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lcom/tracket/editor/dto/DeformSide;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Leg4;

    .line 257
    .line 258
    move-object/from16 v2, p3

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const v2, 0x7533fd07

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lcom/tracket/editor/dto/DeformSide;->A:Lzoa;

    .line 275
    .line 276
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_7
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lcom/tracket/editor/dto/EchoSpacing;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Leg4;

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const v2, -0x79e0c60b

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v0, Lcom/tracket/editor/dto/EchoSpacing;->A:Lzoa;

    .line 309
    .line 310
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_8
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lcom/tracket/editor/dto/EffectEdgeSource;

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    check-cast v1, Leg4;

    .line 325
    .line 326
    move-object/from16 v2, p3

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const v2, -0x7f0539c1    # -2.3029991E-38f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lcom/tracket/editor/dto/EffectEdgeSource;->A:Lzoa;

    .line 343
    .line 344
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_9
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lcom/tracket/editor/dto/TilePattern;

    .line 355
    .line 356
    move-object/from16 v1, p2

    .line 357
    .line 358
    check-cast v1, Leg4;

    .line 359
    .line 360
    move-object/from16 v2, p3

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const v2, -0x7eaadf2b

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lcom/tracket/editor/dto/TilePattern;->A:Lzoa;

    .line 377
    .line 378
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_a
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lcom/tracket/editor/dto/MotionScanPattern;

    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    check-cast v1, Leg4;

    .line 393
    .line 394
    move-object/from16 v2, p3

    .line 395
    .line 396
    check-cast v2, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const v2, -0x4fc8e0ab

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Lcom/tracket/editor/dto/MotionScanPattern;->A:Lzoa;

    .line 411
    .line 412
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_b
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lcom/tracket/editor/dto/BlendMode;

    .line 423
    .line 424
    move-object/from16 v1, p2

    .line 425
    .line 426
    check-cast v1, Leg4;

    .line 427
    .line 428
    move-object/from16 v2, p3

    .line 429
    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const v2, -0x25a9f68e

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lcom/tracket/editor/dto/BlendMode;->B:Lzoa;

    .line 445
    .line 446
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_c
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lcom/tracket/editor/dto/CellDistance;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Leg4;

    .line 461
    .line 462
    move-object/from16 v2, p3

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const v2, -0x488d9e11

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lcom/tracket/editor/dto/CellDistance;->A:Lzoa;

    .line 479
    .line 480
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_d
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lcom/tracket/editor/dto/SelectiveColorRange;

    .line 491
    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    check-cast v1, Leg4;

    .line 495
    .line 496
    move-object/from16 v2, p3

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const v2, -0x5643d9da

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v0, Lcom/tracket/editor/dto/SelectiveColorRange;->A:Lzoa;

    .line 513
    .line 514
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_e
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;

    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    check-cast v1, Leg4;

    .line 529
    .line 530
    move-object/from16 v2, p3

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const v2, 0x11838f39

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lcom/tracket/editor/dto/GeneratorPlacementMode;->A:Lzoa;

    .line 547
    .line 548
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 553
    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_f
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lcom/tracket/editor/dto/BlendMode;

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    check-cast v1, Leg4;

    .line 563
    .line 564
    move-object/from16 v2, p3

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const v2, 0x553b4908

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Lcom/tracket/editor/dto/BlendMode;->B:Lzoa;

    .line 581
    .line 582
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_10
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lcom/tracket/editor/dto/ExtendMode;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Leg4;

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const v2, -0x325824d7

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v0, Lcom/tracket/editor/dto/ExtendMode;->A:Lzoa;

    .line 615
    .line 616
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_11
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lcom/tracket/editor/dto/HalftoneDotsField;

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    check-cast v1, Leg4;

    .line 631
    .line 632
    move-object/from16 v2, p3

    .line 633
    .line 634
    check-cast v2, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const v2, 0x50d4d615

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v0, Lcom/tracket/editor/dto/HalftoneDotsField;->A:Lzoa;

    .line 649
    .line 650
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 655
    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_12
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Lcom/tracket/editor/dto/EffectStrokeSide;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Leg4;

    .line 665
    .line 666
    move-object/from16 v2, p3

    .line 667
    .line 668
    check-cast v2, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    const v2, -0x403cfbef

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lcom/tracket/editor/dto/EffectStrokeSide;->A:Lzoa;

    .line 683
    .line 684
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 689
    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_13
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lcom/tracket/editor/dto/PolarMapping;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Leg4;

    .line 699
    .line 700
    move-object/from16 v2, p3

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    const v2, 0x8d2a77d

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v0, Lcom/tracket/editor/dto/PolarMapping;->A:Lzoa;

    .line 717
    .line 718
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 723
    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_14
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lcom/tracket/editor/dto/EchoOperator;

    .line 729
    .line 730
    move-object/from16 v1, p2

    .line 731
    .line 732
    check-cast v1, Leg4;

    .line 733
    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    const v2, -0x718a6df5

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v0, Lcom/tracket/editor/dto/EchoOperator;->A:Lzoa;

    .line 751
    .line 752
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_15
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lcom/tracket/editor/dto/RevealAperture;

    .line 763
    .line 764
    move-object/from16 v1, p2

    .line 765
    .line 766
    check-cast v1, Leg4;

    .line 767
    .line 768
    move-object/from16 v2, p3

    .line 769
    .line 770
    check-cast v2, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const v2, 0x387d685a

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v0, Lcom/tracket/editor/dto/RevealAperture;->A:Lzoa;

    .line 785
    .line 786
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_16
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lcom/tracket/editor/dto/WaveShape;

    .line 797
    .line 798
    move-object/from16 v1, p2

    .line 799
    .line 800
    check-cast v1, Leg4;

    .line 801
    .line 802
    move-object/from16 v2, p3

    .line 803
    .line 804
    check-cast v2, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const v2, -0x19e0edaf

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Lcom/tracket/editor/dto/WaveShape;->A:Lzoa;

    .line 819
    .line 820
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_17
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lcom/tracket/editor/dto/PixelShape;

    .line 831
    .line 832
    move-object/from16 v1, p2

    .line 833
    .line 834
    check-cast v1, Leg4;

    .line 835
    .line 836
    move-object/from16 v2, p3

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    const v2, 0xeefc627

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v0, Lcom/tracket/editor/dto/PixelShape;->A:Lzoa;

    .line 853
    .line 854
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 859
    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_18
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Lcom/tracket/editor/dto/MotionProfile;

    .line 865
    .line 866
    move-object/from16 v1, p2

    .line 867
    .line 868
    check-cast v1, Leg4;

    .line 869
    .line 870
    move-object/from16 v2, p3

    .line 871
    .line 872
    check-cast v2, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const v2, -0x2b13246b

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Lcom/tracket/editor/dto/MotionProfile;->A:Lzoa;

    .line 887
    .line 888
    invoke-static {v0, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_19
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lj39;

    .line 899
    .line 900
    move-object/from16 v5, p2

    .line 901
    .line 902
    check-cast v5, Leg4;

    .line 903
    .line 904
    move-object/from16 v6, p3

    .line 905
    .line 906
    check-cast v6, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    and-int/lit8 v0, v6, 0x11

    .line 916
    .line 917
    if-eq v0, v1, :cond_0

    .line 918
    .line 919
    move v0, v3

    .line 920
    goto :goto_0

    .line 921
    :cond_0
    move v0, v4

    .line 922
    :goto_0
    and-int/2addr v6, v3

    .line 923
    invoke-virtual {v5, v6, v0}, Leg4;->Y(IZ)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_1

    .line 928
    .line 929
    sget-object v0, Lqna;->y:Lmxa;

    .line 930
    .line 931
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lzoa;

    .line 936
    .line 937
    invoke-static {v0, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sget-object v3, Lw86;->a:Lzx2;

    .line 942
    .line 943
    invoke-virtual {v5, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lt86;

    .line 948
    .line 949
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 950
    .line 951
    iget-wide v7, v3, Lmi1;->q:J

    .line 952
    .line 953
    invoke-static {v1}, Ln2h;->d(I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v10

    .line 957
    sget-object v12, Lg64;->J:Lg64;

    .line 958
    .line 959
    const/16 v27, 0x0

    .line 960
    .line 961
    const v28, 0x3ffaa

    .line 962
    .line 963
    .line 964
    const/4 v6, 0x0

    .line 965
    const/4 v9, 0x0

    .line 966
    const/4 v13, 0x0

    .line 967
    const-wide/16 v14, 0x0

    .line 968
    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    const-wide/16 v17, 0x0

    .line 972
    .line 973
    const/16 v19, 0x0

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    const/16 v22, 0x0

    .line 980
    .line 981
    const/16 v23, 0x0

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    const v26, 0x186000

    .line 986
    .line 987
    .line 988
    move-object/from16 v25, v5

    .line 989
    .line 990
    move-object v5, v0

    .line 991
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 992
    .line 993
    .line 994
    goto :goto_1

    .line 995
    :cond_1
    move-object/from16 v25, v5

    .line 996
    .line 997
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 998
    .line 999
    .line 1000
    :goto_1
    return-object v2

    .line 1001
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Ltz8;

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    check-cast v1, Leg4;

    .line 1008
    .line 1009
    move-object/from16 v5, p3

    .line 1010
    .line 1011
    check-cast v5, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    and-int/lit8 v6, v5, 0x6

    .line 1021
    .line 1022
    if-nez v6, :cond_4

    .line 1023
    .line 1024
    and-int/lit8 v6, v5, 0x8

    .line 1025
    .line 1026
    if-nez v6, :cond_2

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    goto :goto_2

    .line 1033
    :cond_2
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    :goto_2
    if-eqz v6, :cond_3

    .line 1038
    .line 1039
    const/4 v6, 0x4

    .line 1040
    goto :goto_3

    .line 1041
    :cond_3
    const/4 v6, 0x2

    .line 1042
    :goto_3
    or-int/2addr v5, v6

    .line 1043
    :cond_4
    and-int/lit8 v6, v5, 0x13

    .line 1044
    .line 1045
    const/16 v7, 0x12

    .line 1046
    .line 1047
    if-eq v6, v7, :cond_5

    .line 1048
    .line 1049
    move v6, v3

    .line 1050
    goto :goto_4

    .line 1051
    :cond_5
    move v6, v4

    .line 1052
    :goto_4
    and-int/2addr v5, v3

    .line 1053
    invoke-virtual {v1, v5, v6}, Leg4;->Y(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_16

    .line 1058
    .line 1059
    instance-of v5, v0, Llz8;

    .line 1060
    .line 1061
    const/16 v6, 0x38

    .line 1062
    .line 1063
    if-eqz v5, :cond_6

    .line 1064
    .line 1065
    const v5, -0x38b22c68

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v5}, Leg4;->h0(I)V

    .line 1069
    .line 1070
    .line 1071
    check-cast v0, Llz8;

    .line 1072
    .line 1073
    iget-object v0, v0, Llz8;->b:Lt98;

    .line 1074
    .line 1075
    sget v5, Lt98;->s:I

    .line 1076
    .line 1077
    invoke-static {v0, v3, v1, v6}, Lwlh;->f(Lt98;ZLeg4;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_5

    .line 1084
    .line 1085
    :cond_6
    instance-of v3, v0, Lsz8;

    .line 1086
    .line 1087
    if-eqz v3, :cond_7

    .line 1088
    .line 1089
    const v3, -0x38b21d07

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1093
    .line 1094
    .line 1095
    check-cast v0, Lsz8;

    .line 1096
    .line 1097
    iget-object v0, v0, Lsz8;->b:Lt98;

    .line 1098
    .line 1099
    sget v3, Lt98;->s:I

    .line 1100
    .line 1101
    invoke-static {v0, v4, v1, v6}, Lwlh;->f(Lt98;ZLeg4;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_5

    .line 1108
    .line 1109
    :cond_7
    instance-of v3, v0, Lqz8;

    .line 1110
    .line 1111
    const/16 v5, 0x8

    .line 1112
    .line 1113
    if-eqz v3, :cond_8

    .line 1114
    .line 1115
    const v3, -0x38b20d91

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1119
    .line 1120
    .line 1121
    check-cast v0, Lqz8;

    .line 1122
    .line 1123
    iget-object v0, v0, Lqz8;->b:Llx9;

    .line 1124
    .line 1125
    sget v3, Llx9;->m:I

    .line 1126
    .line 1127
    invoke-static {v0, v1, v5}, Lnxg;->b(Llx9;Leg4;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_5

    .line 1134
    .line 1135
    :cond_8
    instance-of v3, v0, Lpz8;

    .line 1136
    .line 1137
    if-eqz v3, :cond_9

    .line 1138
    .line 1139
    const v3, -0x38b1feee

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1143
    .line 1144
    .line 1145
    check-cast v0, Lpz8;

    .line 1146
    .line 1147
    iget-object v0, v0, Lpz8;->b:Lgk9;

    .line 1148
    .line 1149
    sget v3, Lgk9;->j:I

    .line 1150
    .line 1151
    invoke-static {v0, v1, v5}, Lrk9;->n(Lgk9;Leg4;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_5

    .line 1158
    .line 1159
    :cond_9
    instance-of v3, v0, Lmz8;

    .line 1160
    .line 1161
    if-eqz v3, :cond_a

    .line 1162
    .line 1163
    const v3, -0x38b1ef49

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1167
    .line 1168
    .line 1169
    check-cast v0, Lmz8;

    .line 1170
    .line 1171
    iget-object v0, v0, Lmz8;->b:Laf8;

    .line 1172
    .line 1173
    sget v3, Laf8;->j:I

    .line 1174
    .line 1175
    invoke-static {v0, v1, v5}, Lnmh;->c(Laf8;Leg4;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_5

    .line 1182
    .line 1183
    :cond_a
    instance-of v3, v0, Ljz8;

    .line 1184
    .line 1185
    if-eqz v3, :cond_b

    .line 1186
    .line 1187
    const v3, -0x38b1df8e

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1191
    .line 1192
    .line 1193
    check-cast v0, Ljz8;

    .line 1194
    .line 1195
    iget-object v0, v0, Ljz8;->b:Lrl5;

    .line 1196
    .line 1197
    sget v3, Lrl5;->j:I

    .line 1198
    .line 1199
    invoke-static {v0, v1, v5}, Lh7g;->b(Lrl5;Leg4;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_5

    .line 1206
    .line 1207
    :cond_b
    instance-of v3, v0, Ldz8;

    .line 1208
    .line 1209
    if-eqz v3, :cond_c

    .line 1210
    .line 1211
    const v3, -0x38b1d04c

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1215
    .line 1216
    .line 1217
    check-cast v0, Ldz8;

    .line 1218
    .line 1219
    iget-object v0, v0, Ldz8;->b:Lbz;

    .line 1220
    .line 1221
    sget v3, Lbz;->j:I

    .line 1222
    .line 1223
    invoke-static {v0, v1, v5}, Ldn6;->a(Lbz;Leg4;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_5

    .line 1230
    .line 1231
    :cond_c
    instance-of v3, v0, Lez8;

    .line 1232
    .line 1233
    if-eqz v3, :cond_d

    .line 1234
    .line 1235
    const v3, -0x38b1c048

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1239
    .line 1240
    .line 1241
    check-cast v0, Lez8;

    .line 1242
    .line 1243
    iget-object v0, v0, Lez8;->b:Lau1;

    .line 1244
    .line 1245
    sget v3, Lau1;->p:I

    .line 1246
    .line 1247
    invoke-static {v0, v1, v5}, Lxee;->a(Lau1;Leg4;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_5

    .line 1254
    .line 1255
    :cond_d
    instance-of v3, v0, Lfz8;

    .line 1256
    .line 1257
    if-eqz v3, :cond_e

    .line 1258
    .line 1259
    const v3, -0x38b1b04c

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1263
    .line 1264
    .line 1265
    check-cast v0, Lfz8;

    .line 1266
    .line 1267
    iget-object v0, v0, Lfz8;->b:Lx92;

    .line 1268
    .line 1269
    sget v3, Lx92;->j:I

    .line 1270
    .line 1271
    invoke-static {v0, v1, v5}, Lc5h;->b(Lx92;Leg4;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_5

    .line 1278
    .line 1279
    :cond_e
    instance-of v3, v0, Lgz8;

    .line 1280
    .line 1281
    if-eqz v3, :cond_f

    .line 1282
    .line 1283
    const v3, -0x38b19f64

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1287
    .line 1288
    .line 1289
    check-cast v0, Lgz8;

    .line 1290
    .line 1291
    iget-object v0, v0, Lgz8;->b:Lm44;

    .line 1292
    .line 1293
    invoke-virtual {v0, v4, v1}, Lm44;->a(ILeg4;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_5

    .line 1300
    .line 1301
    :cond_f
    instance-of v3, v0, Lnz8;

    .line 1302
    .line 1303
    if-eqz v3, :cond_10

    .line 1304
    .line 1305
    const v3, -0x38b191e5

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1309
    .line 1310
    .line 1311
    check-cast v0, Lnz8;

    .line 1312
    .line 1313
    iget-object v0, v0, Lnz8;->b:Lnl8;

    .line 1314
    .line 1315
    sget v3, Lnl8;->j:I

    .line 1316
    .line 1317
    invoke-static {v0, v1, v5}, Lks0;->f(Lnl8;Leg4;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_5

    .line 1324
    .line 1325
    :cond_10
    instance-of v3, v0, Loz8;

    .line 1326
    .line 1327
    if-eqz v3, :cond_11

    .line 1328
    .line 1329
    const v3, -0x38b1816b

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1333
    .line 1334
    .line 1335
    check-cast v0, Loz8;

    .line 1336
    .line 1337
    iget-object v0, v0, Loz8;->b:Lnm8;

    .line 1338
    .line 1339
    sget v3, Lnm8;->j:I

    .line 1340
    .line 1341
    invoke-static {v0, v1, v5}, Lh12;->d(Lnm8;Leg4;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_5

    .line 1348
    :cond_11
    instance-of v3, v0, Liz8;

    .line 1349
    .line 1350
    if-eqz v3, :cond_12

    .line 1351
    .line 1352
    const v3, -0x38b17106

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1356
    .line 1357
    .line 1358
    check-cast v0, Liz8;

    .line 1359
    .line 1360
    iget-object v0, v0, Liz8;->b:Lxd3;

    .line 1361
    .line 1362
    sget v3, Lxd3;->o:I

    .line 1363
    .line 1364
    invoke-static {v0, v1, v5}, Lhe3;->f(Lxd3;Leg4;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_5

    .line 1371
    :cond_12
    instance-of v3, v0, Lrz8;

    .line 1372
    .line 1373
    if-eqz v3, :cond_13

    .line 1374
    .line 1375
    const v3, -0x38b15f40    # -52896.75f

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1379
    .line 1380
    .line 1381
    check-cast v0, Lrz8;

    .line 1382
    .line 1383
    iget-object v0, v0, Lrz8;->b:Lzea;

    .line 1384
    .line 1385
    sget v3, Lzea;->l:I

    .line 1386
    .line 1387
    invoke-static {v0, v1, v5}, Lcfa;->c(Lzea;Leg4;I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_5

    .line 1394
    :cond_13
    instance-of v3, v0, Lkz8;

    .line 1395
    .line 1396
    if-eqz v3, :cond_14

    .line 1397
    .line 1398
    const v0, -0x38b14d32

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4, v1}, Llpa;->b(ILeg4;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_5

    .line 1411
    :cond_14
    instance-of v3, v0, Lhz8;

    .line 1412
    .line 1413
    if-eqz v3, :cond_15

    .line 1414
    .line 1415
    const v3, -0x38b13ef0

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 1419
    .line 1420
    .line 1421
    check-cast v0, Lhz8;

    .line 1422
    .line 1423
    iget-object v0, v0, Lhz8;->b:Lo33;

    .line 1424
    .line 1425
    sget v3, Lo33;->v0:I

    .line 1426
    .line 1427
    invoke-static {v0, v1, v5}, Lfdh;->f(Lo33;Leg4;I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_5

    .line 1434
    :cond_15
    const v0, -0x38b23148

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v0, v1, v4}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    throw v0

    .line 1442
    :cond_16
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1443
    .line 1444
    .line 1445
    :goto_5
    return-object v2

    .line 1446
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Lj39;

    .line 1449
    .line 1450
    move-object/from16 v5, p2

    .line 1451
    .line 1452
    check-cast v5, Leg4;

    .line 1453
    .line 1454
    move-object/from16 v6, p3

    .line 1455
    .line 1456
    check-cast v6, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    and-int/lit8 v0, v6, 0x11

    .line 1466
    .line 1467
    if-eq v0, v1, :cond_17

    .line 1468
    .line 1469
    move v0, v3

    .line 1470
    goto :goto_6

    .line 1471
    :cond_17
    move v0, v4

    .line 1472
    :goto_6
    and-int/2addr v6, v3

    .line 1473
    invoke-virtual {v5, v6, v0}, Leg4;->Y(IZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_18

    .line 1478
    .line 1479
    sget-object v0, Lnma;->f0:Lmxa;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Lzoa;

    .line 1486
    .line 1487
    invoke-static {v0, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    const/16 v27, 0x0

    .line 1492
    .line 1493
    const v28, 0x3fffe

    .line 1494
    .line 1495
    .line 1496
    const/4 v6, 0x0

    .line 1497
    const-wide/16 v7, 0x0

    .line 1498
    .line 1499
    const/4 v9, 0x0

    .line 1500
    const-wide/16 v10, 0x0

    .line 1501
    .line 1502
    const/4 v12, 0x0

    .line 1503
    const/4 v13, 0x0

    .line 1504
    const-wide/16 v14, 0x0

    .line 1505
    .line 1506
    const/16 v16, 0x0

    .line 1507
    .line 1508
    const-wide/16 v17, 0x0

    .line 1509
    .line 1510
    const/16 v19, 0x0

    .line 1511
    .line 1512
    const/16 v20, 0x0

    .line 1513
    .line 1514
    const/16 v21, 0x0

    .line 1515
    .line 1516
    const/16 v22, 0x0

    .line 1517
    .line 1518
    const/16 v23, 0x0

    .line 1519
    .line 1520
    const/16 v24, 0x0

    .line 1521
    .line 1522
    const/16 v26, 0x0

    .line 1523
    .line 1524
    move-object/from16 v25, v5

    .line 1525
    .line 1526
    move-object v5, v0

    .line 1527
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_7

    .line 1531
    :cond_18
    move-object/from16 v25, v5

    .line 1532
    .line 1533
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 1534
    .line 1535
    .line 1536
    :goto_7
    return-object v2

    .line 1537
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1538
    .line 1539
    check-cast v0, Lj39;

    .line 1540
    .line 1541
    move-object/from16 v5, p2

    .line 1542
    .line 1543
    check-cast v5, Leg4;

    .line 1544
    .line 1545
    move-object/from16 v6, p3

    .line 1546
    .line 1547
    check-cast v6, Ljava/lang/Integer;

    .line 1548
    .line 1549
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    and-int/lit8 v0, v6, 0x11

    .line 1557
    .line 1558
    if-eq v0, v1, :cond_19

    .line 1559
    .line 1560
    move v0, v3

    .line 1561
    goto :goto_8

    .line 1562
    :cond_19
    move v0, v4

    .line 1563
    :goto_8
    and-int/2addr v6, v3

    .line 1564
    invoke-virtual {v5, v6, v0}, Leg4;->Y(IZ)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_1a

    .line 1569
    .line 1570
    sget-object v0, Lqna;->d0:Lmxa;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lzoa;

    .line 1577
    .line 1578
    invoke-static {v0, v5, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    const/16 v27, 0x0

    .line 1583
    .line 1584
    const v28, 0x3fffe

    .line 1585
    .line 1586
    .line 1587
    const/4 v6, 0x0

    .line 1588
    const-wide/16 v7, 0x0

    .line 1589
    .line 1590
    const/4 v9, 0x0

    .line 1591
    const-wide/16 v10, 0x0

    .line 1592
    .line 1593
    const/4 v12, 0x0

    .line 1594
    const/4 v13, 0x0

    .line 1595
    const-wide/16 v14, 0x0

    .line 1596
    .line 1597
    const/16 v16, 0x0

    .line 1598
    .line 1599
    const-wide/16 v17, 0x0

    .line 1600
    .line 1601
    const/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v20, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    const/16 v22, 0x0

    .line 1608
    .line 1609
    const/16 v23, 0x0

    .line 1610
    .line 1611
    const/16 v24, 0x0

    .line 1612
    .line 1613
    const/16 v26, 0x0

    .line 1614
    .line 1615
    move-object/from16 v25, v5

    .line 1616
    .line 1617
    move-object v5, v0

    .line 1618
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_9

    .line 1622
    :cond_1a
    move-object/from16 v25, v5

    .line 1623
    .line 1624
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 1625
    .line 1626
    .line 1627
    :goto_9
    return-object v2

    .line 1628
    nop

    .line 1629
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
