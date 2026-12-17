.class public abstract Ludh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ludh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 70

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    sget-object v1, Laka;->r0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lzoa;

    .line 11
    .line 12
    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 13
    .line 14
    new-instance v1, Laa3;

    .line 15
    .line 16
    sget-object v13, Liy2;->i:Liy2;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    sget-object v9, Lhy2;->i:Lhy2;

    .line 24
    .line 25
    const v2, 0x3e0f5c29    # 0.14f

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    sget-object v10, Lmy2;->i:Lmy2;

    .line 33
    .line 34
    const/high16 v11, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 37
    .line 38
    .line 39
    move-result-object v17

    .line 40
    sget-object v12, Lpy2;->i:Lpy2;

    .line 41
    .line 42
    const v4, 0x3d0f5c29    # 0.035f

    .line 43
    .line 44
    .line 45
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 46
    .line 47
    .line 48
    move-result-object v18

    .line 49
    sget-object v5, Ley2;->i:Ley2;

    .line 50
    .line 51
    const/high16 v6, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    sget-object v7, Lsh7;->i:Lsh7;

    .line 58
    .line 59
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 60
    .line 61
    invoke-static {v7, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    sget-object v6, Llc7;->i:Llc7;

    .line 66
    .line 67
    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    filled-new-array/range {v15 .. v21}, [Lbi7;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-static {v15}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move-object/from16 v17, v5

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-direct {v1, v4, v5, v15}, Laa3;-><init>(DLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v15, Laa3;

    .line 87
    .line 88
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 93
    .line 94
    .line 95
    move-result-object v25

    .line 96
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 97
    .line 98
    .line 99
    move-result-object v26

    .line 100
    const v4, 0x3d0f5c29    # 0.035f

    .line 101
    .line 102
    .line 103
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 104
    .line 105
    .line 106
    move-result-object v27

    .line 107
    move-object/from16 v4, v17

    .line 108
    .line 109
    const/high16 v5, 0x3f000000    # 0.5f

    .line 110
    .line 111
    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 112
    .line 113
    .line 114
    move-result-object v28

    .line 115
    const v5, -0x3c773333    # -273.6f

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 119
    .line 120
    .line 121
    move-result-object v29

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 125
    .line 126
    .line 127
    move-result-object v30

    .line 128
    filled-new-array/range {v24 .. v30}, [Lbi7;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v21, v12

    .line 137
    .line 138
    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-direct {v15, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Laa3;

    .line 147
    .line 148
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 153
    .line 154
    .line 155
    move-result-object v25

    .line 156
    const/high16 v11, 0x41000000    # 8.0f

    .line 157
    .line 158
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 159
    .line 160
    .line 161
    move-result-object v26

    .line 162
    move-object/from16 v11, v21

    .line 163
    .line 164
    const v12, 0x3d0f5c29    # 0.035f

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    const/high16 v12, 0x3f000000    # 0.5f

    .line 172
    .line 173
    invoke-static {v4, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    const/high16 v12, 0x43100000    # 144.0f

    .line 178
    .line 179
    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 180
    .line 181
    .line 182
    move-result-object v29

    .line 183
    const v12, 0x3f333333    # 0.7f

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 187
    .line 188
    .line 189
    move-result-object v30

    .line 190
    filled-new-array/range {v24 .. v30}, [Lbi7;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    move-object/from16 v21, v3

    .line 199
    .line 200
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-direct {v5, v2, v3, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Laa3;

    .line 209
    .line 210
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 211
    .line 212
    .line 213
    move-result-object v25

    .line 214
    const v2, 0x3e0f5c29    # 0.14f

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    const/high16 v2, 0x41000000    # 8.0f

    .line 222
    .line 223
    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 224
    .line 225
    .line 226
    move-result-object v27

    .line 227
    const v3, 0x3d0f5c29    # 0.035f

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 231
    .line 232
    .line 233
    move-result-object v28

    .line 234
    const/high16 v3, 0x3f000000    # 0.5f

    .line 235
    .line 236
    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 237
    .line 238
    .line 239
    move-result-object v29

    .line 240
    move-object/from16 v16, v11

    .line 241
    .line 242
    const/high16 v11, 0x43b40000    # 360.0f

    .line 243
    .line 244
    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 245
    .line 246
    .line 247
    move-result-object v30

    .line 248
    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 249
    .line 250
    .line 251
    move-result-object v31

    .line 252
    filled-new-array/range {v25 .. v31}, [Lbi7;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v24, v6

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 265
    .line 266
    invoke-direct {v12, v6, v7, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v1, v15, v5, v12}, [Laa3;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v2, v4

    .line 278
    move-object v4, v8

    .line 279
    const-string v8, "Camera Rattle"

    .line 280
    .line 281
    move-object v7, v1

    .line 282
    const-string v1, "shake_camera_rattle"

    .line 283
    .line 284
    move-object v12, v2

    .line 285
    const-string v2, "shake"

    .line 286
    .line 287
    const-wide/32 v5, 0xcf850

    .line 288
    .line 289
    .line 290
    move-object v15, v12

    .line 291
    move-object/from16 v12, v17

    .line 292
    .line 293
    move-object/from16 v3, v21

    .line 294
    .line 295
    move-object/from16 v11, v24

    .line 296
    .line 297
    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v8, v4

    .line 301
    new-instance v2, Lz93;

    .line 302
    .line 303
    sget-object v1, Laka;->q0:Lmxa;

    .line 304
    .line 305
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v26, v1

    .line 310
    .line 311
    check-cast v26, Lzoa;

    .line 312
    .line 313
    sget-object v41, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 314
    .line 315
    new-instance v1, Laa3;

    .line 316
    .line 317
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 318
    .line 319
    .line 320
    move-result-object v27

    .line 321
    const v3, 0x3e428f5c    # 0.19f

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 325
    .line 326
    .line 327
    move-result-object v28

    .line 328
    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 329
    .line 330
    .line 331
    move-result-object v29

    .line 332
    move-object/from16 v4, v16

    .line 333
    .line 334
    invoke-static {v4, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 335
    .line 336
    .line 337
    move-result-object v30

    .line 338
    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 339
    .line 340
    .line 341
    move-result-object v31

    .line 342
    const/high16 v5, -0x3c4c0000    # -360.0f

    .line 343
    .line 344
    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 345
    .line 346
    .line 347
    move-result-object v32

    .line 348
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 349
    .line 350
    .line 351
    move-result-object v33

    .line 352
    filled-new-array/range {v27 .. v33}, [Lbi7;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-object/from16 v21, v4

    .line 361
    .line 362
    const-wide/16 v3, 0x0

    .line 363
    .line 364
    invoke-direct {v1, v3, v4, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Laa3;

    .line 368
    .line 369
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 370
    .line 371
    .line 372
    move-result-object v27

    .line 373
    const v7, 0x3e428f5c    # 0.19f

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 377
    .line 378
    .line 379
    move-result-object v28

    .line 380
    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 381
    .line 382
    .line 383
    move-result-object v29

    .line 384
    move-object/from16 v5, v21

    .line 385
    .line 386
    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 387
    .line 388
    .line 389
    move-result-object v30

    .line 390
    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 391
    .line 392
    .line 393
    move-result-object v31

    .line 394
    const/high16 v7, -0x3c840000    # -252.0f

    .line 395
    .line 396
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 397
    .line 398
    .line 399
    move-result-object v32

    .line 400
    const v7, 0x3f4ccccd    # 0.8f

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 404
    .line 405
    .line 406
    move-result-object v33

    .line 407
    filled-new-array/range {v27 .. v33}, [Lbi7;

    .line 408
    .line 409
    .line 410
    move-result-object v18

    .line 411
    invoke-static/range {v18 .. v18}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-direct {v6, v3, v4, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Laa3;

    .line 424
    .line 425
    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 426
    .line 427
    .line 428
    move-result-object v27

    .line 429
    const v7, 0x3e428f5c    # 0.19f

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 433
    .line 434
    .line 435
    move-result-object v28

    .line 436
    const v19, 0x3f4ccccd    # 0.8f

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 440
    .line 441
    .line 442
    move-result-object v29

    .line 443
    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 444
    .line 445
    .line 446
    move-result-object v30

    .line 447
    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 448
    .line 449
    .line 450
    move-result-object v31

    .line 451
    const/high16 v4, 0x43340000    # 180.0f

    .line 452
    .line 453
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 454
    .line 455
    .line 456
    move-result-object v32

    .line 457
    const/high16 v14, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 460
    .line 461
    .line 462
    move-result-object v33

    .line 463
    filled-new-array/range {v27 .. v33}, [Lbi7;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    invoke-static/range {v18 .. v18}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    move-object/from16 v18, v8

    .line 472
    .line 473
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 474
    .line 475
    invoke-direct {v3, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Laa3;

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 482
    .line 483
    .line 484
    move-result-object v27

    .line 485
    const v8, 0x3e428f5c    # 0.19f

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 489
    .line 490
    .line 491
    move-result-object v28

    .line 492
    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 493
    .line 494
    .line 495
    move-result-object v29

    .line 496
    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 497
    .line 498
    .line 499
    move-result-object v30

    .line 500
    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 501
    .line 502
    .line 503
    move-result-object v31

    .line 504
    const/high16 v8, 0x43b40000    # 360.0f

    .line 505
    .line 506
    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 507
    .line 508
    .line 509
    move-result-object v32

    .line 510
    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 511
    .line 512
    .line 513
    move-result-object v33

    .line 514
    filled-new-array/range {v27 .. v33}, [Lbi7;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    move-object/from16 v21, v15

    .line 523
    .line 524
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 525
    .line 526
    invoke-direct {v4, v14, v15, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 527
    .line 528
    .line 529
    filled-new-array {v1, v6, v3, v4}, [Laa3;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v30

    .line 537
    const-string v31, "Axis Shiver"

    .line 538
    .line 539
    const-string v24, "shake_axis_shiver"

    .line 540
    .line 541
    const-string v25, "shake"

    .line 542
    .line 543
    const-wide/32 v28, 0x10c8e0

    .line 544
    .line 545
    .line 546
    move-object/from16 v23, v2

    .line 547
    .line 548
    move-object/from16 v27, v41

    .line 549
    .line 550
    invoke-direct/range {v23 .. v31}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lz93;

    .line 554
    .line 555
    sget-object v1, Leka;->I:Lmxa;

    .line 556
    .line 557
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object v7, v1

    .line 562
    check-cast v7, Lzoa;

    .line 563
    .line 564
    new-instance v1, Laa3;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 568
    .line 569
    .line 570
    move-result-object v23

    .line 571
    const v6, 0x3df5c28f    # 0.12f

    .line 572
    .line 573
    .line 574
    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 575
    .line 576
    .line 577
    move-result-object v24

    .line 578
    const/high16 v8, 0x41800000    # 16.0f

    .line 579
    .line 580
    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 581
    .line 582
    .line 583
    move-result-object v25

    .line 584
    const v14, 0x3ccccccd    # 0.025f

    .line 585
    .line 586
    .line 587
    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 588
    .line 589
    .line 590
    move-result-object v26

    .line 591
    move-object/from16 v15, v21

    .line 592
    .line 593
    const/high16 v14, 0x3f000000    # 0.5f

    .line 594
    .line 595
    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 596
    .line 597
    .line 598
    move-result-object v27

    .line 599
    sget-object v14, Lfy2;->i:Lfy2;

    .line 600
    .line 601
    const v8, 0x3e6147ae    # 0.22f

    .line 602
    .line 603
    .line 604
    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 605
    .line 606
    .line 607
    move-result-object v28

    .line 608
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 609
    .line 610
    .line 611
    move-result-object v29

    .line 612
    filled-new-array/range {v23 .. v29}, [Lbi7;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    sget-object v6, Lrb5;->f:Lrb5;

    .line 621
    .line 622
    move-object/from16 v25, v5

    .line 623
    .line 624
    const-wide/16 v4, 0x0

    .line 625
    .line 626
    invoke-direct {v1, v4, v5, v8, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 627
    .line 628
    .line 629
    new-instance v8, Laa3;

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 633
    .line 634
    .line 635
    move-result-object v42

    .line 636
    const v4, 0x3df5c28f    # 0.12f

    .line 637
    .line 638
    .line 639
    invoke-static {v9, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 640
    .line 641
    .line 642
    move-result-object v43

    .line 643
    const/high16 v5, 0x41800000    # 16.0f

    .line 644
    .line 645
    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 646
    .line 647
    .line 648
    move-result-object v44

    .line 649
    move-object/from16 v5, v25

    .line 650
    .line 651
    const v4, 0x3ccccccd    # 0.025f

    .line 652
    .line 653
    .line 654
    invoke-static {v5, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 655
    .line 656
    .line 657
    move-result-object v45

    .line 658
    const/high16 v4, 0x3f000000    # 0.5f

    .line 659
    .line 660
    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 661
    .line 662
    .line 663
    move-result-object v46

    .line 664
    const v4, 0x3e6147ae    # 0.22f

    .line 665
    .line 666
    .line 667
    invoke-static {v14, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 668
    .line 669
    .line 670
    move-result-object v47

    .line 671
    const/high16 v4, 0x43b40000    # 360.0f

    .line 672
    .line 673
    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 674
    .line 675
    .line 676
    move-result-object v48

    .line 677
    filled-new-array/range {v42 .. v48}, [Lbi7;

    .line 678
    .line 679
    .line 680
    move-result-object v17

    .line 681
    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    move-object/from16 v17, v2

    .line 686
    .line 687
    move-object/from16 v25, v3

    .line 688
    .line 689
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 690
    .line 691
    invoke-direct {v8, v2, v3, v4, v6}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 692
    .line 693
    .line 694
    filled-new-array {v1, v8}, [Laa3;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object v2, v12

    .line 703
    const-string v12, "Needle Tick"

    .line 704
    .line 705
    move-object v4, v5

    .line 706
    const-string v5, "twitch_needle_tick"

    .line 707
    .line 708
    move-object v3, v6

    .line 709
    const-string v6, "twitch"

    .line 710
    .line 711
    move-object v8, v9

    .line 712
    move-object/from16 v26, v10

    .line 713
    .line 714
    const-wide/32 v9, 0xaae60

    .line 715
    .line 716
    .line 717
    move-object/from16 v50, v3

    .line 718
    .line 719
    move-object v3, v4

    .line 720
    move-object/from16 v49, v11

    .line 721
    .line 722
    move-object/from16 v4, v25

    .line 723
    .line 724
    move-object v11, v1

    .line 725
    move-object v1, v8

    .line 726
    move-object/from16 v8, v18

    .line 727
    .line 728
    move-object/from16 v18, v0

    .line 729
    .line 730
    move/from16 v0, v19

    .line 731
    .line 732
    move-object/from16 v19, v2

    .line 733
    .line 734
    move-object/from16 v2, v26

    .line 735
    .line 736
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-instance v4, Lz93;

    .line 740
    .line 741
    sget-object v5, Leka;->H:Lmxa;

    .line 742
    .line 743
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    move-object/from16 v40, v5

    .line 748
    .line 749
    check-cast v40, Lzoa;

    .line 750
    .line 751
    new-instance v5, Laa3;

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 755
    .line 756
    .line 757
    move-result-object v26

    .line 758
    const v6, 0x3e4ccccd    # 0.2f

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 762
    .line 763
    .line 764
    move-result-object v27

    .line 765
    const/high16 v9, 0x40a00000    # 5.0f

    .line 766
    .line 767
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 768
    .line 769
    .line 770
    move-result-object v28

    .line 771
    const v10, 0x3da3d70a    # 0.08f

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 775
    .line 776
    .line 777
    move-result-object v29

    .line 778
    const v11, 0x3e99999a    # 0.3f

    .line 779
    .line 780
    .line 781
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 782
    .line 783
    .line 784
    move-result-object v30

    .line 785
    invoke-static {v14, v0}, Lfdh;->F(Lai7;F)Lbi7;

    .line 786
    .line 787
    .line 788
    move-result-object v31

    .line 789
    move-object/from16 v12, v19

    .line 790
    .line 791
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 792
    .line 793
    .line 794
    move-result-object v32

    .line 795
    filled-new-array/range {v26 .. v32}, [Lbi7;

    .line 796
    .line 797
    .line 798
    move-result-object v16

    .line 799
    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    move-object/from16 v11, v50

    .line 804
    .line 805
    const-wide/16 v9, 0x0

    .line 806
    .line 807
    invoke-direct {v5, v9, v10, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 808
    .line 809
    .line 810
    new-instance v0, Laa3;

    .line 811
    .line 812
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 813
    .line 814
    .line 815
    move-result-object v26

    .line 816
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 817
    .line 818
    .line 819
    move-result-object v27

    .line 820
    const/high16 v7, 0x40a00000    # 5.0f

    .line 821
    .line 822
    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 823
    .line 824
    .line 825
    move-result-object v28

    .line 826
    const v6, 0x3da3d70a    # 0.08f

    .line 827
    .line 828
    .line 829
    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 830
    .line 831
    .line 832
    move-result-object v29

    .line 833
    const v6, 0x3e99999a    # 0.3f

    .line 834
    .line 835
    .line 836
    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 837
    .line 838
    .line 839
    move-result-object v30

    .line 840
    const v6, 0x3f4ccccd    # 0.8f

    .line 841
    .line 842
    .line 843
    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 844
    .line 845
    .line 846
    move-result-object v31

    .line 847
    const/high16 v6, 0x43b40000    # 360.0f

    .line 848
    .line 849
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 850
    .line 851
    .line 852
    move-result-object v32

    .line 853
    filled-new-array/range {v26 .. v32}, [Lbi7;

    .line 854
    .line 855
    .line 856
    move-result-object v19

    .line 857
    invoke-static/range {v19 .. v19}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    move-object/from16 v19, v8

    .line 862
    .line 863
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 864
    .line 865
    invoke-direct {v0, v7, v8, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 866
    .line 867
    .line 868
    filled-new-array {v5, v0}, [Laa3;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v44

    .line 876
    const-string v45, "Long Scramble"

    .line 877
    .line 878
    const-string v38, "twitch_long_scramble"

    .line 879
    .line 880
    const-string v39, "twitch"

    .line 881
    .line 882
    const-wide/32 v42, 0xf4240

    .line 883
    .line 884
    .line 885
    move-object/from16 v37, v4

    .line 886
    .line 887
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v37

    .line 891
    .line 892
    new-instance v4, Lz93;

    .line 893
    .line 894
    sget-object v5, Lioa;->x0:Lmxa;

    .line 895
    .line 896
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    move-object v7, v5

    .line 901
    check-cast v7, Lzoa;

    .line 902
    .line 903
    new-instance v5, Laa3;

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const v9, 0x3e8f5c29    # 0.28f

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    const/high16 v9, 0x3f000000    # 0.5f

    .line 918
    .line 919
    move-object/from16 v22, v0

    .line 920
    .line 921
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    filled-new-array {v8, v10, v0, v9}, [Lbi7;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const-wide/16 v9, 0x0

    .line 938
    .line 939
    invoke-direct {v5, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 940
    .line 941
    .line 942
    new-instance v0, Laa3;

    .line 943
    .line 944
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    const v9, 0x3e8f5c29    # 0.28f

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    const/high16 v9, 0x3f000000    # 0.5f

    .line 956
    .line 957
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    const/high16 v9, 0x43960000    # 300.0f

    .line 962
    .line 963
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    filled-new-array {v8, v10, v6, v9}, [Lbi7;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    invoke-direct {v0, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 981
    .line 982
    .line 983
    new-instance v6, Laa3;

    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    const v10, 0x3e8f5c29    # 0.28f

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    move-object/from16 v23, v4

    .line 998
    .line 999
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1000
    .line 1001
    invoke-static {v15, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    move-object/from16 v24, v7

    .line 1006
    .line 1007
    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    filled-new-array {v9, v10, v4, v7}, [Lbi7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1020
    .line 1021
    invoke-direct {v6, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    filled-new-array {v5, v0, v6}, [Laa3;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    move-object v4, v12

    .line 1033
    const-string v12, "Soft Excursion"

    .line 1034
    .line 1035
    const-string v5, "drift_soft_excursion"

    .line 1036
    .line 1037
    const-string v6, "drift"

    .line 1038
    .line 1039
    const-wide/32 v9, 0x249f00

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v26, v2

    .line 1043
    .line 1044
    move-object/from16 v21, v3

    .line 1045
    .line 1046
    move-object/from16 v8, v19

    .line 1047
    .line 1048
    move-object/from16 v7, v24

    .line 1049
    .line 1050
    const-wide/16 v2, 0x0

    .line 1051
    .line 1052
    move-object/from16 v19, v14

    .line 1053
    .line 1054
    move-object v14, v11

    .line 1055
    move-object v11, v0

    .line 1056
    move-object v0, v4

    .line 1057
    move-object/from16 v4, v23

    .line 1058
    .line 1059
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v6, Lz93;

    .line 1063
    .line 1064
    sget-object v4, Lioa;->y0:Lmxa;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    move-object/from16 v40, v4

    .line 1071
    .line 1072
    check-cast v40, Lzoa;

    .line 1073
    .line 1074
    new-instance v4, Laa3;

    .line 1075
    .line 1076
    const/4 v7, 0x0

    .line 1077
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    const v9, 0x3ec28f5c    # 0.38f

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    filled-new-array {v5, v10, v12, v11}, [Lbi7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-direct {v4, v2, v3, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v5, Laa3;

    .line 1110
    .line 1111
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 1126
    .line 1127
    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    filled-new-array {v10, v11, v2, v3}, [Lbi7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const-wide v10, 0x3fd6666666666666L    # 0.35

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v5, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v2, Laa3;

    .line 1148
    .line 1149
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    const/high16 v12, 0x42f00000    # 120.0f

    .line 1162
    .line 1163
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    filled-new-array {v3, v10, v11, v12}, [Lbi7;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    invoke-direct {v2, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v3, Laa3;

    .line 1184
    .line 1185
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v10

    .line 1189
    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v15

    .line 1199
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    filled-new-array {v10, v11, v15, v12}, [Lbi7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1212
    .line 1213
    invoke-direct {v3, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1214
    .line 1215
    .line 1216
    filled-new-array {v4, v5, v2, v3}, [Laa3;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v44

    .line 1224
    const-string v45, "Vertical Meander"

    .line 1225
    .line 1226
    const-string v38, "drift_vertical_meander"

    .line 1227
    .line 1228
    const-string v39, "drift"

    .line 1229
    .line 1230
    const-wide/32 v42, 0x33e140

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v37, v6

    .line 1234
    .line 1235
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v2, v37

    .line 1239
    .line 1240
    new-instance v7, Lz93;

    .line 1241
    .line 1242
    sget-object v3, Lqoa;->B0:Lmxa;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    move-object/from16 v40, v3

    .line 1249
    .line 1250
    check-cast v40, Lzoa;

    .line 1251
    .line 1252
    new-instance v3, Laa3;

    .line 1253
    .line 1254
    const/4 v4, 0x0

    .line 1255
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    const v15, 0x3df5c28f    # 0.12f

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    sget-object v10, Ln87;->i:Ln87;

    .line 1267
    .line 1268
    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    sget-object v12, Lth7;->e:Lth7;

    .line 1273
    .line 1274
    sget-object v9, Lcom/tracket/editor/dto/WaveShape;->D:Lcom/tracket/editor/dto/WaveShape;

    .line 1275
    .line 1276
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v15

    .line 1280
    move-object/from16 v29, v2

    .line 1281
    .line 1282
    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    filled-new-array {v5, v6, v11, v15, v2}, [Lbi7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const-wide/16 v5, 0x0

    .line 1295
    .line 1296
    invoke-direct {v3, v5, v6, v2, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v2, Laa3;

    .line 1300
    .line 1301
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    const v15, 0x3df5c28f    # 0.12f

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    invoke-static {v10, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    move-object/from16 v37, v7

    .line 1321
    .line 1322
    const/high16 v15, 0x43b40000    # 360.0f

    .line 1323
    .line 1324
    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    filled-new-array {v5, v6, v11, v4, v7}, [Lbi7;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1337
    .line 1338
    invoke-direct {v2, v5, v6, v4, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1339
    .line 1340
    .line 1341
    filled-new-array {v3, v2}, [Laa3;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v44

    .line 1349
    const-string v45, "Horizontal Float"

    .line 1350
    .line 1351
    const-string v38, "oscillate_horizontal_float"

    .line 1352
    .line 1353
    const-string v39, "oscillate"

    .line 1354
    .line 1355
    const-wide/32 v42, 0x2191c0

    .line 1356
    .line 1357
    .line 1358
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v2, v37

    .line 1362
    .line 1363
    new-instance v4, Lz93;

    .line 1364
    .line 1365
    sget-object v3, Lqoa;->A0:Lmxa;

    .line 1366
    .line 1367
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    move-object v7, v3

    .line 1372
    check-cast v7, Lzoa;

    .line 1373
    .line 1374
    new-instance v3, Laa3;

    .line 1375
    .line 1376
    const/4 v6, 0x0

    .line 1377
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    const/high16 v11, -0x3df40000    # -35.0f

    .line 1382
    .line 1383
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v15

    .line 1387
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v11

    .line 1391
    move-object/from16 v31, v2

    .line 1392
    .line 1393
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    const v6, 0x3e23d70a    # 0.16f

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v32, v4

    .line 1401
    .line 1402
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    filled-new-array {v5, v15, v11, v2, v4}, [Lbi7;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    const-wide/16 v4, 0x0

    .line 1415
    .line 1416
    invoke-direct {v3, v4, v5, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v2, Laa3;

    .line 1420
    .line 1421
    const/4 v4, 0x0

    .line 1422
    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    const/high16 v11, -0x3df40000    # -35.0f

    .line 1427
    .line 1428
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v15

    .line 1432
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1437
    .line 1438
    move-object/from16 v33, v7

    .line 1439
    .line 1440
    invoke-static {v0, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    filled-new-array {v5, v15, v11, v7, v4}, [Lbi7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    move-object/from16 v50, v14

    .line 1457
    .line 1458
    const-wide v14, 0x3fcc28f5c28f5c29L    # 0.22

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v2, v14, v15, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v4, Laa3;

    .line 1467
    .line 1468
    const/4 v7, 0x0

    .line 1469
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    const/high16 v11, -0x3df40000    # -35.0f

    .line 1474
    .line 1475
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v11

    .line 1483
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 1484
    .line 1485
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    const v14, 0x3dcccccd    # 0.1f

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v15

    .line 1496
    filled-new-array {v5, v7, v11, v6, v15}, [Lbi7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    const-wide v6, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v5, Laa3;

    .line 1513
    .line 1514
    const/4 v7, 0x0

    .line 1515
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    const/high16 v11, -0x3df40000    # -35.0f

    .line 1520
    .line 1521
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    const/high16 v15, 0x41900000    # 18.0f

    .line 1530
    .line 1531
    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v15

    .line 1535
    const v14, 0x3d4ccccd    # 0.05f

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v1, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    filled-new-array {v6, v7, v11, v15, v14}, [Lbi7;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v5, v14, v15, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v6, Laa3;

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    const/high16 v14, -0x3df40000    # -35.0f

    .line 1566
    .line 1567
    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v15

    .line 1571
    invoke-static {v12, v9}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v14

    .line 1575
    move-object/from16 v37, v8

    .line 1576
    .line 1577
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    move-object/from16 v38, v9

    .line 1582
    .line 1583
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v9

    .line 1587
    filled-new-array {v11, v15, v14, v8, v9}, [Lbi7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1596
    .line 1597
    invoke-direct {v6, v14, v15, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1598
    .line 1599
    .line 1600
    filled-new-array {v3, v2, v4, v5, v6}, [Laa3;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    move-object v2, v12

    .line 1609
    const-string v12, "Diagonal Settle"

    .line 1610
    .line 1611
    const-string v5, "oscillate_diagonal_settle"

    .line 1612
    .line 1613
    const-string v6, "oscillate"

    .line 1614
    .line 1615
    move-object v3, v10

    .line 1616
    const-wide/32 v9, 0x155cc0

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v4, v32

    .line 1620
    .line 1621
    move-object/from16 v7, v33

    .line 1622
    .line 1623
    move-object/from16 v8, v37

    .line 1624
    .line 1625
    move-object/from16 v14, v38

    .line 1626
    .line 1627
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v9, Lz93;

    .line 1631
    .line 1632
    sget-object v4, Leka;->h:Lmxa;

    .line 1633
    .line 1634
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    move-object/from16 v40, v4

    .line 1639
    .line 1640
    check-cast v40, Lzoa;

    .line 1641
    .line 1642
    new-instance v4, Laa3;

    .line 1643
    .line 1644
    const/4 v7, 0x0

    .line 1645
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1650
    .line 1651
    move-object/from16 v10, v26

    .line 1652
    .line 1653
    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v15

    .line 1665
    filled-new-array {v5, v11, v12, v15}, [Lbi7;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    move-object/from16 v15, v50

    .line 1674
    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    invoke-direct {v4, v11, v12, v5, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v5, Laa3;

    .line 1681
    .line 1682
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v11

    .line 1686
    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    move-object/from16 v26, v8

    .line 1695
    .line 1696
    const/high16 v12, 0x43b40000    # 360.0f

    .line 1697
    .line 1698
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v8

    .line 1702
    filled-new-array {v11, v6, v7, v8}, [Lbi7;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1711
    .line 1712
    invoke-direct {v5, v7, v8, v6, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 1713
    .line 1714
    .line 1715
    filled-new-array {v4, v5}, [Laa3;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v44

    .line 1723
    const-string v45, "Pendulum"

    .line 1724
    .line 1725
    const-string v38, "swing_pendulum"

    .line 1726
    .line 1727
    const-string v39, "swing"

    .line 1728
    .line 1729
    const-wide/32 v42, 0x27ac40

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v37, v9

    .line 1733
    .line 1734
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v27, v37

    .line 1738
    .line 1739
    new-instance v4, Lz93;

    .line 1740
    .line 1741
    sget-object v5, Leka;->i:Lmxa;

    .line 1742
    .line 1743
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    move-object v7, v5

    .line 1748
    check-cast v7, Lzoa;

    .line 1749
    .line 1750
    new-instance v5, Laa3;

    .line 1751
    .line 1752
    const/4 v6, 0x0

    .line 1753
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v11

    .line 1765
    const/high16 v12, 0x42000000    # 32.0f

    .line 1766
    .line 1767
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    filled-new-array {v8, v9, v11, v6}, [Lbi7;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    const-wide/16 v8, 0x0

    .line 1780
    .line 1781
    invoke-direct {v5, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v6, Laa3;

    .line 1785
    .line 1786
    const/4 v8, 0x0

    .line 1787
    invoke-static {v13, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v9

    .line 1791
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v11

    .line 1795
    move-object/from16 v28, v4

    .line 1796
    .line 1797
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1798
    .line 1799
    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    filled-new-array {v9, v11, v4, v8}, [Lbi7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    invoke-direct {v6, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v4, Laa3;

    .line 1824
    .line 1825
    const/4 v11, 0x0

    .line 1826
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v12

    .line 1830
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v8

    .line 1834
    const/high16 v9, -0x3d900000    # -60.0f

    .line 1835
    .line 1836
    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v9

    .line 1840
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1841
    .line 1842
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v11

    .line 1846
    filled-new-array {v12, v8, v9, v11}, [Lbi7;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v8

    .line 1850
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v8

    .line 1854
    const-wide v11, 0x3fdeb851eb851eb8L    # 0.48

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    invoke-direct {v4, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v8, Laa3;

    .line 1863
    .line 1864
    const/4 v11, 0x0

    .line 1865
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v9

    .line 1869
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v12

    .line 1873
    const/high16 v11, 0x420c0000    # 35.0f

    .line 1874
    .line 1875
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v11

    .line 1879
    move-object/from16 v33, v7

    .line 1880
    .line 1881
    const/high16 v7, 0x41000000    # 8.0f

    .line 1882
    .line 1883
    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    filled-new-array {v9, v12, v11, v7}, [Lbi7;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v7

    .line 1891
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    invoke-direct {v8, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v7, Laa3;

    .line 1904
    .line 1905
    const/4 v11, 0x0

    .line 1906
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v12

    .line 1914
    move-object/from16 v50, v1

    .line 1915
    .line 1916
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    move-object/from16 v51, v3

    .line 1921
    .line 1922
    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    filled-new-array {v9, v12, v1, v3}, [Lbi7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1935
    .line 1936
    invoke-direct {v7, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 1937
    .line 1938
    .line 1939
    filled-new-array {v5, v6, v4, v8, v7}, [Laa3;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v11

    .line 1947
    const-string v12, "Swing Release"

    .line 1948
    .line 1949
    const-string v5, "swing_release"

    .line 1950
    .line 1951
    const-string v6, "swing"

    .line 1952
    .line 1953
    move-object v1, v10

    .line 1954
    const-wide/32 v9, 0x1b7740

    .line 1955
    .line 1956
    .line 1957
    move-object/from16 v8, v26

    .line 1958
    .line 1959
    move-object/from16 v4, v28

    .line 1960
    .line 1961
    move-object/from16 v7, v33

    .line 1962
    .line 1963
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v37, Lz93;

    .line 1967
    .line 1968
    sget-object v3, Laka;->s:Lmxa;

    .line 1969
    .line 1970
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    move-object/from16 v40, v3

    .line 1975
    .line 1976
    check-cast v40, Lzoa;

    .line 1977
    .line 1978
    new-instance v3, Laa3;

    .line 1979
    .line 1980
    const/4 v7, 0x0

    .line 1981
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    const v5, 0x3e051eb8    # 0.13f

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v6, v21

    .line 1989
    .line 1990
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v9

    .line 1994
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v10

    .line 1998
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v11

    .line 2002
    filled-new-array {v4, v9, v10, v11}, [Lbi7;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    const-wide/16 v9, 0x0

    .line 2011
    .line 2012
    invoke-direct {v3, v9, v10, v4, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v4, Laa3;

    .line 2016
    .line 2017
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v9

    .line 2021
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    const/high16 v12, 0x43b40000    # 360.0f

    .line 2030
    .line 2031
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v10

    .line 2035
    filled-new-array {v9, v5, v7, v10}, [Lbi7;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v5

    .line 2039
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2044
    .line 2045
    invoke-direct {v4, v10, v11, v5, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2046
    .line 2047
    .line 2048
    filled-new-array {v3, v4}, [Laa3;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v44

    .line 2056
    const-string v45, "Soft Breath"

    .line 2057
    .line 2058
    const-string v38, "pulse_soft_breath"

    .line 2059
    .line 2060
    const-string v39, "pulse"

    .line 2061
    .line 2062
    const-wide/32 v42, 0x249f00

    .line 2063
    .line 2064
    .line 2065
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v3, v37

    .line 2069
    .line 2070
    new-instance v53, Lz93;

    .line 2071
    .line 2072
    sget-object v4, Laka;->r:Lmxa;

    .line 2073
    .line 2074
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    move-object/from16 v56, v4

    .line 2079
    .line 2080
    check-cast v56, Lzoa;

    .line 2081
    .line 2082
    sget-object v61, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2083
    .line 2084
    new-instance v4, Laa3;

    .line 2085
    .line 2086
    const/4 v7, 0x0

    .line 2087
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v9

    .line 2095
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v10

    .line 2099
    const v11, 0x3e6147ae    # 0.22f

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v12

    .line 2106
    filled-new-array {v5, v9, v10, v12}, [Lbi7;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v5

    .line 2110
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    const-wide/16 v9, 0x0

    .line 2115
    .line 2116
    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v5, Laa3;

    .line 2120
    .line 2121
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v9

    .line 2125
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v10

    .line 2129
    const/high16 v12, 0x42b40000    # 90.0f

    .line 2130
    .line 2131
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v7

    .line 2135
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v12

    .line 2139
    filled-new-array {v9, v10, v7, v12}, [Lbi7;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v7

    .line 2143
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    const-wide v9, 0x3fc0a3d70a3d70a4L    # 0.13

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v7, Laa3;

    .line 2156
    .line 2157
    const/4 v9, 0x0

    .line 2158
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v12

    .line 2166
    move-object/from16 v21, v3

    .line 2167
    .line 2168
    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v9

    .line 2176
    filled-new-array {v10, v12, v3, v9}, [Lbi7;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    invoke-direct {v7, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v3, Laa3;

    .line 2193
    .line 2194
    const/4 v9, 0x0

    .line 2195
    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v10

    .line 2199
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v12

    .line 2203
    const/high16 v11, 0x42b40000    # 90.0f

    .line 2204
    .line 2205
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v11

    .line 2209
    move-object/from16 v62, v4

    .line 2210
    .line 2211
    const v9, 0x3df5c28f    # 0.12f

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    filled-new-array {v10, v12, v11, v4}, [Lbi7;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v4

    .line 2226
    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    invoke-direct {v3, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v4, Laa3;

    .line 2235
    .line 2236
    const/4 v11, 0x0

    .line 2237
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v10

    .line 2241
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v12

    .line 2245
    move-object/from16 v65, v3

    .line 2246
    .line 2247
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v11

    .line 2255
    filled-new-array {v10, v12, v3, v11}, [Lbi7;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v3

    .line 2263
    const-wide v10, 0x3fe47ae147ae147bL    # 0.64

    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    invoke-direct {v4, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v3, Laa3;

    .line 2272
    .line 2273
    const/4 v11, 0x0

    .line 2274
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v10

    .line 2278
    invoke-static {v2, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v12

    .line 2282
    move-object/from16 v66, v4

    .line 2283
    .line 2284
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v11

    .line 2292
    filled-new-array {v10, v12, v4, v11}, [Lbi7;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2301
    .line 2302
    invoke-direct {v3, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2303
    .line 2304
    .line 2305
    move-object/from16 v67, v3

    .line 2306
    .line 2307
    move-object/from16 v63, v5

    .line 2308
    .line 2309
    move-object/from16 v64, v7

    .line 2310
    .line 2311
    filled-new-array/range {v62 .. v67}, [Laa3;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v60

    .line 2319
    move-object/from16 v57, v61

    .line 2320
    .line 2321
    const-string v61, "Heartbeat Pair"

    .line 2322
    .line 2323
    const-string v54, "pulse_heartbeat_pair"

    .line 2324
    .line 2325
    const-string v55, "pulse"

    .line 2326
    .line 2327
    const-wide/32 v58, 0x13d620

    .line 2328
    .line 2329
    .line 2330
    invoke-direct/range {v53 .. v61}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v37, Lz93;

    .line 2334
    .line 2335
    sget-object v3, Lqoa;->w0:Lmxa;

    .line 2336
    .line 2337
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    move-object/from16 v40, v3

    .line 2342
    .line 2343
    check-cast v40, Lzoa;

    .line 2344
    .line 2345
    new-instance v3, Laa3;

    .line 2346
    .line 2347
    const/4 v7, 0x0

    .line 2348
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    sget-object v5, Ljy2;->i:Ljy2;

    .line 2353
    .line 2354
    const v9, 0x3e23d70a    # 0.16f

    .line 2355
    .line 2356
    .line 2357
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v10

    .line 2361
    sget-object v11, Lky2;->i:Lky2;

    .line 2362
    .line 2363
    const v12, 0x3d3851ec    # 0.045f

    .line 2364
    .line 2365
    .line 2366
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v9

    .line 2370
    move-object/from16 v26, v6

    .line 2371
    .line 2372
    move-object/from16 v12, v51

    .line 2373
    .line 2374
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v6

    .line 2378
    move-object/from16 v33, v8

    .line 2379
    .line 2380
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v8

    .line 2384
    filled-new-array {v4, v10, v9, v6, v8}, [Lbi7;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    const-wide/16 v9, 0x0

    .line 2393
    .line 2394
    invoke-direct {v3, v9, v10, v4, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v4, Laa3;

    .line 2398
    .line 2399
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v6

    .line 2403
    const v9, 0x3e23d70a    # 0.16f

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v8

    .line 2410
    const v9, 0x3d3851ec    # 0.045f

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v9

    .line 2417
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v10

    .line 2421
    move-object/from16 v34, v2

    .line 2422
    .line 2423
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2424
    .line 2425
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    filled-new-array {v6, v8, v9, v10, v2}, [Lbi7;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 2438
    .line 2439
    invoke-direct {v4, v7, v8, v2, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2440
    .line 2441
    .line 2442
    filled-new-array {v3, v4}, [Laa3;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v2

    .line 2446
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v44

    .line 2450
    const-string v45, "Flat Ellipse"

    .line 2451
    .line 2452
    const-string v38, "orbit_flat_ellipse"

    .line 2453
    .line 2454
    const-string v39, "orbit"

    .line 2455
    .line 2456
    const-wide/32 v42, 0x2ab980

    .line 2457
    .line 2458
    .line 2459
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    move-object/from16 v2, v37

    .line 2463
    .line 2464
    new-instance v4, Lz93;

    .line 2465
    .line 2466
    sget-object v3, Lqoa;->x0:Lmxa;

    .line 2467
    .line 2468
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    move-object v7, v3

    .line 2473
    check-cast v7, Lzoa;

    .line 2474
    .line 2475
    new-instance v3, Laa3;

    .line 2476
    .line 2477
    const/4 v6, 0x0

    .line 2478
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v8

    .line 2482
    const v9, 0x3db851ec    # 0.09f

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v10

    .line 2489
    move-object/from16 v51, v2

    .line 2490
    .line 2491
    const v9, 0x3df5c28f    # 0.12f

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    move-object/from16 v30, v4

    .line 2499
    .line 2500
    const/high16 v9, -0x3df40000    # -35.0f

    .line 2501
    .line 2502
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v4

    .line 2506
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v9

    .line 2510
    filled-new-array {v8, v10, v2, v4, v9}, [Lbi7;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    const-wide/16 v9, 0x0

    .line 2519
    .line 2520
    invoke-direct {v3, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v2, Laa3;

    .line 2524
    .line 2525
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    const v8, 0x3db851ec    # 0.09f

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v9

    .line 2536
    const v10, 0x3df5c28f    # 0.12f

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v8

    .line 2543
    const/high16 v10, -0x3df40000    # -35.0f

    .line 2544
    .line 2545
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v6

    .line 2549
    const/high16 v10, 0x43340000    # 180.0f

    .line 2550
    .line 2551
    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v10

    .line 2555
    filled-new-array {v4, v9, v8, v6, v10}, [Lbi7;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v4

    .line 2559
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v4

    .line 2563
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    invoke-direct {v2, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v4, Laa3;

    .line 2572
    .line 2573
    const/4 v6, 0x0

    .line 2574
    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    const v9, 0x3db851ec    # 0.09f

    .line 2579
    .line 2580
    .line 2581
    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v5

    .line 2585
    const v9, 0x3df5c28f    # 0.12f

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v10

    .line 2592
    const/high16 v11, -0x3df40000    # -35.0f

    .line 2593
    .line 2594
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v9

    .line 2598
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v11

    .line 2602
    filled-new-array {v8, v5, v10, v9, v11}, [Lbi7;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v5

    .line 2606
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2611
    .line 2612
    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 2613
    .line 2614
    .line 2615
    filled-new-array {v3, v2, v4}, [Laa3;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v11

    .line 2623
    move-object v3, v12

    .line 2624
    const-string v12, "Tilted Arc"

    .line 2625
    .line 2626
    const-string v5, "orbit_tilted_arc"

    .line 2627
    .line 2628
    const-string v6, "orbit"

    .line 2629
    .line 2630
    const-wide/32 v9, 0x1b7740

    .line 2631
    .line 2632
    .line 2633
    move-object v2, v3

    .line 2634
    move-object/from16 v3, v26

    .line 2635
    .line 2636
    move-object/from16 v4, v30

    .line 2637
    .line 2638
    move-object/from16 v8, v33

    .line 2639
    .line 2640
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    new-instance v37, Lz93;

    .line 2644
    .line 2645
    sget-object v4, Laka;->M0:Lmxa;

    .line 2646
    .line 2647
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v4

    .line 2651
    move-object/from16 v40, v4

    .line 2652
    .line 2653
    check-cast v40, Lzoa;

    .line 2654
    .line 2655
    new-instance v4, Laa3;

    .line 2656
    .line 2657
    const/4 v7, 0x0

    .line 2658
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    move-object/from16 v6, v49

    .line 2663
    .line 2664
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2665
    .line 2666
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v9

    .line 2670
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v10

    .line 2674
    filled-new-array {v5, v9, v10}, [Lbi7;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v5

    .line 2678
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v5

    .line 2682
    const-wide/16 v9, 0x0

    .line 2683
    .line 2684
    invoke-direct {v4, v9, v10, v5, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v5, Laa3;

    .line 2688
    .line 2689
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v9

    .line 2693
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    const/high16 v12, 0x43b40000    # 360.0f

    .line 2698
    .line 2699
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v10

    .line 2703
    filled-new-array {v9, v7, v10}, [Lbi7;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v7

    .line 2707
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v7

    .line 2711
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2712
    .line 2713
    invoke-direct {v5, v10, v11, v7, v15}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2714
    .line 2715
    .line 2716
    filled-new-array {v4, v5}, [Laa3;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v4

    .line 2720
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v44

    .line 2724
    const-string v45, "Clean Turn"

    .line 2725
    .line 2726
    const-string v38, "spin_clean_turn"

    .line 2727
    .line 2728
    const-string v39, "spin"

    .line 2729
    .line 2730
    const-wide/32 v42, 0x30d400

    .line 2731
    .line 2732
    .line 2733
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    move-object/from16 v26, v37

    .line 2737
    .line 2738
    new-instance v4, Lz93;

    .line 2739
    .line 2740
    sget-object v5, Laka;->N0:Lmxa;

    .line 2741
    .line 2742
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v5

    .line 2746
    move-object v7, v5

    .line 2747
    check-cast v7, Lzoa;

    .line 2748
    .line 2749
    new-instance v5, Laa3;

    .line 2750
    .line 2751
    const/4 v11, 0x0

    .line 2752
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v9

    .line 2756
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v10

    .line 2760
    filled-new-array {v9, v10}, [Lbi7;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v9

    .line 2764
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v9

    .line 2768
    const-wide/16 v11, 0x0

    .line 2769
    .line 2770
    invoke-direct {v5, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v9, Laa3;

    .line 2774
    .line 2775
    const/4 v11, 0x0

    .line 2776
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v10

    .line 2780
    const/high16 v12, 0x42dc0000    # 110.0f

    .line 2781
    .line 2782
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v12

    .line 2786
    filled-new-array {v10, v12}, [Lbi7;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v10

    .line 2790
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v10

    .line 2794
    const-wide v11, 0x3fd6666666666666L    # 0.35

    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v10, Laa3;

    .line 2803
    .line 2804
    const/4 v11, 0x0

    .line 2805
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v12

    .line 2809
    const/high16 v11, -0x3e700000    # -18.0f

    .line 2810
    .line 2811
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v11

    .line 2815
    filled-new-array {v12, v11}, [Lbi7;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v11

    .line 2819
    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v11

    .line 2823
    move-object/from16 v33, v14

    .line 2824
    .line 2825
    move-object/from16 v49, v15

    .line 2826
    .line 2827
    const-wide v14, 0x3fe6666666666666L    # 0.7

    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    invoke-direct {v10, v14, v15, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 2833
    .line 2834
    .line 2835
    new-instance v11, Laa3;

    .line 2836
    .line 2837
    const/4 v12, 0x0

    .line 2838
    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v14

    .line 2842
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v15

    .line 2846
    filled-new-array {v14, v15}, [Lbi7;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v12

    .line 2850
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v12

    .line 2854
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 2855
    .line 2856
    invoke-direct {v11, v14, v15, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 2857
    .line 2858
    .line 2859
    filled-new-array {v5, v9, v10, v11}, [Laa3;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v5

    .line 2863
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v11

    .line 2867
    const-string v12, "Turn Recoil"

    .line 2868
    .line 2869
    const-string v5, "spin_turn_recoil"

    .line 2870
    .line 2871
    move-object v9, v6

    .line 2872
    const-string v6, "spin"

    .line 2873
    .line 2874
    move-object v14, v9

    .line 2875
    const-wide/32 v9, 0x186a00

    .line 2876
    .line 2877
    .line 2878
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    move-object v15, v4

    .line 2882
    new-instance v37, Lz93;

    .line 2883
    .line 2884
    sget-object v4, Lioa;->c:Lmxa;

    .line 2885
    .line 2886
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v4

    .line 2890
    move-object/from16 v40, v4

    .line 2891
    .line 2892
    check-cast v40, Lzoa;

    .line 2893
    .line 2894
    new-instance v4, Laa3;

    .line 2895
    .line 2896
    const/4 v7, 0x0

    .line 2897
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v5

    .line 2901
    move-object/from16 v6, v50

    .line 2902
    .line 2903
    const v9, 0x3e23d70a    # 0.16f

    .line 2904
    .line 2905
    .line 2906
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v10

    .line 2910
    const v11, 0x3f3851ec    # 0.72f

    .line 2911
    .line 2912
    .line 2913
    move-object/from16 v12, v19

    .line 2914
    .line 2915
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v9

    .line 2919
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 2920
    .line 2921
    move-object/from16 v50, v8

    .line 2922
    .line 2923
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v8

    .line 2927
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v11

    .line 2931
    filled-new-array {v5, v10, v9, v8, v11}, [Lbi7;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v5

    .line 2935
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v5

    .line 2939
    move-object/from16 v8, v49

    .line 2940
    .line 2941
    const-wide/16 v9, 0x0

    .line 2942
    .line 2943
    invoke-direct {v4, v9, v10, v5, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2944
    .line 2945
    .line 2946
    new-instance v5, Laa3;

    .line 2947
    .line 2948
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v9

    .line 2952
    const v7, 0x3e23d70a    # 0.16f

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v7

    .line 2959
    const v10, 0x3f3851ec    # 0.72f

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v10

    .line 2966
    move-object/from16 v19, v15

    .line 2967
    .line 2968
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 2969
    .line 2970
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v15

    .line 2974
    move-object/from16 v49, v14

    .line 2975
    .line 2976
    const/high16 v11, 0x43b40000    # 360.0f

    .line 2977
    .line 2978
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v14

    .line 2982
    filled-new-array {v9, v7, v10, v15, v14}, [Lbi7;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v7

    .line 2986
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v7

    .line 2990
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 2991
    .line 2992
    invoke-direct {v5, v10, v11, v7, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 2993
    .line 2994
    .line 2995
    filled-new-array {v4, v5}, [Laa3;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v4

    .line 2999
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v44

    .line 3003
    const-string v45, "Soft Hop"

    .line 3004
    .line 3005
    const-string v38, "bounce_soft_hop"

    .line 3006
    .line 3007
    const-string v39, "bounce"

    .line 3008
    .line 3009
    const-wide/32 v42, 0x10c8e0

    .line 3010
    .line 3011
    .line 3012
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3013
    .line 3014
    .line 3015
    move-object/from16 v14, v17

    .line 3016
    .line 3017
    move-object/from16 v17, v37

    .line 3018
    .line 3019
    move-object/from16 v61, v57

    .line 3020
    .line 3021
    new-instance v57, Lz93;

    .line 3022
    .line 3023
    sget-object v4, Lioa;->b:Lmxa;

    .line 3024
    .line 3025
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v4

    .line 3029
    move-object/from16 v60, v4

    .line 3030
    .line 3031
    check-cast v60, Lzoa;

    .line 3032
    .line 3033
    new-instance v4, Laa3;

    .line 3034
    .line 3035
    const/4 v7, 0x0

    .line 3036
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v5

    .line 3040
    const v9, 0x3f47ae14    # 0.78f

    .line 3041
    .line 3042
    .line 3043
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v10

    .line 3047
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 3048
    .line 3049
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v15

    .line 3053
    const/high16 v11, -0x3c4c0000    # -360.0f

    .line 3054
    .line 3055
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v11

    .line 3059
    const v9, 0x3e4ccccd    # 0.2f

    .line 3060
    .line 3061
    .line 3062
    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v7

    .line 3066
    filled-new-array {v5, v10, v15, v11, v7}, [Lbi7;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v5

    .line 3070
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v5

    .line 3074
    const-wide/16 v10, 0x0

    .line 3075
    .line 3076
    invoke-direct {v4, v10, v11, v5, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v5, Laa3;

    .line 3080
    .line 3081
    const/4 v7, 0x0

    .line 3082
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v10

    .line 3086
    const v11, 0x3f47ae14    # 0.78f

    .line 3087
    .line 3088
    .line 3089
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v15

    .line 3093
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 3094
    .line 3095
    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v11

    .line 3099
    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v9

    .line 3103
    move-object/from16 v52, v14

    .line 3104
    .line 3105
    const v7, 0x3dcccccd    # 0.1f

    .line 3106
    .line 3107
    .line 3108
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v14

    .line 3112
    filled-new-array {v10, v15, v11, v9, v14}, [Lbi7;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v9

    .line 3116
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v9

    .line 3120
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 3121
    .line 3122
    invoke-direct {v5, v10, v11, v9, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v9, Laa3;

    .line 3126
    .line 3127
    const/4 v11, 0x0

    .line 3128
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v10

    .line 3132
    const v11, 0x3f47ae14    # 0.78f

    .line 3133
    .line 3134
    .line 3135
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v11

    .line 3139
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 3140
    .line 3141
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v14

    .line 3145
    const/high16 v15, 0x43b40000    # 360.0f

    .line 3146
    .line 3147
    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v12

    .line 3151
    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v15

    .line 3155
    filled-new-array {v10, v11, v14, v12, v15}, [Lbi7;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v7

    .line 3159
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v7

    .line 3163
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 3164
    .line 3165
    invoke-direct {v9, v10, v11, v7, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3166
    .line 3167
    .line 3168
    filled-new-array {v4, v5, v9}, [Laa3;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v4

    .line 3172
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v64

    .line 3176
    const-string v65, "Hop Pair"

    .line 3177
    .line 3178
    const-string v58, "bounce_hop_pair"

    .line 3179
    .line 3180
    const-string v59, "bounce"

    .line 3181
    .line 3182
    const-wide/32 v62, 0x13d620

    .line 3183
    .line 3184
    .line 3185
    invoke-direct/range {v57 .. v65}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3186
    .line 3187
    .line 3188
    new-instance v4, Lz93;

    .line 3189
    .line 3190
    sget-object v5, Lmoa;->m0:Lmxa;

    .line 3191
    .line 3192
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v5

    .line 3196
    move-object v7, v5

    .line 3197
    check-cast v7, Lzoa;

    .line 3198
    .line 3199
    new-instance v5, Laa3;

    .line 3200
    .line 3201
    const/4 v11, 0x0

    .line 3202
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v58

    .line 3206
    sget-object v14, Loy2;->i:Loy2;

    .line 3207
    .line 3208
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v59

    .line 3212
    sget-object v15, Lgy2;->i:Lgy2;

    .line 3213
    .line 3214
    const/high16 v9, 0x40800000    # 4.0f

    .line 3215
    .line 3216
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v60

    .line 3220
    const v10, 0x3e4ccccd    # 0.2f

    .line 3221
    .line 3222
    .line 3223
    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v61

    .line 3227
    const/high16 v10, 0x41100000    # 9.0f

    .line 3228
    .line 3229
    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v62

    .line 3233
    const v12, 0x3d8f5c29    # 0.07f

    .line 3234
    .line 3235
    .line 3236
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v63

    .line 3240
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v64

    .line 3244
    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v65

    .line 3248
    move-object/from16 v12, v49

    .line 3249
    .line 3250
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3251
    .line 3252
    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v66

    .line 3256
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v10

    .line 3260
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v10

    .line 3264
    const-wide/16 v11, 0x0

    .line 3265
    .line 3266
    invoke-direct {v5, v11, v12, v10, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3267
    .line 3268
    .line 3269
    new-instance v10, Laa3;

    .line 3270
    .line 3271
    const/4 v11, 0x0

    .line 3272
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v58

    .line 3276
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v59

    .line 3280
    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v60

    .line 3284
    const v12, 0x3e4ccccd    # 0.2f

    .line 3285
    .line 3286
    .line 3287
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v61

    .line 3291
    const/high16 v12, 0x41100000    # 9.0f

    .line 3292
    .line 3293
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v62

    .line 3297
    const v12, 0x3d8f5c29    # 0.07f

    .line 3298
    .line 3299
    .line 3300
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v63

    .line 3304
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v64

    .line 3308
    const v12, 0x4281999a    # 64.8f

    .line 3309
    .line 3310
    .line 3311
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v65

    .line 3315
    move-object/from16 v12, v49

    .line 3316
    .line 3317
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3318
    .line 3319
    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v66

    .line 3323
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v9

    .line 3327
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v9

    .line 3331
    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    invoke-direct {v10, v11, v12, v9, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v9, Laa3;

    .line 3340
    .line 3341
    const/4 v11, 0x0

    .line 3342
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v58

    .line 3346
    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v59

    .line 3350
    const/high16 v12, 0x40800000    # 4.0f

    .line 3351
    .line 3352
    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v60

    .line 3356
    const v12, 0x3e4ccccd    # 0.2f

    .line 3357
    .line 3358
    .line 3359
    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v61

    .line 3363
    const/high16 v12, 0x41100000    # 9.0f

    .line 3364
    .line 3365
    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v62

    .line 3369
    const v12, 0x3d8f5c29    # 0.07f

    .line 3370
    .line 3371
    .line 3372
    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v63

    .line 3376
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v64

    .line 3380
    const v12, 0x4381999a    # 259.2f

    .line 3381
    .line 3382
    .line 3383
    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v65

    .line 3387
    const v12, 0x3ee66666    # 0.45f

    .line 3388
    .line 3389
    .line 3390
    move-object/from16 v11, v49

    .line 3391
    .line 3392
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v66

    .line 3396
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v12

    .line 3400
    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v12

    .line 3404
    move-object/from16 v39, v4

    .line 3405
    .line 3406
    move-object/from16 v40, v5

    .line 3407
    .line 3408
    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    invoke-direct {v9, v4, v5, v12, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3414
    .line 3415
    .line 3416
    new-instance v4, Laa3;

    .line 3417
    .line 3418
    const/4 v12, 0x0

    .line 3419
    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v58

    .line 3423
    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v59

    .line 3427
    const/high16 v5, 0x40800000    # 4.0f

    .line 3428
    .line 3429
    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v60

    .line 3433
    const v5, 0x3e4ccccd    # 0.2f

    .line 3434
    .line 3435
    .line 3436
    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v61

    .line 3440
    const/high16 v5, 0x41100000    # 9.0f

    .line 3441
    .line 3442
    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v62

    .line 3446
    const v5, 0x3d8f5c29    # 0.07f

    .line 3447
    .line 3448
    .line 3449
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v63

    .line 3453
    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v64

    .line 3457
    const/high16 v5, 0x43b40000    # 360.0f

    .line 3458
    .line 3459
    invoke-static {v0, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v65

    .line 3463
    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v66

    .line 3467
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v5

    .line 3471
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v5

    .line 3475
    move-object v12, v6

    .line 3476
    move-object/from16 v35, v7

    .line 3477
    .line 3478
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 3479
    .line 3480
    invoke-direct {v4, v6, v7, v5, v8}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3481
    .line 3482
    .line 3483
    move-object/from16 v5, v40

    .line 3484
    .line 3485
    filled-new-array {v5, v10, v9, v4}, [Laa3;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v4

    .line 3489
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v4

    .line 3493
    move-object v6, v12

    .line 3494
    const-string v12, "Damped Nudge"

    .line 3495
    .line 3496
    const-string v5, "impact_damped_nudge"

    .line 3497
    .line 3498
    move-object v7, v6

    .line 3499
    const-string v6, "impact"

    .line 3500
    .line 3501
    const-wide/32 v9, 0xf4240

    .line 3502
    .line 3503
    .line 3504
    move-object/from16 v49, v0

    .line 3505
    .line 3506
    move-object v0, v7

    .line 3507
    move-object/from16 v69, v8

    .line 3508
    .line 3509
    move-object/from16 v68, v11

    .line 3510
    .line 3511
    move-object/from16 v7, v35

    .line 3512
    .line 3513
    move-object/from16 v8, v50

    .line 3514
    .line 3515
    move-object v11, v4

    .line 3516
    move-object/from16 v4, v39

    .line 3517
    .line 3518
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    move-object/from16 v35, v19

    .line 3522
    .line 3523
    move-object/from16 v19, v4

    .line 3524
    .line 3525
    new-instance v37, Lz93;

    .line 3526
    .line 3527
    sget-object v4, Lmoa;->n0:Lmxa;

    .line 3528
    .line 3529
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v4

    .line 3533
    move-object/from16 v40, v4

    .line 3534
    .line 3535
    check-cast v40, Lzoa;

    .line 3536
    .line 3537
    new-instance v4, Laa3;

    .line 3538
    .line 3539
    const/4 v7, 0x0

    .line 3540
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v58

    .line 3544
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v59

    .line 3548
    const/high16 v5, 0x40a00000    # 5.0f

    .line 3549
    .line 3550
    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v60

    .line 3554
    const v6, 0x3e19999a    # 0.15f

    .line 3555
    .line 3556
    .line 3557
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v61

    .line 3561
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v62

    .line 3565
    const v9, 0x3df5c28f    # 0.12f

    .line 3566
    .line 3567
    .line 3568
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v63

    .line 3572
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 3573
    .line 3574
    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v64

    .line 3578
    move-object/from16 v12, v49

    .line 3579
    .line 3580
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v65

    .line 3584
    move-object/from16 v9, v68

    .line 3585
    .line 3586
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3587
    .line 3588
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v66

    .line 3592
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v10

    .line 3596
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v10

    .line 3600
    move-object/from16 v11, v69

    .line 3601
    .line 3602
    const-wide/16 v5, 0x0

    .line 3603
    .line 3604
    invoke-direct {v4, v5, v6, v10, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3605
    .line 3606
    .line 3607
    new-instance v5, Laa3;

    .line 3608
    .line 3609
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v58

    .line 3613
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v59

    .line 3617
    const/high16 v6, 0x40a00000    # 5.0f

    .line 3618
    .line 3619
    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v60

    .line 3623
    const v6, 0x3e19999a    # 0.15f

    .line 3624
    .line 3625
    .line 3626
    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v61

    .line 3630
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v62

    .line 3634
    const v10, 0x3df5c28f    # 0.12f

    .line 3635
    .line 3636
    .line 3637
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v63

    .line 3641
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 3642
    .line 3643
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v64

    .line 3647
    const v6, 0x42666666    # 57.6f

    .line 3648
    .line 3649
    .line 3650
    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v65

    .line 3654
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3655
    .line 3656
    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v66

    .line 3660
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v6

    .line 3664
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v6

    .line 3668
    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    invoke-direct {v5, v7, v8, v6, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3674
    .line 3675
    .line 3676
    new-instance v6, Laa3;

    .line 3677
    .line 3678
    const/4 v7, 0x0

    .line 3679
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v58

    .line 3683
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v59

    .line 3687
    const/high16 v8, 0x40a00000    # 5.0f

    .line 3688
    .line 3689
    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3690
    .line 3691
    .line 3692
    move-result-object v60

    .line 3693
    const v8, 0x3e19999a    # 0.15f

    .line 3694
    .line 3695
    .line 3696
    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v61

    .line 3700
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v62

    .line 3704
    const v10, 0x3df5c28f    # 0.12f

    .line 3705
    .line 3706
    .line 3707
    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v63

    .line 3711
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 3712
    .line 3713
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v64

    .line 3717
    const/high16 v8, 0x437c0000    # 252.0f

    .line 3718
    .line 3719
    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v65

    .line 3723
    const v8, 0x3eb33333    # 0.35f

    .line 3724
    .line 3725
    .line 3726
    invoke-static {v9, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v66

    .line 3730
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v8

    .line 3734
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v8

    .line 3738
    move-object v10, v4

    .line 3739
    move-object/from16 v36, v5

    .line 3740
    .line 3741
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    invoke-direct {v6, v4, v5, v8, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3747
    .line 3748
    .line 3749
    new-instance v4, Laa3;

    .line 3750
    .line 3751
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v58

    .line 3755
    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v59

    .line 3759
    const/high16 v5, 0x40a00000    # 5.0f

    .line 3760
    .line 3761
    invoke-static {v15, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v60

    .line 3765
    const v8, 0x3e19999a    # 0.15f

    .line 3766
    .line 3767
    .line 3768
    invoke-static {v0, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v61

    .line 3772
    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v62

    .line 3776
    const v15, 0x3df5c28f    # 0.12f

    .line 3777
    .line 3778
    .line 3779
    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3780
    .line 3781
    .line 3782
    move-result-object v63

    .line 3783
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 3784
    .line 3785
    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v64

    .line 3789
    const/high16 v15, 0x43b40000    # 360.0f

    .line 3790
    .line 3791
    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3792
    .line 3793
    .line 3794
    move-result-object v65

    .line 3795
    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v66

    .line 3799
    filled-new-array/range {v58 .. v66}, [Lbi7;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v0

    .line 3803
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3804
    .line 3805
    .line 3806
    move-result-object v0

    .line 3807
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 3808
    .line 3809
    invoke-direct {v4, v7, v8, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3810
    .line 3811
    .line 3812
    move-object/from16 v0, v36

    .line 3813
    .line 3814
    filled-new-array {v10, v0, v6, v4}, [Laa3;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v0

    .line 3818
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v44

    .line 3822
    const-string v45, "Repeated Thump"

    .line 3823
    .line 3824
    const-string v38, "impact_repeated_thump"

    .line 3825
    .line 3826
    const-string v39, "impact"

    .line 3827
    .line 3828
    const-wide/32 v42, 0x124f80

    .line 3829
    .line 3830
    .line 3831
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3832
    .line 3833
    .line 3834
    move-object/from16 v20, v37

    .line 3835
    .line 3836
    new-instance v37, Lz93;

    .line 3837
    .line 3838
    sget-object v1, Leka;->f0:Lmxa;

    .line 3839
    .line 3840
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v1

    .line 3844
    move-object/from16 v40, v1

    .line 3845
    .line 3846
    check-cast v40, Lzoa;

    .line 3847
    .line 3848
    new-instance v1, Laa3;

    .line 3849
    .line 3850
    const/4 v7, 0x0

    .line 3851
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v2

    .line 3855
    const v4, 0x3e75c28f    # 0.24f

    .line 3856
    .line 3857
    .line 3858
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v5

    .line 3862
    sget-object v6, Lny2;->i:Lny2;

    .line 3863
    .line 3864
    const v8, 0x3e3851ec    # 0.18f

    .line 3865
    .line 3866
    .line 3867
    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3868
    .line 3869
    .line 3870
    move-result-object v9

    .line 3871
    move-object/from16 v14, v33

    .line 3872
    .line 3873
    move-object/from16 v10, v34

    .line 3874
    .line 3875
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3876
    .line 3877
    .line 3878
    move-result-object v15

    .line 3879
    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v0

    .line 3883
    filled-new-array {v2, v5, v9, v15, v0}, [Lbi7;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v0

    .line 3887
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3888
    .line 3889
    .line 3890
    move-result-object v0

    .line 3891
    const-wide/16 v8, 0x0

    .line 3892
    .line 3893
    invoke-direct {v1, v8, v9, v0, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3894
    .line 3895
    .line 3896
    new-instance v0, Laa3;

    .line 3897
    .line 3898
    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3899
    .line 3900
    .line 3901
    move-result-object v5

    .line 3902
    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v4

    .line 3906
    const v2, 0x3e3851ec    # 0.18f

    .line 3907
    .line 3908
    .line 3909
    invoke-static {v6, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v2

    .line 3913
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v7

    .line 3917
    const/high16 v15, 0x43b40000    # 360.0f

    .line 3918
    .line 3919
    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3920
    .line 3921
    .line 3922
    move-result-object v8

    .line 3923
    filled-new-array {v5, v4, v2, v7, v8}, [Lbi7;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v2

    .line 3927
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3928
    .line 3929
    .line 3930
    move-result-object v2

    .line 3931
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 3932
    .line 3933
    invoke-direct {v0, v7, v8, v2, v11}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 3934
    .line 3935
    .line 3936
    filled-new-array {v1, v0}, [Laa3;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v0

    .line 3940
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 3941
    .line 3942
    .line 3943
    move-result-object v44

    .line 3944
    const-string v45, "Jelly Cycle"

    .line 3945
    .line 3946
    const-string v38, "wobble_jelly_cycle"

    .line 3947
    .line 3948
    const-string v39, "wobble"

    .line 3949
    .line 3950
    const-wide/32 v42, 0x1cfde0

    .line 3951
    .line 3952
    .line 3953
    invoke-direct/range {v37 .. v45}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 3954
    .line 3955
    .line 3956
    new-instance v4, Lz93;

    .line 3957
    .line 3958
    sget-object v0, Leka;->g0:Lmxa;

    .line 3959
    .line 3960
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v0

    .line 3964
    move-object v7, v0

    .line 3965
    check-cast v7, Lzoa;

    .line 3966
    .line 3967
    new-instance v0, Laa3;

    .line 3968
    .line 3969
    const/4 v11, 0x0

    .line 3970
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v1

    .line 3974
    const v2, 0x3d75c28f    # 0.06f

    .line 3975
    .line 3976
    .line 3977
    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v5

    .line 3981
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v8

    .line 3985
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3986
    .line 3987
    .line 3988
    move-result-object v9

    .line 3989
    const v15, 0x3ec28f5c    # 0.38f

    .line 3990
    .line 3991
    .line 3992
    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v2

    .line 3996
    filled-new-array {v1, v5, v8, v9, v2}, [Lbi7;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v1

    .line 4000
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v1

    .line 4004
    const-wide/16 v8, 0x0

    .line 4005
    .line 4006
    invoke-direct {v0, v8, v9, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 4007
    .line 4008
    .line 4009
    new-instance v1, Laa3;

    .line 4010
    .line 4011
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4012
    .line 4013
    .line 4014
    move-result-object v2

    .line 4015
    const v5, 0x3d75c28f    # 0.06f

    .line 4016
    .line 4017
    .line 4018
    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v8

    .line 4022
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v9

    .line 4026
    const/high16 v5, 0x42340000    # 45.0f

    .line 4027
    .line 4028
    invoke-static {v12, v5}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v5

    .line 4032
    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v15

    .line 4036
    filled-new-array {v2, v8, v9, v5, v15}, [Lbi7;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v2

    .line 4040
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v2

    .line 4044
    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    invoke-direct {v1, v8, v9, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 4050
    .line 4051
    .line 4052
    new-instance v2, Laa3;

    .line 4053
    .line 4054
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v5

    .line 4058
    const v8, 0x3d75c28f    # 0.06f

    .line 4059
    .line 4060
    .line 4061
    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4062
    .line 4063
    .line 4064
    move-result-object v9

    .line 4065
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v15

    .line 4069
    const/high16 v8, -0x3e100000    # -30.0f

    .line 4070
    .line 4071
    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v8

    .line 4075
    const v11, 0x3e6147ae    # 0.22f

    .line 4076
    .line 4077
    .line 4078
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4079
    .line 4080
    .line 4081
    move-result-object v11

    .line 4082
    filled-new-array {v5, v9, v15, v8, v11}, [Lbi7;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v5

    .line 4086
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v5

    .line 4090
    const-wide v8, 0x3fe199999999999aL    # 0.55

    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    invoke-direct {v2, v8, v9, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 4096
    .line 4097
    .line 4098
    new-instance v5, Laa3;

    .line 4099
    .line 4100
    const/4 v11, 0x0

    .line 4101
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4102
    .line 4103
    .line 4104
    move-result-object v8

    .line 4105
    const v9, 0x3d75c28f    # 0.06f

    .line 4106
    .line 4107
    .line 4108
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v15

    .line 4112
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v9

    .line 4116
    const/high16 v11, 0x41700000    # 15.0f

    .line 4117
    .line 4118
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v11

    .line 4122
    move-object/from16 v24, v4

    .line 4123
    .line 4124
    const v4, 0x3dcccccd    # 0.1f

    .line 4125
    .line 4126
    .line 4127
    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4128
    .line 4129
    .line 4130
    move-result-object v4

    .line 4131
    filled-new-array {v8, v15, v9, v11, v4}, [Lbi7;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v4

    .line 4135
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4136
    .line 4137
    .line 4138
    move-result-object v4

    .line 4139
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    invoke-direct {v5, v8, v9, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 4145
    .line 4146
    .line 4147
    new-instance v4, Laa3;

    .line 4148
    .line 4149
    const/4 v11, 0x0

    .line 4150
    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4151
    .line 4152
    .line 4153
    move-result-object v8

    .line 4154
    const v9, 0x3d75c28f    # 0.06f

    .line 4155
    .line 4156
    .line 4157
    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4158
    .line 4159
    .line 4160
    move-result-object v3

    .line 4161
    invoke-static {v10, v14}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v9

    .line 4165
    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v10

    .line 4169
    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    .line 4170
    .line 4171
    .line 4172
    move-result-object v6

    .line 4173
    filled-new-array {v8, v3, v9, v10, v6}, [Lbi7;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v3

    .line 4177
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v3

    .line 4181
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 4182
    .line 4183
    invoke-direct {v4, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 4184
    .line 4185
    .line 4186
    filled-new-array {v0, v1, v2, v5, v4}, [Laa3;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v0

    .line 4190
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4191
    .line 4192
    .line 4193
    move-result-object v11

    .line 4194
    const-string v12, "Shear Release"

    .line 4195
    .line 4196
    const-string v5, "wobble_shear_release"

    .line 4197
    .line 4198
    const-string v6, "wobble"

    .line 4199
    .line 4200
    const-wide/32 v9, 0x16e360

    .line 4201
    .line 4202
    .line 4203
    move-object/from16 v4, v24

    .line 4204
    .line 4205
    move-object/from16 v8, v50

    .line 4206
    .line 4207
    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 4208
    .line 4209
    .line 4210
    move-object/from16 v1, v22

    .line 4211
    .line 4212
    move-object/from16 v22, v4

    .line 4213
    .line 4214
    move-object v4, v1

    .line 4215
    move-object/from16 v1, v18

    .line 4216
    .line 4217
    move-object/from16 v11, v21

    .line 4218
    .line 4219
    move-object/from16 v5, v23

    .line 4220
    .line 4221
    move-object/from16 v3, v25

    .line 4222
    .line 4223
    move-object/from16 v15, v26

    .line 4224
    .line 4225
    move-object/from16 v9, v27

    .line 4226
    .line 4227
    move-object/from16 v10, v28

    .line 4228
    .line 4229
    move-object/from16 v6, v29

    .line 4230
    .line 4231
    move-object/from16 v14, v30

    .line 4232
    .line 4233
    move-object/from16 v7, v31

    .line 4234
    .line 4235
    move-object/from16 v8, v32

    .line 4236
    .line 4237
    move-object/from16 v16, v35

    .line 4238
    .line 4239
    move-object/from16 v21, v37

    .line 4240
    .line 4241
    move-object/from16 v13, v51

    .line 4242
    .line 4243
    move-object/from16 v2, v52

    .line 4244
    .line 4245
    move-object/from16 v12, v53

    .line 4246
    .line 4247
    move-object/from16 v18, v57

    .line 4248
    .line 4249
    filled-new-array/range {v1 .. v22}, [Lz93;

    .line 4250
    .line 4251
    .line 4252
    move-result-object v0

    .line 4253
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v0

    .line 4257
    return-object v0
.end method

.method public static final b(ILnp0;Lw93;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lnp0;->h:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v3, v3, La96;->a:F

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-float v4, v2, v3

    .line 19
    .line 20
    iget v2, v0, Lnp0;->i:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, La96;->e:F

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-float v6, v2, v3

    .line 34
    .line 35
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v2, Ln87;->i:Ln87;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lb04;

    .line 46
    .line 47
    iget v2, v2, Lb04;->a:F

    .line 48
    .line 49
    float-to-double v2, v2

    .line 50
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v7

    .line 56
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double v7, v2, v7

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne p0, v2, :cond_0

    .line 65
    .line 66
    sget-object v3, Lh77;->i:Lh77;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v3, Li77;->i:Li77;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lb04;

    .line 76
    .line 77
    iget v3, v3, Lb04;->a:F

    .line 78
    .line 79
    const v9, 0x3ca3d70a    # 0.02f

    .line 80
    .line 81
    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, v9, v10}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne p0, v2, :cond_1

    .line 89
    .line 90
    move v9, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v11, Lg77;->i:Lg77;

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Lw93;->a(Lai7;)La5c;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lb04;

    .line 99
    .line 100
    iget v11, v11, Lb04;->a:F

    .line 101
    .line 102
    invoke-static {v11, v9, v10}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_1
    if-eqz p0, :cond_4

    .line 107
    .line 108
    if-eq p0, v2, :cond_3

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    if-eq p0, v2, :cond_2

    .line 112
    .line 113
    const/high16 v2, 0x3f000000    # 0.5f

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    sget-object v2, Ls87;->i:Ls87;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lb04;

    .line 123
    .line 124
    iget v2, v2, Lb04;->a:F

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    sget-object v2, Log7;->i:Log7;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lb04;

    .line 134
    .line 135
    iget v2, v2, Lb04;->a:F

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object v2, Lqd7;->i:Lqd7;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lb04;

    .line 145
    .line 146
    iget v2, v2, Lb04;->a:F

    .line 147
    .line 148
    :goto_2
    const/4 v11, 0x0

    .line 149
    invoke-static {v2, v11, v10}, Lanh;->h(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Z0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v10, Lba7;->i:Lba7;

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Lw93;->a(Lai7;)La5c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lb04;

    .line 166
    .line 167
    iget v13, v10, Lb04;->a:F

    .line 168
    .line 169
    sget-object v10, Laa7;->e:Laa7;

    .line 170
    .line 171
    invoke-virtual {v1, v10}, Lw93;->a(Lai7;)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lkj3;

    .line 176
    .line 177
    iget-object v10, v10, Lkj3;->a:Ljava/lang/Enum;

    .line 178
    .line 179
    move-object v14, v10

    .line 180
    check-cast v14, Lcom/tracket/editor/dto/BlendMode;

    .line 181
    .line 182
    new-instance v0, Lsl7;

    .line 183
    .line 184
    move v12, p0

    .line 185
    move v10, v9

    .line 186
    move v9, v3

    .line 187
    move-object v3, v1

    .line 188
    move-object v1, v2

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    invoke-direct/range {v0 .. v12}, Lsl7;-><init>(Luc3;Lnp0;Lw93;FFFDFFFI)V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    move-object v5, v0

    .line 198
    move v2, v13

    .line 199
    move-object v3, v14

    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;
    .locals 1

    .line 1
    new-instance v0, Lf57;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
