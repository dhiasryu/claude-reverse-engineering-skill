.class public final synthetic Lr63;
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
    iput-byte p1, p0, Lr63;->A:B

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr63;->A:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    check-cast v6, Lzm8;

    .line 17
    .line 18
    const/16 v22, 0x0

    .line 19
    .line 20
    const v23, 0x3ff75f

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    sget-object v15, Lcom/tracket/editor/preview/RenderBackgroundShader;->A:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    invoke-static/range {v6 .. v23}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lbe9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lbib;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lkc3;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lkc3;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Llg5;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-boolean v5, v0, Llg5;->c:Z

    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_4
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lkc3;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lkc3;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_5
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lbib;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 110
    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_0
    return-object v0

    .line 115
    :pswitch_6
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Llhc;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lsa3;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_8
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lsa3;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lsa3;->a:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_9
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lz93;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lz93;->c:Lzoa;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_a
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lz93;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lz93;->a:Ljava/lang/String;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_b
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/16 v3, 0xd25

    .line 173
    .line 174
    if-eq v1, v3, :cond_2

    .line 175
    .line 176
    const v3, 0x1af4e

    .line 177
    .line 178
    .line 179
    if-eq v1, v3, :cond_1

    .line 180
    .line 181
    const v3, 0x32c6a4

    .line 182
    .line 183
    .line 184
    if-ne v1, v3, :cond_3

    .line 185
    .line 186
    const-string v1, "loop"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    sget-object v0, Lyv2;->I:Lmxa;

    .line 195
    .line 196
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v2, v0

    .line 201
    check-cast v2, Ljw2;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    const-string v1, "out"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    sget-object v0, Lyv2;->H:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v2, v0

    .line 219
    check-cast v2, Ljw2;

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    const-string v1, "in"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    sget-object v0, Lyv2;->F:Lmxa;

    .line 231
    .line 232
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v2, v0

    .line 237
    check-cast v2, Ljw2;

    .line 238
    .line 239
    :cond_3
    :goto_0
    return-object v2

    .line 240
    :pswitch_c
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_d
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_e
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lyz;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_f
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lou3;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v0, "editor_effect_animations_enabled"

    .line 272
    .line 273
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_10
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lz93;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lz93;->a:Ljava/lang/String;

    .line 290
    .line 291
    const-string v1, "https://legacy-assets.tracket.xyz/effect-animation-presets/v3/preset_"

    .line 292
    .line 293
    const-string v2, ".webp?revision=1"

    .line 294
    .line 295
    invoke-static {v1, v0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_11
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lur8;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lur8;->g(F)V

    .line 310
    .line 311
    .line 312
    return-object v3

    .line 313
    :pswitch_12
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lfn3;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-ge v0, v1, :cond_4

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :pswitch_13
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lfn3;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v1, 0x3

    .line 343
    if-lt v0, v1, :cond_4

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :pswitch_14
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lbib;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lzhh;->a(Lbib;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/util/Collection;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    xor-int/2addr v0, v5

    .line 364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_15
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lbib;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-wide v1, v0, Lbib;->t:J

    .line 377
    .line 378
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    cmp-long v1, v1, v6

    .line 381
    .line 382
    if-gtz v1, :cond_4

    .line 383
    .line 384
    iget-wide v0, v0, Lbib;->u:J

    .line 385
    .line 386
    cmp-long v0, v0, v6

    .line 387
    .line 388
    if-gtz v0, :cond_4

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :pswitch_16
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lbib;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lbib;->e:Ljava/lang/String;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_17
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lgnb;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_4

    .line 413
    .line 414
    iget-object v1, v0, Lgnb;->k:Lhmb;

    .line 415
    .line 416
    if-nez v1, :cond_4

    .line 417
    .line 418
    invoke-virtual {v0}, Lgnb;->b()Lwmb;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v0, v0, Lwmb;->b:Ljava/util/Set;

    .line 423
    .line 424
    check-cast v0, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_4

    .line 431
    .line 432
    :goto_1
    move v4, v5

    .line 433
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_18
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lf83;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lf83;->a:Ljava/lang/String;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_19
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Lfdh;->E(Lcom/tracket/editor/dto/TrackingRegionShape;)Ljw2;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_1a
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_7

    .line 472
    .line 473
    if-eq v0, v5, :cond_6

    .line 474
    .line 475
    if-ne v0, v1, :cond_5

    .line 476
    .line 477
    sget-object v0, Lana;->Z:Lmxa;

    .line 478
    .line 479
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v2, v0

    .line 484
    check-cast v2, Lzoa;

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_6
    sget-object v0, Lrma;->q:Lmxa;

    .line 492
    .line 493
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v2, v0

    .line 498
    check-cast v2, Lzoa;

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_7
    sget-object v0, Lrma;->e:Lmxa;

    .line 502
    .line 503
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v2, v0

    .line 508
    check-cast v2, Lzoa;

    .line 509
    .line 510
    :goto_2
    return-object v2

    .line 511
    :pswitch_1b
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lut7;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-wide v0, v0, Lut7;->a:J

    .line 519
    .line 520
    const-wide/16 v2, 0x3e8

    .line 521
    .line 522
    div-long/2addr v0, v2

    .line 523
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_1c
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Enum;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 536
    .line 537
    return-object v0

    .line 538
    nop

    .line 539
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
