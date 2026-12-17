.class public final synthetic Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxl7;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxl7;->A:B

    .line 4
    .line 5
    const-string v1, "%"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "x"

    .line 9
    .line 10
    const v4, 0x49742400    # 1000000.0f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v5, Lgz7;

    .line 32
    .line 33
    invoke-direct {v5, v7}, Lgz7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x1e

    .line 37
    .line 38
    const-string v2, ","

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lzx7;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lzx7;->q()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v8

    .line 61
    :pswitch_1
    move-object/from16 v9, p1

    .line 62
    .line 63
    check-cast v9, Lzm8;

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const v26, 0x3ff9ff

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    invoke-static/range {v9 .. v26}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lota;->a:Lpta;

    .line 107
    .line 108
    const-string v1, "play_summary"

    .line 109
    .line 110
    const-string v2, "warning"

    .line 111
    .line 112
    const-string v3, "audio_playback"

    .line 113
    .line 114
    invoke-static {v3, v1, v0, v2}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_3
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lut7;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-wide v0, v0, Lut7;->a:J

    .line 126
    .line 127
    const-wide/16 v2, 0x3e8

    .line 128
    .line 129
    div-long/2addr v0, v2

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lbib;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lbib;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_5
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object v8

    .line 159
    :pswitch_6
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lnv4;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_7
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lo33;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lfha;->h:Lgga;

    .line 179
    .line 180
    new-instance v1, Luz;

    .line 181
    .line 182
    const/16 v2, 0xe

    .line 183
    .line 184
    invoke-direct {v1, v0, v2}, Luz;-><init>(Lgga;B)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_8
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lut7;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-boolean v0, v0, Lut7;->b:Z

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_9
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "  at "

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_a
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/Thread;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    array-length v3, v0

    .line 252
    const/16 v4, 0x18

    .line 253
    .line 254
    if-lt v4, v3, :cond_1

    .line 255
    .line 256
    invoke-static {v0}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_0

    .line 261
    :cond_1
    invoke-static {v0, v7, v4}, Lc10;->D([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    :goto_0
    move-object v3, v0

    .line 273
    check-cast v3, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v7, Lxl7;

    .line 276
    .line 277
    const/16 v0, 0x13

    .line 278
    .line 279
    invoke-direct {v7, v0}, Lxl7;-><init>(B)V

    .line 280
    .line 281
    .line 282
    const/16 v8, 0x1e

    .line 283
    .line 284
    const-string v4, "\n"

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-static/range {v3 .. v8}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v4, "\""

    .line 295
    .line 296
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, "\" "

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, "\n"

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_b
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Le31;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-boolean v1, v0, Le31;->l:Z

    .line 331
    .line 332
    if-eqz v1, :cond_2

    .line 333
    .line 334
    invoke-virtual {v0}, Le31;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    :cond_2
    move v6, v7

    .line 341
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_c
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lur8;

    .line 349
    .line 350
    return-object v8

    .line 351
    :pswitch_d
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Float;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    mul-float/2addr v0, v4

    .line 360
    float-to-double v0, v0

    .line 361
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    invoke-static {v0, v1, v6}, Ll82;->e(JZ)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_e
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    mul-float/2addr v0, v4

    .line 379
    float-to-double v0, v0

    .line 380
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v0, v1, v6}, Ll82;->e(JZ)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_f
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-static {v0, v6}, Lseh;->j(FI)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_10
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Ljava/lang/Float;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0, v2}, Lseh;->j(FI)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_11
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Ly86;->f(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_12
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Ljava/lang/Float;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static {v0}, Ly86;->f(F)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_13
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    return-object v8

    .line 465
    :pswitch_14
    return-object v5

    .line 466
    :pswitch_15
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    return-object v8

    .line 474
    :pswitch_16
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lf48;

    .line 477
    .line 478
    if-eqz v0, :cond_4

    .line 479
    .line 480
    iget-object v0, v0, Lf48;->a:Ljava/util/Date;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 483
    .line 484
    .line 485
    move-result-wide v0

    .line 486
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    :cond_4
    return-object v5

    .line 491
    :pswitch_17
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lhq;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/16 v0, 0x96

    .line 499
    .line 500
    const/4 v1, 0x6

    .line 501
    invoke-static {v0, v7, v5, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-static {v3, v4, v2}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v0, v7, v5, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0, v4, v2}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lhw1;

    .line 519
    .line 520
    invoke-direct {v1, v3, v0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_18
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lcm7;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_19
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    return-object v8

    .line 540
    :pswitch_1a
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object v8

    .line 548
    :pswitch_1b
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lkm7;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lwdh;->n(Lkm7;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    nop

    .line 561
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
        :pswitch_15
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
