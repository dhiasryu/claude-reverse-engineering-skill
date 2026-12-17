.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lcy2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lcy2;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcy2;->A:B

    .line 4
    .line 5
    const-string v1, "koin"

    .line 6
    .line 7
    const/high16 v2, 0x42280000    # 42.0f

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lt00;

    .line 19
    .line 20
    sget-object v1, Lzz3;->a:Lzz3;

    .line 21
    .line 22
    invoke-direct {v0, v1, v5}, Lt00;-><init>(Lej5;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    invoke-static {}, Lqdh;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {}, Lydh;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Ljeh;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lneh;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lrl7;->b()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lpeh;->d()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lrdh;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v8, Lz93;

    .line 93
    .line 94
    sget-object v1, Ldoa;->m0:Lmxa;

    .line 95
    .line 96
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v11, v1

    .line 101
    check-cast v11, Lzoa;

    .line 102
    .line 103
    sget-object v16, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 104
    .line 105
    new-instance v1, Laa3;

    .line 106
    .line 107
    sget-object v2, Ll87;->i:Ll87;

    .line 108
    .line 109
    const v3, 0x3f266666    # 0.65f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v9, Lyf7;->i:Lyf7;

    .line 117
    .line 118
    const v10, 0x3d23d70a    # 0.04f

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sget-object v12, Llc7;->i:Llc7;

    .line 126
    .line 127
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget-object v14, Lzb7;->i:Lzb7;

    .line 132
    .line 133
    const v15, 0x3d75c28f    # 0.06f

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    filled-new-array {v3, v10, v13, v15}, [Lbi7;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v10, v8

    .line 149
    const-wide/16 v7, 0x0

    .line 150
    .line 151
    invoke-direct {v1, v7, v8, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Laa3;

    .line 155
    .line 156
    const v7, 0x3f266666    # 0.65f

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const v8, 0x3d23d70a    # 0.04f

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const v13, 0x3f266666    # 0.65f

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const v15, 0x3d0f5c29    # 0.035f

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    filled-new-array {v7, v8, v13, v15}, [Lbi7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move/from16 v23, v5

    .line 193
    .line 194
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v5, v6, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Laa3;

    .line 203
    .line 204
    const v6, 0x3f266666    # 0.65f

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const v7, 0x3d23d70a    # 0.04f

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const v13, -0x43333333    # -0.025f

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    filled-new-array {v6, v7, v8, v13}, [Lbi7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Laa3;

    .line 246
    .line 247
    const v7, 0x3f266666    # 0.65f

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const v8, 0x3d23d70a    # 0.04f

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    const v15, 0x3ba3d70a    # 0.005f

    .line 266
    .line 267
    .line 268
    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    filled-new-array {v7, v8, v13, v15}, [Lbi7;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object v13, v9

    .line 281
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 282
    .line 283
    invoke-direct {v6, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v1, v3, v5, v6}, [Laa3;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    move-object v1, v12

    .line 295
    move-object/from16 v12, v16

    .line 296
    .line 297
    const-string v16, "Local Ink Development"

    .line 298
    .line 299
    move-object v3, v13

    .line 300
    move-object v5, v14

    .line 301
    const-wide/32 v13, 0x19f0a0

    .line 302
    .line 303
    .line 304
    const-string v9, "adaptive_threshold_local_ink_development"

    .line 305
    .line 306
    move-object v8, v10

    .line 307
    const-string v10, "adaptive_threshold"

    .line 308
    .line 309
    invoke-direct/range {v8 .. v16}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v16, v12

    .line 313
    .line 314
    new-instance v24, Lz93;

    .line 315
    .line 316
    sget-object v6, Ldoa;->l0:Lmxa;

    .line 317
    .line 318
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object/from16 v27, v6

    .line 323
    .line 324
    check-cast v27, Lzoa;

    .line 325
    .line 326
    sget-object v32, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 327
    .line 328
    new-instance v6, Laa3;

    .line 329
    .line 330
    const v7, 0x3f333333    # 0.7f

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const v9, 0x3d23d70a    # 0.04f

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const v10, -0x42c7ae14    # -0.045f

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    filled-new-array {v7, v9, v10}, [Lbi7;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-wide/16 v9, 0x0

    .line 360
    .line 361
    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Laa3;

    .line 365
    .line 366
    const v9, 0x3f333333    # 0.7f

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const v10, 0x3d23d70a    # 0.04f

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const v11, 0x3d3851ec    # 0.045f

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    filled-new-array {v9, v10, v11}, [Lbi7;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 396
    .line 397
    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 398
    .line 399
    .line 400
    new-instance v9, Laa3;

    .line 401
    .line 402
    const v10, 0x3f333333    # 0.7f

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const v11, 0x3d23d70a    # 0.04f

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const v11, -0x42c7ae14    # -0.045f

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    filled-new-array {v10, v3, v5}, [Lbi7;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 432
    .line 433
    invoke-direct {v9, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 434
    .line 435
    .line 436
    filled-new-array {v6, v7, v9}, [Laa3;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v31

    .line 444
    move-object/from16 v28, v32

    .line 445
    .line 446
    const-string v32, "Local Ink Breath"

    .line 447
    .line 448
    const-wide/32 v29, 0x3d0900

    .line 449
    .line 450
    .line 451
    const-string v25, "adaptive_threshold_local_ink_breath"

    .line 452
    .line 453
    const-string v26, "adaptive_threshold"

    .line 454
    .line 455
    invoke-direct/range {v24 .. v32}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v32, v28

    .line 459
    .line 460
    new-instance v10, Lz93;

    .line 461
    .line 462
    sget-object v3, Lioa;->i:Lmxa;

    .line 463
    .line 464
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move-object v15, v3

    .line 469
    check-cast v15, Lzoa;

    .line 470
    .line 471
    new-instance v3, Laa3;

    .line 472
    .line 473
    sget-object v5, Lu77;->h:Lu77;

    .line 474
    .line 475
    const/high16 v6, 0x40a00000    # 5.0f

    .line 476
    .line 477
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 478
    .line 479
    .line 480
    move-result-object v17

    .line 481
    sget-object v6, La97;->i:La97;

    .line 482
    .line 483
    const v7, 0x3ecccccd    # 0.4f

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    sget-object v7, Lac7;->i:Lac7;

    .line 491
    .line 492
    const v9, 0x3d8f5c29    # 0.07f

    .line 493
    .line 494
    .line 495
    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 496
    .line 497
    .line 498
    move-result-object v19

    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 501
    .line 502
    .line 503
    move-result-object v20

    .line 504
    const v11, 0x3dcccccd    # 0.1f

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 508
    .line 509
    .line 510
    move-result-object v21

    .line 511
    sget-object v11, Lcd7;->i:Lcd7;

    .line 512
    .line 513
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 514
    .line 515
    .line 516
    move-result-object v22

    .line 517
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    invoke-direct {v3, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 528
    .line 529
    .line 530
    new-instance v9, Laa3;

    .line 531
    .line 532
    const/high16 v12, 0x40a00000    # 5.0f

    .line 533
    .line 534
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    const v12, 0x3ecccccd    # 0.4f

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 542
    .line 543
    .line 544
    move-result-object v18

    .line 545
    const v12, 0x3d8f5c29    # 0.07f

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    const v12, 0x3ecccccd    # 0.4f

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 556
    .line 557
    .line 558
    move-result-object v20

    .line 559
    const/high16 v12, 0x3e800000    # 0.25f

    .line 560
    .line 561
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 562
    .line 563
    .line 564
    move-result-object v21

    .line 565
    const v12, 0x3e19999a    # 0.15f

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 569
    .line 570
    .line 571
    move-result-object v22

    .line 572
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    const-wide v13, 0x3fceb851eb851eb8L    # 0.24

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    invoke-direct {v9, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 586
    .line 587
    .line 588
    new-instance v12, Laa3;

    .line 589
    .line 590
    const/high16 v13, 0x40a00000    # 5.0f

    .line 591
    .line 592
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    const v13, 0x3ecccccd    # 0.4f

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 600
    .line 601
    .line 602
    move-result-object v18

    .line 603
    const v13, 0x3d8f5c29    # 0.07f

    .line 604
    .line 605
    .line 606
    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 607
    .line 608
    .line 609
    move-result-object v19

    .line 610
    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const v13, 0x3f4ccccd    # 0.8f

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    const v13, 0x3f266666    # 0.65f

    .line 622
    .line 623
    .line 624
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 625
    .line 626
    .line 627
    move-result-object v22

    .line 628
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    move-object/from16 v21, v5

    .line 637
    .line 638
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-direct {v12, v4, v5, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 644
    .line 645
    .line 646
    new-instance v4, Laa3;

    .line 647
    .line 648
    const/high16 v5, 0x40a00000    # 5.0f

    .line 649
    .line 650
    move-object/from16 v13, v21

    .line 651
    .line 652
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 653
    .line 654
    .line 655
    move-result-object v17

    .line 656
    const v5, 0x3ecccccd    # 0.4f

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 660
    .line 661
    .line 662
    move-result-object v18

    .line 663
    const v5, 0x3d8f5c29    # 0.07f

    .line 664
    .line 665
    .line 666
    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 667
    .line 668
    .line 669
    move-result-object v19

    .line 670
    const/high16 v5, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 673
    .line 674
    .line 675
    move-result-object v20

    .line 676
    const v5, 0x3f266666    # 0.65f

    .line 677
    .line 678
    .line 679
    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 680
    .line 681
    .line 682
    move-result-object v21

    .line 683
    const/high16 v5, 0x3f000000    # 0.5f

    .line 684
    .line 685
    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 686
    .line 687
    .line 688
    move-result-object v22

    .line 689
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    move-object/from16 v21, v13

    .line 698
    .line 699
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 700
    .line 701
    invoke-direct {v4, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 702
    .line 703
    .line 704
    filled-new-array {v3, v9, v12, v4}, [Laa3;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v19

    .line 712
    const-string v20, "Five Level Comic"

    .line 713
    .line 714
    const-wide/32 v17, 0x186a00

    .line 715
    .line 716
    .line 717
    const-string v13, "cartoon_five_level_comic"

    .line 718
    .line 719
    const-string v14, "cartoon"

    .line 720
    .line 721
    move-object v12, v10

    .line 722
    move-object/from16 v3, v21

    .line 723
    .line 724
    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v28, Lz93;

    .line 728
    .line 729
    sget-object v4, Lioa;->j:Lmxa;

    .line 730
    .line 731
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    move-object/from16 v31, v4

    .line 736
    .line 737
    check-cast v31, Lzoa;

    .line 738
    .line 739
    new-instance v4, Laa3;

    .line 740
    .line 741
    const v5, 0x3f333333    # 0.7f

    .line 742
    .line 743
    .line 744
    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    const v9, 0x3e19999a    # 0.15f

    .line 749
    .line 750
    .line 751
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    const v12, 0x3de147ae    # 0.11f

    .line 756
    .line 757
    .line 758
    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    filled-new-array {v5, v9, v12}, [Lbi7;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    const-wide/16 v12, 0x0

    .line 771
    .line 772
    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 773
    .line 774
    .line 775
    new-instance v5, Laa3;

    .line 776
    .line 777
    const v9, 0x3f333333    # 0.7f

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    const v12, 0x3f4ccccd    # 0.8f

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    const v13, 0x3d0f5c29    # 0.035f

    .line 792
    .line 793
    .line 794
    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    filled-new-array {v9, v12, v13}, [Lbi7;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 807
    .line 808
    invoke-direct {v5, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 809
    .line 810
    .line 811
    new-instance v9, Laa3;

    .line 812
    .line 813
    const v12, 0x3f333333    # 0.7f

    .line 814
    .line 815
    .line 816
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    const v13, 0x3e19999a    # 0.15f

    .line 821
    .line 822
    .line 823
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    const v14, 0x3de147ae    # 0.11f

    .line 828
    .line 829
    .line 830
    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 831
    .line 832
    .line 833
    move-result-object v14

    .line 834
    filled-new-array {v12, v13, v14}, [Lbi7;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 843
    .line 844
    invoke-direct {v9, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 845
    .line 846
    .line 847
    filled-new-array {v4, v5, v9}, [Laa3;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v35

    .line 855
    const-string v36, "Outline Breath"

    .line 856
    .line 857
    const-wide/32 v33, 0x36ee80

    .line 858
    .line 859
    .line 860
    const-string v29, "cartoon_outline_breath"

    .line 861
    .line 862
    const-string v30, "cartoon"

    .line 863
    .line 864
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v28

    .line 868
    .line 869
    new-instance v33, Lz93;

    .line 870
    .line 871
    sget-object v5, Lioa;->h:Lmxa;

    .line 872
    .line 873
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    move-object/from16 v36, v5

    .line 878
    .line 879
    check-cast v36, Lzoa;

    .line 880
    .line 881
    sget-object v41, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 882
    .line 883
    new-instance v5, Laa3;

    .line 884
    .line 885
    const/high16 v9, 0x41000000    # 8.0f

    .line 886
    .line 887
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    const v9, 0x3dcccccd    # 0.1f

    .line 892
    .line 893
    .line 894
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    const v9, 0x3e4ccccd    # 0.2f

    .line 899
    .line 900
    .line 901
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 902
    .line 903
    .line 904
    move-result-object v19

    .line 905
    const v9, 0x3da3d70a    # 0.08f

    .line 906
    .line 907
    .line 908
    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 909
    .line 910
    .line 911
    move-result-object v20

    .line 912
    const/4 v9, 0x0

    .line 913
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 914
    .line 915
    .line 916
    move-result-object v21

    .line 917
    const v9, 0x3dcccccd    # 0.1f

    .line 918
    .line 919
    .line 920
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 921
    .line 922
    .line 923
    move-result-object v22

    .line 924
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    const-wide/16 v12, 0x0

    .line 933
    .line 934
    invoke-direct {v5, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 935
    .line 936
    .line 937
    new-instance v9, Laa3;

    .line 938
    .line 939
    const/high16 v12, 0x41000000    # 8.0f

    .line 940
    .line 941
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 942
    .line 943
    .line 944
    move-result-object v17

    .line 945
    const v12, 0x3dcccccd    # 0.1f

    .line 946
    .line 947
    .line 948
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 949
    .line 950
    .line 951
    move-result-object v18

    .line 952
    const v12, 0x3e4ccccd    # 0.2f

    .line 953
    .line 954
    .line 955
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 956
    .line 957
    .line 958
    move-result-object v19

    .line 959
    const v12, 0x3da3d70a    # 0.08f

    .line 960
    .line 961
    .line 962
    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 963
    .line 964
    .line 965
    move-result-object v20

    .line 966
    const v12, 0x3f19999a    # 0.6f

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 970
    .line 971
    .line 972
    move-result-object v21

    .line 973
    const v12, 0x3e99999a    # 0.3f

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 977
    .line 978
    .line 979
    move-result-object v22

    .line 980
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    invoke-direct {v9, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 994
    .line 995
    .line 996
    new-instance v12, Laa3;

    .line 997
    .line 998
    const/high16 v13, 0x41000000    # 8.0f

    .line 999
    .line 1000
    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v17

    .line 1004
    const v13, 0x3dcccccd    # 0.1f

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v18

    .line 1011
    const v13, 0x3e4ccccd    # 0.2f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v19

    .line 1018
    const v13, 0x3da3d70a    # 0.08f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v20

    .line 1025
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v21

    .line 1031
    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v22

    .line 1035
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 1044
    .line 1045
    invoke-direct {v12, v14, v15, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v13, Laa3;

    .line 1049
    .line 1050
    const/high16 v14, 0x41000000    # 8.0f

    .line 1051
    .line 1052
    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v17

    .line 1056
    const v14, 0x3dcccccd    # 0.1f

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v18

    .line 1063
    const v14, 0x3e4ccccd    # 0.2f

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v19

    .line 1070
    const v14, 0x3da3d70a    # 0.08f

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v20

    .line 1077
    const v14, 0x3f266666    # 0.65f

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v21

    .line 1084
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1085
    .line 1086
    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v22

    .line 1090
    filled-new-array/range {v17 .. v22}, [Lbi7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    invoke-static {v14}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    move-object/from16 v21, v4

    .line 1099
    .line 1100
    move-object v15, v5

    .line 1101
    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v13, v4, v5, v14}, Laa3;-><init>(DLjava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v4, Laa3;

    .line 1110
    .line 1111
    const/high16 v5, 0x41000000    # 8.0f

    .line 1112
    .line 1113
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v26

    .line 1117
    const v3, 0x3dcccccd    # 0.1f

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v27

    .line 1124
    const v3, 0x3e4ccccd    # 0.2f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v28

    .line 1131
    const v3, 0x3da3d70a    # 0.08f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v7, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v29

    .line 1138
    const/4 v3, 0x0

    .line 1139
    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v30

    .line 1143
    const v3, 0x3dcccccd    # 0.1f

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v31

    .line 1150
    filled-new-array/range {v26 .. v31}, [Lbi7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1159
    .line 1160
    invoke-direct {v4, v5, v6, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1161
    .line 1162
    .line 1163
    filled-new-array {v15, v9, v12, v13, v4}, [Laa3;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v40

    .line 1171
    move-object/from16 v37, v41

    .line 1172
    .line 1173
    const-string v41, "Eight Level Wash"

    .line 1174
    .line 1175
    const-wide/32 v38, 0x1e8480

    .line 1176
    .line 1177
    .line 1178
    const-string v34, "cartoon_eight_level_wash"

    .line 1179
    .line 1180
    const-string v35, "cartoon"

    .line 1181
    .line 1182
    invoke-direct/range {v33 .. v41}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v3, v33

    .line 1186
    .line 1187
    move-object/from16 v41, v37

    .line 1188
    .line 1189
    new-instance v12, Lz93;

    .line 1190
    .line 1191
    sget-object v4, Lmoa;->e:Lmxa;

    .line 1192
    .line 1193
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    move-object v15, v4

    .line 1198
    check-cast v15, Lzoa;

    .line 1199
    .line 1200
    new-instance v4, Laa3;

    .line 1201
    .line 1202
    sget-object v5, Laf7;->h:Laf7;

    .line 1203
    .line 1204
    const/high16 v6, 0x40000000    # 2.0f

    .line 1205
    .line 1206
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    const/4 v9, 0x0

    .line 1211
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    sget-object v11, Ld97;->i:Ld97;

    .line 1216
    .line 1217
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    filled-new-array {v6, v7, v13}, [Lbi7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    const-wide/16 v13, 0x0

    .line 1230
    .line 1231
    invoke-direct {v4, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v6, Laa3;

    .line 1235
    .line 1236
    const/high16 v7, 0x40000000    # 2.0f

    .line 1237
    .line 1238
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    const v9, 0x3ecccccd    # 0.4f

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const v13, 0x3f19999a    # 0.6f

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v13

    .line 1256
    filled-new-array {v7, v9, v13}, [Lbi7;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    invoke-direct {v6, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v7, Laa3;

    .line 1273
    .line 1274
    const/high16 v9, 0x40000000    # 2.0f

    .line 1275
    .line 1276
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v14

    .line 1286
    const v13, 0x4019999a    # 2.4f

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    filled-new-array {v9, v14, v13}, [Lbi7;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    invoke-direct {v7, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v9, Laa3;

    .line 1310
    .line 1311
    const/high16 v13, 0x40000000    # 2.0f

    .line 1312
    .line 1313
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v13

    .line 1317
    move-object/from16 v22, v3

    .line 1318
    .line 1319
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1320
    .line 1321
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    const v14, 0x3fe66666    # 1.8f

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v14

    .line 1332
    filled-new-array {v13, v3, v14}, [Lbi7;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1341
    .line 1342
    invoke-direct {v9, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1343
    .line 1344
    .line 1345
    filled-new-array {v4, v6, v7, v9}, [Laa3;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v19

    .line 1353
    const-string v20, "Relief Arrival"

    .line 1354
    .line 1355
    const-wide/32 v17, 0x155cc0

    .line 1356
    .line 1357
    .line 1358
    const-string v13, "emboss_relief_arrival"

    .line 1359
    .line 1360
    const-string v14, "emboss"

    .line 1361
    .line 1362
    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v3, v12

    .line 1366
    new-instance v28, Lz93;

    .line 1367
    .line 1368
    sget-object v4, Lmoa;->f:Lmxa;

    .line 1369
    .line 1370
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    move-object/from16 v31, v4

    .line 1375
    .line 1376
    check-cast v31, Lzoa;

    .line 1377
    .line 1378
    new-instance v4, Laa3;

    .line 1379
    .line 1380
    const/high16 v6, 0x40000000    # 2.0f

    .line 1381
    .line 1382
    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    const/high16 v7, 0x40400000    # 3.0f

    .line 1387
    .line 1388
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    sget-object v9, Ln87;->i:Ln87;

    .line 1393
    .line 1394
    const/4 v12, 0x0

    .line 1395
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    filled-new-array {v6, v7, v13}, [Lbi7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    sget-object v7, Lrb5;->f:Lrb5;

    .line 1408
    .line 1409
    const-wide/16 v12, 0x0

    .line 1410
    .line 1411
    invoke-direct {v4, v12, v13, v6, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v6, Laa3;

    .line 1415
    .line 1416
    const/high16 v12, 0x40000000    # 2.0f

    .line 1417
    .line 1418
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v12

    .line 1422
    const/high16 v13, 0x40400000    # 3.0f

    .line 1423
    .line 1424
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v13

    .line 1428
    const/high16 v14, 0x43b40000    # 360.0f

    .line 1429
    .line 1430
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    filled-new-array {v12, v13, v9}, [Lbi7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9

    .line 1442
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1443
    .line 1444
    invoke-direct {v6, v12, v13, v9, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1445
    .line 1446
    .line 1447
    filled-new-array {v4, v6}, [Laa3;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v4

    .line 1451
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v35

    .line 1455
    const-string v36, "Turning Relief"

    .line 1456
    .line 1457
    const-wide/32 v33, 0x401640

    .line 1458
    .line 1459
    .line 1460
    const-string v29, "emboss_turning_relief"

    .line 1461
    .line 1462
    const-string v30, "emboss"

    .line 1463
    .line 1464
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v4, v28

    .line 1468
    .line 1469
    new-instance v15, Lz93;

    .line 1470
    .line 1471
    sget-object v6, Lmoa;->d:Lmxa;

    .line 1472
    .line 1473
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    move-object/from16 v40, v6

    .line 1478
    .line 1479
    check-cast v40, Lzoa;

    .line 1480
    .line 1481
    new-instance v6, Laa3;

    .line 1482
    .line 1483
    const/high16 v9, 0x40000000    # 2.0f

    .line 1484
    .line 1485
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    const/4 v12, 0x0

    .line 1490
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v13

    .line 1494
    const v12, 0x3e4ccccd    # 0.2f

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v12

    .line 1501
    filled-new-array {v9, v13, v12}, [Lbi7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    const-wide/16 v12, 0x0

    .line 1510
    .line 1511
    invoke-direct {v6, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v9, Laa3;

    .line 1515
    .line 1516
    const/high16 v12, 0x40000000    # 2.0f

    .line 1517
    .line 1518
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    const v13, 0x3f4ccccd    # 0.8f

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1530
    .line 1531
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v14

    .line 1535
    filled-new-array {v12, v13, v14}, [Lbi7;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v12

    .line 1539
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v12

    .line 1543
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    invoke-direct {v9, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v12, Laa3;

    .line 1552
    .line 1553
    const/high16 v13, 0x40000000    # 2.0f

    .line 1554
    .line 1555
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    move-object/from16 v26, v3

    .line 1560
    .line 1561
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const/high16 v14, 0x40400000    # 3.0f

    .line 1568
    .line 1569
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    filled-new-array {v13, v3, v14}, [Lbi7;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    invoke-direct {v12, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v3, Laa3;

    .line 1590
    .line 1591
    const/high16 v13, 0x40000000    # 2.0f

    .line 1592
    .line 1593
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v13

    .line 1597
    const v14, 0x3f19999a    # 0.6f

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    move-object/from16 v27, v4

    .line 1605
    .line 1606
    const v4, 0x3f4ccccd    # 0.8f

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    filled-new-array {v13, v14, v4}, [Lbi7;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    const-wide v13, 0x3fe7ae147ae147aeL    # 0.74

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    invoke-direct {v3, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v4, Laa3;

    .line 1630
    .line 1631
    const/high16 v13, 0x40000000    # 2.0f

    .line 1632
    .line 1633
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v13

    .line 1637
    move-object/from16 v46, v8

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    const v14, 0x3e4ccccd    # 0.2f

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v11

    .line 1651
    filled-new-array {v13, v8, v11}, [Lbi7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1660
    .line 1661
    invoke-direct {v4, v13, v14, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 1662
    .line 1663
    .line 1664
    filled-new-array {v6, v9, v12, v3, v4}, [Laa3;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v44

    .line 1672
    const-string v45, "Relief Accent"

    .line 1673
    .line 1674
    const-wide/32 v42, 0x19f0a0

    .line 1675
    .line 1676
    .line 1677
    const-string v38, "emboss_relief_accent"

    .line 1678
    .line 1679
    const-string v39, "emboss"

    .line 1680
    .line 1681
    move-object/from16 v37, v15

    .line 1682
    .line 1683
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v12, Lz93;

    .line 1687
    .line 1688
    sget-object v3, Lmoa;->p:Lmxa;

    .line 1689
    .line 1690
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    move-object v15, v3

    .line 1695
    check-cast v15, Lzoa;

    .line 1696
    .line 1697
    new-instance v3, Laa3;

    .line 1698
    .line 1699
    const/high16 v4, 0x40000000    # 2.0f

    .line 1700
    .line 1701
    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    const/4 v9, 0x0

    .line 1706
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    sget-object v8, Lm87;->i:Lm87;

    .line 1711
    .line 1712
    const v9, 0x3ecccccd    # 0.4f

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v9

    .line 1719
    filled-new-array {v4, v6, v9}, [Lbi7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    const-wide/16 v13, 0x0

    .line 1728
    .line 1729
    invoke-direct {v3, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v4, Laa3;

    .line 1733
    .line 1734
    const/high16 v6, 0x40000000    # 2.0f

    .line 1735
    .line 1736
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1741
    .line 1742
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    const v11, 0x3f4ccccd    # 0.8f

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v11

    .line 1753
    filled-new-array {v6, v9, v11}, [Lbi7;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    invoke-direct {v4, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v6, Laa3;

    .line 1770
    .line 1771
    const/high16 v9, 0x40000000    # 2.0f

    .line 1772
    .line 1773
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v9

    .line 1777
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1778
    .line 1779
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v11

    .line 1783
    const/high16 v14, 0x40400000    # 3.0f

    .line 1784
    .line 1785
    invoke-static {v8, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    filled-new-array {v9, v11, v14}, [Lbi7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v9

    .line 1793
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v9

    .line 1797
    const-wide v13, 0x3fe70a3d70a3d70aL    # 0.72

    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    invoke-direct {v6, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v9, Laa3;

    .line 1806
    .line 1807
    const/high16 v11, 0x40000000    # 2.0f

    .line 1808
    .line 1809
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1814
    .line 1815
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v14

    .line 1819
    const v13, 0x400ccccd    # 2.2f

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v13

    .line 1826
    filled-new-array {v11, v14, v13}, [Lbi7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v11

    .line 1830
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v11

    .line 1834
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1835
    .line 1836
    invoke-direct {v9, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 1837
    .line 1838
    .line 1839
    filled-new-array {v3, v4, v6, v9}, [Laa3;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v19

    .line 1847
    const-string v20, "Outline Development"

    .line 1848
    .line 1849
    const-wide/32 v17, 0x16e360

    .line 1850
    .line 1851
    .line 1852
    const-string v13, "find_edges_outline_development"

    .line 1853
    .line 1854
    const-string v14, "find_edges"

    .line 1855
    .line 1856
    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    move-object v3, v12

    .line 1860
    new-instance v17, Lz93;

    .line 1861
    .line 1862
    sget-object v4, Lmoa;->q:Lmxa;

    .line 1863
    .line 1864
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    move-object/from16 v31, v4

    .line 1869
    .line 1870
    check-cast v31, Lzoa;

    .line 1871
    .line 1872
    new-instance v4, Laa3;

    .line 1873
    .line 1874
    const/high16 v6, 0x40400000    # 3.0f

    .line 1875
    .line 1876
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v6

    .line 1880
    const v9, 0x3f4ccccd    # 0.8f

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v9

    .line 1887
    filled-new-array {v6, v9}, [Lbi7;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    const-wide/16 v11, 0x0

    .line 1896
    .line 1897
    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v6, Laa3;

    .line 1901
    .line 1902
    const/high16 v9, 0x40400000    # 3.0f

    .line 1903
    .line 1904
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v9

    .line 1908
    const/high16 v11, 0x40400000    # 3.0f

    .line 1909
    .line 1910
    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v11

    .line 1914
    filled-new-array {v9, v11}, [Lbi7;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v9

    .line 1922
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1923
    .line 1924
    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v9, Laa3;

    .line 1928
    .line 1929
    const/high16 v11, 0x40400000    # 3.0f

    .line 1930
    .line 1931
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    const v11, 0x3f4ccccd    # 0.8f

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v11

    .line 1942
    filled-new-array {v5, v11}, [Lbi7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v5

    .line 1950
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1951
    .line 1952
    invoke-direct {v9, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1953
    .line 1954
    .line 1955
    filled-new-array {v4, v6, v9}, [Laa3;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v35

    .line 1963
    const-string v36, "Outline Tide"

    .line 1964
    .line 1965
    const-wide/32 v33, 0x33e140

    .line 1966
    .line 1967
    .line 1968
    const-string v29, "find_edges_outline_tide"

    .line 1969
    .line 1970
    const-string v30, "find_edges"

    .line 1971
    .line 1972
    move-object/from16 v28, v17

    .line 1973
    .line 1974
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    move-object/from16 v4, v28

    .line 1978
    .line 1979
    new-instance v18, Lz93;

    .line 1980
    .line 1981
    sget-object v5, Lqoa;->D0:Lmxa;

    .line 1982
    .line 1983
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    move-object v15, v5

    .line 1988
    check-cast v15, Lzoa;

    .line 1989
    .line 1990
    new-instance v5, Laa3;

    .line 1991
    .line 1992
    const/4 v9, 0x0

    .line 1993
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    sget-object v9, Lc77;->i:Lc77;

    .line 1998
    .line 1999
    const v11, 0x3f19999a    # 0.6f

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v11

    .line 2006
    sget-object v12, Ly57;->i:Ly57;

    .line 2007
    .line 2008
    const v13, 0x3e4ccccd    # 0.2f

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    filled-new-array {v6, v11, v13}, [Lbi7;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    const-wide/16 v13, 0x0

    .line 2024
    .line 2025
    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v6, Laa3;

    .line 2029
    .line 2030
    const v11, 0x3e19999a    # 0.15f

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    const v13, 0x3ee66666    # 0.45f

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v13

    .line 2044
    const v14, 0x3e99999a    # 0.3f

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v14

    .line 2051
    filled-new-array {v11, v13, v14}, [Lbi7;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v11

    .line 2055
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v11

    .line 2059
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    invoke-direct {v6, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v11, Laa3;

    .line 2068
    .line 2069
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2070
    .line 2071
    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v14

    .line 2075
    const v13, 0x3d4ccccd    # 0.05f

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v13

    .line 2082
    move-object/from16 v38, v3

    .line 2083
    .line 2084
    const v3, 0x3f266666    # 0.65f

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v12, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    filled-new-array {v14, v13, v3}, [Lbi7;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    invoke-direct {v11, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v3, Laa3;

    .line 2108
    .line 2109
    const v13, 0x3f4ccccd    # 0.8f

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v13

    .line 2116
    const v14, 0x3df5c28f    # 0.12f

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v14

    .line 2123
    move-object/from16 v39, v4

    .line 2124
    .line 2125
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2126
    .line 2127
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    filled-new-array {v13, v14, v4}, [Lbi7;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2140
    .line 2141
    invoke-direct {v3, v13, v14, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2142
    .line 2143
    .line 2144
    filled-new-array {v5, v6, v11, v3}, [Laa3;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v19

    .line 2152
    const-string v20, "Brush Arrival"

    .line 2153
    .line 2154
    move-object v3, v12

    .line 2155
    move-object/from16 v12, v18

    .line 2156
    .line 2157
    const-wide/32 v17, 0x1b7740

    .line 2158
    .line 2159
    .line 2160
    const-string v13, "paint_brush_arrival"

    .line 2161
    .line 2162
    const-string v14, "paint"

    .line 2163
    .line 2164
    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    move-object v4, v12

    .line 2168
    new-instance v47, Lz93;

    .line 2169
    .line 2170
    sget-object v5, Lqoa;->F0:Lmxa;

    .line 2171
    .line 2172
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    move-object/from16 v50, v5

    .line 2177
    .line 2178
    check-cast v50, Lzoa;

    .line 2179
    .line 2180
    sget-object v51, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2181
    .line 2182
    new-instance v5, Laa3;

    .line 2183
    .line 2184
    const v6, 0x3f4ccccd    # 0.8f

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    const v11, 0x3da3d70a    # 0.08f

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v11

    .line 2198
    const v12, 0x3eb33333    # 0.35f

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v12

    .line 2205
    filled-new-array {v6, v11, v12}, [Lbi7;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v6

    .line 2213
    const-wide/16 v11, 0x0

    .line 2214
    .line 2215
    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v6, Laa3;

    .line 2219
    .line 2220
    const v11, 0x3f666666    # 0.9f

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v11

    .line 2227
    const v12, 0x3df5c28f    # 0.12f

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v12

    .line 2234
    const v13, 0x3f266666    # 0.65f

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v13

    .line 2241
    filled-new-array {v11, v12, v13}, [Lbi7;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v11

    .line 2245
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v11

    .line 2249
    const-wide v12, 0x3fd3333333333333L    # 0.3

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    invoke-direct {v6, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v11, Laa3;

    .line 2258
    .line 2259
    const v12, 0x3e99999a    # 0.3f

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v12

    .line 2266
    const v13, 0x3f19999a    # 0.6f

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v13

    .line 2273
    const/high16 v14, 0x3f400000    # 0.75f

    .line 2274
    .line 2275
    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v14

    .line 2279
    filled-new-array {v12, v13, v14}, [Lbi7;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v12

    .line 2283
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v12

    .line 2287
    const-wide v13, 0x3fe70a3d70a3d70aL    # 0.72

    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    invoke-direct {v11, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v12, Laa3;

    .line 2296
    .line 2297
    const/4 v14, 0x0

    .line 2298
    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v13

    .line 2302
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2303
    .line 2304
    invoke-static {v9, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v15

    .line 2308
    const/high16 v14, 0x3f400000    # 0.75f

    .line 2309
    .line 2310
    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v14

    .line 2314
    filled-new-array {v13, v15, v14}, [Lbi7;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v13

    .line 2318
    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v13

    .line 2322
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 2323
    .line 2324
    invoke-direct {v12, v14, v15, v13}, Laa3;-><init>(DLjava/util/List;)V

    .line 2325
    .line 2326
    .line 2327
    filled-new-array {v5, v6, v11, v12}, [Laa3;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v54

    .line 2335
    const-string v55, "Brush Release"

    .line 2336
    .line 2337
    const-wide/32 v52, 0x1b7740

    .line 2338
    .line 2339
    .line 2340
    const-string v48, "paint_brush_release"

    .line 2341
    .line 2342
    const-string v49, "paint"

    .line 2343
    .line 2344
    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v20, Lz93;

    .line 2348
    .line 2349
    sget-object v5, Lqoa;->E0:Lmxa;

    .line 2350
    .line 2351
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v5

    .line 2355
    move-object/from16 v31, v5

    .line 2356
    .line 2357
    check-cast v31, Lzoa;

    .line 2358
    .line 2359
    new-instance v5, Laa3;

    .line 2360
    .line 2361
    const v6, 0x3df5c28f    # 0.12f

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v6

    .line 2368
    const/high16 v11, 0x3e800000    # 0.25f

    .line 2369
    .line 2370
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v11

    .line 2374
    const v12, 0x3e4ccccd    # 0.2f

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v12

    .line 2381
    filled-new-array {v6, v11, v12}, [Lbi7;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v6

    .line 2385
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v6

    .line 2389
    const-wide/16 v11, 0x0

    .line 2390
    .line 2391
    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v6, Laa3;

    .line 2395
    .line 2396
    const v11, 0x3df5c28f    # 0.12f

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v11

    .line 2403
    const v12, 0x3f59999a    # 0.85f

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v12

    .line 2410
    const v13, 0x3f333333    # 0.7f

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v13

    .line 2417
    filled-new-array {v11, v12, v13}, [Lbi7;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v11

    .line 2421
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v11

    .line 2425
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 2426
    .line 2427
    invoke-direct {v6, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v11, Laa3;

    .line 2431
    .line 2432
    const v12, 0x3df5c28f    # 0.12f

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v9

    .line 2439
    const/high16 v12, 0x3e800000    # 0.25f

    .line 2440
    .line 2441
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v12

    .line 2445
    const v13, 0x3e4ccccd    # 0.2f

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    filled-new-array {v9, v12, v3}, [Lbi7;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 2461
    .line 2462
    invoke-direct {v11, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2463
    .line 2464
    .line 2465
    filled-new-array {v5, v6, v11}, [Laa3;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v35

    .line 2473
    const-string v36, "Brush Breath"

    .line 2474
    .line 2475
    const-wide/32 v33, 0x401640

    .line 2476
    .line 2477
    .line 2478
    const-string v29, "paint_brush_breath"

    .line 2479
    .line 2480
    const-string v30, "paint"

    .line 2481
    .line 2482
    move-object/from16 v28, v20

    .line 2483
    .line 2484
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    move-object/from16 v3, v28

    .line 2488
    .line 2489
    new-instance v12, Lz93;

    .line 2490
    .line 2491
    sget-object v5, Lqoa;->K0:Lmxa;

    .line 2492
    .line 2493
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v5

    .line 2497
    move-object v15, v5

    .line 2498
    check-cast v15, Lzoa;

    .line 2499
    .line 2500
    new-instance v5, Laa3;

    .line 2501
    .line 2502
    const/4 v9, 0x0

    .line 2503
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v6

    .line 2507
    const v9, 0x3da3d70a    # 0.08f

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v9

    .line 2514
    const v11, 0x3f333333    # 0.7f

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v11

    .line 2521
    filled-new-array {v6, v9, v11}, [Lbi7;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v6

    .line 2525
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v6

    .line 2529
    const-wide/16 v13, 0x0

    .line 2530
    .line 2531
    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v6, Laa3;

    .line 2535
    .line 2536
    const/high16 v9, 0x3f000000    # 0.5f

    .line 2537
    .line 2538
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v9

    .line 2542
    const v11, 0x3e4ccccd    # 0.2f

    .line 2543
    .line 2544
    .line 2545
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v11

    .line 2549
    const v13, 0x3f666666    # 0.9f

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v13

    .line 2556
    filled-new-array {v9, v11, v13}, [Lbi7;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v9

    .line 2560
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v9

    .line 2564
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    invoke-direct {v6, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2570
    .line 2571
    .line 2572
    new-instance v9, Laa3;

    .line 2573
    .line 2574
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2575
    .line 2576
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v11

    .line 2580
    const v14, 0x3f19999a    # 0.6f

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v2, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v14

    .line 2587
    const/high16 v13, 0x40200000    # 2.5f

    .line 2588
    .line 2589
    invoke-static {v8, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v13

    .line 2593
    filled-new-array {v11, v14, v13}, [Lbi7;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v11

    .line 2597
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v11

    .line 2601
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    invoke-direct {v9, v13, v14, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2607
    .line 2608
    .line 2609
    new-instance v11, Laa3;

    .line 2610
    .line 2611
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2612
    .line 2613
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v14

    .line 2617
    const v13, 0x3ee66666    # 0.45f

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v13

    .line 2624
    move-object/from16 v40, v3

    .line 2625
    .line 2626
    const/high16 v3, 0x40000000    # 2.0f

    .line 2627
    .line 2628
    invoke-static {v8, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v3

    .line 2632
    filled-new-array {v14, v13, v3}, [Lbi7;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2641
    .line 2642
    invoke-direct {v11, v13, v14, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2643
    .line 2644
    .line 2645
    filled-new-array {v5, v6, v9, v11}, [Laa3;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v3

    .line 2649
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v19

    .line 2653
    const-string v20, "Graphite Arrival"

    .line 2654
    .line 2655
    const-wide/32 v17, 0x19f0a0

    .line 2656
    .line 2657
    .line 2658
    const-string v13, "pencil_sketch_graphite_arrival"

    .line 2659
    .line 2660
    const-string v14, "pencil_sketch"

    .line 2661
    .line 2662
    invoke-direct/range {v12 .. v20}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    new-instance v28, Lz93;

    .line 2666
    .line 2667
    sget-object v3, Lqoa;->L0:Lmxa;

    .line 2668
    .line 2669
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    move-object/from16 v31, v3

    .line 2674
    .line 2675
    check-cast v31, Lzoa;

    .line 2676
    .line 2677
    new-instance v3, Laa3;

    .line 2678
    .line 2679
    const v5, 0x3df5c28f    # 0.12f

    .line 2680
    .line 2681
    .line 2682
    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v5

    .line 2686
    const v6, 0x3fcccccd    # 1.6f

    .line 2687
    .line 2688
    .line 2689
    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v6

    .line 2693
    filled-new-array {v5, v6}, [Lbi7;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v5

    .line 2697
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v5

    .line 2701
    const-wide/16 v13, 0x0

    .line 2702
    .line 2703
    invoke-direct {v3, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2704
    .line 2705
    .line 2706
    new-instance v5, Laa3;

    .line 2707
    .line 2708
    const v6, 0x3f266666    # 0.65f

    .line 2709
    .line 2710
    .line 2711
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v6

    .line 2715
    const v9, 0x40333333    # 2.8f

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v9

    .line 2722
    filled-new-array {v6, v9}, [Lbi7;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v6

    .line 2726
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 2731
    .line 2732
    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v6, Laa3;

    .line 2736
    .line 2737
    const v9, 0x3df5c28f    # 0.12f

    .line 2738
    .line 2739
    .line 2740
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v9

    .line 2744
    const v11, 0x3fcccccd    # 1.6f

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v8, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v11

    .line 2751
    filled-new-array {v9, v11}, [Lbi7;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v9

    .line 2755
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v9

    .line 2759
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2760
    .line 2761
    invoke-direct {v6, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2762
    .line 2763
    .line 2764
    filled-new-array {v3, v5, v6}, [Laa3;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v35

    .line 2772
    const-string v36, "Graphite Breath"

    .line 2773
    .line 2774
    const-wide/32 v33, 0x3d0900

    .line 2775
    .line 2776
    .line 2777
    const-string v29, "pencil_sketch_graphite_breath"

    .line 2778
    .line 2779
    const-string v30, "pencil_sketch"

    .line 2780
    .line 2781
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    move-object/from16 v18, v4

    .line 2785
    .line 2786
    move-object v3, v8

    .line 2787
    move-object/from16 v11, v21

    .line 2788
    .line 2789
    move-object/from16 v9, v24

    .line 2790
    .line 2791
    move-object/from16 v13, v26

    .line 2792
    .line 2793
    move-object/from16 v14, v27

    .line 2794
    .line 2795
    move-object/from16 v15, v37

    .line 2796
    .line 2797
    move-object/from16 v16, v38

    .line 2798
    .line 2799
    move-object/from16 v17, v39

    .line 2800
    .line 2801
    move-object/from16 v20, v40

    .line 2802
    .line 2803
    move-object/from16 v8, v46

    .line 2804
    .line 2805
    move-object/from16 v19, v47

    .line 2806
    .line 2807
    move-object/from16 v21, v12

    .line 2808
    .line 2809
    move-object/from16 v12, v22

    .line 2810
    .line 2811
    move-object/from16 v22, v28

    .line 2812
    .line 2813
    filled-new-array/range {v8 .. v22}, [Lz93;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v4

    .line 2821
    check-cast v4, Ljava/lang/Iterable;

    .line 2822
    .line 2823
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    invoke-static {}, Lsdh;->a()Ljava/util/List;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v4

    .line 2831
    check-cast v4, Ljava/lang/Iterable;

    .line 2832
    .line 2833
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    invoke-static {}, Lqeh;->i()Ljava/util/List;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    check-cast v4, Ljava/lang/Iterable;

    .line 2842
    .line 2843
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    invoke-static {}, Ludh;->a()Ljava/util/List;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v4

    .line 2851
    check-cast v4, Ljava/lang/Iterable;

    .line 2852
    .line 2853
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    invoke-static {}, Lleh;->f()Ljava/util/List;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v4

    .line 2861
    check-cast v4, Ljava/lang/Iterable;

    .line 2862
    .line 2863
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-static {}, Lwdh;->j()Ljava/util/List;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v4

    .line 2871
    check-cast v4, Ljava/lang/Iterable;

    .line 2872
    .line 2873
    invoke-static {v4, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    new-instance v37, Lz93;

    .line 2878
    .line 2879
    sget-object v4, Lqoa;->W:Lmxa;

    .line 2880
    .line 2881
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v4

    .line 2885
    move-object/from16 v40, v4

    .line 2886
    .line 2887
    check-cast v40, Lzoa;

    .line 2888
    .line 2889
    new-instance v4, Laa3;

    .line 2890
    .line 2891
    sget-object v5, Ltd7;->h:Ltd7;

    .line 2892
    .line 2893
    const/high16 v6, 0x40000000    # 2.0f

    .line 2894
    .line 2895
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v6

    .line 2899
    sget-object v8, Lvc7;->e:Lvc7;

    .line 2900
    .line 2901
    sget-object v9, Lcom/tracket/editor/dto/NeighborhoodOperation;->E:Lcom/tracket/editor/dto/NeighborhoodOperation;

    .line 2902
    .line 2903
    invoke-static {v8, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v10

    .line 2907
    const/4 v12, 0x0

    .line 2908
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v11

    .line 2912
    filled-new-array {v6, v10, v11}, [Lbi7;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v6

    .line 2916
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v6

    .line 2920
    const-wide/16 v10, 0x0

    .line 2921
    .line 2922
    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v6, Laa3;

    .line 2926
    .line 2927
    const/high16 v10, 0x40000000    # 2.0f

    .line 2928
    .line 2929
    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v10

    .line 2933
    invoke-static {v8, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v11

    .line 2937
    const v12, 0x3f4ccccd    # 0.8f

    .line 2938
    .line 2939
    .line 2940
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v12

    .line 2944
    filled-new-array {v10, v11, v12}, [Lbi7;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v10

    .line 2948
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v10

    .line 2952
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    invoke-direct {v6, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v10, Laa3;

    .line 2961
    .line 2962
    const/high16 v11, 0x40000000    # 2.0f

    .line 2963
    .line 2964
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v11

    .line 2968
    invoke-static {v8, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v12

    .line 2972
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2973
    .line 2974
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v14

    .line 2978
    filled-new-array {v11, v12, v14}, [Lbi7;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v11

    .line 2982
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v11

    .line 2986
    const-wide v12, 0x3fe3333333333333L    # 0.6

    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2992
    .line 2993
    .line 2994
    new-instance v11, Laa3;

    .line 2995
    .line 2996
    const/high16 v12, 0x40000000    # 2.0f

    .line 2997
    .line 2998
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v12

    .line 3002
    invoke-static {v8, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v9

    .line 3006
    const/4 v14, 0x0

    .line 3007
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v13

    .line 3011
    filled-new-array {v12, v9, v13}, [Lbi7;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v9

    .line 3015
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v9

    .line 3019
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 3020
    .line 3021
    invoke-direct {v11, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 3022
    .line 3023
    .line 3024
    filled-new-array {v4, v6, v10, v11}, [Laa3;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v4

    .line 3028
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v44

    .line 3032
    const-string v45, "Highlight Spread"

    .line 3033
    .line 3034
    const-wide/32 v42, 0x186a00

    .line 3035
    .line 3036
    .line 3037
    const-string v38, "minimax_highlight_spread"

    .line 3038
    .line 3039
    const-string v39, "minimax"

    .line 3040
    .line 3041
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3042
    .line 3043
    .line 3044
    move-object/from16 v4, v37

    .line 3045
    .line 3046
    new-instance v37, Lz93;

    .line 3047
    .line 3048
    sget-object v6, Lqoa;->X:Lmxa;

    .line 3049
    .line 3050
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v6

    .line 3054
    move-object/from16 v40, v6

    .line 3055
    .line 3056
    check-cast v40, Lzoa;

    .line 3057
    .line 3058
    new-instance v6, Laa3;

    .line 3059
    .line 3060
    const/high16 v9, 0x40000000    # 2.0f

    .line 3061
    .line 3062
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v9

    .line 3066
    sget-object v10, Lcom/tracket/editor/dto/NeighborhoodOperation;->D:Lcom/tracket/editor/dto/NeighborhoodOperation;

    .line 3067
    .line 3068
    invoke-static {v8, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v11

    .line 3072
    const/4 v12, 0x0

    .line 3073
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v13

    .line 3077
    filled-new-array {v9, v11, v13}, [Lbi7;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v9

    .line 3081
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v9

    .line 3085
    const-wide/16 v11, 0x0

    .line 3086
    .line 3087
    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v9, Laa3;

    .line 3091
    .line 3092
    const/high16 v11, 0x40000000    # 2.0f

    .line 3093
    .line 3094
    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v11

    .line 3098
    invoke-static {v8, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v12

    .line 3102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3103
    .line 3104
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v14

    .line 3108
    filled-new-array {v11, v12, v14}, [Lbi7;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v11

    .line 3112
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v11

    .line 3116
    const-wide v12, 0x3fd3333333333333L    # 0.3

    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    invoke-direct {v9, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 3122
    .line 3123
    .line 3124
    new-instance v11, Laa3;

    .line 3125
    .line 3126
    const/high16 v12, 0x40000000    # 2.0f

    .line 3127
    .line 3128
    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v12

    .line 3132
    invoke-static {v8, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v13

    .line 3136
    const v14, 0x3f266666    # 0.65f

    .line 3137
    .line 3138
    .line 3139
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v14

    .line 3143
    filled-new-array {v12, v13, v14}, [Lbi7;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v12

    .line 3147
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v12

    .line 3151
    const-wide v13, 0x3fe4cccccccccccdL    # 0.65

    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    invoke-direct {v11, v13, v14, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 3157
    .line 3158
    .line 3159
    new-instance v12, Laa3;

    .line 3160
    .line 3161
    const/high16 v13, 0x40000000    # 2.0f

    .line 3162
    .line 3163
    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v5

    .line 3167
    invoke-static {v8, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v8

    .line 3171
    const/4 v14, 0x0

    .line 3172
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v10

    .line 3176
    filled-new-array {v5, v8, v10}, [Lbi7;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v5

    .line 3180
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v5

    .line 3184
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 3185
    .line 3186
    invoke-direct {v12, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3187
    .line 3188
    .line 3189
    filled-new-array {v6, v9, v11, v12}, [Laa3;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v5

    .line 3193
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v44

    .line 3197
    const-string v45, "Shadow Spread"

    .line 3198
    .line 3199
    const-wide/32 v42, 0x1b7740

    .line 3200
    .line 3201
    .line 3202
    const-string v38, "minimax_shadow_spread"

    .line 3203
    .line 3204
    const-string v39, "minimax"

    .line 3205
    .line 3206
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3207
    .line 3208
    .line 3209
    move-object/from16 v9, v37

    .line 3210
    .line 3211
    new-instance v37, Lz93;

    .line 3212
    .line 3213
    sget-object v5, Lmoa;->l0:Lmxa;

    .line 3214
    .line 3215
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v5

    .line 3219
    move-object/from16 v40, v5

    .line 3220
    .line 3221
    check-cast v40, Lzoa;

    .line 3222
    .line 3223
    new-instance v5, Laa3;

    .line 3224
    .line 3225
    const v6, 0x3df5c28f    # 0.12f

    .line 3226
    .line 3227
    .line 3228
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v6

    .line 3232
    const/high16 v8, 0x40400000    # 3.0f

    .line 3233
    .line 3234
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v8

    .line 3238
    const/4 v12, 0x0

    .line 3239
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v10

    .line 3243
    filled-new-array {v6, v8, v10}, [Lbi7;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v6

    .line 3247
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v6

    .line 3251
    sget-object v8, Lrb5;->f:Lrb5;

    .line 3252
    .line 3253
    const-wide/16 v10, 0x0

    .line 3254
    .line 3255
    invoke-direct {v5, v10, v11, v6, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3256
    .line 3257
    .line 3258
    new-instance v6, Laa3;

    .line 3259
    .line 3260
    const v8, 0x3df5c28f    # 0.12f

    .line 3261
    .line 3262
    .line 3263
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v8

    .line 3267
    const/high16 v10, 0x40400000    # 3.0f

    .line 3268
    .line 3269
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v10

    .line 3273
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3274
    .line 3275
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v11

    .line 3279
    filled-new-array {v8, v10, v11}, [Lbi7;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v8

    .line 3283
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v8

    .line 3287
    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    invoke-direct {v6, v10, v11, v8, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3293
    .line 3294
    .line 3295
    new-instance v8, Laa3;

    .line 3296
    .line 3297
    const v10, 0x3df5c28f    # 0.12f

    .line 3298
    .line 3299
    .line 3300
    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v10

    .line 3304
    const/high16 v11, 0x40400000    # 3.0f

    .line 3305
    .line 3306
    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v11

    .line 3310
    const v12, 0x3f4ccccd    # 0.8f

    .line 3311
    .line 3312
    .line 3313
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v12

    .line 3317
    filled-new-array {v10, v11, v12}, [Lbi7;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v10

    .line 3321
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v10

    .line 3325
    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    invoke-direct {v8, v11, v12, v10, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3331
    .line 3332
    .line 3333
    new-instance v10, Laa3;

    .line 3334
    .line 3335
    const v11, 0x3df5c28f    # 0.12f

    .line 3336
    .line 3337
    .line 3338
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v11

    .line 3342
    const/high16 v12, 0x40400000    # 3.0f

    .line 3343
    .line 3344
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v12

    .line 3348
    const/4 v14, 0x0

    .line 3349
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v13

    .line 3353
    filled-new-array {v11, v12, v13}, [Lbi7;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v11

    .line 3357
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v11

    .line 3361
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 3362
    .line 3363
    invoke-direct {v10, v12, v13, v11, v7}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3364
    .line 3365
    .line 3366
    filled-new-array {v5, v6, v8, v10}, [Laa3;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v5

    .line 3370
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v44

    .line 3374
    const-string v45, "Fine Detail Flash"

    .line 3375
    .line 3376
    const-wide/32 v42, 0xdbba0

    .line 3377
    .line 3378
    .line 3379
    const-string v38, "high_pass_fine_detail_flash"

    .line 3380
    .line 3381
    const-string v39, "high_pass"

    .line 3382
    .line 3383
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    move-object/from16 v10, v37

    .line 3387
    .line 3388
    new-instance v11, Lz93;

    .line 3389
    .line 3390
    sget-object v5, Lmoa;->k0:Lmxa;

    .line 3391
    .line 3392
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v5

    .line 3396
    move-object/from16 v31, v5

    .line 3397
    .line 3398
    check-cast v31, Lzoa;

    .line 3399
    .line 3400
    new-instance v5, Laa3;

    .line 3401
    .line 3402
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3403
    .line 3404
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v6

    .line 3408
    const v7, 0x3da3d70a    # 0.08f

    .line 3409
    .line 3410
    .line 3411
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v7

    .line 3415
    const v8, 0x3fcccccd    # 1.6f

    .line 3416
    .line 3417
    .line 3418
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v8

    .line 3422
    filled-new-array {v6, v7, v8}, [Lbi7;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v6

    .line 3426
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v6

    .line 3430
    const-wide/16 v7, 0x0

    .line 3431
    .line 3432
    invoke-direct {v5, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v6, Laa3;

    .line 3436
    .line 3437
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v7

    .line 3441
    const v8, 0x3f59999a    # 0.85f

    .line 3442
    .line 3443
    .line 3444
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v8

    .line 3448
    const v12, 0x40333333    # 2.8f

    .line 3449
    .line 3450
    .line 3451
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v12

    .line 3455
    filled-new-array {v7, v8, v12}, [Lbi7;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v7

    .line 3459
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v7

    .line 3463
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 3464
    .line 3465
    invoke-direct {v6, v14, v15, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 3466
    .line 3467
    .line 3468
    new-instance v7, Laa3;

    .line 3469
    .line 3470
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v8

    .line 3474
    const v12, 0x3da3d70a    # 0.08f

    .line 3475
    .line 3476
    .line 3477
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v2

    .line 3481
    const v12, 0x3fcccccd    # 1.6f

    .line 3482
    .line 3483
    .line 3484
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v12

    .line 3488
    filled-new-array {v8, v2, v12}, [Lbi7;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v2

    .line 3492
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v2

    .line 3496
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 3497
    .line 3498
    invoke-direct {v7, v12, v13, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 3499
    .line 3500
    .line 3501
    filled-new-array {v5, v6, v7}, [Laa3;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v2

    .line 3505
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v35

    .line 3509
    const-string v36, "Broad Detail Swell"

    .line 3510
    .line 3511
    const-wide/32 v33, 0x2dc6c0

    .line 3512
    .line 3513
    .line 3514
    const-string v29, "high_pass_broad_detail_swell"

    .line 3515
    .line 3516
    const-string v30, "high_pass"

    .line 3517
    .line 3518
    move-object/from16 v28, v11

    .line 3519
    .line 3520
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3521
    .line 3522
    .line 3523
    new-instance v12, Lz93;

    .line 3524
    .line 3525
    sget-object v2, Ldoa;->z0:Lmxa;

    .line 3526
    .line 3527
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v2

    .line 3531
    move-object/from16 v31, v2

    .line 3532
    .line 3533
    check-cast v31, Lzoa;

    .line 3534
    .line 3535
    new-instance v2, Laa3;

    .line 3536
    .line 3537
    const v5, 0x404ccccd    # 3.2f

    .line 3538
    .line 3539
    .line 3540
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v5

    .line 3544
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3545
    .line 3546
    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v6

    .line 3550
    sget-object v7, Lt97;->i:Lt97;

    .line 3551
    .line 3552
    const v8, 0x3ccccccd    # 0.025f

    .line 3553
    .line 3554
    .line 3555
    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v8

    .line 3559
    sget-object v13, Lq77;->i:Lq77;

    .line 3560
    .line 3561
    const v14, 0x3e4ccccd    # 0.2f

    .line 3562
    .line 3563
    .line 3564
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v14

    .line 3568
    filled-new-array {v5, v6, v8, v14}, [Lbi7;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v5

    .line 3572
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v5

    .line 3576
    const-wide/16 v14, 0x0

    .line 3577
    .line 3578
    invoke-direct {v2, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3579
    .line 3580
    .line 3581
    new-instance v5, Laa3;

    .line 3582
    .line 3583
    const v6, 0x404ccccd    # 3.2f

    .line 3584
    .line 3585
    .line 3586
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v6

    .line 3590
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3591
    .line 3592
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v8

    .line 3596
    const v14, 0x3e99999a    # 0.3f

    .line 3597
    .line 3598
    .line 3599
    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v14

    .line 3603
    const v15, 0x3f666666    # 0.9f

    .line 3604
    .line 3605
    .line 3606
    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v15

    .line 3610
    filled-new-array {v6, v8, v14, v15}, [Lbi7;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v6

    .line 3614
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v6

    .line 3618
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 3619
    .line 3620
    invoke-direct {v5, v14, v15, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 3621
    .line 3622
    .line 3623
    new-instance v6, Laa3;

    .line 3624
    .line 3625
    const v8, 0x404ccccd    # 3.2f

    .line 3626
    .line 3627
    .line 3628
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3629
    .line 3630
    .line 3631
    move-result-object v8

    .line 3632
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3633
    .line 3634
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v15

    .line 3638
    const v14, 0x3ccccccd    # 0.025f

    .line 3639
    .line 3640
    .line 3641
    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v14

    .line 3645
    move-object/from16 v16, v4

    .line 3646
    .line 3647
    const v4, 0x3e4ccccd    # 0.2f

    .line 3648
    .line 3649
    .line 3650
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v4

    .line 3654
    filled-new-array {v8, v15, v14, v4}, [Lbi7;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v4

    .line 3658
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v4

    .line 3662
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 3663
    .line 3664
    invoke-direct {v6, v14, v15, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 3665
    .line 3666
    .line 3667
    filled-new-array {v2, v5, v6}, [Laa3;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v2

    .line 3671
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v35

    .line 3675
    const-string v36, "Detail Band Sweep"

    .line 3676
    .line 3677
    const-wide/32 v33, 0x30d400

    .line 3678
    .line 3679
    .line 3680
    const-string v29, "band_pass_band_sweep"

    .line 3681
    .line 3682
    const-string v30, "band_pass"

    .line 3683
    .line 3684
    move-object/from16 v28, v12

    .line 3685
    .line 3686
    invoke-direct/range {v28 .. v36}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3687
    .line 3688
    .line 3689
    new-instance v37, Lz93;

    .line 3690
    .line 3691
    sget-object v2, Ldoa;->A0:Lmxa;

    .line 3692
    .line 3693
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v2

    .line 3697
    move-object/from16 v40, v2

    .line 3698
    .line 3699
    check-cast v40, Lzoa;

    .line 3700
    .line 3701
    new-instance v2, Laa3;

    .line 3702
    .line 3703
    const v4, 0x3d75c28f    # 0.06f

    .line 3704
    .line 3705
    .line 3706
    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v4

    .line 3710
    const/high16 v5, 0x3f400000    # 0.75f

    .line 3711
    .line 3712
    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v5

    .line 3716
    const/high16 v6, 0x3f000000    # 0.5f

    .line 3717
    .line 3718
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v6

    .line 3722
    const/4 v14, 0x0

    .line 3723
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v8

    .line 3727
    filled-new-array {v4, v5, v6, v8}, [Lbi7;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v4

    .line 3731
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v4

    .line 3735
    const-wide/16 v5, 0x0

    .line 3736
    .line 3737
    invoke-direct {v2, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 3738
    .line 3739
    .line 3740
    new-instance v4, Laa3;

    .line 3741
    .line 3742
    const v5, 0x3d75c28f    # 0.06f

    .line 3743
    .line 3744
    .line 3745
    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v5

    .line 3749
    const/high16 v6, 0x3f400000    # 0.75f

    .line 3750
    .line 3751
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v6

    .line 3755
    const/high16 v8, 0x40600000    # 3.5f

    .line 3756
    .line 3757
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v8

    .line 3761
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3762
    .line 3763
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v15

    .line 3767
    filled-new-array {v5, v6, v8, v15}, [Lbi7;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v5

    .line 3771
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v5

    .line 3775
    const-wide v14, 0x3fc3333333333333L    # 0.15

    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    invoke-direct {v4, v14, v15, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 3781
    .line 3782
    .line 3783
    new-instance v5, Laa3;

    .line 3784
    .line 3785
    const v6, 0x3d75c28f    # 0.06f

    .line 3786
    .line 3787
    .line 3788
    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v6

    .line 3792
    const/high16 v8, 0x3f400000    # 0.75f

    .line 3793
    .line 3794
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v8

    .line 3798
    const v14, 0x40333333    # 2.8f

    .line 3799
    .line 3800
    .line 3801
    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v14

    .line 3805
    move-object/from16 v17, v9

    .line 3806
    .line 3807
    const/high16 v15, 0x3f800000    # 1.0f

    .line 3808
    .line 3809
    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v9

    .line 3813
    filled-new-array {v6, v8, v14, v9}, [Lbi7;

    .line 3814
    .line 3815
    .line 3816
    move-result-object v6

    .line 3817
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3818
    .line 3819
    .line 3820
    move-result-object v6

    .line 3821
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    invoke-direct {v5, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 3827
    .line 3828
    .line 3829
    new-instance v6, Laa3;

    .line 3830
    .line 3831
    const v8, 0x3d75c28f    # 0.06f

    .line 3832
    .line 3833
    .line 3834
    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3835
    .line 3836
    .line 3837
    move-result-object v8

    .line 3838
    const/high16 v9, 0x3f400000    # 0.75f

    .line 3839
    .line 3840
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v9

    .line 3844
    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3845
    .line 3846
    .line 3847
    move-result-object v14

    .line 3848
    const/high16 v15, 0x3f000000    # 0.5f

    .line 3849
    .line 3850
    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v15

    .line 3854
    filled-new-array {v8, v9, v14, v15}, [Lbi7;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v8

    .line 3858
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v8

    .line 3862
    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 3863
    .line 3864
    invoke-direct {v6, v14, v15, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 3865
    .line 3866
    .line 3867
    new-instance v8, Laa3;

    .line 3868
    .line 3869
    const v9, 0x3d75c28f    # 0.06f

    .line 3870
    .line 3871
    .line 3872
    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v7

    .line 3876
    const/high16 v9, 0x3f400000    # 0.75f

    .line 3877
    .line 3878
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v9

    .line 3882
    const/high16 v13, 0x3f000000    # 0.5f

    .line 3883
    .line 3884
    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v3

    .line 3888
    const/4 v14, 0x0

    .line 3889
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3890
    .line 3891
    .line 3892
    move-result-object v1

    .line 3893
    filled-new-array {v7, v9, v3, v1}, [Lbi7;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v1

    .line 3897
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v1

    .line 3901
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 3902
    .line 3903
    invoke-direct {v8, v13, v14, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 3904
    .line 3905
    .line 3906
    filled-new-array {v2, v4, v5, v6, v8}, [Laa3;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v1

    .line 3910
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v44

    .line 3914
    const-string v45, "Relief Hit"

    .line 3915
    .line 3916
    const-wide/32 v42, 0x124f80

    .line 3917
    .line 3918
    .line 3919
    const-string v38, "band_pass_relief_hit"

    .line 3920
    .line 3921
    const-string v39, "band_pass"

    .line 3922
    .line 3923
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3924
    .line 3925
    .line 3926
    move-object/from16 v8, v16

    .line 3927
    .line 3928
    move-object/from16 v9, v17

    .line 3929
    .line 3930
    move-object/from16 v13, v37

    .line 3931
    .line 3932
    filled-new-array/range {v8 .. v13}, [Lz93;

    .line 3933
    .line 3934
    .line 3935
    move-result-object v1

    .line 3936
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v1

    .line 3940
    check-cast v1, Ljava/lang/Iterable;

    .line 3941
    .line 3942
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 3943
    .line 3944
    .line 3945
    move-result-object v0

    .line 3946
    const/16 v1, 0xa

    .line 3947
    .line 3948
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3949
    .line 3950
    .line 3951
    move-result v1

    .line 3952
    invoke-static {v1}, Lz56;->h(I)I

    .line 3953
    .line 3954
    .line 3955
    move-result v1

    .line 3956
    const/16 v2, 0x10

    .line 3957
    .line 3958
    if-ge v1, v2, :cond_0

    .line 3959
    .line 3960
    move v1, v2

    .line 3961
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3962
    .line 3963
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3964
    .line 3965
    .line 3966
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3967
    .line 3968
    .line 3969
    move-result v1

    .line 3970
    move/from16 v3, v23

    .line 3971
    .line 3972
    :goto_0
    if-ge v3, v1, :cond_1

    .line 3973
    .line 3974
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v4

    .line 3978
    add-int/lit8 v3, v3, 0x1

    .line 3979
    .line 3980
    move-object v5, v4

    .line 3981
    check-cast v5, Lz93;

    .line 3982
    .line 3983
    iget-object v5, v5, Lz93;->a:Ljava/lang/String;

    .line 3984
    .line 3985
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3986
    .line 3987
    .line 3988
    goto :goto_0

    .line 3989
    :cond_1
    sget-object v1, Lba3;->a:Ljava/util/List;

    .line 3990
    .line 3991
    check-cast v1, Ljava/lang/Iterable;

    .line 3992
    .line 3993
    new-instance v3, Ljava/util/ArrayList;

    .line 3994
    .line 3995
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3996
    .line 3997
    .line 3998
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v1

    .line 4002
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4003
    .line 4004
    .line 4005
    move-result v4

    .line 4006
    if-eqz v4, :cond_14

    .line 4007
    .line 4008
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4009
    .line 4010
    .line 4011
    move-result-object v4

    .line 4012
    check-cast v4, Ly93;

    .line 4013
    .line 4014
    sget-object v5, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->J:Lij3;

    .line 4015
    .line 4016
    new-instance v6, Ljava/util/ArrayList;

    .line 4017
    .line 4018
    const/16 v7, 0xa

    .line 4019
    .line 4020
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 4021
    .line 4022
    .line 4023
    move-result v7

    .line 4024
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 4025
    .line 4026
    .line 4027
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    .line 4028
    .line 4029
    .line 4030
    move-result-object v5

    .line 4031
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 4032
    .line 4033
    .line 4034
    move-result v7

    .line 4035
    if-eqz v7, :cond_13

    .line 4036
    .line 4037
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4038
    .line 4039
    .line 4040
    move-result-object v7

    .line 4041
    move-object v12, v7

    .line 4042
    check-cast v12, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 4043
    .line 4044
    iget-object v7, v4, Ly93;->a:Ljava/lang/String;

    .line 4045
    .line 4046
    iget-object v8, v12, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->A:Ljava/lang/String;

    .line 4047
    .line 4048
    const-string v9, "_"

    .line 4049
    .line 4050
    invoke-static {v7, v9, v8}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v7

    .line 4054
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v8

    .line 4058
    check-cast v8, Lz93;

    .line 4059
    .line 4060
    if-nez v8, :cond_12

    .line 4061
    .line 4062
    new-instance v8, Lz93;

    .line 4063
    .line 4064
    iget-object v10, v4, Ly93;->a:Ljava/lang/String;

    .line 4065
    .line 4066
    iget-object v11, v12, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->B:Lzoa;

    .line 4067
    .line 4068
    sget-object v13, Lba3;->a:Ljava/util/List;

    .line 4069
    .line 4070
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 4071
    .line 4072
    .line 4073
    move-result v13

    .line 4074
    const/4 v14, 0x1

    .line 4075
    const-wide/32 v17, 0x124f80

    .line 4076
    .line 4077
    .line 4078
    const-wide/32 v19, 0xdbba0

    .line 4079
    .line 4080
    .line 4081
    const-wide/32 v21, 0x1e8480

    .line 4082
    .line 4083
    .line 4084
    const/4 v15, 0x2

    .line 4085
    sparse-switch v13, :sswitch_data_0

    .line 4086
    .line 4087
    .line 4088
    goto/16 :goto_5

    .line 4089
    .line 4090
    :sswitch_0
    const-string v13, "light_sweep"

    .line 4091
    .line 4092
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4093
    .line 4094
    .line 4095
    move-result v13

    .line 4096
    if-eqz v13, :cond_a

    .line 4097
    .line 4098
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 4099
    .line 4100
    .line 4101
    move-result v13

    .line 4102
    if-eqz v13, :cond_11

    .line 4103
    .line 4104
    if-eq v13, v14, :cond_3

    .line 4105
    .line 4106
    if-eq v13, v15, :cond_5

    .line 4107
    .line 4108
    const/4 v14, 0x3

    .line 4109
    if-eq v13, v14, :cond_2

    .line 4110
    .line 4111
    const/4 v14, 0x4

    .line 4112
    if-eq v13, v14, :cond_c

    .line 4113
    .line 4114
    invoke-static {}, Lpw1;->a()V

    .line 4115
    .line 4116
    .line 4117
    :goto_3
    const/4 v7, 0x0

    .line 4118
    goto/16 :goto_a

    .line 4119
    .line 4120
    :cond_2
    const-wide/32 v15, 0x13d620

    .line 4121
    .line 4122
    .line 4123
    :goto_4
    move-wide v13, v15

    .line 4124
    goto/16 :goto_6

    .line 4125
    .line 4126
    :cond_3
    const-wide/32 v15, 0x9eb10

    .line 4127
    .line 4128
    .line 4129
    goto :goto_4

    .line 4130
    :sswitch_1
    const-string v13, "glow"

    .line 4131
    .line 4132
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4133
    .line 4134
    .line 4135
    move-result v13

    .line 4136
    if-eqz v13, :cond_a

    .line 4137
    .line 4138
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 4139
    .line 4140
    .line 4141
    move-result v13

    .line 4142
    if-eqz v13, :cond_6

    .line 4143
    .line 4144
    if-eq v13, v14, :cond_5

    .line 4145
    .line 4146
    if-eq v13, v15, :cond_a

    .line 4147
    .line 4148
    const/4 v14, 0x3

    .line 4149
    if-eq v13, v14, :cond_4

    .line 4150
    .line 4151
    const/4 v14, 0x4

    .line 4152
    if-eq v13, v14, :cond_c

    .line 4153
    .line 4154
    invoke-static {}, Lpw1;->a()V

    .line 4155
    .line 4156
    .line 4157
    goto :goto_3

    .line 4158
    :cond_4
    const-wide/32 v15, 0xf4240

    .line 4159
    .line 4160
    .line 4161
    goto :goto_4

    .line 4162
    :cond_5
    move-wide/from16 v13, v17

    .line 4163
    .line 4164
    goto/16 :goto_6

    .line 4165
    .line 4166
    :cond_6
    const-wide/32 v15, 0xe7ef0

    .line 4167
    .line 4168
    .line 4169
    goto :goto_4

    .line 4170
    :sswitch_2
    const-string v13, "block_glitch"

    .line 4171
    .line 4172
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4173
    .line 4174
    .line 4175
    move-result v13

    .line 4176
    if-eqz v13, :cond_a

    .line 4177
    .line 4178
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 4179
    .line 4180
    .line 4181
    move-result v13

    .line 4182
    if-eqz v13, :cond_9

    .line 4183
    .line 4184
    if-eq v13, v14, :cond_11

    .line 4185
    .line 4186
    if-eq v13, v15, :cond_8

    .line 4187
    .line 4188
    const/4 v14, 0x3

    .line 4189
    if-eq v13, v14, :cond_7

    .line 4190
    .line 4191
    const/4 v14, 0x4

    .line 4192
    if-eq v13, v14, :cond_c

    .line 4193
    .line 4194
    invoke-static {}, Lpw1;->a()V

    .line 4195
    .line 4196
    .line 4197
    goto :goto_3

    .line 4198
    :cond_7
    const-wide/32 v15, 0xc3500

    .line 4199
    .line 4200
    .line 4201
    goto :goto_4

    .line 4202
    :cond_8
    const-wide/32 v15, 0x61a80

    .line 4203
    .line 4204
    .line 4205
    goto :goto_4

    .line 4206
    :cond_9
    const-wide/32 v15, 0xcf850

    .line 4207
    .line 4208
    .line 4209
    goto :goto_4

    .line 4210
    :sswitch_3
    const-string v13, "gaussian_blur"

    .line 4211
    .line 4212
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4213
    .line 4214
    .line 4215
    move-result v13

    .line 4216
    if-nez v13, :cond_b

    .line 4217
    .line 4218
    :cond_a
    :goto_5
    const-wide/32 v13, 0x927c0

    .line 4219
    .line 4220
    .line 4221
    goto :goto_6

    .line 4222
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 4223
    .line 4224
    .line 4225
    move-result v13

    .line 4226
    if-eqz v13, :cond_11

    .line 4227
    .line 4228
    if-eq v13, v14, :cond_10

    .line 4229
    .line 4230
    if-eq v13, v15, :cond_f

    .line 4231
    .line 4232
    const/4 v14, 0x3

    .line 4233
    if-eq v13, v14, :cond_e

    .line 4234
    .line 4235
    const/4 v14, 0x4

    .line 4236
    if-ne v13, v14, :cond_d

    .line 4237
    .line 4238
    :cond_c
    move-wide/from16 v13, v21

    .line 4239
    .line 4240
    goto :goto_6

    .line 4241
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 4242
    .line 4243
    .line 4244
    goto :goto_3

    .line 4245
    :cond_e
    const-wide/32 v15, 0x10c8e0

    .line 4246
    .line 4247
    .line 4248
    goto :goto_4

    .line 4249
    :cond_f
    const-wide/32 v15, 0x75300

    .line 4250
    .line 4251
    .line 4252
    goto/16 :goto_4

    .line 4253
    .line 4254
    :cond_10
    const-wide/32 v15, 0xb71b0

    .line 4255
    .line 4256
    .line 4257
    goto/16 :goto_4

    .line 4258
    .line 4259
    :cond_11
    move-wide/from16 v13, v19

    .line 4260
    .line 4261
    :goto_6
    invoke-static {v4, v12}, Lba3;->c(Ly93;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;)Ljava/util/List;

    .line 4262
    .line 4263
    .line 4264
    move-result-object v15

    .line 4265
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4266
    .line 4267
    .line 4268
    move-result-object v9

    .line 4269
    invoke-static {v7, v9}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4270
    .line 4271
    .line 4272
    move-result-object v9

    .line 4273
    move-object/from16 v17, v1

    .line 4274
    .line 4275
    const/16 v1, 0x5f

    .line 4276
    .line 4277
    move-object/from16 v18, v2

    .line 4278
    .line 4279
    const/16 v2, 0x20

    .line 4280
    .line 4281
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 4282
    .line 4283
    .line 4284
    move-result-object v16

    .line 4285
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4286
    .line 4287
    .line 4288
    move-object v9, v7

    .line 4289
    invoke-direct/range {v8 .. v16}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4290
    .line 4291
    .line 4292
    goto :goto_7

    .line 4293
    :cond_12
    move-object/from16 v17, v1

    .line 4294
    .line 4295
    move-object/from16 v18, v2

    .line 4296
    .line 4297
    :goto_7
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4298
    .line 4299
    .line 4300
    move-object/from16 v1, v17

    .line 4301
    .line 4302
    move-object/from16 v2, v18

    .line 4303
    .line 4304
    goto/16 :goto_2

    .line 4305
    .line 4306
    :cond_13
    invoke-static {v6, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 4307
    .line 4308
    .line 4309
    goto/16 :goto_1

    .line 4310
    .line 4311
    :cond_14
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4312
    .line 4313
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4314
    .line 4315
    .line 4316
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4317
    .line 4318
    .line 4319
    move-result v2

    .line 4320
    move/from16 v4, v23

    .line 4321
    .line 4322
    :goto_8
    if-ge v4, v2, :cond_15

    .line 4323
    .line 4324
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v5

    .line 4328
    add-int/lit8 v4, v4, 0x1

    .line 4329
    .line 4330
    check-cast v5, Lz93;

    .line 4331
    .line 4332
    iget-object v5, v5, Lz93;->a:Ljava/lang/String;

    .line 4333
    .line 4334
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4335
    .line 4336
    .line 4337
    goto :goto_8

    .line 4338
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 4339
    .line 4340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4341
    .line 4342
    .line 4343
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4344
    .line 4345
    .line 4346
    move-result v4

    .line 4347
    move/from16 v5, v23

    .line 4348
    .line 4349
    :cond_16
    :goto_9
    if-ge v5, v4, :cond_17

    .line 4350
    .line 4351
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4352
    .line 4353
    .line 4354
    move-result-object v6

    .line 4355
    add-int/lit8 v5, v5, 0x1

    .line 4356
    .line 4357
    move-object v7, v6

    .line 4358
    check-cast v7, Lz93;

    .line 4359
    .line 4360
    iget-object v7, v7, Lz93;->a:Ljava/lang/String;

    .line 4361
    .line 4362
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4363
    .line 4364
    .line 4365
    move-result v7

    .line 4366
    if-nez v7, :cond_16

    .line 4367
    .line 4368
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4369
    .line 4370
    .line 4371
    goto :goto_9

    .line 4372
    :cond_17
    invoke-static {v2, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v7

    .line 4376
    :goto_a
    return-object v7

    .line 4377
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4378
    .line 4379
    return-object v0

    .line 4380
    :pswitch_2
    return-object v3

    .line 4381
    :pswitch_3
    move v14, v6

    .line 4382
    new-instance v0, Lps2;

    .line 4383
    .line 4384
    invoke-direct {v0, v14}, Lps2;-><init>(F)V

    .line 4385
    .line 4386
    .line 4387
    return-object v0

    .line 4388
    :pswitch_4
    move v14, v6

    .line 4389
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4390
    .line 4391
    .line 4392
    move-result-object v0

    .line 4393
    return-object v0

    .line 4394
    :pswitch_5
    sget-object v0, Lk2c;->a:Lk2c;

    .line 4395
    .line 4396
    const-string v0, "editor_screen"

    .line 4397
    .line 4398
    invoke-static {v0}, Lk2c;->a(Ljava/lang/String;)V

    .line 4399
    .line 4400
    .line 4401
    return-object v3

    .line 4402
    :pswitch_6
    move/from16 v25, v4

    .line 4403
    .line 4404
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4405
    .line 4406
    .line 4407
    move-result-object v0

    .line 4408
    return-object v0

    .line 4409
    :pswitch_7
    new-instance v0, Lps2;

    .line 4410
    .line 4411
    invoke-direct {v0, v2}, Lps2;-><init>(F)V

    .line 4412
    .line 4413
    .line 4414
    return-object v0

    .line 4415
    :pswitch_8
    new-instance v0, Lps2;

    .line 4416
    .line 4417
    invoke-direct {v0, v2}, Lps2;-><init>(F)V

    .line 4418
    .line 4419
    .line 4420
    return-object v0

    .line 4421
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4422
    .line 4423
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 4424
    .line 4425
    .line 4426
    move-result-object v0

    .line 4427
    return-object v0

    .line 4428
    :pswitch_a
    return-object v3

    .line 4429
    :pswitch_b
    new-instance v0, Le83;

    .line 4430
    .line 4431
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4432
    .line 4433
    .line 4434
    return-object v0

    .line 4435
    :pswitch_c
    sget-object v0, Lw5g;->e:Lzy4;

    .line 4436
    .line 4437
    if-eqz v0, :cond_18

    .line 4438
    .line 4439
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 4440
    .line 4441
    check-cast v0, Lr6e;

    .line 4442
    .line 4443
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 4444
    .line 4445
    check-cast v0, Lu89;

    .line 4446
    .line 4447
    const-class v1, Lqa8;

    .line 4448
    .line 4449
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v1

    .line 4453
    const/4 v2, 0x0

    .line 4454
    invoke-virtual {v0, v1, v2}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4455
    .line 4456
    .line 4457
    move-result-object v0

    .line 4458
    check-cast v0, Lqa8;

    .line 4459
    .line 4460
    return-object v0

    .line 4461
    :cond_18
    const/4 v2, 0x0

    .line 4462
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 4463
    .line 4464
    .line 4465
    throw v2

    .line 4466
    :pswitch_d
    new-instance v0, Lqt8;

    .line 4467
    .line 4468
    invoke-direct {v0}, Lqt8;-><init>()V

    .line 4469
    .line 4470
    .line 4471
    return-object v0

    .line 4472
    :pswitch_e
    sget-object v0, Lw5g;->e:Lzy4;

    .line 4473
    .line 4474
    if-eqz v0, :cond_19

    .line 4475
    .line 4476
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 4477
    .line 4478
    check-cast v0, Lr6e;

    .line 4479
    .line 4480
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 4481
    .line 4482
    check-cast v0, Lu89;

    .line 4483
    .line 4484
    const-class v1, Ldba;

    .line 4485
    .line 4486
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4487
    .line 4488
    .line 4489
    move-result-object v1

    .line 4490
    const/4 v2, 0x0

    .line 4491
    invoke-virtual {v0, v1, v2}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4492
    .line 4493
    .line 4494
    move-result-object v0

    .line 4495
    check-cast v0, Ldba;

    .line 4496
    .line 4497
    return-object v0

    .line 4498
    :cond_19
    const/4 v2, 0x0

    .line 4499
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 4500
    .line 4501
    .line 4502
    throw v2

    .line 4503
    :pswitch_f
    move/from16 v23, v5

    .line 4504
    .line 4505
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4506
    .line 4507
    .line 4508
    move-result-object v0

    .line 4509
    return-object v0

    .line 4510
    :pswitch_10
    const/4 v2, 0x0

    .line 4511
    return-object v2

    .line 4512
    :pswitch_11
    new-instance v0, Ltz2;

    .line 4513
    .line 4514
    invoke-direct {v0}, Ltz2;-><init>()V

    .line 4515
    .line 4516
    .line 4517
    return-object v0

    .line 4518
    :pswitch_12
    sget-object v0, Ltd5;->Companion:Lid5;

    .line 4519
    .line 4520
    invoke-virtual {v0}, Lid5;->serializer()Lej5;

    .line 4521
    .line 4522
    .line 4523
    move-result-object v0

    .line 4524
    return-object v0

    .line 4525
    :pswitch_13
    new-instance v0, Lji7;

    .line 4526
    .line 4527
    sget-object v1, Lf51;->a:Lf51;

    .line 4528
    .line 4529
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 4530
    .line 4531
    .line 4532
    return-object v0

    .line 4533
    :pswitch_14
    new-instance v0, Lji7;

    .line 4534
    .line 4535
    sget-object v1, Ll17;->a:Ll17;

    .line 4536
    .line 4537
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 4538
    .line 4539
    .line 4540
    return-object v0

    .line 4541
    :pswitch_15
    new-instance v0, Lji7;

    .line 4542
    .line 4543
    new-instance v1, Lqh0;

    .line 4544
    .line 4545
    sget-object v2, Lhy2;->i:Lhy2;

    .line 4546
    .line 4547
    const/16 v3, 0xfc

    .line 4548
    .line 4549
    const/4 v4, 0x0

    .line 4550
    const/4 v14, 0x0

    .line 4551
    invoke-direct {v1, v2, v4, v14, v3}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 4552
    .line 4553
    .line 4554
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 4555
    .line 4556
    .line 4557
    return-object v0

    .line 4558
    :pswitch_16
    move v14, v6

    .line 4559
    const/4 v4, 0x0

    .line 4560
    new-instance v0, Lji7;

    .line 4561
    .line 4562
    new-instance v1, Lqh0;

    .line 4563
    .line 4564
    sget-object v2, Lhy2;->i:Lhy2;

    .line 4565
    .line 4566
    const/16 v3, 0xf8

    .line 4567
    .line 4568
    invoke-direct {v1, v2, v4, v14, v3}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 4569
    .line 4570
    .line 4571
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 4572
    .line 4573
    .line 4574
    return-object v0

    .line 4575
    :pswitch_17
    move v14, v6

    .line 4576
    const/4 v4, 0x0

    .line 4577
    new-instance v0, Lji7;

    .line 4578
    .line 4579
    new-instance v1, Lqh0;

    .line 4580
    .line 4581
    sget-object v2, Lhy2;->i:Lhy2;

    .line 4582
    .line 4583
    const/16 v3, 0xda

    .line 4584
    .line 4585
    invoke-direct {v1, v2, v4, v14, v3}, Lqh0;-><init>(Lga7;Lac1;FI)V

    .line 4586
    .line 4587
    .line 4588
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 4589
    .line 4590
    .line 4591
    return-object v0

    .line 4592
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x53017fd5 -> :sswitch_3
        -0x38c002d9 -> :sswitch_2
        0x30758d -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method
