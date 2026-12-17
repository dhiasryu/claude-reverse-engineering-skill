.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll5;->A:B

    .line 2
    .line 3
    iput p1, p0, Ll5;->B:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v9, 0x42c80000    # 100.0f

    .line 16
    .line 17
    sget-object v10, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget v11, v0, Ll5;->B:F

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    check-cast v12, Lw46;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    div-float v18, v11, v9

    .line 32
    .line 33
    const/16 v60, -0x41

    .line 34
    .line 35
    const v61, 0x1ffff

    .line 36
    .line 37
    .line 38
    const-wide/16 v13, 0x0

    .line 39
    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const/16 v40, 0x0

    .line 87
    .line 88
    const/16 v41, 0x0

    .line 89
    .line 90
    const/16 v42, 0x0

    .line 91
    .line 92
    const/16 v43, 0x0

    .line 93
    .line 94
    const/16 v44, 0x0

    .line 95
    .line 96
    const/16 v45, 0x0

    .line 97
    .line 98
    const/16 v46, 0x0

    .line 99
    .line 100
    const/16 v47, 0x0

    .line 101
    .line 102
    const/16 v48, 0x0

    .line 103
    .line 104
    const/16 v49, 0x0

    .line 105
    .line 106
    const/16 v50, 0x0

    .line 107
    .line 108
    const/16 v51, 0x0

    .line 109
    .line 110
    const/16 v52, 0x0

    .line 111
    .line 112
    const/16 v53, 0x0

    .line 113
    .line 114
    const/16 v54, 0x0

    .line 115
    .line 116
    const/16 v55, 0x0

    .line 117
    .line 118
    const/16 v56, 0x0

    .line 119
    .line 120
    const/16 v57, 0x0

    .line 121
    .line 122
    const/16 v58, 0x0

    .line 123
    .line 124
    const/16 v59, 0x0

    .line 125
    .line 126
    invoke-static/range {v12 .. v61}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_0
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Lw46;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    div-float v30, v11, v9

    .line 139
    .line 140
    const v50, -0x10000001

    .line 141
    .line 142
    .line 143
    const v51, 0x1ffff

    .line 144
    .line 145
    .line 146
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    const-wide/16 v5, 0x0

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const/16 v32, 0x0

    .line 190
    .line 191
    const/16 v33, 0x0

    .line 192
    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const/16 v35, 0x0

    .line 196
    .line 197
    const/16 v36, 0x0

    .line 198
    .line 199
    const/16 v37, 0x0

    .line 200
    .line 201
    const/16 v38, 0x0

    .line 202
    .line 203
    const/16 v39, 0x0

    .line 204
    .line 205
    const/16 v40, 0x0

    .line 206
    .line 207
    const/16 v41, 0x0

    .line 208
    .line 209
    const/16 v42, 0x0

    .line 210
    .line 211
    const/16 v43, 0x0

    .line 212
    .line 213
    const/16 v44, 0x0

    .line 214
    .line 215
    const/16 v45, 0x0

    .line 216
    .line 217
    const/16 v46, 0x0

    .line 218
    .line 219
    const/16 v47, 0x0

    .line 220
    .line 221
    const/16 v48, 0x0

    .line 222
    .line 223
    const/16 v49, 0x0

    .line 224
    .line 225
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    move-object/from16 v2, p1

    .line 231
    .line 232
    check-cast v2, Lw46;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    div-float v22, v11, v9

    .line 238
    .line 239
    const v50, -0x100001

    .line 240
    .line 241
    .line 242
    const v51, 0x1ffff

    .line 243
    .line 244
    .line 245
    const-wide/16 v3, 0x0

    .line 246
    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    const/16 v34, 0x0

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    const/16 v36, 0x0

    .line 297
    .line 298
    const/16 v37, 0x0

    .line 299
    .line 300
    const/16 v38, 0x0

    .line 301
    .line 302
    const/16 v39, 0x0

    .line 303
    .line 304
    const/16 v40, 0x0

    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const/16 v42, 0x0

    .line 309
    .line 310
    const/16 v43, 0x0

    .line 311
    .line 312
    const/16 v44, 0x0

    .line 313
    .line 314
    const/16 v45, 0x0

    .line 315
    .line 316
    const/16 v46, 0x0

    .line 317
    .line 318
    const/16 v47, 0x0

    .line 319
    .line 320
    const/16 v48, 0x0

    .line 321
    .line 322
    const/16 v49, 0x0

    .line 323
    .line 324
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_2
    move-object/from16 v2, p1

    .line 330
    .line 331
    check-cast v2, Lw46;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    div-float v36, v11, v9

    .line 337
    .line 338
    const/16 v50, -0x1

    .line 339
    .line 340
    const v51, 0x1fffb

    .line 341
    .line 342
    .line 343
    const-wide/16 v3, 0x0

    .line 344
    .line 345
    const-wide/16 v5, 0x0

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const/16 v39, 0x0

    .line 401
    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const/16 v45, 0x0

    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    const/16 v49, 0x0

    .line 421
    .line 422
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_3
    move-object/from16 v2, p1

    .line 428
    .line 429
    check-cast v2, Lw46;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    div-float v7, v11, v9

    .line 435
    .line 436
    const/16 v50, -0x21

    .line 437
    .line 438
    const v51, 0x1ffff

    .line 439
    .line 440
    .line 441
    const-wide/16 v3, 0x0

    .line 442
    .line 443
    const-wide/16 v5, 0x0

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v31, 0x0

    .line 484
    .line 485
    const/16 v32, 0x0

    .line 486
    .line 487
    const/16 v33, 0x0

    .line 488
    .line 489
    const/16 v34, 0x0

    .line 490
    .line 491
    const/16 v35, 0x0

    .line 492
    .line 493
    const/16 v36, 0x0

    .line 494
    .line 495
    const/16 v37, 0x0

    .line 496
    .line 497
    const/16 v38, 0x0

    .line 498
    .line 499
    const/16 v39, 0x0

    .line 500
    .line 501
    const/16 v40, 0x0

    .line 502
    .line 503
    const/16 v41, 0x0

    .line 504
    .line 505
    const/16 v42, 0x0

    .line 506
    .line 507
    const/16 v43, 0x0

    .line 508
    .line 509
    const/16 v44, 0x0

    .line 510
    .line 511
    const/16 v45, 0x0

    .line 512
    .line 513
    const/16 v46, 0x0

    .line 514
    .line 515
    const/16 v47, 0x0

    .line 516
    .line 517
    const/16 v48, 0x0

    .line 518
    .line 519
    const/16 v49, 0x0

    .line 520
    .line 521
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_4
    move-object/from16 v2, p1

    .line 527
    .line 528
    check-cast v2, Lw46;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    div-float v14, v11, v9

    .line 534
    .line 535
    const/16 v50, -0x1001

    .line 536
    .line 537
    const v51, 0x1ffff

    .line 538
    .line 539
    .line 540
    const-wide/16 v3, 0x0

    .line 541
    .line 542
    const-wide/16 v5, 0x0

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v25, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    const/16 v32, 0x0

    .line 585
    .line 586
    const/16 v33, 0x0

    .line 587
    .line 588
    const/16 v34, 0x0

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const/16 v37, 0x0

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    const/16 v39, 0x0

    .line 599
    .line 600
    const/16 v40, 0x0

    .line 601
    .line 602
    const/16 v41, 0x0

    .line 603
    .line 604
    const/16 v42, 0x0

    .line 605
    .line 606
    const/16 v43, 0x0

    .line 607
    .line 608
    const/16 v44, 0x0

    .line 609
    .line 610
    const/16 v45, 0x0

    .line 611
    .line 612
    const/16 v46, 0x0

    .line 613
    .line 614
    const/16 v47, 0x0

    .line 615
    .line 616
    const/16 v48, 0x0

    .line 617
    .line 618
    const/16 v49, 0x0

    .line 619
    .line 620
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_5
    move-object/from16 v2, p1

    .line 626
    .line 627
    check-cast v2, Lw46;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    div-float v17, v11, v9

    .line 633
    .line 634
    const v50, -0x8001

    .line 635
    .line 636
    .line 637
    const v51, 0x1ffff

    .line 638
    .line 639
    .line 640
    const-wide/16 v3, 0x0

    .line 641
    .line 642
    const-wide/16 v5, 0x0

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/16 v29, 0x0

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const/16 v33, 0x0

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    const/16 v36, 0x0

    .line 692
    .line 693
    const/16 v37, 0x0

    .line 694
    .line 695
    const/16 v38, 0x0

    .line 696
    .line 697
    const/16 v39, 0x0

    .line 698
    .line 699
    const/16 v40, 0x0

    .line 700
    .line 701
    const/16 v41, 0x0

    .line 702
    .line 703
    const/16 v42, 0x0

    .line 704
    .line 705
    const/16 v43, 0x0

    .line 706
    .line 707
    const/16 v44, 0x0

    .line 708
    .line 709
    const/16 v45, 0x0

    .line 710
    .line 711
    const/16 v46, 0x0

    .line 712
    .line 713
    const/16 v47, 0x0

    .line 714
    .line 715
    const/16 v48, 0x0

    .line 716
    .line 717
    const/16 v49, 0x0

    .line 718
    .line 719
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_6
    move-object/from16 v2, p1

    .line 725
    .line 726
    check-cast v2, Lw46;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    div-float v21, v11, v9

    .line 732
    .line 733
    const v50, -0x80001

    .line 734
    .line 735
    .line 736
    const v51, 0x1ffff

    .line 737
    .line 738
    .line 739
    const-wide/16 v3, 0x0

    .line 740
    .line 741
    const-wide/16 v5, 0x0

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    const/4 v15, 0x0

    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v22, 0x0

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    const/16 v26, 0x0

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    const/16 v33, 0x0

    .line 785
    .line 786
    const/16 v34, 0x0

    .line 787
    .line 788
    const/16 v35, 0x0

    .line 789
    .line 790
    const/16 v36, 0x0

    .line 791
    .line 792
    const/16 v37, 0x0

    .line 793
    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const/16 v39, 0x0

    .line 797
    .line 798
    const/16 v40, 0x0

    .line 799
    .line 800
    const/16 v41, 0x0

    .line 801
    .line 802
    const/16 v42, 0x0

    .line 803
    .line 804
    const/16 v43, 0x0

    .line 805
    .line 806
    const/16 v44, 0x0

    .line 807
    .line 808
    const/16 v45, 0x0

    .line 809
    .line 810
    const/16 v46, 0x0

    .line 811
    .line 812
    const/16 v47, 0x0

    .line 813
    .line 814
    const/16 v48, 0x0

    .line 815
    .line 816
    const/16 v49, 0x0

    .line 817
    .line 818
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_7
    move-object/from16 v2, p1

    .line 824
    .line 825
    check-cast v2, Lw46;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    div-float v35, v11, v9

    .line 831
    .line 832
    const/16 v50, -0x1

    .line 833
    .line 834
    const v51, 0x1fffd

    .line 835
    .line 836
    .line 837
    const-wide/16 v3, 0x0

    .line 838
    .line 839
    const-wide/16 v5, 0x0

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    const/4 v8, 0x0

    .line 843
    const/4 v9, 0x0

    .line 844
    const/4 v10, 0x0

    .line 845
    const/4 v11, 0x0

    .line 846
    const/4 v12, 0x0

    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/16 v18, 0x0

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const/16 v24, 0x0

    .line 867
    .line 868
    const/16 v25, 0x0

    .line 869
    .line 870
    const/16 v26, 0x0

    .line 871
    .line 872
    const/16 v27, 0x0

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/16 v29, 0x0

    .line 877
    .line 878
    const/16 v30, 0x0

    .line 879
    .line 880
    const/16 v31, 0x0

    .line 881
    .line 882
    const/16 v32, 0x0

    .line 883
    .line 884
    const/16 v33, 0x0

    .line 885
    .line 886
    const/16 v34, 0x0

    .line 887
    .line 888
    const/16 v36, 0x0

    .line 889
    .line 890
    const/16 v37, 0x0

    .line 891
    .line 892
    const/16 v38, 0x0

    .line 893
    .line 894
    const/16 v39, 0x0

    .line 895
    .line 896
    const/16 v40, 0x0

    .line 897
    .line 898
    const/16 v41, 0x0

    .line 899
    .line 900
    const/16 v42, 0x0

    .line 901
    .line 902
    const/16 v43, 0x0

    .line 903
    .line 904
    const/16 v44, 0x0

    .line 905
    .line 906
    const/16 v45, 0x0

    .line 907
    .line 908
    const/16 v46, 0x0

    .line 909
    .line 910
    const/16 v47, 0x0

    .line 911
    .line 912
    const/16 v48, 0x0

    .line 913
    .line 914
    const/16 v49, 0x0

    .line 915
    .line 916
    invoke-static/range {v2 .. v51}, Lw46;->a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :pswitch_8
    move-object/from16 v0, p1

    .line 922
    .line 923
    check-cast v0, Ljava/lang/Float;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    sget-object v1, Ljtb;->a:Ljtb;

    .line 930
    .line 931
    invoke-static {v0}, Ljtb;->e(F)F

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    const/high16 v1, 0x40a00000    # 5.0f

    .line 936
    .line 937
    div-float v2, v0, v1

    .line 938
    .line 939
    invoke-static {v2}, Ly86;->f(F)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    int-to-float v2, v2

    .line 944
    mul-float/2addr v2, v1

    .line 945
    sub-float v1, v0, v2

    .line 946
    .line 947
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    cmpg-float v1, v1, v11

    .line 952
    .line 953
    if-gtz v1, :cond_0

    .line 954
    .line 955
    move v0, v2

    .line 956
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_9
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Luqb;

    .line 964
    .line 965
    iget-object v2, v1, Luqb;->b:Lxmb;

    .line 966
    .line 967
    const/4 v5, 0x0

    .line 968
    const/4 v7, 0x7

    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v4, 0x0

    .line 971
    iget v6, v0, Ll5;->B:F

    .line 972
    .line 973
    invoke-static/range {v2 .. v7}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    const/4 v10, 0x0

    .line 978
    const/16 v11, 0xfd

    .line 979
    .line 980
    const-wide/16 v2, 0x0

    .line 981
    .line 982
    const/4 v5, 0x0

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v7, 0x0

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    invoke-static/range {v1 .. v11}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    return-object v0

    .line 992
    :pswitch_a
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Lur8;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v6}, Lur8;->e(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v11}, Lur8;->b(F)V

    .line 1003
    .line 1004
    .line 1005
    return-object v10

    .line 1006
    :pswitch_b
    move-object/from16 v12, p1

    .line 1007
    .line 1008
    check-cast v12, Lucb;

    .line 1009
    .line 1010
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    const/high16 v0, 0x43b40000    # 360.0f

    .line 1014
    .line 1015
    invoke-static {v11, v8, v0}, Lanh;->h(FFF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v23

    .line 1019
    const/16 v28, 0x0

    .line 1020
    .line 1021
    const/16 v29, 0x7dff

    .line 1022
    .line 1023
    const/4 v13, 0x0

    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/16 v16, 0x0

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    const-wide/16 v18, 0x0

    .line 1031
    .line 1032
    const/16 v20, 0x0

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    const/16 v24, 0x0

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0x0

    .line 1043
    .line 1044
    const/16 v27, 0x0

    .line 1045
    .line 1046
    invoke-static/range {v12 .. v29}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    return-object v0

    .line 1051
    :pswitch_c
    move-object/from16 v0, p1

    .line 1052
    .line 1053
    check-cast v0, Ljbb;

    .line 1054
    .line 1055
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const/4 v2, 0x5

    .line 1060
    invoke-static {v0, v5, v1, v5, v2}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :pswitch_d
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Lrca;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v11, v8, v7}, Lanh;->h(FFF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    const/16 v2, 0xd

    .line 1077
    .line 1078
    invoke-static {v0, v5, v1, v5, v2}, Lrca;->a(Lrca;Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;I)Lrca;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_e
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    check-cast v0, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :pswitch_f
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lur8;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v11}, Lur8;->g(F)V

    .line 1103
    .line 1104
    .line 1105
    return-object v10

    .line 1106
    :pswitch_10
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Lur8;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v11}, Lur8;->g(F)V

    .line 1114
    .line 1115
    .line 1116
    return-object v10

    .line 1117
    :pswitch_11
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lur8;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v11}, Lur8;->g(F)V

    .line 1125
    .line 1126
    .line 1127
    return-object v10

    .line 1128
    :pswitch_12
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Lur8;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v11}, Lur8;->b(F)V

    .line 1136
    .line 1137
    .line 1138
    sub-float/2addr v7, v11

    .line 1139
    iget-object v1, v0, Lur8;->S:Lpj2;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lpj2;->getDensity()F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1146
    .line 1147
    mul-float/2addr v1, v2

    .line 1148
    mul-float/2addr v1, v7

    .line 1149
    invoke-virtual {v0, v1}, Lur8;->p(F)V

    .line 1150
    .line 1151
    .line 1152
    return-object v10

    .line 1153
    :pswitch_13
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Llu8;

    .line 1156
    .line 1157
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v1, v6}, Llu8;->a(Llu8;Ljava/lang/Float;I)Llu8;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0

    .line 1166
    :pswitch_14
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Lks8;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    iget-object v0, v0, Lks8;->a:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 1178
    .line 1179
    new-instance v2, Lks8;

    .line 1180
    .line 1181
    invoke-direct {v2, v0, v1}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v2

    .line 1185
    :pswitch_15
    move-object/from16 v0, p1

    .line 1186
    .line 1187
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v5

    .line 1203
    shr-long/2addr v5, v4

    .line 1204
    long-to-int v4, v5

    .line 1205
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    div-float/2addr v1, v4

    .line 1210
    invoke-static {v1, v8, v3}, Lanh;->h(FFF)F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1215
    .line 1216
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1221
    .line 1222
    invoke-static {v5, v2}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    new-instance v6, Lf57;

    .line 1227
    .line 1228
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    const-wide v11, 0xff000000L

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v13

    .line 1244
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    new-instance v9, Lf57;

    .line 1249
    .line 1250
    invoke-direct {v9, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    sub-float v1, v7, v1

    .line 1254
    .line 1255
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v4

    .line 1263
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    new-instance v5, Lf57;

    .line 1268
    .line 1269
    invoke-direct {v5, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v11

    .line 1280
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    new-instance v4, Lf57;

    .line 1285
    .line 1286
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    filled-new-array {v6, v9, v5, v4}, [Lf57;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    const/16 v2, 0xe

    .line 1294
    .line 1295
    invoke-static {v3, v1, v8, v2}, Ldu0;->b(Ldu0;[Lf57;FI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    const/16 v21, 0x3e

    .line 1300
    .line 1301
    const/16 v22, 0x0

    .line 1302
    .line 1303
    const-wide/16 v13, 0x0

    .line 1304
    .line 1305
    const-wide/16 v15, 0x0

    .line 1306
    .line 1307
    const/16 v17, 0x0

    .line 1308
    .line 1309
    const/16 v18, 0x0

    .line 1310
    .line 1311
    const/16 v19, 0x0

    .line 1312
    .line 1313
    const/16 v20, 0x6

    .line 1314
    .line 1315
    move-object v11, v0

    .line 1316
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v10

    .line 1320
    :pswitch_16
    move-object/from16 v0, p1

    .line 1321
    .line 1322
    check-cast v0, Lur8;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    cmpg-float v1, v11, v7

    .line 1328
    .line 1329
    if-eqz v1, :cond_1

    .line 1330
    .line 1331
    move v2, v6

    .line 1332
    :cond_1
    invoke-virtual {v0, v2}, Lur8;->e(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v8, v8}, Lkdh;->g(FF)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v1

    .line 1339
    invoke-virtual {v0, v1, v2}, Lur8;->m(J)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v11}, Lur8;->h(F)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v11}, Lur8;->i(F)V

    .line 1346
    .line 1347
    .line 1348
    return-object v10

    .line 1349
    :pswitch_17
    move-object/from16 v0, p1

    .line 1350
    .line 1351
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    neg-float v13, v1

    .line 1361
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v1

    .line 1365
    shr-long/2addr v1, v4

    .line 1366
    long-to-int v1, v1

    .line 1367
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v14

    .line 1371
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v1

    .line 1375
    const-wide v3, 0xffffffffL

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    and-long/2addr v1, v3

    .line 1381
    long-to-int v1, v1

    .line 1382
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1383
    .line 1384
    .line 1385
    move-result v15

    .line 1386
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v2

    .line 1394
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    invoke-interface {v4}, Lt31;->save()V

    .line 1399
    .line 1400
    .line 1401
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    const/4 v12, 0x0

    .line 1406
    const/16 v16, 0x1

    .line 1407
    .line 1408
    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1415
    .line 1416
    .line 1417
    return-object v10

    .line 1418
    :catchall_0
    move-exception v0

    .line 1419
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1420
    .line 1421
    .line 1422
    throw v0

    .line 1423
    :pswitch_18
    move-object/from16 v0, p1

    .line 1424
    .line 1425
    check-cast v0, Lur8;

    .line 1426
    .line 1427
    invoke-static {v0, v11}, Lwh9;->e(Lur8;F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-static {v0, v11}, Lwh9;->f(Lur8;F)F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    cmpg-float v4, v2, v8

    .line 1436
    .line 1437
    if-eqz v4, :cond_2

    .line 1438
    .line 1439
    div-float v7, v1, v2

    .line 1440
    .line 1441
    :cond_2
    invoke-virtual {v0, v7}, Lur8;->i(F)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v3, v8}, Lkdh;->g(FF)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v1

    .line 1448
    invoke-virtual {v0, v1, v2}, Lur8;->m(J)V

    .line 1449
    .line 1450
    .line 1451
    return-object v10

    .line 1452
    :pswitch_19
    move v0, v11

    .line 1453
    move-object/from16 v11, p1

    .line 1454
    .line 1455
    check-cast v11, Ll91;

    .line 1456
    .line 1457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    iget-object v1, v11, Ll91;->e:Ljava/util/Map;

    .line 1461
    .line 1462
    div-float/2addr v0, v9

    .line 1463
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    new-instance v2, Lf57;

    .line 1468
    .line 1469
    const-string v3, "strength"

    .line 1470
    .line 1471
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v1, v2}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v15

    .line 1478
    const/16 v19, 0x0

    .line 1479
    .line 1480
    const/16 v20, 0xef

    .line 1481
    .line 1482
    const-wide/16 v12, 0x0

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    const-wide/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v11 .. v20}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    return-object v0

    .line 1494
    :pswitch_1a
    move v0, v11

    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Ll91;

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v1, Ll91;->e:Ljava/util/Map;

    .line 1503
    .line 1504
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    new-instance v3, Lf57;

    .line 1509
    .line 1510
    const-string v4, "direction"

    .line 1511
    .line 1512
    invoke-direct {v3, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v2, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    const/4 v9, 0x0

    .line 1520
    const/16 v10, 0xef

    .line 1521
    .line 1522
    const-wide/16 v2, 0x0

    .line 1523
    .line 1524
    const/4 v4, 0x0

    .line 1525
    const-wide/16 v6, 0x0

    .line 1526
    .line 1527
    const/4 v8, 0x0

    .line 1528
    invoke-static/range {v1 .. v10}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    return-object v0

    .line 1533
    :pswitch_1b
    move v0, v11

    .line 1534
    move-object/from16 v1, p1

    .line 1535
    .line 1536
    check-cast v1, Lur8;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v8, v8}, Lkdh;->g(FF)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v2

    .line 1545
    invoke-virtual {v1, v2, v3}, Lur8;->m(J)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1, v0}, Lur8;->h(F)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v0}, Lur8;->i(F)V

    .line 1552
    .line 1553
    .line 1554
    return-object v10

    .line 1555
    :pswitch_1c
    move v0, v11

    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Lyf9;

    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    new-instance v2, Lo58;

    .line 1564
    .line 1565
    new-instance v3, Lac1;

    .line 1566
    .line 1567
    invoke-direct {v3, v8, v7}, Lac1;-><init>(FF)V

    .line 1568
    .line 1569
    .line 1570
    invoke-direct {v2, v0, v3}, Lo58;-><init>(FLac1;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v1, v2}, Lvf9;->f(Lyf9;Lo58;)V

    .line 1574
    .line 1575
    .line 1576
    return-object v10

    .line 1577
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
