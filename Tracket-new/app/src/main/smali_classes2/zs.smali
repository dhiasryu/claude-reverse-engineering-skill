.class public final synthetic Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llt;


# direct methods
.method public synthetic constructor <init>(Llt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzs;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs;->B:Llt;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzs;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v0, v0, Lzs;->B:Llt;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ll5;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Ll5;-><init>(FB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Llt;->B0(Lmb4;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Llt;->l:Z

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Llt;->j:Lo33;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lav7;->E0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Llt;->y0()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lfha;->g:Laha;

    .line 55
    .line 56
    iget-object v1, v1, Laha;->a:Lgga;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lkt;

    .line 63
    .line 64
    invoke-virtual {v1}, Lkt;->b()Ll91;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/16 v14, 0xf7

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v5 .. v14}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Llt;->v0(Ll91;)Ll91;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Llt;->z0(Ll91;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Llt;->w0()V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_1
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v3, Ll5;

    .line 103
    .line 104
    invoke-direct {v3, v1, v2}, Ll5;-><init>(FB)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Llt;->B0(Lmb4;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_2
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lzr;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-object v1, v1, Lzr;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object v1, v5

    .line 122
    :goto_0
    iget-object v6, v0, Llt;->j:Lo33;

    .line 123
    .line 124
    iget-object v7, v0, Lfha;->g:Laha;

    .line 125
    .line 126
    invoke-virtual {v0}, Llt;->y0()V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    sget-object v8, Ldr;->e:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lzr;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v8, v5

    .line 141
    :goto_1
    if-eqz v1, :cond_4

    .line 142
    .line 143
    if-eqz v8, :cond_c

    .line 144
    .line 145
    iget-object v9, v8, Lzr;->c:Lcom/tracket/editor/dto/AnimationSlot;

    .line 146
    .line 147
    iget-object v10, v7, Laha;->a:Lgga;

    .line 148
    .line 149
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lkt;

    .line 154
    .line 155
    iget-object v10, v10, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 156
    .line 157
    if-ne v9, v10, :cond_c

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Lav7;->E0()V

    .line 164
    .line 165
    .line 166
    iget-object v9, v7, Laha;->a:Lgga;

    .line 167
    .line 168
    iget-object v7, v7, Laha;->a:Lgga;

    .line 169
    .line 170
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lkt;

    .line 175
    .line 176
    invoke-virtual {v9}, Lkt;->b()Ll91;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    iget-object v9, v9, Ll91;->a:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move-object v9, v5

    .line 186
    :goto_2
    invoke-static {v9, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lav7;->F0()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_6
    if-eqz v8, :cond_b

    .line 204
    .line 205
    new-instance v9, Ll91;

    .line 206
    .line 207
    move-object v10, v9

    .line 208
    iget-object v9, v8, Lzr;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget v11, v8, Lzr;->e:I

    .line 211
    .line 212
    int-to-long v11, v11

    .line 213
    invoke-virtual {v8}, Lzr;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    sparse-switch v13, :sswitch_data_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :sswitch_0
    const-string v13, "light_sweep"

    .line 227
    .line 228
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_7

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :sswitch_1
    const-string v13, "shatter"

    .line 237
    .line 238
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_9

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :sswitch_2
    const-string v13, "radial_sweep"

    .line 247
    .line 248
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_9

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :sswitch_3
    const-string v13, "wipe_sway"

    .line 257
    .line 258
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-nez v8, :cond_9

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :sswitch_4
    const-string v13, "ripple_settle"

    .line 267
    .line 268
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_9

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :sswitch_5
    const-string v13, "orbit_light"

    .line 277
    .line 278
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    :cond_7
    const/high16 v8, 0x41f00000    # 30.0f

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :sswitch_6
    const-string v13, "liquid_wave"

    .line 289
    .line 290
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_9

    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :sswitch_7
    const-string v13, "contour_light"

    .line 299
    .line 300
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-nez v8, :cond_9

    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :sswitch_8
    const-string v13, "rgb_snap"

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-nez v8, :cond_9

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :sswitch_9
    const-string v13, "checker"

    .line 319
    .line 320
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_9

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :sswitch_a
    const-string v13, "float"

    .line 328
    .line 329
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_8

    .line 334
    .line 335
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :sswitch_b
    const-string v13, "wipe"

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_9

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :sswitch_c
    const-string v13, "iris"

    .line 348
    .line 349
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-nez v8, :cond_9

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :sswitch_d
    const-string v13, "pixel_peel"

    .line 357
    .line 358
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_9

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :sswitch_e
    const-string v13, "ripple_flow"

    .line 366
    .line 367
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-nez v8, :cond_9

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :sswitch_f
    const-string v13, "ink_spread"

    .line 375
    .line 376
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_9

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :sswitch_10
    const-string v13, "hologram_lock"

    .line 384
    .line 385
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-nez v8, :cond_9

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :sswitch_11
    const-string v13, "scan_reveal"

    .line 393
    .line 394
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_9

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :sswitch_12
    const-string v13, "iris_peek"

    .line 402
    .line 403
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_9

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :sswitch_13
    const-string v13, "laser_scan"

    .line 411
    .line 412
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_9

    .line 417
    .line 418
    :cond_8
    :goto_3
    const/high16 v8, 0x43340000    # 180.0f

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_9
    const/4 v8, 0x0

    .line 422
    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    const-string v13, "direction"

    .line 427
    .line 428
    invoke-static {v13, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v13, "original"

    .line 436
    .line 437
    const-wide/16 v15, 0x0

    .line 438
    .line 439
    move-object v8, v10

    .line 440
    const/4 v10, 0x1

    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    invoke-direct/range {v8 .. v18}, Ll91;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Lkt;

    .line 453
    .line 454
    invoke-virtual {v9}, Lkt;->b()Ll91;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-eqz v9, :cond_a

    .line 459
    .line 460
    iget-wide v10, v9, Ll91;->c:J

    .line 461
    .line 462
    iget-object v15, v9, Ll91;->g:Ljava/lang/Long;

    .line 463
    .line 464
    iget-object v9, v9, Ll91;->h:Ljava/lang/Long;

    .line 465
    .line 466
    const/16 v17, 0x3b

    .line 467
    .line 468
    move-object/from16 v16, v9

    .line 469
    .line 470
    move-wide v9, v10

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    invoke-static/range {v8 .. v17}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    goto :goto_5

    .line 480
    :cond_a
    invoke-virtual {v0, v8}, Llt;->v0(Ll91;)Ll91;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    goto :goto_5

    .line 485
    :cond_b
    move-object v8, v5

    .line 486
    :goto_5
    invoke-virtual {v0, v8}, Llt;->z0(Ll91;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Llt;->w0()V

    .line 490
    .line 491
    .line 492
    if-eqz v1, :cond_c

    .line 493
    .line 494
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lkt;

    .line 499
    .line 500
    iget-object v7, v7, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v8, "clip:"

    .line 507
    .line 508
    invoke-static {v8, v7}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 513
    .line 514
    new-instance v8, Ldt;

    .line 515
    .line 516
    invoke-direct {v8, v7, v1, v5, v2}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v5, v5, v8, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lav7;->F0()V

    .line 527
    .line 528
    .line 529
    :cond_c
    :goto_6
    return-object v4

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :sswitch_data_0
    .sparse-switch
        -0x7220b88f -> :sswitch_13
        -0x718db5f9 -> :sswitch_12
        -0x6a6eb831 -> :sswitch_11
        -0x53f25f77 -> :sswitch_10
        -0x414e3814 -> :sswitch_f
        -0x2caf9e23 -> :sswitch_e
        -0x1b0048b -> :sswitch_d
        0x317413 -> :sswitch_c
        0x37b047 -> :sswitch_b
        0x5d0225c -> :sswitch_a
        0x2c3ecfb5 -> :sswitch_9
        0x379367fc -> :sswitch_8
        0x3899e771 -> :sswitch_7
        0x513e881c -> :sswitch_6
        0x55fe38e1 -> :sswitch_5
        0x568e023a -> :sswitch_4
        0x5daf2e94 -> :sswitch_3
        0x6aa0a8cc -> :sswitch_2
        0x7a7201d9 -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method
