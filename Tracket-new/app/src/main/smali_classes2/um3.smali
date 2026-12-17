.class public final synthetic Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lum3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lum3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lum3;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lum3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lum3;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v6, 0x20

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tracket/base/RemoteConfigValueSource;->D:Lcom/tracket/base/RemoteConfigValueSource;

    .line 17
    .line 18
    iget-object v2, v0, Lum3;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, v0, Lum3;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lyz1;

    .line 25
    .line 26
    iget-object v0, v0, Lum3;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqj7;

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    check-cast v10, Lqp5;

    .line 33
    .line 34
    move-object/from16 v11, p2

    .line 35
    .line 36
    check-cast v11, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move-object/from16 v12, p3

    .line 43
    .line 44
    check-cast v12, Leg4;

    .line 45
    .line 46
    move-object/from16 v13, p4

    .line 47
    .line 48
    check-cast v13, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    sget-object v14, Lap1;->a:Lb16;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v10, v13, 0x30

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    invoke-virtual {v12, v11}, Leg4;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    move v5, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_0
    or-int/2addr v13, v5

    .line 74
    :cond_1
    and-int/lit16 v5, v13, 0x91

    .line 75
    .line 76
    if-eq v5, v4, :cond_2

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    :goto_1
    and-int/2addr v13, v8

    .line 82
    invoke-virtual {v12, v13, v4}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_17

    .line 87
    .line 88
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Lil8;->a:Lil8;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lzl8;->a:Lzl8;

    .line 100
    .line 101
    invoke-static {v2}, Lzl8;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    new-instance v15, Ljl8;

    .line 106
    .line 107
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    sget-object v4, Lil8;->e:Lmxa;

    .line 112
    .line 113
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v5, 0x0

    .line 131
    :goto_2
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    move/from16 v18, v5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/16 v18, 0x0

    .line 141
    .line 142
    :goto_3
    sget-boolean v5, Lil8;->b:Z

    .line 143
    .line 144
    const-string v6, ""

    .line 145
    .line 146
    const-string v11, "firebase"

    .line 147
    .line 148
    const-class v13, Lml8;

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v13}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lml8;

    .line 161
    .line 162
    invoke-virtual {v4, v11}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v4, v4, Lby3;->g:Lhr1;

    .line 170
    .line 171
    iget-object v5, v4, Lhr1;->c:Lcr1;

    .line 172
    .line 173
    invoke-static {v5, v2}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    if-eqz v16, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5}, Lcr1;->c()Ldr1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4, v2, v5}, Lhr1;->a(Ljava/lang/String;Ldr1;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    iget-object v4, v4, Lhr1;->d:Lcr1;

    .line 188
    .line 189
    invoke-static {v4, v2}, Lhr1;->c(Lcr1;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    if-nez v16, :cond_9

    .line 194
    .line 195
    const-string v4, "String"

    .line 196
    .line 197
    invoke-static {v2, v4}, Lhr1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v4, 0x0

    .line 219
    :goto_4
    if-nez v4, :cond_8

    .line 220
    .line 221
    :goto_5
    move-object/from16 v16, v6

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-object/from16 v16, v4

    .line 225
    .line 226
    :cond_9
    :goto_6
    move-object/from16 v19, v16

    .line 227
    .line 228
    sget-boolean v4, Lil8;->b:Z

    .line 229
    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4, v13}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lml8;

    .line 241
    .line 242
    invoke-virtual {v4, v11}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Lby3;->b()Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    invoke-static/range {v16 .. v16}, Lz56;->h(I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-direct {v5, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Ljava/util/Map$Entry;

    .line 287
    .line 288
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ley3;

    .line 297
    .line 298
    check-cast v10, Lfy3;

    .line 299
    .line 300
    invoke-virtual {v10}, Lfy3;->d()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-interface {v5, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v20, v4

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    const/16 v20, 0x0

    .line 318
    .line 319
    :goto_8
    sget-object v4, Lil8;->e:Lmxa;

    .line 320
    .line 321
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_c

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/4 v4, 0x0

    .line 339
    :goto_9
    if-nez v4, :cond_d

    .line 340
    .line 341
    move-object/from16 v21, v6

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_d
    move-object/from16 v21, v4

    .line 345
    .line 346
    :goto_a
    if-eqz v22, :cond_f

    .line 347
    .line 348
    sget-object v1, Lcom/tracket/base/RemoteConfigValueSource;->E:Lcom/tracket/base/RemoteConfigValueSource;

    .line 349
    .line 350
    :cond_e
    :goto_b
    move-object/from16 v23, v1

    .line 351
    .line 352
    move-object/from16 v16, v2

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    sget-boolean v4, Lil8;->b:Z

    .line 356
    .line 357
    if-eqz v4, :cond_e

    .line 358
    .line 359
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4, v13}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lml8;

    .line 368
    .line 369
    invoke-virtual {v4, v11}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v4, v4, Lby3;->g:Lhr1;

    .line 377
    .line 378
    invoke-virtual {v4, v2}, Lhr1;->d(Ljava/lang/String;)Lfy3;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-byte v4, v4, Lfy3;->b:B

    .line 383
    .line 384
    if-eqz v4, :cond_e

    .line 385
    .line 386
    if-eq v4, v8, :cond_11

    .line 387
    .line 388
    if-eq v4, v3, :cond_10

    .line 389
    .line 390
    sget-object v1, Lcom/tracket/base/RemoteConfigValueSource;->F:Lcom/tracket/base/RemoteConfigValueSource;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    sget-object v1, Lcom/tracket/base/RemoteConfigValueSource;->A:Lcom/tracket/base/RemoteConfigValueSource;

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    sget-object v1, Lcom/tracket/base/RemoteConfigValueSource;->B:Lcom/tracket/base/RemoteConfigValueSource;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-direct/range {v15 .. v23}, Ljl8;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tracket/base/RemoteConfigValueSource;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, v16

    .line 403
    .line 404
    invoke-virtual {v12, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    or-int/2addr v1, v3

    .line 413
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v1, :cond_12

    .line 418
    .line 419
    if-ne v3, v14, :cond_13

    .line 420
    .line 421
    :cond_12
    new-instance v3, Lz44;

    .line 422
    .line 423
    const/16 v1, 0x18

    .line 424
    .line 425
    invoke-direct {v3, v9, v2, v0, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    check-cast v3, Lmb4;

    .line 432
    .line 433
    if-eqz v22, :cond_16

    .line 434
    .line 435
    const v1, -0x2d00d236

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    or-int/2addr v1, v4

    .line 450
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-nez v1, :cond_14

    .line 455
    .line 456
    if-ne v4, v14, :cond_15

    .line 457
    .line 458
    :cond_14
    new-instance v4, Lzd4;

    .line 459
    .line 460
    const/16 v1, 0xe

    .line 461
    .line 462
    invoke-direct {v4, v9, v2, v0, v1}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_15
    move-object v10, v4

    .line 469
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_16
    const/4 v0, 0x0

    .line 477
    const v1, -0x2cfc490c

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    .line 484
    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    :goto_d
    invoke-static {v15, v3, v10, v12, v0}, Lks0;->d(Ljl8;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 488
    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_17
    invoke-virtual {v12}, Leg4;->b0()V

    .line 492
    .line 493
    .line 494
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_0
    sget-object v1, Lzh6;->b:Lzh6;

    .line 498
    .line 499
    iget-object v7, v0, Lum3;->B:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v7, Lcm7;

    .line 502
    .line 503
    iget-object v9, v0, Lum3;->D:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    iget-object v0, v0, Lum3;->E:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    move-object/from16 v10, p1

    .line 512
    .line 513
    check-cast v10, Lgq;

    .line 514
    .line 515
    move-object/from16 v11, p2

    .line 516
    .line 517
    check-cast v11, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 518
    .line 519
    move-object/from16 v12, p3

    .line 520
    .line 521
    check-cast v12, Leg4;

    .line 522
    .line 523
    move-object/from16 v13, p4

    .line 524
    .line 525
    check-cast v13, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    sget-object v23, Ly2c;->a:Ly2c;

    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    and-int/lit8 v10, v13, 0x30

    .line 540
    .line 541
    if-nez v10, :cond_19

    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual {v12, v10}, Leg4;->e(I)Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_18

    .line 552
    .line 553
    move v5, v6

    .line 554
    goto :goto_f

    .line 555
    :cond_18
    const/16 v5, 0x10

    .line 556
    .line 557
    :goto_f
    or-int/2addr v13, v5

    .line 558
    :cond_19
    and-int/lit16 v5, v13, 0x91

    .line 559
    .line 560
    if-eq v5, v4, :cond_1a

    .line 561
    .line 562
    move v4, v8

    .line 563
    goto :goto_10

    .line 564
    :cond_1a
    const/4 v4, 0x0

    .line 565
    :goto_10
    and-int/2addr v13, v8

    .line 566
    invoke-virtual {v12, v13, v4}, Leg4;->Y(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_21

    .line 571
    .line 572
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    const/high16 v5, 0x438c0000    # 280.0f

    .line 577
    .line 578
    if-eqz v4, :cond_1f

    .line 579
    .line 580
    if-eq v4, v8, :cond_1d

    .line 581
    .line 582
    if-ne v4, v3, :cond_1c

    .line 583
    .line 584
    const v0, 0x167b413

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v1, v7, Lcm7;->d:Lcom/tracket/paywall/PayException;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    if-nez v1, :cond_1b

    .line 598
    .line 599
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_12

    .line 603
    .line 604
    :cond_1b
    sget v2, Lcom/tracket/paywall/PayException;->D:I

    .line 605
    .line 606
    const/16 v2, 0x46

    .line 607
    .line 608
    invoke-static {v0, v1, v9, v12, v2}, Lcom/tracket/paywall/i;->c(Lci6;Lcom/tracket/paywall/PayException;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_12

    .line 615
    .line 616
    :cond_1c
    const/4 v3, 0x0

    .line 617
    const v0, 0x1676759

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v12, v3}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    throw v0

    .line 625
    :cond_1d
    const/4 v3, 0x0

    .line 626
    const v1, 0x167d311

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v7, Lcm7;->a:Llm7;

    .line 633
    .line 634
    if-eqz v1, :cond_1e

    .line 635
    .line 636
    iget-object v1, v1, Llm7;->b:Lgm7;

    .line 637
    .line 638
    invoke-static {v1, v0, v12, v3}, Lcom/tracket/paywall/i;->a(Lgm7;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_12

    .line 645
    .line 646
    :cond_1e
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_12

    .line 650
    .line 651
    :cond_1f
    const/4 v3, 0x0

    .line 652
    const v0, 0x1676ca5

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v2, Lb16;->D:Lcn0;

    .line 667
    .line 668
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget-wide v3, v12, Leg4;->U:J

    .line 673
    .line 674
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v12, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v5, Lto1;->d:Lxb1;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 692
    .line 693
    invoke-virtual {v12}, Leg4;->l0()V

    .line 694
    .line 695
    .line 696
    iget-boolean v6, v12, Leg4;->T:Z

    .line 697
    .line 698
    if-eqz v6, :cond_20

    .line 699
    .line 700
    invoke-virtual {v12, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_20
    invoke-virtual {v12}, Leg4;->u0()V

    .line 705
    .line 706
    .line 707
    :goto_11
    sget-object v5, Lxb1;->F:Lso1;

    .line 708
    .line 709
    invoke-static {v5, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v2, Lxb1;->E:Lso1;

    .line 713
    .line 714
    invoke-static {v2, v12, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lxb1;->G:Lso1;

    .line 722
    .line 723
    invoke-static {v3, v12, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Llfh;->e(Leg4;)V

    .line 727
    .line 728
    .line 729
    sget-object v2, Lxb1;->D:Lso1;

    .line 730
    .line 731
    invoke-static {v2, v12, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Ljt0;->a:Ljt0;

    .line 735
    .line 736
    sget-object v2, Lb16;->H:Lcn0;

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/high16 v1, 0x42400000    # 48.0f

    .line 743
    .line 744
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v1, Lw86;->a:Lzx2;

    .line 749
    .line 750
    invoke-virtual {v12, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lt86;

    .line 755
    .line 756
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 757
    .line 758
    iget-wide v13, v1, Lmi1;->a:J

    .line 759
    .line 760
    const/16 v21, 0x180

    .line 761
    .line 762
    const/16 v22, 0x28

    .line 763
    .line 764
    const/high16 v15, 0x40800000    # 4.0f

    .line 765
    .line 766
    const-wide/16 v16, 0x0

    .line 767
    .line 768
    const/16 v18, 0x1

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    move-object/from16 v20, v12

    .line 773
    .line 774
    move-object v12, v0

    .line 775
    invoke-static/range {v12 .. v22}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v0, v20

    .line 779
    .line 780
    invoke-virtual {v0, v8}, Leg4;->r(Z)V

    .line 781
    .line 782
    .line 783
    const/4 v3, 0x0

    .line 784
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_21
    move-object v0, v12

    .line 789
    invoke-virtual {v0}, Leg4;->b0()V

    .line 790
    .line 791
    .line 792
    :goto_12
    return-object v23

    .line 793
    :pswitch_1
    iget-object v1, v0, Lum3;->B:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Ljava/lang/String;

    .line 796
    .line 797
    iget-object v2, v0, Lum3;->D:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Llp6;

    .line 800
    .line 801
    iget-object v0, v0, Lum3;->E:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Llp6;

    .line 804
    .line 805
    move-object/from16 v3, p1

    .line 806
    .line 807
    check-cast v3, Lqp5;

    .line 808
    .line 809
    move-object/from16 v7, p2

    .line 810
    .line 811
    check-cast v7, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    move-object/from16 v10, p3

    .line 818
    .line 819
    check-cast v10, Leg4;

    .line 820
    .line 821
    move-object/from16 v9, p4

    .line 822
    .line 823
    check-cast v9, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    and-int/lit8 v3, v9, 0x30

    .line 833
    .line 834
    if-nez v3, :cond_23

    .line 835
    .line 836
    invoke-virtual {v10, v7}, Leg4;->e(I)Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_22

    .line 841
    .line 842
    move v5, v6

    .line 843
    goto :goto_13

    .line 844
    :cond_22
    const/16 v5, 0x10

    .line 845
    .line 846
    :goto_13
    or-int/2addr v9, v5

    .line 847
    :cond_23
    and-int/lit16 v3, v9, 0x91

    .line 848
    .line 849
    if-eq v3, v4, :cond_24

    .line 850
    .line 851
    move v3, v8

    .line 852
    goto :goto_14

    .line 853
    :cond_24
    const/4 v3, 0x0

    .line 854
    :goto_14
    and-int/2addr v9, v8

    .line 855
    invoke-virtual {v10, v9, v3}, Leg4;->Y(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_2b

    .line 860
    .line 861
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/util/List;

    .line 866
    .line 867
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Ljava/lang/String;

    .line 872
    .line 873
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v14

    .line 883
    invoke-static {v2, v1}, Lx6g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-lez v3, :cond_28

    .line 892
    .line 893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_26

    .line 908
    .line 909
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 917
    .line 918
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-le v7, v8, :cond_25

    .line 930
    .line 931
    const/16 v7, 0x149

    .line 932
    .line 933
    if-eq v5, v7, :cond_27

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance v6, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    goto :goto_15

    .line 967
    :cond_25
    invoke-static {v5}, Ljava/lang/Character;->toTitleCase(C)C

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    goto :goto_15

    .line 976
    :cond_26
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    :cond_27
    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    :cond_28
    move-object v11, v1

    .line 995
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-nez v1, :cond_29

    .line 1015
    .line 1016
    sget-object v1, Lap1;->a:Lb16;

    .line 1017
    .line 1018
    if-ne v3, v1, :cond_2a

    .line 1019
    .line 1020
    :cond_29
    new-instance v3, Lzf4;

    .line 1021
    .line 1022
    const/16 v1, 0x12

    .line 1023
    .line 1024
    invoke-direct {v3, v2, v0, v1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2a
    move-object v13, v3

    .line 1031
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1032
    .line 1033
    const/4 v9, 0x0

    .line 1034
    invoke-static/range {v9 .. v14}, Lh7g;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_16

    .line 1038
    :cond_2b
    invoke-virtual {v10}, Leg4;->b0()V

    .line 1039
    .line 1040
    .line 1041
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_2
    iget-object v1, v0, Lum3;->B:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Ljava/util/List;

    .line 1047
    .line 1048
    iget-object v2, v0, Lum3;->D:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v2, Lyf2;

    .line 1051
    .line 1052
    iget-object v0, v0, Lum3;->E:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Llp6;

    .line 1055
    .line 1056
    move-object/from16 v3, p1

    .line 1057
    .line 1058
    check-cast v3, Lj47;

    .line 1059
    .line 1060
    move-object/from16 v7, p2

    .line 1061
    .line 1062
    check-cast v7, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    move-object/from16 v13, p3

    .line 1069
    .line 1070
    check-cast v13, Leg4;

    .line 1071
    .line 1072
    move-object/from16 v9, p4

    .line 1073
    .line 1074
    check-cast v9, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    and-int/lit8 v3, v9, 0x30

    .line 1084
    .line 1085
    if-nez v3, :cond_2d

    .line 1086
    .line 1087
    invoke-virtual {v13, v7}, Leg4;->e(I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_2c

    .line 1092
    .line 1093
    move v5, v6

    .line 1094
    goto :goto_17

    .line 1095
    :cond_2c
    const/16 v5, 0x10

    .line 1096
    .line 1097
    :goto_17
    or-int/2addr v9, v5

    .line 1098
    :cond_2d
    and-int/lit16 v3, v9, 0x91

    .line 1099
    .line 1100
    if-eq v3, v4, :cond_2e

    .line 1101
    .line 1102
    move v3, v8

    .line 1103
    goto :goto_18

    .line 1104
    :cond_2e
    const/4 v3, 0x0

    .line 1105
    :goto_18
    and-int/2addr v9, v8

    .line 1106
    invoke-virtual {v13, v9, v3}, Leg4;->Y(IZ)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_31

    .line 1111
    .line 1112
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    move-object v9, v1

    .line 1117
    check-cast v9, Lsd4;

    .line 1118
    .line 1119
    iget-object v1, v2, Ls47;->t:Loo2;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Loo2;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Ljava/lang/Number;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    if-ne v7, v1, :cond_2f

    .line 1132
    .line 1133
    move v10, v8

    .line 1134
    goto :goto_19

    .line 1135
    :cond_2f
    const/4 v10, 0x0

    .line 1136
    :goto_19
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    sget-object v2, Lap1;->a:Lb16;

    .line 1151
    .line 1152
    if-ne v1, v2, :cond_30

    .line 1153
    .line 1154
    new-instance v1, Lrb3;

    .line 1155
    .line 1156
    const/16 v2, 0x8

    .line 1157
    .line 1158
    invoke-direct {v1, v0, v2}, Lrb3;-><init>(Llp6;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v13, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_30
    move-object v12, v1

    .line 1165
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1166
    .line 1167
    const/16 v14, 0xc08

    .line 1168
    .line 1169
    invoke-static/range {v9 .. v14}, Lse4;->d(Lsd4;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1a

    .line 1173
    :cond_31
    invoke-virtual {v13}, Leg4;->b0()V

    .line 1174
    .line 1175
    .line 1176
    :goto_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_3
    sget-object v9, Lzh6;->b:Lzh6;

    .line 1180
    .line 1181
    iget-object v1, v0, Lum3;->B:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Le39;

    .line 1184
    .line 1185
    iget-object v7, v0, Lum3;->D:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v7, Lyz1;

    .line 1188
    .line 1189
    iget-object v0, v0, Lum3;->E:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lo33;

    .line 1192
    .line 1193
    move-object/from16 v10, p1

    .line 1194
    .line 1195
    check-cast v10, Lgq;

    .line 1196
    .line 1197
    move-object/from16 v15, p2

    .line 1198
    .line 1199
    check-cast v15, Lzo3;

    .line 1200
    .line 1201
    move-object/from16 v11, p3

    .line 1202
    .line 1203
    check-cast v11, Leg4;

    .line 1204
    .line 1205
    move-object/from16 v12, p4

    .line 1206
    .line 1207
    check-cast v12, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    sget-object v13, Lap1;->a:Lb16;

    .line 1214
    .line 1215
    sget-object v48, Ly2c;->a:Ly2c;

    .line 1216
    .line 1217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget v10, v15, Lzo3;->c:I

    .line 1224
    .line 1225
    and-int/lit8 v14, v12, 0x30

    .line 1226
    .line 1227
    if-nez v14, :cond_34

    .line 1228
    .line 1229
    and-int/lit8 v14, v12, 0x40

    .line 1230
    .line 1231
    if-nez v14, :cond_32

    .line 1232
    .line 1233
    invoke-virtual {v11, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v14

    .line 1237
    goto :goto_1b

    .line 1238
    :cond_32
    invoke-virtual {v11, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v14

    .line 1242
    :goto_1b
    if-nez v14, :cond_33

    .line 1243
    .line 1244
    const/16 v6, 0x10

    .line 1245
    .line 1246
    :cond_33
    or-int/2addr v12, v6

    .line 1247
    :cond_34
    and-int/lit16 v6, v12, 0x91

    .line 1248
    .line 1249
    if-eq v6, v4, :cond_35

    .line 1250
    .line 1251
    move v4, v8

    .line 1252
    goto :goto_1c

    .line 1253
    :cond_35
    const/4 v4, 0x0

    .line 1254
    :goto_1c
    and-int/2addr v12, v8

    .line 1255
    invoke-virtual {v11, v12, v4}, Leg4;->Y(IZ)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_47

    .line 1260
    .line 1261
    iget-boolean v4, v15, Lzo3;->a:Z

    .line 1262
    .line 1263
    if-eqz v4, :cond_46

    .line 1264
    .line 1265
    iget-boolean v4, v15, Lzo3;->b:Z

    .line 1266
    .line 1267
    if-nez v4, :cond_46

    .line 1268
    .line 1269
    const v4, -0x31be8b0e

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v4, 0x0

    .line 1276
    invoke-virtual {v11, v4}, Leg4;->r(Z)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v15}, Lzo3;->b()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    const/4 v12, 0x3

    .line 1284
    const/high16 v14, 0x41b00000    # 22.0f

    .line 1285
    .line 1286
    if-eqz v6, :cond_36

    .line 1287
    .line 1288
    const v0, -0x31bdb03d

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v0, Lina;->X:Lmxa;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Lzoa;

    .line 1301
    .line 1302
    invoke-static {v0, v11, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v24

    .line 1306
    sget-object v0, Lw86;->a:Lzx2;

    .line 1307
    .line 1308
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Lt86;

    .line 1313
    .line 1314
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 1315
    .line 1316
    iget-object v1, v1, Lh1c;->k:Lk6b;

    .line 1317
    .line 1318
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Lt86;

    .line 1323
    .line 1324
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 1325
    .line 1326
    iget-wide v3, v0, Lmi1;->o:J

    .line 1327
    .line 1328
    const/16 v21, 0xe

    .line 1329
    .line 1330
    const/16 v22, 0x0

    .line 1331
    .line 1332
    const v17, 0x3f4ccccd    # 0.8f

    .line 1333
    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    const/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v20, 0x0

    .line 1340
    .line 1341
    move-wide v15, v3

    .line 1342
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v26

    .line 1346
    const/4 v7, 0x0

    .line 1347
    const/16 v8, 0xd

    .line 1348
    .line 1349
    const/4 v4, 0x0

    .line 1350
    const/high16 v5, 0x41800000    # 16.0f

    .line 1351
    .line 1352
    const/4 v6, 0x0

    .line 1353
    move-object v3, v9

    .line 1354
    invoke-static/range {v3 .. v8}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    const/high16 v3, 0x41400000    # 12.0f

    .line 1359
    .line 1360
    invoke-static {v0, v14, v3}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v0, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v25

    .line 1368
    new-instance v0, Lr0b;

    .line 1369
    .line 1370
    invoke-direct {v0, v12}, Lr0b;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    const/16 v46, 0x0

    .line 1374
    .line 1375
    const v47, 0x1fbf8

    .line 1376
    .line 1377
    .line 1378
    const/16 v28, 0x0

    .line 1379
    .line 1380
    const-wide/16 v29, 0x0

    .line 1381
    .line 1382
    const/16 v31, 0x0

    .line 1383
    .line 1384
    const/16 v32, 0x0

    .line 1385
    .line 1386
    const-wide/16 v33, 0x0

    .line 1387
    .line 1388
    const-wide/16 v36, 0x0

    .line 1389
    .line 1390
    const/16 v38, 0x0

    .line 1391
    .line 1392
    const/16 v39, 0x0

    .line 1393
    .line 1394
    const/16 v40, 0x0

    .line 1395
    .line 1396
    const/16 v41, 0x0

    .line 1397
    .line 1398
    const/16 v42, 0x0

    .line 1399
    .line 1400
    const/16 v45, 0x30

    .line 1401
    .line 1402
    move-object/from16 v35, v0

    .line 1403
    .line 1404
    move-object/from16 v43, v1

    .line 1405
    .line 1406
    move-object/from16 v44, v11

    .line 1407
    .line 1408
    invoke-static/range {v24 .. v47}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v4, v44

    .line 1412
    .line 1413
    const/4 v6, 0x0

    .line 1414
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_26

    .line 1418
    .line 1419
    :cond_36
    move v6, v4

    .line 1420
    move-object v4, v11

    .line 1421
    const v11, -0x31b5f5ee    # -8.474144E8f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v4, v11}, Leg4;->h0(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v4, v6}, Leg4;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v9, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v11

    .line 1434
    const/16 v49, 0x10

    .line 1435
    .line 1436
    sget-object v5, Lp35;->c:Lk00;

    .line 1437
    .line 1438
    sget-object v12, Lb16;->P:Lan0;

    .line 1439
    .line 1440
    invoke-static {v5, v12, v4, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    move-object/from16 p1, v15

    .line 1445
    .line 1446
    iget-wide v14, v4, Leg4;->U:J

    .line 1447
    .line 1448
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v14

    .line 1456
    invoke-static {v4, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v11

    .line 1460
    sget-object v15, Lto1;->d:Lxb1;

    .line 1461
    .line 1462
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1466
    .line 1467
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1468
    .line 1469
    .line 1470
    iget-boolean v8, v4, Leg4;->T:Z

    .line 1471
    .line 1472
    if-eqz v8, :cond_37

    .line 1473
    .line 1474
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1d

    .line 1478
    :cond_37
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1479
    .line 1480
    .line 1481
    :goto_1d
    sget-object v8, Lxb1;->F:Lso1;

    .line 1482
    .line 1483
    invoke-static {v8, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v3, Lxb1;->E:Lso1;

    .line 1487
    .line 1488
    invoke-static {v3, v4, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    sget-object v14, Lxb1;->G:Lso1;

    .line 1496
    .line 1497
    invoke-static {v14, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v6, Lxb1;->D:Lso1;

    .line 1504
    .line 1505
    invoke-static {v6, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v9, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v16

    .line 1512
    const/16 v20, 0x0

    .line 1513
    .line 1514
    const/16 v21, 0xd

    .line 1515
    .line 1516
    const/16 v17, 0x0

    .line 1517
    .line 1518
    const/high16 v28, 0x41000000    # 8.0f

    .line 1519
    .line 1520
    const/16 v19, 0x0

    .line 1521
    .line 1522
    move/from16 v18, v28

    .line 1523
    .line 1524
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    move/from16 v50, v18

    .line 1529
    .line 1530
    const/high16 v2, 0x41800000    # 16.0f

    .line 1531
    .line 1532
    move/from16 v24, v10

    .line 1533
    .line 1534
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1535
    .line 1536
    invoke-static {v11, v10, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    sget-object v11, Lp35;->a:Lj00;

    .line 1541
    .line 1542
    sget-object v10, Lb16;->M:Lbn0;

    .line 1543
    .line 1544
    move-object/from16 p3, v13

    .line 1545
    .line 1546
    const/4 v13, 0x0

    .line 1547
    invoke-static {v11, v10, v4, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v11

    .line 1551
    move-object/from16 v52, v0

    .line 1552
    .line 1553
    move-object/from16 v51, v1

    .line 1554
    .line 1555
    iget-wide v0, v4, Leg4;->U:J

    .line 1556
    .line 1557
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-static {v4, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1570
    .line 1571
    .line 1572
    iget-boolean v13, v4, Leg4;->T:Z

    .line 1573
    .line 1574
    if-eqz v13, :cond_38

    .line 1575
    .line 1576
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_1e

    .line 1580
    :cond_38
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1581
    .line 1582
    .line 1583
    :goto_1e
    invoke-static {v8, v4, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v3, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0, v4, v14, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v6, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Lyv2;->G:Lmxa;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Ljw2;

    .line 1602
    .line 1603
    const/4 v13, 0x0

    .line 1604
    invoke-static {v0, v4, v13}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v16

    .line 1608
    const/high16 v0, 0x42900000    # 72.0f

    .line 1609
    .line 1610
    invoke-static {v9, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-static {v0}, Lma5;->e(Lci6;)Lci6;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-static/range {v50 .. v50}, Lv29;->a(F)Lu29;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v18

    .line 1626
    const/16 v22, 0x30

    .line 1627
    .line 1628
    const/16 v23, 0x78

    .line 1629
    .line 1630
    const/16 v17, 0x0

    .line 1631
    .line 1632
    const/16 v19, 0x0

    .line 1633
    .line 1634
    const/16 v20, 0x2

    .line 1635
    .line 1636
    move-object/from16 v21, v4

    .line 1637
    .line 1638
    invoke-static/range {v16 .. v23}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 1639
    .line 1640
    .line 1641
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1642
    .line 1643
    invoke-static {v9, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Lma5;->e(Lci6;)Lci6;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    const/4 v13, 0x0

    .line 1652
    invoke-static {v5, v12, v4, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    iget-wide v11, v4, Leg4;->U:J

    .line 1657
    .line 1658
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    invoke-static {v4, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1671
    .line 1672
    .line 1673
    iget-boolean v11, v4, Leg4;->T:Z

    .line 1674
    .line 1675
    if-eqz v11, :cond_39

    .line 1676
    .line 1677
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_1f

    .line 1681
    :cond_39
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1682
    .line 1683
    .line 1684
    :goto_1f
    invoke-static {v8, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v3, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2, v4, v14, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v6, v4, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    sget-object v0, Lina;->b0:Lmxa;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lzoa;

    .line 1703
    .line 1704
    const/4 v13, 0x0

    .line 1705
    invoke-static {v0, v4, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v16

    .line 1709
    const/high16 v13, 0x40800000    # 4.0f

    .line 1710
    .line 1711
    move-object v0, v14

    .line 1712
    const/4 v14, 0x7

    .line 1713
    move-object v1, v10

    .line 1714
    const/4 v10, 0x0

    .line 1715
    const/4 v11, 0x0

    .line 1716
    const/4 v12, 0x0

    .line 1717
    move-object v2, v0

    .line 1718
    move-object v5, v1

    .line 1719
    move-object/from16 v44, v4

    .line 1720
    .line 1721
    move/from16 v1, v24

    .line 1722
    .line 1723
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1724
    .line 1725
    move-object/from16 v0, p3

    .line 1726
    .line 1727
    invoke-static/range {v9 .. v14}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v17

    .line 1731
    const/16 v20, 0x30

    .line 1732
    .line 1733
    const/16 v21, 0xc

    .line 1734
    .line 1735
    const/16 v18, 0x0

    .line 1736
    .line 1737
    move-object/from16 v19, v44

    .line 1738
    .line 1739
    invoke-static/range {v16 .. v21}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v10, v19

    .line 1743
    .line 1744
    if-eqz v1, :cond_3b

    .line 1745
    .line 1746
    const/4 v11, 0x1

    .line 1747
    if-eq v1, v11, :cond_3a

    .line 1748
    .line 1749
    sget-object v11, Lina;->Y:Lmxa;

    .line 1750
    .line 1751
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v11

    .line 1755
    check-cast v11, Lzoa;

    .line 1756
    .line 1757
    :goto_20
    const/4 v13, 0x0

    .line 1758
    goto :goto_21

    .line 1759
    :cond_3a
    sget-object v11, Lina;->Z:Lmxa;

    .line 1760
    .line 1761
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v11

    .line 1765
    check-cast v11, Lzoa;

    .line 1766
    .line 1767
    goto :goto_20

    .line 1768
    :cond_3b
    sget-object v11, Lina;->a0:Lmxa;

    .line 1769
    .line 1770
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v11

    .line 1774
    check-cast v11, Lzoa;

    .line 1775
    .line 1776
    goto :goto_20

    .line 1777
    :goto_21
    invoke-static {v11, v10, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v24

    .line 1781
    sget-object v11, Lw86;->a:Lzx2;

    .line 1782
    .line 1783
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v12

    .line 1787
    check-cast v12, Lt86;

    .line 1788
    .line 1789
    iget-object v12, v12, Lt86;->b:Lh1c;

    .line 1790
    .line 1791
    iget-object v12, v12, Lh1c;->l:Lk6b;

    .line 1792
    .line 1793
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v13

    .line 1797
    check-cast v13, Lt86;

    .line 1798
    .line 1799
    iget-object v13, v13, Lt86;->a:Lmi1;

    .line 1800
    .line 1801
    iget-wide v13, v13, Lmi1;->o:J

    .line 1802
    .line 1803
    const/16 v22, 0xe

    .line 1804
    .line 1805
    const/16 v23, 0x0

    .line 1806
    .line 1807
    const v18, 0x3f19999a    # 0.6f

    .line 1808
    .line 1809
    .line 1810
    const/16 v19, 0x0

    .line 1811
    .line 1812
    const/16 v20, 0x0

    .line 1813
    .line 1814
    const/16 v21, 0x0

    .line 1815
    .line 1816
    move-wide/from16 v16, v13

    .line 1817
    .line 1818
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v26

    .line 1822
    const/16 v46, 0x0

    .line 1823
    .line 1824
    const v47, 0x1fffa

    .line 1825
    .line 1826
    .line 1827
    const/16 v25, 0x0

    .line 1828
    .line 1829
    const/16 v28, 0x0

    .line 1830
    .line 1831
    const-wide/16 v29, 0x0

    .line 1832
    .line 1833
    const/16 v31, 0x0

    .line 1834
    .line 1835
    const/16 v32, 0x0

    .line 1836
    .line 1837
    const-wide/16 v33, 0x0

    .line 1838
    .line 1839
    const/16 v35, 0x0

    .line 1840
    .line 1841
    const-wide/16 v36, 0x0

    .line 1842
    .line 1843
    const/16 v38, 0x0

    .line 1844
    .line 1845
    const/16 v39, 0x0

    .line 1846
    .line 1847
    const/16 v40, 0x0

    .line 1848
    .line 1849
    const/16 v41, 0x0

    .line 1850
    .line 1851
    const/16 v42, 0x0

    .line 1852
    .line 1853
    const/16 v45, 0x0

    .line 1854
    .line 1855
    move-object/from16 v44, v10

    .line 1856
    .line 1857
    move-object/from16 v43, v12

    .line 1858
    .line 1859
    invoke-static/range {v24 .. v47}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1860
    .line 1861
    .line 1862
    const/4 v12, 0x1

    .line 1863
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v10, v12}, Leg4;->r(Z)V

    .line 1867
    .line 1868
    .line 1869
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    invoke-static {v9, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v13

    .line 1875
    const/4 v12, 0x0

    .line 1876
    const/4 v14, 0x2

    .line 1877
    invoke-static {v13, v4, v12, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v24

    .line 1881
    const/16 v27, 0x0

    .line 1882
    .line 1883
    const/16 v29, 0x7

    .line 1884
    .line 1885
    const/16 v25, 0x0

    .line 1886
    .line 1887
    const/16 v26, 0x0

    .line 1888
    .line 1889
    move/from16 v28, v50

    .line 1890
    .line 1891
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    move/from16 v12, v28

    .line 1896
    .line 1897
    new-instance v13, Lm00;

    .line 1898
    .line 1899
    new-instance v14, Ltw2;

    .line 1900
    .line 1901
    move/from16 p2, v1

    .line 1902
    .line 1903
    const/4 v1, 0x7

    .line 1904
    invoke-direct {v14, v1}, Ltw2;-><init>(B)V

    .line 1905
    .line 1906
    .line 1907
    const/4 v1, 0x1

    .line 1908
    invoke-direct {v13, v12, v1, v14}, Lm00;-><init>(FZLn00;)V

    .line 1909
    .line 1910
    .line 1911
    const/4 v1, 0x6

    .line 1912
    invoke-static {v13, v5, v10, v1}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    iget-wide v13, v10, Leg4;->U:J

    .line 1917
    .line 1918
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v13

    .line 1926
    invoke-static {v10, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    invoke-virtual {v10}, Leg4;->l0()V

    .line 1931
    .line 1932
    .line 1933
    iget-boolean v14, v10, Leg4;->T:Z

    .line 1934
    .line 1935
    if-eqz v14, :cond_3c

    .line 1936
    .line 1937
    invoke-virtual {v10, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_22

    .line 1941
    :cond_3c
    invoke-virtual {v10}, Leg4;->u0()V

    .line 1942
    .line 1943
    .line 1944
    :goto_22
    invoke-static {v8, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v3, v10, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v5, v10, v2, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v6, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1957
    .line 1958
    invoke-static {v9, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    const/high16 v1, 0x42200000    # 40.0f

    .line 1963
    .line 1964
    invoke-static {v4, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    sget-wide v13, Lvg1;->h:J

    .line 1969
    .line 1970
    move-object v5, v2

    .line 1971
    sget-wide v1, Lvg1;->i:J

    .line 1972
    .line 1973
    invoke-static {v4, v13, v14, v1, v2}, Ln0c;->h(Lci6;JJ)Lci6;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    invoke-static {v12}, Lv29;->a(F)Lu29;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-static {v1, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v16

    .line 1985
    move-object/from16 v1, v51

    .line 1986
    .line 1987
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    if-nez v2, :cond_3d

    .line 1996
    .line 1997
    if-ne v4, v0, :cond_3e

    .line 1998
    .line 1999
    :cond_3d
    new-instance v4, Lz92;

    .line 2000
    .line 2001
    const/4 v2, 0x7

    .line 2002
    invoke-direct {v4, v1, v2}, Lz92;-><init>(Le39;B)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_3e
    move-object/from16 v20, v4

    .line 2009
    .line 2010
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2011
    .line 2012
    const/16 v21, 0xf

    .line 2013
    .line 2014
    const/16 v17, 0x0

    .line 2015
    .line 2016
    const/16 v18, 0x0

    .line 2017
    .line 2018
    const/16 v19, 0x0

    .line 2019
    .line 2020
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    sget-object v2, Lb16;->H:Lcn0;

    .line 2025
    .line 2026
    const/4 v13, 0x0

    .line 2027
    invoke-static {v2, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    iget-wide v13, v10, Leg4;->U:J

    .line 2032
    .line 2033
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2034
    .line 2035
    .line 2036
    move-result v13

    .line 2037
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v14

    .line 2041
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    invoke-virtual {v10}, Leg4;->l0()V

    .line 2046
    .line 2047
    .line 2048
    move/from16 v18, v12

    .line 2049
    .line 2050
    iget-boolean v12, v10, Leg4;->T:Z

    .line 2051
    .line 2052
    if-eqz v12, :cond_3f

    .line 2053
    .line 2054
    invoke-virtual {v10, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_23

    .line 2058
    :cond_3f
    invoke-virtual {v10}, Leg4;->u0()V

    .line 2059
    .line 2060
    .line 2061
    :goto_23
    invoke-static {v8, v10, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v3, v10, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v13, v10, v5, v10}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v6, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v1, Lina;->U:Lmxa;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    check-cast v1, Lzoa;

    .line 2080
    .line 2081
    const/4 v13, 0x0

    .line 2082
    invoke-static {v1, v10, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v24

    .line 2086
    invoke-static/range {v49 .. v49}, Ln2h;->d(I)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v28

    .line 2090
    sget-wide v26, Lz0b;->a:J

    .line 2091
    .line 2092
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 2093
    .line 2094
    invoke-static {v12, v13}, Ln2h;->c(D)J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v30

    .line 2098
    new-instance v25, Lhd0;

    .line 2099
    .line 2100
    invoke-direct/range {v25 .. v31}, Lhd0;-><init>(JJJ)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v28, v25

    .line 2104
    .line 2105
    invoke-virtual {v10, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    check-cast v1, Lt86;

    .line 2110
    .line 2111
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 2112
    .line 2113
    iget-wide v12, v1, Lmi1;->b:J

    .line 2114
    .line 2115
    sget-object v31, Lg64;->J:Lg64;

    .line 2116
    .line 2117
    new-instance v1, Lr0b;

    .line 2118
    .line 2119
    const/4 v4, 0x3

    .line 2120
    invoke-direct {v1, v4}, Lr0b;-><init>(I)V

    .line 2121
    .line 2122
    .line 2123
    const/16 v46, 0x6000

    .line 2124
    .line 2125
    const v47, 0x3bbb2

    .line 2126
    .line 2127
    .line 2128
    const/16 v25, 0x0

    .line 2129
    .line 2130
    const-wide/16 v29, 0x0

    .line 2131
    .line 2132
    const/16 v32, 0x0

    .line 2133
    .line 2134
    const-wide/16 v33, 0x0

    .line 2135
    .line 2136
    const-wide/16 v36, 0x0

    .line 2137
    .line 2138
    const/16 v38, 0x0

    .line 2139
    .line 2140
    const/16 v39, 0x0

    .line 2141
    .line 2142
    const/16 v40, 0x2

    .line 2143
    .line 2144
    const/16 v41, 0x0

    .line 2145
    .line 2146
    const/16 v42, 0x0

    .line 2147
    .line 2148
    const/16 v43, 0x0

    .line 2149
    .line 2150
    const/high16 v45, 0x180000

    .line 2151
    .line 2152
    move-object/from16 v35, v1

    .line 2153
    .line 2154
    move-object/from16 v44, v10

    .line 2155
    .line 2156
    move-wide/from16 v26, v12

    .line 2157
    .line 2158
    invoke-static/range {v24 .. v47}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v4, v44

    .line 2162
    .line 2163
    const/4 v12, 0x1

    .line 2164
    invoke-virtual {v4, v12}, Leg4;->r(Z)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    if-ne v1, v0, :cond_40

    .line 2172
    .line 2173
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2174
    .line 2175
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    :cond_40
    check-cast v1, Llp6;

    .line 2183
    .line 2184
    if-eqz p2, :cond_45

    .line 2185
    .line 2186
    const v10, 0x14d7b336

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v4, v10}, Leg4;->h0(I)V

    .line 2190
    .line 2191
    .line 2192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2193
    .line 2194
    invoke-static {v9, v12}, Lj39;->a(Lci6;F)Lci6;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v9

    .line 2198
    const/high16 v10, 0x42200000    # 40.0f

    .line 2199
    .line 2200
    invoke-static {v9, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v9

    .line 2204
    invoke-static/range {v18 .. v18}, Lv29;->a(F)Lu29;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v10

    .line 2208
    invoke-static {v9, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v9

    .line 2212
    invoke-virtual {v4, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v10

    .line 2216
    check-cast v10, Lt86;

    .line 2217
    .line 2218
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 2219
    .line 2220
    iget-wide v10, v10, Lmi1;->a:J

    .line 2221
    .line 2222
    const/16 v22, 0xe

    .line 2223
    .line 2224
    const/16 v23, 0x0

    .line 2225
    .line 2226
    const v18, 0x3e4ccccd    # 0.2f

    .line 2227
    .line 2228
    .line 2229
    const/16 v19, 0x0

    .line 2230
    .line 2231
    const/16 v20, 0x0

    .line 2232
    .line 2233
    const/16 v21, 0x0

    .line 2234
    .line 2235
    move-wide/from16 v16, v10

    .line 2236
    .line 2237
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v10

    .line 2241
    sget-object v12, Lnug;->a:Lgw4;

    .line 2242
    .line 2243
    invoke-static {v9, v10, v11, v12}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v16

    .line 2247
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v9

    .line 2251
    check-cast v9, Ljava/lang/Boolean;

    .line 2252
    .line 2253
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v9

    .line 2257
    const/4 v12, 0x1

    .line 2258
    xor-int/lit8 v17, v9, 0x1

    .line 2259
    .line 2260
    invoke-virtual {v4, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v9

    .line 2264
    move-object/from16 v10, v52

    .line 2265
    .line 2266
    invoke-virtual {v4, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v11

    .line 2270
    or-int/2addr v9, v11

    .line 2271
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v11

    .line 2275
    if-nez v9, :cond_41

    .line 2276
    .line 2277
    if-ne v11, v0, :cond_42

    .line 2278
    .line 2279
    :cond_41
    new-instance v11, Lwm3;

    .line 2280
    .line 2281
    invoke-direct {v11, v7, v1, v10, v12}, Lwm3;-><init>(Lyz1;Llp6;Lo33;B)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v4, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_42
    move-object/from16 v20, v11

    .line 2288
    .line 2289
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2290
    .line 2291
    const/16 v21, 0xe

    .line 2292
    .line 2293
    const/16 v18, 0x0

    .line 2294
    .line 2295
    const/16 v19, 0x0

    .line 2296
    .line 2297
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v7

    .line 2301
    const/4 v13, 0x0

    .line 2302
    invoke-static {v2, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    iget-wide v9, v4, Leg4;->U:J

    .line 2307
    .line 2308
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2309
    .line 2310
    .line 2311
    move-result v9

    .line 2312
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v10

    .line 2316
    invoke-static {v4, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v7

    .line 2320
    invoke-virtual {v4}, Leg4;->l0()V

    .line 2321
    .line 2322
    .line 2323
    iget-boolean v11, v4, Leg4;->T:Z

    .line 2324
    .line 2325
    if-eqz v11, :cond_43

    .line 2326
    .line 2327
    invoke-virtual {v4, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_24

    .line 2331
    :cond_43
    invoke-virtual {v4}, Leg4;->u0()V

    .line 2332
    .line 2333
    .line 2334
    :goto_24
    invoke-static {v8, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v3, v4, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v9, v4, v5, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v6, v4, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    move-object/from16 v24, v1

    .line 2351
    .line 2352
    check-cast v24, Ljava/lang/Boolean;

    .line 2353
    .line 2354
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    if-ne v1, v0, :cond_44

    .line 2362
    .line 2363
    new-instance v1, Ltm3;

    .line 2364
    .line 2365
    const/4 v0, 0x4

    .line 2366
    invoke-direct {v1, v0}, Ltm3;-><init>(B)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    :cond_44
    move-object/from16 v26, v1

    .line 2373
    .line 2374
    check-cast v26, Lmb4;

    .line 2375
    .line 2376
    new-instance v0, Lo5;

    .line 2377
    .line 2378
    move-object/from16 v1, p1

    .line 2379
    .line 2380
    const/4 v2, 0x3

    .line 2381
    invoke-direct {v0, v1, v2}, Lo5;-><init>(Ljava/lang/Object;B)V

    .line 2382
    .line 2383
    .line 2384
    const v1, 0x4dc617e5    # 4.1543184E8f

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v1, v0, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v30

    .line 2391
    const v32, 0x180180

    .line 2392
    .line 2393
    .line 2394
    const/16 v33, 0x3a

    .line 2395
    .line 2396
    const/16 v25, 0x0

    .line 2397
    .line 2398
    const/16 v27, 0x0

    .line 2399
    .line 2400
    const/16 v28, 0x0

    .line 2401
    .line 2402
    const/16 v29, 0x0

    .line 2403
    .line 2404
    move-object/from16 v31, v4

    .line 2405
    .line 2406
    invoke-static/range {v24 .. v33}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 2407
    .line 2408
    .line 2409
    const/4 v12, 0x1

    .line 2410
    invoke-virtual {v4, v12}, Leg4;->r(Z)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v13, 0x0

    .line 2414
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_25

    .line 2418
    :cond_45
    const/4 v12, 0x1

    .line 2419
    const/4 v13, 0x0

    .line 2420
    const v0, 0x1503f841

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2427
    .line 2428
    .line 2429
    :goto_25
    invoke-virtual {v4, v12}, Leg4;->r(Z)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v4, v12}, Leg4;->r(Z)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_26

    .line 2436
    :cond_46
    move-object v4, v11

    .line 2437
    const v0, -0x31c14909    # -7.9991546E8f

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 2441
    .line 2442
    .line 2443
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2444
    .line 2445
    invoke-static {v9, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    const/high16 v1, 0x42000000    # 32.0f

    .line 2450
    .line 2451
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    invoke-static {v4, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 2456
    .line 2457
    .line 2458
    const/4 v13, 0x0

    .line 2459
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_26

    .line 2463
    :cond_47
    move-object v4, v11

    .line 2464
    invoke-virtual {v4}, Leg4;->b0()V

    .line 2465
    .line 2466
    .line 2467
    :goto_26
    return-object v48

    .line 2468
    nop

    .line 2469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
