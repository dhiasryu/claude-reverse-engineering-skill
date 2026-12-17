.class public final synthetic Lqq6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqq6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqq6;->B:Lz75;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqq6;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/high16 v10, 0x3f000000    # 0.5f

    .line 19
    .line 20
    iget-object v0, v0, Lqq6;->B:Lz75;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lz75;->D:Ltj7;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-wide v12, 0xfff3f5f9L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    const/16 v22, 0x7e

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    const-wide/16 v16, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    invoke-static/range {v11 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    shr-long/2addr v12, v6

    .line 85
    long-to-int v8, v12

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const v12, 0x3e3851ec    # 0.18f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v8, v12

    .line 94
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    and-long/2addr v12, v4

    .line 99
    long-to-int v12, v12

    .line 100
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const v13, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v12, v13

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-long v13, v8

    .line 113
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move-wide/from16 v23, v4

    .line 118
    .line 119
    const/high16 v22, 0x40000000    # 2.0f

    .line 120
    .line 121
    int-to-long v3, v8

    .line 122
    shl-long/2addr v13, v6

    .line 123
    and-long v3, v3, v23

    .line 124
    .line 125
    or-long/2addr v13, v3

    .line 126
    new-instance v3, Ltw6;

    .line 127
    .line 128
    invoke-direct {v3, v13, v14}, Ltw6;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const-wide v4, 0xffb9ecffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Lf57;

    .line 145
    .line 146
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    shr-long/2addr v3, v6

    .line 154
    long-to-int v3, v3

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const v4, 0x3f1eb852    # 0.62f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v3, v4

    .line 163
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    and-long v12, v12, v23

    .line 168
    .line 169
    long-to-int v4, v12

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const v8, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v4, v8

    .line 178
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-long v12, v3

    .line 183
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v3, v3

    .line 188
    shl-long/2addr v12, v6

    .line 189
    and-long v3, v3, v23

    .line 190
    .line 191
    or-long/2addr v12, v3

    .line 192
    new-instance v3, Ltw6;

    .line 193
    .line 194
    invoke-direct {v3, v12, v13}, Ltw6;-><init>(J)V

    .line 195
    .line 196
    .line 197
    const-wide v12, 0xffffd9c7L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v8, Lf57;

    .line 211
    .line 212
    invoke-direct {v8, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    shr-long/2addr v3, v6

    .line 220
    long-to-int v3, v3

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const v4, 0x3f733333    # 0.95f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v3, v4

    .line 229
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    and-long v12, v12, v23

    .line 234
    .line 235
    long-to-int v4, v12

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const v12, 0x3ee66666    # 0.45f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v4, v12

    .line 244
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-long v12, v3

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-long v3, v3

    .line 254
    shl-long/2addr v12, v6

    .line 255
    and-long v3, v3, v23

    .line 256
    .line 257
    or-long/2addr v12, v3

    .line 258
    new-instance v3, Ltw6;

    .line 259
    .line 260
    invoke-direct {v3, v12, v13}, Ltw6;-><init>(J)V

    .line 261
    .line 262
    .line 263
    const-wide v12, 0xffe2d4ffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v12, Lf57;

    .line 277
    .line 278
    invoke-direct {v12, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v5, v8, v12}, [Lf57;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_0

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lf57;

    .line 304
    .line 305
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Ltw6;

    .line 308
    .line 309
    iget-wide v14, v5, Ltw6;->a:J

    .line 310
    .line 311
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 316
    .line 317
    .line 318
    move-result-wide v25

    .line 319
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 320
    .line 321
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    new-instance v8, Lf57;

    .line 326
    .line 327
    invoke-direct {v8, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v31, 0xe

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v12, Lf57;

    .line 351
    .line 352
    invoke-direct {v12, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    filled-new-array {v8, v12}, [Lf57;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    and-long v12, v12, v23

    .line 364
    .line 365
    long-to-int v8, v12

    .line 366
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v14, v15, v8, v9}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    and-long v4, v4, v23

    .line 382
    .line 383
    long-to-int v4, v4

    .line 384
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    const/16 v20, 0x78

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    shr-long/2addr v3, v6

    .line 409
    long-to-int v3, v3

    .line 410
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const v4, 0x3e0f5c29    # 0.14f

    .line 415
    .line 416
    .line 417
    mul-float/2addr v3, v4

    .line 418
    neg-float v4, v3

    .line 419
    const v5, 0x3fe66666    # 1.8f

    .line 420
    .line 421
    .line 422
    mul-float/2addr v0, v5

    .line 423
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    shr-long/2addr v12, v6

    .line 428
    long-to-int v5, v12

    .line 429
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    mul-float v8, v3, v22

    .line 434
    .line 435
    add-float/2addr v8, v5

    .line 436
    mul-float/2addr v8, v0

    .line 437
    add-float/2addr v8, v4

    .line 438
    sub-float v0, v8, v3

    .line 439
    .line 440
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    shr-long/2addr v4, v6

    .line 445
    long-to-int v4, v4

    .line 446
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    cmpg-float v4, v0, v4

    .line 451
    .line 452
    if-gez v4, :cond_1

    .line 453
    .line 454
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 455
    .line 456
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 457
    .line 458
    invoke-static {v5, v9}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    new-instance v12, Lf57;

    .line 463
    .line 464
    invoke-direct {v12, v7, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v13

    .line 475
    const/16 v19, 0xe

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const v15, 0x3f0ccccd    # 0.55f

    .line 480
    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v13

    .line 492
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    new-instance v13, Lf57;

    .line 497
    .line 498
    invoke-direct {v13, v5, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    new-instance v7, Lf57;

    .line 510
    .line 511
    invoke-direct {v7, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v12, v13, v7}, [Lf57;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    int-to-long v0, v0

    .line 523
    shl-long v15, v0, v6

    .line 524
    .line 525
    add-float/2addr v8, v3

    .line 526
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    and-long v0, v0, v23

    .line 531
    .line 532
    long-to-int v0, v0

    .line 533
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    mul-float/2addr v0, v10

    .line 538
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    int-to-long v7, v1

    .line 543
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    int-to-long v0, v0

    .line 548
    shl-long/2addr v7, v6

    .line 549
    and-long v0, v0, v23

    .line 550
    .line 551
    or-long v17, v7, v0

    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    invoke-static/range {v14 .. v19}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const/16 v21, 0x7e

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    const-wide/16 v13, 0x0

    .line 567
    .line 568
    const-wide/16 v15, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    invoke-static/range {v11 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_1
    return-object v2

    .line 582
    :pswitch_0
    move-wide/from16 v23, v4

    .line 583
    .line 584
    const/high16 v22, 0x40000000    # 2.0f

    .line 585
    .line 586
    move-object/from16 v25, p1

    .line 587
    .line 588
    check-cast v25, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 589
    .line 590
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lz75;->D:Ltj7;

    .line 594
    .line 595
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 606
    .line 607
    .line 608
    move-result-wide v3

    .line 609
    invoke-static {v3, v4}, Lm1a;->d(J)F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const v3, 0x3f0ccccd    # 0.55f

    .line 614
    .line 615
    .line 616
    mul-float/2addr v1, v3

    .line 617
    sget-object v3, Lrq6;->a:Ljava/util/List;

    .line 618
    .line 619
    move-object v4, v3

    .line 620
    check-cast v4, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move v5, v9

    .line 627
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-eqz v11, :cond_3

    .line 632
    .line 633
    add-int/lit8 v11, v5, 0x1

    .line 634
    .line 635
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 640
    .line 641
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 642
    .line 643
    .line 644
    move-result-wide v13

    .line 645
    rem-int/lit8 v12, v5, 0x2

    .line 646
    .line 647
    if-nez v12, :cond_2

    .line 648
    .line 649
    move v12, v8

    .line 650
    goto :goto_2

    .line 651
    :cond_2
    const/high16 v12, -0x40800000    # -1.0f

    .line 652
    .line 653
    :goto_2
    mul-float/2addr v12, v0

    .line 654
    int-to-float v5, v5

    .line 655
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    int-to-float v15, v15

    .line 660
    div-float/2addr v5, v15

    .line 661
    add-float/2addr v5, v12

    .line 662
    mul-float v5, v5, v22

    .line 663
    .line 664
    const v12, 0x40490fdb    # (float)Math.PI

    .line 665
    .line 666
    .line 667
    mul-float/2addr v5, v12

    .line 668
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 669
    .line 670
    .line 671
    move-result-wide v15

    .line 672
    move/from16 v21, v6

    .line 673
    .line 674
    move v12, v7

    .line 675
    shr-long v6, v15, v21

    .line 676
    .line 677
    long-to-int v6, v6

    .line 678
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    move v7, v12

    .line 683
    move-wide/from16 p0, v13

    .line 684
    .line 685
    float-to-double v12, v5

    .line 686
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v14

    .line 690
    double-to-float v5, v14

    .line 691
    invoke-static {v5, v10, v10, v6}, Lmz1;->A(FFFF)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 696
    .line 697
    .line 698
    move-result-wide v14

    .line 699
    and-long v14, v14, v23

    .line 700
    .line 701
    long-to-int v6, v14

    .line 702
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    double-to-float v12, v12

    .line 711
    const v13, 0x3f051eb8    # 0.52f

    .line 712
    .line 713
    .line 714
    invoke-static {v12, v13, v10, v6}, Lmz1;->A(FFFF)F

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    int-to-long v12, v5

    .line 723
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    int-to-long v5, v5

    .line 728
    shl-long v12, v12, v21

    .line 729
    .line 730
    and-long v5, v5, v23

    .line 731
    .line 732
    or-long/2addr v5, v12

    .line 733
    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 734
    .line 735
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    const/16 v19, 0xe

    .line 740
    .line 741
    const/16 v20, 0x0

    .line 742
    .line 743
    const v15, 0x3f59999a    # 0.85f

    .line 744
    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    move-object v7, v13

    .line 753
    move-wide/from16 v13, p0

    .line 754
    .line 755
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v15

    .line 759
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 760
    .line 761
    .line 762
    move-result-object v15

    .line 763
    move/from16 v36, v8

    .line 764
    .line 765
    new-instance v8, Lf57;

    .line 766
    .line 767
    invoke-direct {v8, v7, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v13

    .line 781
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    new-instance v14, Lf57;

    .line 786
    .line 787
    invoke-direct {v14, v7, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    filled-new-array {v8, v14}, [Lf57;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v7, v5, v6, v1, v9}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 798
    .line 799
    .line 800
    move-result-object v26

    .line 801
    const/16 v34, 0x78

    .line 802
    .line 803
    const/16 v35, 0x0

    .line 804
    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    const/16 v31, 0x0

    .line 808
    .line 809
    const/16 v32, 0x0

    .line 810
    .line 811
    const/16 v33, 0x0

    .line 812
    .line 813
    move/from16 v27, v1

    .line 814
    .line 815
    move-wide/from16 v28, v5

    .line 816
    .line 817
    invoke-static/range {v25 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move v5, v11

    .line 821
    move/from16 v6, v21

    .line 822
    .line 823
    move/from16 v8, v36

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    goto/16 :goto_1

    .line 827
    .line 828
    :cond_3
    return-object v2

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
