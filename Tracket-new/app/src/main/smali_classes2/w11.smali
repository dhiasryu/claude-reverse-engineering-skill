.class public final synthetic Lw11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw11;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw11;->B:Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lw11;->A:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lw11;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lxf5;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxf5;->k0()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v0, Lg40;

    .line 26
    .line 27
    check-cast v1, Lgg2;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lg40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast v0, Lvd2;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lvd2;->e()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    check-cast v0, Ljd2;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljd2;->f()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    check-cast v0, Landroid/view/Surface;

    .line 65
    .line 66
    check-cast v1, Landroid/media/MediaFormat;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static {v0, v1}, Landroidx/datastore/core/DataStoreImpl;->a(Landroidx/datastore/core/DataStoreImpl;Ljava/lang/Throwable;)Ly2c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    check-cast v0, Le82;

    .line 82
    .line 83
    check-cast v1, Ly76;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v0, Le82;->b:Z

    .line 89
    .line 90
    iget-object v1, v1, Ly76;->g:Lbsh;

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-boolean v0, v1, Lbsh;->B:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v1, Lbsh;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    sget-object v2, Lz76;->a:Lz76;

    .line 109
    .line 110
    iget-object v0, v1, Lbsh;->D:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_0
    sget-object v1, Lz76;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/16 v4, 0xc

    .line 122
    .line 123
    if-ge v3, v4, :cond_0

    .line 124
    .line 125
    sget-wide v3, Lz76;->c:J

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-long v5, v5

    .line 132
    add-long/2addr v3, v5

    .line 133
    const-wide/32 v5, 0x2000000

    .line 134
    .line 135
    .line 136
    cmp-long v3, v3, v5

    .line 137
    .line 138
    if-gtz v3, :cond_0

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sget-wide v3, Lz76;->c:J

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    add-long/2addr v3, v0

    .line 151
    sput-wide v3, Lz76;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    :cond_0
    monitor-exit v2

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    monitor-exit v2

    .line 157
    throw v0

    .line 158
    :cond_1
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_6
    check-cast v0, Lf82;

    .line 162
    .line 163
    move-object v6, v1

    .line 164
    check-cast v6, Lc72;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    iget-wide v1, v0, Lf82;->b:J

    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget v1, v0, Lf82;->d:F

    .line 178
    .line 179
    iget v2, v0, Lf82;->e:F

    .line 180
    .line 181
    iget-boolean v0, v0, Lf82;->f:Z

    .line 182
    .line 183
    move v7, v4

    .line 184
    :goto_1
    move v11, v0

    .line 185
    move v9, v1

    .line 186
    move v10, v2

    .line 187
    move-object v8, v5

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    iget v1, v6, Lc72;->c:F

    .line 190
    .line 191
    iget v2, v6, Lc72;->d:F

    .line 192
    .line 193
    iget-boolean v0, v6, Lc72;->e:Z

    .line 194
    .line 195
    move v7, v3

    .line 196
    goto :goto_1

    .line 197
    :goto_2
    const/4 v12, 0x0

    .line 198
    const/16 v13, 0x20

    .line 199
    .line 200
    invoke-static/range {v6 .. v13}, Lc72;->a(Lc72;ZLjava/lang/Long;FFZLt52;I)Lc72;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_7
    check-cast v0, Ld72;

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    check-cast v2, Lzm8;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v1, v2, Lzm8;->s:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v0, v0, Ld72;->k:Lodc;

    .line 216
    .line 217
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0, v1}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const v19, 0x3bffff

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v2 .. v19}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_8
    check-cast v0, Luuf;

    .line 251
    .line 252
    check-cast v1, Li72;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lia;

    .line 260
    .line 261
    iget v2, v1, Li72;->a:F

    .line 262
    .line 263
    iget v1, v1, Li72;->b:F

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lia;->c(FF)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v0, v2, v1}, Lia;->d(FF)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    new-instance v1, Li72;

    .line 274
    .line 275
    invoke-direct {v1, v3, v0}, Li72;-><init>(FF)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_9
    check-cast v0, Lbo7;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Throwable;

    .line 282
    .line 283
    invoke-virtual {v0}, Lbo7;->a()V

    .line 284
    .line 285
    .line 286
    sget-object v0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_a
    check-cast v0, Lutb;

    .line 290
    .line 291
    check-cast v1, Lur8;

    .line 292
    .line 293
    iget-object v0, v0, Lutb;->I:Ltj7;

    .line 294
    .line 295
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v1, v0}, Lur8;->b(F)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Ly2c;->a:Ly2c;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_b
    check-cast v0, Lau1;

    .line 312
    .line 313
    move-object/from16 v16, v1

    .line 314
    .line 315
    check-cast v16, Ldua;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lfha;->g:Laha;

    .line 324
    .line 325
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v1

    .line 328
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 329
    .line 330
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljv1;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v17, 0x1fff

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static/range {v2 .. v17}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 359
    .line 360
    .line 361
    monitor-exit v1

    .line 362
    sget-object v0, Ly2c;->a:Ly2c;

    .line 363
    .line 364
    return-object v0

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    monitor-exit v1

    .line 367
    throw v0

    .line 368
    :pswitch_c
    check-cast v0, Landroid/os/CancellationSignal;

    .line 369
    .line 370
    check-cast v1, Ljava/lang/Throwable;

    .line 371
    .line 372
    if-eqz v1, :cond_3

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 375
    .line 376
    .line 377
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_d
    check-cast v0, Lcom/tracket/editor/dto/HslBand;

    .line 381
    .line 382
    check-cast v1, Ltj1;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    instance-of v2, v1, Lox4;

    .line 388
    .line 389
    if-eqz v2, :cond_4

    .line 390
    .line 391
    move-object v5, v1

    .line 392
    check-cast v5, Lox4;

    .line 393
    .line 394
    :cond_4
    if-eqz v5, :cond_5

    .line 395
    .line 396
    invoke-virtual {v5, v0}, Lox4;->a1(Lcom/tracket/editor/dto/HslBand;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_e
    check-cast v0, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 403
    .line 404
    check-cast v1, Ltj1;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    instance-of v2, v1, Llg1;

    .line 410
    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    move-object v5, v1

    .line 414
    check-cast v5, Llg1;

    .line 415
    .line 416
    :cond_6
    if-eqz v5, :cond_7

    .line 417
    .line 418
    invoke-virtual {v5, v0}, Llg1;->b1(Lcom/tracket/editor/dto/ColorCurveChannel;)V

    .line 419
    .line 420
    .line 421
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_f
    check-cast v0, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 425
    .line 426
    check-cast v1, Ltj1;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    instance-of v2, v1, Lmk1;

    .line 432
    .line 433
    if-eqz v2, :cond_8

    .line 434
    .line 435
    move-object v5, v1

    .line 436
    check-cast v5, Lmk1;

    .line 437
    .line 438
    :cond_8
    if-eqz v5, :cond_9

    .line 439
    .line 440
    invoke-virtual {v5, v0}, Lmk1;->b1(Lcom/tracket/editor/dto/ColorWheelZone;)V

    .line 441
    .line 442
    .line 443
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_10
    check-cast v0, Lw89;

    .line 447
    .line 448
    check-cast v1, Lpj2;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget v2, v0, Lw89;->a:F

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    add-float/2addr v2, v3

    .line 457
    invoke-interface {v1, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iget v0, v0, Lw89;->b:F

    .line 462
    .line 463
    add-float/2addr v0, v3

    .line 464
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    int-to-long v1, v2

    .line 469
    const/16 v3, 0x20

    .line 470
    .line 471
    shl-long/2addr v1, v3

    .line 472
    int-to-long v3, v0

    .line 473
    const-wide v5, 0xffffffffL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    and-long/2addr v3, v5

    .line 479
    or-long/2addr v1, v3

    .line 480
    new-instance v0, Lta5;

    .line 481
    .line 482
    invoke-direct {v0, v1, v2}, Lta5;-><init>(J)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_11
    check-cast v0, Lyc1;

    .line 487
    .line 488
    check-cast v1, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Lof1;->a(Ljava/lang/String;)Lzc1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/util/Collection;

    .line 502
    .line 503
    iget-object v2, v1, Lzc1;->a:Ljava/util/List;

    .line 504
    .line 505
    check-cast v2, Ljava/lang/Iterable;

    .line 506
    .line 507
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v1, v1, Lzc1;->b:Ljava/util/Set;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v2, Lof1;->a:Lfh5;

    .line 517
    .line 518
    new-instance v3, Lgja;

    .line 519
    .line 520
    invoke-direct {v3, v0, v1}, Lgja;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v0, Lgja;->Companion:Lfja;

    .line 527
    .line 528
    invoke-virtual {v0}, Lfja;->serializer()Lej5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lej5;

    .line 533
    .line 534
    invoke-virtual {v2, v0, v3}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_12
    check-cast v0, Lgd1;

    .line 540
    .line 541
    check-cast v1, Ljja;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Lye1;->c(Lgd1;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const/4 v2, 0x2

    .line 551
    invoke-static {v1, v0, v5, v2}, Ljja;->a(Ljja;Ljava/lang/String;Ljava/util/ArrayList;I)Ljja;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_13
    check-cast v0, Lte1;

    .line 557
    .line 558
    move-object v2, v1

    .line 559
    check-cast v2, Lue1;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v11, v0, Lte1;->a:Lyg1;

    .line 565
    .line 566
    iget-object v12, v0, Lte1;->b:Ljava/util/List;

    .line 567
    .line 568
    iget-object v13, v0, Lte1;->c:Ljava/util/Set;

    .line 569
    .line 570
    iget-object v1, v2, Lue1;->l:Ljava/util/Set;

    .line 571
    .line 572
    check-cast v1, Ljava/lang/Iterable;

    .line 573
    .line 574
    move-object v3, v12

    .line 575
    check-cast v3, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_a

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lyc1;

    .line 597
    .line 598
    iget-object v5, v5, Lyc1;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_a
    sget-object v3, Lad1;->a:Ljava/util/List;

    .line 605
    .line 606
    check-cast v3, Ljava/lang/Iterable;

    .line 607
    .line 608
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_b

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lcv0;

    .line 628
    .line 629
    iget-object v6, v6, Lcv0;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_b
    invoke-static {v4, v5}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v1, v3}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    iget v0, v0, Lte1;->d:I

    .line 644
    .line 645
    const/16 v17, 0x10ff

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x0

    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    move/from16 v16, v0

    .line 657
    .line 658
    invoke-static/range {v2 .. v17}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_14
    check-cast v0, Lxmf;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v2, Ljr6;

    .line 669
    .line 670
    invoke-direct {v2, v1}, Ljr6;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v2}, Lxmf;->a(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Ly2c;->a:Ly2c;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_15
    check-cast v0, Lw71;

    .line 680
    .line 681
    check-cast v1, Lhi9;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lw71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/util/List;

    .line 691
    .line 692
    if-eqz v0, :cond_c

    .line 693
    .line 694
    new-instance v5, Lifa;

    .line 695
    .line 696
    invoke-direct {v5, v0}, Lifa;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    :cond_c
    return-object v5

    .line 700
    :pswitch_16
    check-cast v0, Lw71;

    .line 701
    .line 702
    check-cast v1, Lifa;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v1, v1, Lifa;->a:Ljava/util/List;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lw71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lhi9;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_17
    check-cast v0, Lx71;

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    iget-object v2, v0, Lx71;->b:Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v1, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lk71;

    .line 731
    .line 732
    if-nez v1, :cond_d

    .line 733
    .line 734
    iget-object v1, v0, Lx71;->a:Lk71;

    .line 735
    .line 736
    :cond_d
    return-object v1

    .line 737
    :pswitch_18
    check-cast v0, Lw71;

    .line 738
    .line 739
    check-cast v1, Lhi9;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    new-instance v2, Ln2a;

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lw71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {v2, v0}, Ln2a;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-object v2

    .line 754
    :pswitch_19
    check-cast v0, Lw71;

    .line 755
    .line 756
    check-cast v1, Ln2a;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v1, v1, Ln2a;->a:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Lw71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lhi9;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_1a
    check-cast v0, Lyf9;

    .line 771
    .line 772
    check-cast v1, Lsyb;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    check-cast v1, Lyj7;

    .line 778
    .line 779
    iput-boolean v4, v1, Lyj7;->Q:Z

    .line 780
    .line 781
    iget-object v2, v1, Lyj7;->P:Lz9c;

    .line 782
    .line 783
    invoke-virtual {v2, v0}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-static {v1}, Lfwd;->b(Lof9;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_1b
    check-cast v0, Lki5;

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-virtual {v0, v1}, Lki5;->b(I)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_1c
    move-object v14, v0

    .line 806
    check-cast v14, Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 807
    .line 808
    move-object v2, v1

    .line 809
    check-cast v2, Le31;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const v26, 0x3ffbff

    .line 817
    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v6, 0x0

    .line 823
    const/4 v7, 0x0

    .line 824
    const-wide/16 v8, 0x0

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const-wide/16 v16, 0x0

    .line 832
    .line 833
    const-wide/16 v18, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    invoke-static/range {v2 .. v26}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    nop

    .line 851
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
