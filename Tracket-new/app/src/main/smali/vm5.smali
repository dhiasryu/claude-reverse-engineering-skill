.class public abstract Lvm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfse;

.field public static final b:Lfse;

.field public static final c:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lvm5;->a:Lfse;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lvm5;->b:Lfse;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lfse;->w([Ljava/lang/String;)Lfse;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lvm5;->c:Lfse;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lgi5;Lg36;)Lyl5;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lgi5;->c()V

    .line 27
    .line 28
    .line 29
    const-string v4, "UNSET"

    .line 30
    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const-wide/16 v13, -0x1

    .line 34
    .line 35
    sget-object v15, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->A:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 36
    .line 37
    sget-object v16, Lcom/airbnb/lottie/model/content/LBlendMode;->A:Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 38
    .line 39
    move/from16 v17, v7

    .line 40
    .line 41
    move/from16 v18, v17

    .line 42
    .line 43
    move/from16 v26, v18

    .line 44
    .line 45
    move/from16 v27, v26

    .line 46
    .line 47
    move/from16 v35, v27

    .line 48
    .line 49
    move-object/from16 v22, v15

    .line 50
    .line 51
    move-object/from16 v31, v16

    .line 52
    .line 53
    move-object/from16 v36, v31

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v32, 0x0

    .line 74
    .line 75
    const/16 v33, 0x0

    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    move v15, v3

    .line 80
    move/from16 v16, v35

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    move-wide/from16 v52, v11

    .line 84
    .line 85
    move-object v11, v4

    .line 86
    const/4 v4, 0x0

    .line 87
    move-wide/from16 v54, v13

    .line 88
    .line 89
    move-object v14, v8

    .line 90
    move-wide/from16 v12, v52

    .line 91
    .line 92
    move-wide/from16 v7, v54

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 95
    .line 96
    .line 97
    move-result v37

    .line 98
    if-eqz v37, :cond_3c

    .line 99
    .line 100
    sget-object v5, Lvm5;->a:Lfse;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v39, -0x1

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    packed-switch v5, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v41, v2

    .line 119
    .line 120
    move-object/from16 v42, v3

    .line 121
    .line 122
    move/from16 v44, v4

    .line 123
    .line 124
    :goto_1
    move-wide/from16 v45, v7

    .line 125
    .line 126
    goto/16 :goto_21

    .line 127
    .line 128
    :pswitch_0
    invoke-virtual {v0}, Lgi5;->C()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    array-length v6, v6

    .line 137
    if-lt v5, v6, :cond_0

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    move-object/from16 v41, v2

    .line 142
    .line 143
    const-string v2, "Unsupported Blend Mode: "

    .line 144
    .line 145
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v31, v36

    .line 159
    .line 160
    :goto_2
    move-object/from16 v2, v41

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move-object/from16 v41, v2

    .line 164
    .line 165
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    aget-object v31, v2, v5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_1
    move-object/from16 v41, v2

    .line 173
    .line 174
    invoke-virtual {v0}, Lgi5;->C()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ne v2, v6, :cond_1

    .line 179
    .line 180
    move v4, v6

    .line 181
    goto :goto_2

    .line 182
    :cond_1
    const/4 v4, 0x0

    .line 183
    goto :goto_2

    .line 184
    :pswitch_2
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 185
    .line 186
    .line 187
    move-result v28

    .line 188
    goto :goto_0

    .line 189
    :pswitch_3
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_0

    .line 194
    :pswitch_4
    move-object/from16 v41, v2

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v0, v1, v2}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 198
    .line 199
    .line 200
    move-result-object v34

    .line 201
    goto :goto_2

    .line 202
    :pswitch_5
    move-object/from16 v41, v2

    .line 203
    .line 204
    invoke-virtual {v0}, Lgi5;->A()D

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    double-to-float v2, v5

    .line 209
    move/from16 v18, v2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_6
    move-object/from16 v41, v2

    .line 213
    .line 214
    invoke-virtual {v0}, Lgi5;->A()D

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    double-to-float v2, v5

    .line 219
    move/from16 v17, v2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_7
    move-object/from16 v41, v2

    .line 223
    .line 224
    invoke-virtual {v0}, Lgi5;->A()D

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {}, Lc4c;->c()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move-object/from16 v42, v3

    .line 233
    .line 234
    float-to-double v2, v2

    .line 235
    mul-double/2addr v5, v2

    .line 236
    double-to-float v2, v5

    .line 237
    move/from16 v27, v2

    .line 238
    .line 239
    :goto_3
    move-object/from16 v2, v41

    .line 240
    .line 241
    move-object/from16 v3, v42

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_8
    move-object/from16 v41, v2

    .line 246
    .line 247
    move-object/from16 v42, v3

    .line 248
    .line 249
    invoke-virtual {v0}, Lgi5;->A()D

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-static {}, Lc4c;->c()F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    float-to-double v5, v5

    .line 258
    mul-double/2addr v2, v5

    .line 259
    double-to-float v2, v2

    .line 260
    move/from16 v26, v2

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :pswitch_9
    move-object/from16 v41, v2

    .line 264
    .line 265
    move-object/from16 v42, v3

    .line 266
    .line 267
    invoke-virtual {v0}, Lgi5;->A()D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    double-to-float v2, v2

    .line 272
    move/from16 v16, v2

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_a
    move-object/from16 v41, v2

    .line 276
    .line 277
    move-object/from16 v42, v3

    .line 278
    .line 279
    invoke-virtual {v0}, Lgi5;->A()D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    double-to-float v15, v2

    .line 284
    goto :goto_3

    .line 285
    :pswitch_b
    move-object/from16 v41, v2

    .line 286
    .line 287
    move-object/from16 v42, v3

    .line 288
    .line 289
    invoke-virtual {v0}, Lgi5;->b()V

    .line 290
    .line 291
    .line 292
    new-instance v2, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_19

    .line 302
    .line 303
    invoke-virtual {v0}, Lgi5;->c()V

    .line 304
    .line 305
    .line 306
    :cond_2
    :goto_5
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_18

    .line 311
    .line 312
    sget-object v3, Lvm5;->c:Lfse;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lgi5;->Z(Lfse;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_5

    .line 319
    .line 320
    if-eq v3, v6, :cond_4

    .line 321
    .line 322
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 326
    .line 327
    .line 328
    :cond_3
    :goto_6
    move/from16 v44, v4

    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_4
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_5
    invoke-virtual {v0}, Lgi5;->C()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const/16 v5, 0x1d

    .line 345
    .line 346
    if-ne v3, v5, :cond_e

    .line 347
    .line 348
    sget-object v3, Lwp0;->a:Lfse;

    .line 349
    .line 350
    const/16 v29, 0x0

    .line 351
    .line 352
    :goto_7
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_2

    .line 357
    .line 358
    sget-object v3, Lwp0;->a:Lfse;

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lgi5;->Z(Lfse;)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_6

    .line 365
    .line 366
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_6
    invoke-virtual {v0}, Lgi5;->b()V

    .line 374
    .line 375
    .line 376
    :cond_7
    :goto_8
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    invoke-virtual {v0}, Lgi5;->c()V

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    :goto_9
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 388
    .line 389
    .line 390
    move-result v40

    .line 391
    if-eqz v40, :cond_c

    .line 392
    .line 393
    sget-object v6, Lwp0;->b:Lfse;

    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lgi5;->Z(Lfse;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_a

    .line 400
    .line 401
    move/from16 v40, v3

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    if-eq v6, v3, :cond_8

    .line 405
    .line 406
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_8
    if-eqz v40, :cond_9

    .line 414
    .line 415
    new-instance v5, Lo35;

    .line 416
    .line 417
    invoke-static {v0, v1, v3}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const/4 v3, 0x3

    .line 422
    invoke-direct {v5, v6, v3}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    :goto_a
    move/from16 v3, v40

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_9
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_a
    invoke-virtual {v0}, Lgi5;->C()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_b

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    goto :goto_9

    .line 440
    :cond_b
    const/4 v3, 0x0

    .line 441
    goto :goto_9

    .line 442
    :cond_c
    invoke-virtual {v0}, Lgi5;->l()V

    .line 443
    .line 444
    .line 445
    if-eqz v5, :cond_7

    .line 446
    .line 447
    move-object/from16 v29, v5

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    invoke-virtual {v0}, Lgi5;->d()V

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    goto :goto_7

    .line 455
    :cond_e
    const/16 v5, 0x19

    .line 456
    .line 457
    if-ne v3, v5, :cond_3

    .line 458
    .line 459
    new-instance v3, Lcx2;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    :goto_b
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_16

    .line 469
    .line 470
    sget-object v5, Lcx2;->f:Lfse;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Lgi5;->Z(Lfse;)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_f

    .line 477
    .line 478
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_f
    invoke-virtual {v0}, Lgi5;->b()V

    .line 486
    .line 487
    .line 488
    :goto_c
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_15

    .line 493
    .line 494
    invoke-virtual {v0}, Lgi5;->c()V

    .line 495
    .line 496
    .line 497
    const-string v5, ""

    .line 498
    .line 499
    :goto_d
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_14

    .line 504
    .line 505
    sget-object v6, Lcx2;->g:Lfse;

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Lgi5;->Z(Lfse;)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_13

    .line 512
    .line 513
    move/from16 v44, v4

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    if-eq v6, v4, :cond_10

    .line 517
    .line 518
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sparse-switch v4, :sswitch_data_0

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :sswitch_0
    const-string v4, "Softness"

    .line 538
    .line 539
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_11

    .line 544
    .line 545
    const/4 v4, 0x4

    .line 546
    goto :goto_f

    .line 547
    :sswitch_1
    const-string v4, "Shadow Color"

    .line 548
    .line 549
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_11

    .line 554
    .line 555
    const/4 v4, 0x3

    .line 556
    goto :goto_f

    .line 557
    :sswitch_2
    const-string v4, "Direction"

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_11

    .line 564
    .line 565
    const/4 v4, 0x2

    .line 566
    goto :goto_f

    .line 567
    :sswitch_3
    const-string v4, "Opacity"

    .line 568
    .line 569
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_11

    .line 574
    .line 575
    const/4 v4, 0x1

    .line 576
    goto :goto_f

    .line 577
    :sswitch_4
    const-string v4, "Distance"

    .line 578
    .line 579
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-nez v4, :cond_12

    .line 584
    .line 585
    :cond_11
    :goto_e
    move/from16 v4, v39

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_12
    const/4 v4, 0x0

    .line 589
    :goto_f
    packed-switch v4, :pswitch_data_1

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :pswitch_c
    const/4 v4, 0x1

    .line 597
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    iput-object v6, v3, Lcx2;->e:Lkp;

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lwz2;->f(Lgi5;Lg36;)Ljp;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iput-object v4, v3, Lcx2;->a:Ljp;

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :pswitch_e
    const/4 v4, 0x0

    .line 612
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iput-object v6, v3, Lcx2;->c:Lkp;

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :pswitch_f
    const/4 v4, 0x0

    .line 620
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    iput-object v6, v3, Lcx2;->b:Lkp;

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :pswitch_10
    const/4 v4, 0x1

    .line 628
    invoke-static {v0, v1, v4}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    iput-object v6, v3, Lcx2;->d:Lkp;

    .line 633
    .line 634
    :goto_10
    move/from16 v4, v44

    .line 635
    .line 636
    goto/16 :goto_d

    .line 637
    .line 638
    :cond_13
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    goto/16 :goto_d

    .line 643
    .line 644
    :cond_14
    invoke-virtual {v0}, Lgi5;->l()V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_c

    .line 648
    .line 649
    :cond_15
    invoke-virtual {v0}, Lgi5;->d()V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_b

    .line 653
    .line 654
    :cond_16
    move/from16 v44, v4

    .line 655
    .line 656
    iget-object v4, v3, Lcx2;->a:Ljp;

    .line 657
    .line 658
    if-eqz v4, :cond_17

    .line 659
    .line 660
    iget-object v5, v3, Lcx2;->b:Lkp;

    .line 661
    .line 662
    if-eqz v5, :cond_17

    .line 663
    .line 664
    iget-object v6, v3, Lcx2;->c:Lkp;

    .line 665
    .line 666
    if-eqz v6, :cond_17

    .line 667
    .line 668
    move-object/from16 v46, v4

    .line 669
    .line 670
    iget-object v4, v3, Lcx2;->d:Lkp;

    .line 671
    .line 672
    if-eqz v4, :cond_17

    .line 673
    .line 674
    iget-object v3, v3, Lcx2;->e:Lkp;

    .line 675
    .line 676
    if-eqz v3, :cond_17

    .line 677
    .line 678
    new-instance v45, Lpp;

    .line 679
    .line 680
    move-object/from16 v50, v3

    .line 681
    .line 682
    move-object/from16 v49, v4

    .line 683
    .line 684
    move-object/from16 v47, v5

    .line 685
    .line 686
    move-object/from16 v48, v6

    .line 687
    .line 688
    invoke-direct/range {v45 .. v50}, Lpp;-><init>(Ljp;Lkp;Lkp;Lkp;Lkp;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v30, v45

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_17
    const/16 v30, 0x0

    .line 695
    .line 696
    :goto_11
    move/from16 v4, v44

    .line 697
    .line 698
    const/4 v6, 0x1

    .line 699
    goto/16 :goto_5

    .line 700
    .line 701
    :cond_18
    invoke-virtual {v0}, Lgi5;->l()V

    .line 702
    .line 703
    .line 704
    const/4 v6, 0x1

    .line 705
    goto/16 :goto_4

    .line 706
    .line 707
    :cond_19
    move/from16 v44, v4

    .line 708
    .line 709
    invoke-virtual {v0}, Lgi5;->d()V

    .line 710
    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 715
    .line 716
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_12
    move-object/from16 v2, v41

    .line 730
    .line 731
    move-object/from16 v3, v42

    .line 732
    .line 733
    move/from16 v4, v44

    .line 734
    .line 735
    goto/16 :goto_0

    .line 736
    .line 737
    :pswitch_11
    move-object/from16 v41, v2

    .line 738
    .line 739
    move-object/from16 v42, v3

    .line 740
    .line 741
    move/from16 v44, v4

    .line 742
    .line 743
    invoke-virtual {v0}, Lgi5;->c()V

    .line 744
    .line 745
    .line 746
    :goto_13
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_2f

    .line 751
    .line 752
    sget-object v2, Lvm5;->b:Lfse;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_2e

    .line 759
    .line 760
    const/4 v4, 0x1

    .line 761
    if-eq v2, v4, :cond_1a

    .line 762
    .line 763
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1a
    invoke-virtual {v0}, Lgi5;->b()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_2c

    .line 778
    .line 779
    sget-object v2, Lop;->a:Lfse;

    .line 780
    .line 781
    invoke-virtual {v0}, Lgi5;->c()V

    .line 782
    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    const/4 v3, 0x0

    .line 786
    :goto_14
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_2b

    .line 791
    .line 792
    sget-object v4, Lop;->a:Lfse;

    .line 793
    .line 794
    invoke-virtual {v0, v4}, Lgi5;->Z(Lfse;)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_22

    .line 799
    .line 800
    const/4 v5, 0x1

    .line 801
    if-eq v4, v5, :cond_1b

    .line 802
    .line 803
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 807
    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_1b
    invoke-virtual {v0}, Lgi5;->c()V

    .line 811
    .line 812
    .line 813
    const/16 v46, 0x0

    .line 814
    .line 815
    const/16 v47, 0x0

    .line 816
    .line 817
    const/16 v48, 0x0

    .line 818
    .line 819
    const/16 v49, 0x0

    .line 820
    .line 821
    const/16 v50, 0x0

    .line 822
    .line 823
    :goto_15
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_21

    .line 828
    .line 829
    sget-object v2, Lop;->c:Lfse;

    .line 830
    .line 831
    invoke-virtual {v0, v2}, Lgi5;->Z(Lfse;)I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_20

    .line 836
    .line 837
    if-eq v2, v5, :cond_1f

    .line 838
    .line 839
    const/4 v4, 0x2

    .line 840
    if-eq v2, v4, :cond_1e

    .line 841
    .line 842
    const/4 v4, 0x3

    .line 843
    if-eq v2, v4, :cond_1d

    .line 844
    .line 845
    const/4 v4, 0x4

    .line 846
    if-eq v2, v4, :cond_1c

    .line 847
    .line 848
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 852
    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_1c
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 856
    .line 857
    .line 858
    move-result-object v50

    .line 859
    goto :goto_15

    .line 860
    :cond_1d
    invoke-static {v0, v1, v5}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 861
    .line 862
    .line 863
    move-result-object v49

    .line 864
    goto :goto_15

    .line 865
    :cond_1e
    invoke-static {v0, v1, v5}, Lwz2;->g(Lwh5;Lg36;Z)Lkp;

    .line 866
    .line 867
    .line 868
    move-result-object v48

    .line 869
    goto :goto_15

    .line 870
    :cond_1f
    invoke-static/range {p0 .. p1}, Lwz2;->f(Lgi5;Lg36;)Ljp;

    .line 871
    .line 872
    .line 873
    move-result-object v47

    .line 874
    :goto_16
    const/4 v5, 0x1

    .line 875
    goto :goto_15

    .line 876
    :cond_20
    invoke-static/range {p0 .. p1}, Lwz2;->f(Lgi5;Lg36;)Ljp;

    .line 877
    .line 878
    .line 879
    move-result-object v46

    .line 880
    goto :goto_16

    .line 881
    :cond_21
    invoke-virtual {v0}, Lgi5;->l()V

    .line 882
    .line 883
    .line 884
    new-instance v45, Lpp;

    .line 885
    .line 886
    const/16 v51, 0x0

    .line 887
    .line 888
    invoke-direct/range {v45 .. v51}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v2, v45

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_22
    invoke-virtual {v0}, Lgi5;->c()V

    .line 895
    .line 896
    .line 897
    const/4 v3, 0x0

    .line 898
    const/16 v47, 0x0

    .line 899
    .line 900
    const/16 v48, 0x0

    .line 901
    .line 902
    const/16 v49, 0x0

    .line 903
    .line 904
    :cond_23
    :goto_17
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_29

    .line 909
    .line 910
    sget-object v4, Lop;->b:Lfse;

    .line 911
    .line 912
    invoke-virtual {v0, v4}, Lgi5;->Z(Lfse;)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_28

    .line 917
    .line 918
    const/4 v5, 0x1

    .line 919
    if-eq v4, v5, :cond_27

    .line 920
    .line 921
    const/4 v6, 0x2

    .line 922
    if-eq v4, v6, :cond_26

    .line 923
    .line 924
    const/4 v6, 0x3

    .line 925
    if-eq v4, v6, :cond_24

    .line 926
    .line 927
    invoke-virtual {v0}, Lgi5;->d0()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 931
    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_24
    invoke-virtual {v0}, Lgi5;->C()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eq v4, v5, :cond_25

    .line 939
    .line 940
    sget-object v49, Lcom/airbnb/lottie/model/content/TextRangeUnits;->B:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 941
    .line 942
    const/4 v6, 0x2

    .line 943
    if-eq v4, v6, :cond_23

    .line 944
    .line 945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v6, "Unsupported text range units: "

    .line 948
    .line 949
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v1, v4}, Lg36;->a(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_25
    sget-object v4, Lcom/airbnb/lottie/model/content/TextRangeUnits;->A:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    .line 964
    .line 965
    move-object/from16 v49, v4

    .line 966
    .line 967
    goto :goto_17

    .line 968
    :cond_26
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 969
    .line 970
    .line 971
    move-result-object v48

    .line 972
    goto :goto_17

    .line 973
    :cond_27
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 974
    .line 975
    .line 976
    move-result-object v47

    .line 977
    goto :goto_17

    .line 978
    :cond_28
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    goto :goto_17

    .line 983
    :cond_29
    invoke-virtual {v0}, Lgi5;->l()V

    .line 984
    .line 985
    .line 986
    if-nez v3, :cond_2a

    .line 987
    .line 988
    if-eqz v47, :cond_2a

    .line 989
    .line 990
    new-instance v3, Ljp;

    .line 991
    .line 992
    new-instance v4, Lvj5;

    .line 993
    .line 994
    const/16 v38, 0x0

    .line 995
    .line 996
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-direct {v4, v5}, Lvj5;-><init>(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const/4 v6, 0x2

    .line 1008
    invoke-direct {v3, v4, v6}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1009
    .line 1010
    .line 1011
    :cond_2a
    move-object/from16 v46, v3

    .line 1012
    .line 1013
    new-instance v45, Lzy4;

    .line 1014
    .line 1015
    const/16 v50, 0x1

    .line 1016
    .line 1017
    invoke-direct/range {v45 .. v50}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v3, v45

    .line 1021
    .line 1022
    goto/16 :goto_14

    .line 1023
    .line 1024
    :cond_2b
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1025
    .line 1026
    .line 1027
    new-instance v4, Lr6e;

    .line 1028
    .line 1029
    const/4 v5, 0x3

    .line 1030
    invoke-direct {v4, v2, v3, v5}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v33, v4

    .line 1034
    .line 1035
    :cond_2c
    :goto_18
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_2d

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_18

    .line 1045
    :cond_2d
    invoke-virtual {v0}, Lgi5;->d()V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_13

    .line 1049
    .line 1050
    :cond_2e
    new-instance v2, Ljp;

    .line 1051
    .line 1052
    invoke-static {}, Lc4c;->c()F

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    sget-object v4, Lbs2;->A:Lbs2;

    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-static {v0, v1, v3, v4, v5}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const/4 v4, 0x6

    .line 1064
    invoke-direct {v2, v3, v4}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v32, v2

    .line 1068
    .line 1069
    goto/16 :goto_13

    .line 1070
    .line 1071
    :cond_2f
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_12

    .line 1075
    .line 1076
    :pswitch_12
    move-object/from16 v41, v2

    .line 1077
    .line 1078
    move-object/from16 v42, v3

    .line 1079
    .line 1080
    move/from16 v44, v4

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lgi5;->b()V

    .line 1083
    .line 1084
    .line 1085
    :cond_30
    :goto_19
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_31

    .line 1090
    .line 1091
    invoke-static/range {p0 .. p1}, Lcw1;->a(Lgi5;Lg36;)Lbw1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-eqz v2, :cond_30

    .line 1096
    .line 1097
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_31
    invoke-virtual {v0}, Lgi5;->d()V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :pswitch_13
    move-object/from16 v41, v2

    .line 1107
    .line 1108
    move-object/from16 v42, v3

    .line 1109
    .line 1110
    move/from16 v44, v4

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lgi5;->b()V

    .line 1113
    .line 1114
    .line 1115
    :goto_1a
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_37

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lgi5;->c()V

    .line 1122
    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    const/4 v3, 0x0

    .line 1126
    const/4 v4, 0x0

    .line 1127
    const/4 v5, 0x0

    .line 1128
    :goto_1b
    invoke-virtual {v0}, Lgi5;->v()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v40

    .line 1132
    if-eqz v40, :cond_36

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lgi5;->s0()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1142
    .line 1143
    .line 1144
    move-result v40

    .line 1145
    move-wide/from16 v45, v7

    .line 1146
    .line 1147
    sparse-switch v40, :sswitch_data_1

    .line 1148
    .line 1149
    .line 1150
    :cond_32
    :goto_1c
    move/from16 v7, v39

    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :sswitch_5
    const-string v7, "mode"

    .line 1154
    .line 1155
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_32

    .line 1160
    .line 1161
    const/4 v7, 0x3

    .line 1162
    goto :goto_1d

    .line 1163
    :sswitch_6
    const-string v7, "inv"

    .line 1164
    .line 1165
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-eqz v7, :cond_32

    .line 1170
    .line 1171
    const/4 v7, 0x2

    .line 1172
    goto :goto_1d

    .line 1173
    :sswitch_7
    const-string v7, "pt"

    .line 1174
    .line 1175
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    if-eqz v7, :cond_32

    .line 1180
    .line 1181
    const/4 v7, 0x1

    .line 1182
    goto :goto_1d

    .line 1183
    :sswitch_8
    const-string v7, "o"

    .line 1184
    .line 1185
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    if-nez v7, :cond_33

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_33
    const/4 v7, 0x0

    .line 1193
    :goto_1d
    packed-switch v7, :pswitch_data_2

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Lgi5;->e0()V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_20

    .line 1200
    .line 1201
    :pswitch_14
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    sparse-switch v7, :sswitch_data_2

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1e

    .line 1216
    :sswitch_9
    const-string v7, "s"

    .line 1217
    .line 1218
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_34

    .line 1223
    .line 1224
    const/4 v3, 0x3

    .line 1225
    goto :goto_1f

    .line 1226
    :sswitch_a
    const-string v7, "n"

    .line 1227
    .line 1228
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_34

    .line 1233
    .line 1234
    const/4 v3, 0x2

    .line 1235
    goto :goto_1f

    .line 1236
    :sswitch_b
    const-string v7, "i"

    .line 1237
    .line 1238
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-eqz v3, :cond_34

    .line 1243
    .line 1244
    const/4 v3, 0x1

    .line 1245
    goto :goto_1f

    .line 1246
    :sswitch_c
    const-string v7, "a"

    .line 1247
    .line 1248
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_35

    .line 1253
    .line 1254
    :cond_34
    :goto_1e
    move/from16 v3, v39

    .line 1255
    .line 1256
    goto :goto_1f

    .line 1257
    :cond_35
    const/4 v3, 0x0

    .line 1258
    :goto_1f
    sget-object v7, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->A:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1259
    .line 1260
    packed-switch v3, :pswitch_data_3

    .line 1261
    .line 1262
    .line 1263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const-string v8, "Unknown mask mode "

    .line 1266
    .line 1267
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v6, ". Defaulting to Add."

    .line 1274
    .line 1275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-static {v3}, Lg16;->a(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :pswitch_15
    move-object v3, v7

    .line 1286
    goto :goto_20

    .line 1287
    :pswitch_16
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->B:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1288
    .line 1289
    goto :goto_20

    .line 1290
    :pswitch_17
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->E:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1291
    .line 1292
    goto :goto_20

    .line 1293
    :pswitch_18
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Lg36;->a(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->D:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 1299
    .line 1300
    goto :goto_20

    .line 1301
    :pswitch_19
    invoke-virtual {v0}, Lgi5;->z()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    goto :goto_20

    .line 1306
    :pswitch_1a
    new-instance v4, Ljp;

    .line 1307
    .line 1308
    invoke-static {}, Lc4c;->c()F

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    sget-object v7, Lbu9;->A:Lbu9;

    .line 1313
    .line 1314
    const/4 v8, 0x0

    .line 1315
    invoke-static {v0, v1, v6, v7, v8}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    const/4 v7, 0x5

    .line 1320
    invoke-direct {v4, v6, v7}, Ljp;-><init>(Ljava/util/List;B)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_20

    .line 1324
    :pswitch_1b
    invoke-static/range {p0 .. p1}, Lwz2;->i(Lwh5;Lg36;)Ljp;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    :goto_20
    move-wide/from16 v7, v45

    .line 1329
    .line 1330
    goto/16 :goto_1b

    .line 1331
    .line 1332
    :cond_36
    move-wide/from16 v45, v7

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1335
    .line 1336
    .line 1337
    new-instance v6, Lr66;

    .line 1338
    .line 1339
    invoke-direct {v6, v3, v4, v5, v2}, Lr66;-><init>(Lcom/airbnb/lottie/model/content/Mask$MaskMode;Ljp;Ljp;Z)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-wide/from16 v7, v45

    .line 1346
    .line 1347
    goto/16 :goto_1a

    .line 1348
    .line 1349
    :cond_37
    move-wide/from16 v45, v7

    .line 1350
    .line 1351
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    iget v3, v1, Lg36;->o:I

    .line 1356
    .line 1357
    add-int/2addr v3, v2

    .line 1358
    iput v3, v1, Lg36;->o:I

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lgi5;->d()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_21

    .line 1364
    :pswitch_1c
    move-object/from16 v41, v2

    .line 1365
    .line 1366
    move-object/from16 v42, v3

    .line 1367
    .line 1368
    move/from16 v44, v4

    .line 1369
    .line 1370
    move-wide/from16 v45, v7

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    array-length v3, v3

    .line 1381
    if-lt v2, v3, :cond_38

    .line 1382
    .line 1383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    const-string v4, "Unsupported matte type: "

    .line 1386
    .line 1387
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_21
    move-object/from16 v2, v41

    .line 1401
    .line 1402
    move-object/from16 v3, v42

    .line 1403
    .line 1404
    move/from16 v4, v44

    .line 1405
    .line 1406
    :goto_22
    move-wide/from16 v7, v45

    .line 1407
    .line 1408
    goto/16 :goto_0

    .line 1409
    .line 1410
    :cond_38
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    aget-object v22, v3, v2

    .line 1415
    .line 1416
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    const/4 v3, 0x3

    .line 1421
    if-eq v2, v3, :cond_39

    .line 1422
    .line 1423
    const/4 v4, 0x4

    .line 1424
    if-ne v2, v4, :cond_3a

    .line 1425
    .line 1426
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1427
    .line 1428
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_23

    .line 1432
    :cond_39
    const-string v2, "Unsupported matte type: Luma"

    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lg36;->a(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_3a
    :goto_23
    iget v2, v1, Lg36;->o:I

    .line 1438
    .line 1439
    const/16 v43, 0x1

    .line 1440
    .line 1441
    add-int/lit8 v2, v2, 0x1

    .line 1442
    .line 1443
    iput v2, v1, Lg36;->o:I

    .line 1444
    .line 1445
    goto :goto_21

    .line 1446
    :pswitch_1d
    move-wide/from16 v45, v7

    .line 1447
    .line 1448
    invoke-static/range {p0 .. p1}, Lrp;->c(Lgi5;Lg36;)Lqp;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v19

    .line 1452
    goto :goto_22

    .line 1453
    :pswitch_1e
    move-object/from16 v41, v2

    .line 1454
    .line 1455
    move-wide/from16 v45, v7

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v25

    .line 1465
    :goto_24
    move-object/from16 v2, v41

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :pswitch_1f
    move-object/from16 v41, v2

    .line 1469
    .line 1470
    move-object/from16 v42, v3

    .line 1471
    .line 1472
    move-wide/from16 v45, v7

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    int-to-float v2, v2

    .line 1479
    invoke-static {}, Lc4c;->c()F

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    mul-float/2addr v3, v2

    .line 1484
    float-to-int v2, v3

    .line 1485
    move/from16 v24, v2

    .line 1486
    .line 1487
    :goto_25
    move-object/from16 v2, v41

    .line 1488
    .line 1489
    move-object/from16 v3, v42

    .line 1490
    .line 1491
    goto :goto_22

    .line 1492
    :pswitch_20
    move-object/from16 v41, v2

    .line 1493
    .line 1494
    move-object/from16 v42, v3

    .line 1495
    .line 1496
    move-wide/from16 v45, v7

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    int-to-float v2, v2

    .line 1503
    invoke-static {}, Lc4c;->c()F

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    mul-float/2addr v3, v2

    .line 1508
    float-to-int v2, v3

    .line 1509
    move/from16 v23, v2

    .line 1510
    .line 1511
    goto :goto_25

    .line 1512
    :pswitch_21
    move-object/from16 v41, v2

    .line 1513
    .line 1514
    move-object/from16 v42, v3

    .line 1515
    .line 1516
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    int-to-long v2, v2

    .line 1521
    move-wide v7, v2

    .line 1522
    goto/16 :goto_3

    .line 1523
    .line 1524
    :pswitch_22
    move-object/from16 v41, v2

    .line 1525
    .line 1526
    move-object/from16 v42, v3

    .line 1527
    .line 1528
    move/from16 v44, v4

    .line 1529
    .line 1530
    move-wide/from16 v45, v7

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    const/4 v4, 0x6

    .line 1537
    if-ge v2, v4, :cond_3b

    .line 1538
    .line 1539
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    aget-object v20, v3, v2

    .line 1544
    .line 1545
    goto/16 :goto_21

    .line 1546
    .line 1547
    :cond_3b
    sget-object v20, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->D:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 1548
    .line 1549
    goto/16 :goto_21

    .line 1550
    .line 1551
    :pswitch_23
    move-wide/from16 v45, v7

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v21

    .line 1557
    goto/16 :goto_22

    .line 1558
    .line 1559
    :pswitch_24
    move-object/from16 v41, v2

    .line 1560
    .line 1561
    move-wide/from16 v45, v7

    .line 1562
    .line 1563
    invoke-virtual {v0}, Lgi5;->C()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    int-to-long v12, v2

    .line 1568
    goto :goto_24

    .line 1569
    :pswitch_25
    move-wide/from16 v45, v7

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lgi5;->G()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v11

    .line 1575
    goto/16 :goto_22

    .line 1576
    .line 1577
    :cond_3c
    move-object/from16 v41, v2

    .line 1578
    .line 1579
    move-object/from16 v42, v3

    .line 1580
    .line 1581
    move/from16 v44, v4

    .line 1582
    .line 1583
    move-wide/from16 v45, v7

    .line 1584
    .line 1585
    invoke-virtual {v0}, Lgi5;->l()V

    .line 1586
    .line 1587
    .line 1588
    new-instance v7, Ljava/util/ArrayList;

    .line 1589
    .line 1590
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    cmpl-float v0, v17, v35

    .line 1594
    .line 1595
    if-lez v0, :cond_3d

    .line 1596
    .line 1597
    new-instance v0, Lvj5;

    .line 1598
    .line 1599
    const/4 v5, 0x0

    .line 1600
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    const/4 v4, 0x0

    .line 1605
    move-object/from16 v3, v41

    .line 1606
    .line 1607
    move-object/from16 v36, v9

    .line 1608
    .line 1609
    move-object/from16 v2, v41

    .line 1610
    .line 1611
    move-object/from16 v8, v42

    .line 1612
    .line 1613
    move/from16 v9, v44

    .line 1614
    .line 1615
    invoke-direct/range {v0 .. v6}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    goto :goto_26

    .line 1622
    :cond_3d
    move-object/from16 v36, v9

    .line 1623
    .line 1624
    move-object/from16 v8, v42

    .line 1625
    .line 1626
    move/from16 v9, v44

    .line 1627
    .line 1628
    :goto_26
    cmpl-float v0, v18, v35

    .line 1629
    .line 1630
    if-gtz v0, :cond_3e

    .line 1631
    .line 1632
    iget v0, v1, Lg36;->m:F

    .line 1633
    .line 1634
    move/from16 v18, v0

    .line 1635
    .line 1636
    :cond_3e
    new-instance v0, Lvj5;

    .line 1637
    .line 1638
    const/4 v4, 0x0

    .line 1639
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    move-object v3, v14

    .line 1644
    move-object v2, v14

    .line 1645
    move/from16 v5, v17

    .line 1646
    .line 1647
    invoke-direct/range {v0 .. v6}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Lvj5;

    .line 1654
    .line 1655
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    move-object/from16 v3, v41

    .line 1663
    .line 1664
    move-object/from16 v1, p1

    .line 1665
    .line 1666
    move/from16 v5, v18

    .line 1667
    .line 1668
    move-object/from16 v2, v41

    .line 1669
    .line 1670
    invoke-direct/range {v0 .. v6}, Lvj5;-><init>(Lg36;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    const-string v0, ".ai"

    .line 1677
    .line 1678
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-nez v0, :cond_3f

    .line 1683
    .line 1684
    const-string v0, "ai"

    .line 1685
    .line 1686
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    if-eqz v0, :cond_40

    .line 1691
    .line 1692
    :cond_3f
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1693
    .line 1694
    invoke-virtual {v1, v0}, Lg36;->a(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_40
    if-eqz v9, :cond_42

    .line 1698
    .line 1699
    if-nez v19, :cond_41

    .line 1700
    .line 1701
    new-instance v0, Lqp;

    .line 1702
    .line 1703
    invoke-direct {v0}, Lqp;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_27

    .line 1707
    :cond_41
    move-object/from16 v0, v19

    .line 1708
    .line 1709
    :goto_27
    iput-boolean v9, v0, Lqp;->m:Z

    .line 1710
    .line 1711
    move-object/from16 v19, v0

    .line 1712
    .line 1713
    :cond_42
    new-instance v0, Lyl5;

    .line 1714
    .line 1715
    move-object v2, v1

    .line 1716
    move-object v3, v11

    .line 1717
    move-wide v4, v12

    .line 1718
    move-object/from16 v11, v19

    .line 1719
    .line 1720
    move-object/from16 v6, v20

    .line 1721
    .line 1722
    move-object/from16 v9, v21

    .line 1723
    .line 1724
    move/from16 v12, v23

    .line 1725
    .line 1726
    move/from16 v13, v24

    .line 1727
    .line 1728
    move/from16 v14, v25

    .line 1729
    .line 1730
    move/from16 v17, v26

    .line 1731
    .line 1732
    move/from16 v18, v27

    .line 1733
    .line 1734
    move/from16 v24, v28

    .line 1735
    .line 1736
    move-object/from16 v25, v29

    .line 1737
    .line 1738
    move-object/from16 v26, v30

    .line 1739
    .line 1740
    move-object/from16 v27, v31

    .line 1741
    .line 1742
    move-object/from16 v19, v32

    .line 1743
    .line 1744
    move-object/from16 v20, v33

    .line 1745
    .line 1746
    move-object/from16 v23, v34

    .line 1747
    .line 1748
    move-object/from16 v1, v36

    .line 1749
    .line 1750
    move-object/from16 v21, v7

    .line 1751
    .line 1752
    move-wide/from16 v7, v45

    .line 1753
    .line 1754
    invoke-direct/range {v0 .. v27}, Lyl5;-><init>(Ljava/util/List;Lg36;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lqp;IIIFFFFLjp;Lr6e;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lkp;ZLo35;Lpp;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v0

    .line 1758
    nop

    .line 1759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
