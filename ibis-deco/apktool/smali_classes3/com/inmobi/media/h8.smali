.class public abstract Lcom/inmobi/media/h8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/inmobi/media/g4;)Ljava/util/LinkedHashMap;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 9
    .line 10
    const-string v3, "s-ho"

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "s-iso"

    .line 17
    .line 18
    const-string v5, "s-co"

    .line 19
    .line 20
    const-string v6, "phone"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v9, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 50
    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->getCellOperatorFlag()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0x2

    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    if-ne v11, v12, :cond_2

    .line 67
    .line 68
    move v11, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v11, v7

    .line 71
    :goto_0
    and-int/2addr v10, v8

    .line 72
    if-ne v10, v8, :cond_3

    .line 73
    .line 74
    move v10, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v10, v7

    .line 77
    :goto_1
    new-instance v12, Lcom/inmobi/media/f8;

    .line 78
    .line 79
    invoke-direct {v12}, Lcom/inmobi/media/f8;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v9, Landroid/telephony/TelephonyManager;

    .line 90
    .line 91
    if-nez v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Lcom/inmobi/media/h8;->a(Ljava/lang/String;)[I

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    aget v13, v11, v7

    .line 102
    .line 103
    iput v13, v12, Lcom/inmobi/media/f8;->a:I

    .line 104
    .line 105
    aget v11, v11, v8

    .line 106
    .line 107
    iput v11, v12, Lcom/inmobi/media/f8;->b:I

    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_4

    .line 114
    .line 115
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v11, v12, Lcom/inmobi/media/f8;->e:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    if-nez v10, :cond_5

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9}, Lcom/inmobi/media/h8;->a(Ljava/lang/String;)[I

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    aget v10, v9, v7

    .line 140
    .line 141
    iput v10, v12, Lcom/inmobi/media/f8;->c:I

    .line 142
    .line 143
    aget v9, v9, v8

    .line 144
    .line 145
    iput v9, v12, Lcom/inmobi/media/f8;->d:I

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v12}, Lcom/inmobi/media/f8;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {v12}, Lcom/inmobi/media/f8;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v3, v12, Lcom/inmobi/media/f8;->e:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 176
    .line 177
    const-string v3, "s-cn"

    .line 178
    .line 179
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v4, 0x0

    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    new-instance v2, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 192
    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    sget-object v9, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    instance-of v9, v5, Landroid/telephony/TelephonyManager;

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    move-object v5, v4

    .line 213
    :goto_4
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    :cond_b
    const-string v5, ""

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 230
    .line 231
    const-string v3, "c-sc"

    .line 232
    .line 233
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const-string v5, "im_accid"

    .line 238
    .line 239
    const-string v9, "coppa_store"

    .line 240
    .line 241
    const/16 v10, 0x1e

    .line 242
    .line 243
    if-nez v2, :cond_1e

    .line 244
    .line 245
    sget-object v2, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 246
    .line 247
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    sget-object v11, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-static {v2, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 258
    .line 259
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move-object v2, v4

    .line 265
    :goto_6
    if-eqz v2, :cond_10

    .line 266
    .line 267
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isConnectedCellTowerEnabled()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    :goto_7
    move/from16 v19, v7

    .line 279
    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_10
    :goto_8
    invoke-static {}, Lcom/inmobi/media/h8;->a()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_f

    .line 287
    .line 288
    invoke-static {}, Lcom/inmobi/media/h8;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_11

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_11
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 296
    .line 297
    if-nez v2, :cond_12

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_12
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v11}, Lcom/inmobi/media/h8;->a(Ljava/lang/String;)[I

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    aget v12, v11, v7

    .line 318
    .line 319
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    aget v12, v11, v8

    .line 324
    .line 325
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-eqz v12, :cond_16

    .line 334
    .line 335
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    move-object/from16 v16, v4

    .line 340
    .line 341
    move/from16 v19, v7

    .line 342
    .line 343
    :goto_9
    if-ge v7, v15, :cond_13

    .line 344
    .line 345
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    check-cast v16, Landroid/telephony/CellInfo;

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    if-eqz v17, :cond_14

    .line 356
    .line 357
    :cond_13
    move-object/from16 v7, v16

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :goto_a
    if-eqz v7, :cond_17

    .line 364
    .line 365
    new-instance v11, Lcom/inmobi/media/g8;

    .line 366
    .line 367
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    if-lt v12, v10, :cond_15

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    goto :goto_b

    .line 376
    :cond_15
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    :goto_b
    invoke-direct {v11, v7, v13, v14, v2}, Lcom/inmobi/media/g8;-><init>(Landroid/telephony/CellInfo;Ljava/lang/String;Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    move/from16 v19, v7

    .line 385
    .line 386
    :cond_17
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_1c

    .line 391
    .line 392
    aget v11, v11, v19

    .line 393
    .line 394
    const/4 v12, -0x1

    .line 395
    if-ne v11, v12, :cond_18

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_18
    new-instance v11, Lcom/inmobi/media/g8;

    .line 399
    .line 400
    invoke-direct {v11}, Lcom/inmobi/media/g8;-><init>()V

    .line 401
    .line 402
    .line 403
    instance-of v12, v7, Landroid/telephony/cdma/CdmaCellLocation;

    .line 404
    .line 405
    const v15, 0x7fffffff

    .line 406
    .line 407
    .line 408
    if-eqz v12, :cond_1a

    .line 409
    .line 410
    iput v15, v11, Lcom/inmobi/media/g8;->b:I

    .line 411
    .line 412
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    if-lt v12, v10, :cond_19

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    goto :goto_c

    .line 421
    :cond_19
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    :goto_c
    iput v2, v11, Lcom/inmobi/media/g8;->c:I

    .line 426
    .line 427
    check-cast v7, Landroid/telephony/cdma/CdmaCellLocation;

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v7}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-virtual {v7}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-static {v13, v2, v12, v7}, Lcom/inmobi/media/g8;->a(Ljava/lang/String;III)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v11, Lcom/inmobi/media/g8;->a:Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_1a
    check-cast v7, Landroid/telephony/gsm/GsmCellLocation;

    .line 449
    .line 450
    iput v15, v11, Lcom/inmobi/media/g8;->b:I

    .line 451
    .line 452
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    if-lt v12, v10, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    goto :goto_d

    .line 461
    :cond_1b
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    :goto_d
    iput v2, v11, Lcom/inmobi/media/g8;->c:I

    .line 466
    .line 467
    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    .line 476
    .line 477
    .line 478
    move-result v17

    .line 479
    const v18, 0x7fffffff

    .line 480
    .line 481
    .line 482
    invoke-static/range {v13 .. v18}, Lcom/inmobi/media/g8;->a(Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object v2, v11, Lcom/inmobi/media/g8;->a:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_1c
    :goto_e
    move-object v11, v4

    .line 490
    :goto_f
    new-instance v2, Ljava/util/HashMap;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 493
    .line 494
    .line 495
    if-eqz v11, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v11}, Lcom/inmobi/media/g8;->a()Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_1d
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1e
    move/from16 v19, v7

    .line 513
    .line 514
    :goto_10
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 515
    .line 516
    const-string v3, "v-sc"

    .line 517
    .line 518
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_27

    .line 523
    .line 524
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_25

    .line 529
    .line 530
    invoke-static {}, Lcom/inmobi/media/h8;->a()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_25

    .line 535
    .line 536
    invoke-static {}, Lcom/inmobi/media/h8;->b()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_25

    .line 541
    .line 542
    sget-object v2, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 543
    .line 544
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 545
    .line 546
    if-eqz v2, :cond_1f

    .line 547
    .line 548
    sget-object v7, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 549
    .line 550
    invoke-static {v2, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v2, v2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 555
    .line 556
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    :cond_1f
    if-eqz v4, :cond_20

    .line 561
    .line 562
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isVisibleCellTowerEnabled()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_25

    .line 571
    .line 572
    :cond_20
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 573
    .line 574
    if-nez v2, :cond_21

    .line 575
    .line 576
    new-instance v2, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_21
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 590
    .line 591
    new-instance v4, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v5}, Lcom/inmobi/media/h8;->a(Ljava/lang/String;)[I

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    aget v6, v5, v19

    .line 605
    .line 606
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    aget v5, v5, v8

    .line 611
    .line 612
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eqz v7, :cond_24

    .line 621
    .line 622
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    :cond_22
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_24

    .line 631
    .line 632
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Landroid/telephony/CellInfo;

    .line 637
    .line 638
    invoke-virtual {v9}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-nez v11, :cond_22

    .line 643
    .line 644
    new-instance v11, Lcom/inmobi/media/g8;

    .line 645
    .line 646
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 647
    .line 648
    if-lt v12, v10, :cond_23

    .line 649
    .line 650
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    goto :goto_12

    .line 655
    :cond_23
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    :goto_12
    invoke-direct {v11, v9, v6, v5, v12}, Lcom/inmobi/media/g8;-><init>(Landroid/telephony/CellInfo;Ljava/lang/String;Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_24
    move-object v2, v4

    .line 667
    goto :goto_13

    .line 668
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    :goto_13
    new-instance v4, Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-nez v5, :cond_26

    .line 683
    .line 684
    new-instance v5, Lorg/json/JSONArray;

    .line 685
    .line 686
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    sub-int/2addr v6, v8

    .line 694
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lcom/inmobi/media/g8;

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/inmobi/media/g8;->a()Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_26
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 715
    .line 716
    .line 717
    :cond_27
    invoke-virtual {v0, v1}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 718
    .line 719
    .line 720
    return-object v1
.end method

.method public static a()Z
    .locals 6

    .line 730
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 731
    :cond_0
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 732
    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v2}, Lcom/inmobi/media/d00;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 733
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 734
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v3}, Lcom/inmobi/media/d00;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    .line 735
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_1

    return v2

    :cond_1
    const/16 v4, 0x1e

    const/4 v5, 0x1

    if-lt v3, v4, :cond_3

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v1

    .line 736
    :cond_3
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 737
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v3}, Lcom/inmobi/media/d00;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v5
.end method

.method public static a(Ljava/lang/String;)[I
    .locals 5

    const/4 v0, 0x2

    .line 721
    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 722
    aput v2, v0, v1

    const/4 v3, 0x1

    .line 723
    aput v2, v0, v3

    if-eqz p0, :cond_1

    .line 724
    const-string v2, ""

    .line 725
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    .line 726
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 727
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 728
    aput v4, v0, v1

    .line 729
    aput p0, v0, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v3, "location"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    instance-of v3, v0, Landroid/location/LocationManager;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Landroid/location/LocationManager;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_3
    return v2
.end method
