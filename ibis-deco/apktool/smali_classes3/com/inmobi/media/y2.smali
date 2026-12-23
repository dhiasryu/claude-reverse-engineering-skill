.class public abstract Lcom/inmobi/media/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/u3;Lcom/inmobi/media/ads/network/common/model/AdResponse;Lqy0;Lcy0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/v3;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const-string v5, "native"

    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v2, Lrk0;->a:Lrk0;

    .line 28
    .line 29
    :goto_0
    move v0, v4

    .line 30
    move-object/from16 v29, v5

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    iget-object v7, v2, Lcom/inmobi/media/v3;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 35
    .line 36
    move-object v8, v3

    .line 37
    new-instance v3, Lcom/inmobi/media/k0;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isPod()Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAdSetId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getRequestId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-direct {v3, v10, v11, v9}, Lcom/inmobi/media/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v8, v4}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v21

    .line 74
    move v8, v6

    .line 75
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_c

    .line 80
    .line 81
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    add-int/lit8 v22, v8, 0x1

    .line 86
    .line 87
    if-ltz v8, :cond_b

    .line 88
    .line 89
    check-cast v10, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_2

    .line 102
    .line 103
    :cond_1
    const-string v8, "unknown"

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v6, v11}, Lmx;->Z(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 114
    .line 115
    const/4 v12, -0x1

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getInmobi()Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getTime()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v13}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getView()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v14}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getPixel()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-static {v15}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    if-ne v13, v12, :cond_4

    .line 149
    .line 150
    invoke-static {v8, v5, v7}, Lcom/inmobi/media/o0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    :cond_4
    move/from16 v26, v13

    .line 155
    .line 156
    if-ne v14, v12, :cond_5

    .line 157
    .line 158
    invoke-static {v8, v5, v7}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    :cond_5
    move/from16 v27, v14

    .line 163
    .line 164
    new-instance v23, Lcom/inmobi/media/m0;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getType()B

    .line 167
    .line 168
    .line 169
    move-result v24

    .line 170
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    invoke-virtual {v11}, Lcom/inmobi/media/ads/network/common/model/ViewabilityParams;->getFrame()[I

    .line 175
    .line 176
    .line 177
    move-result-object v28

    .line 178
    invoke-direct/range {v23 .. v28}, Lcom/inmobi/media/m0;-><init>(BLjava/lang/String;II[I)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v23

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_2
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getImpressionType()B

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-static {v8, v5, v7}, Lcom/inmobi/media/o0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    invoke-static {v8, v5, v7}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/AdConfig;)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    new-instance v13, Lcom/inmobi/media/m0;

    .line 213
    .line 214
    new-array v8, v6, [I

    .line 215
    .line 216
    move-object/from16 v18, v8

    .line 217
    .line 218
    invoke-direct/range {v13 .. v18}, Lcom/inmobi/media/m0;-><init>(BLjava/lang/String;II[I)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v17, v13

    .line 222
    .line 223
    :goto_3
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getViewability()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v6, v8}, Lmx;->Z(ILjava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/inmobi/media/ads/network/common/model/Viewability;

    .line 232
    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/Viewability;->getMrc50()Lcom/inmobi/media/ads/network/common/model/MRC50Params;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-nez v8, :cond_7

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getTime()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v11}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/MRC50Params;->getView()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v8}, Lcom/inmobi/media/o0;->a(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eq v11, v12, :cond_9

    .line 259
    .line 260
    if-ne v8, v12, :cond_8

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    new-instance v12, Lcom/inmobi/media/l0;

    .line 264
    .line 265
    invoke-direct {v12, v11, v8}, Lcom/inmobi/media/l0;-><init>(II)V

    .line 266
    .line 267
    .line 268
    :goto_4
    move-object/from16 v19, v2

    .line 269
    .line 270
    move-object/from16 v18, v12

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    :goto_5
    invoke-static {v10, v7}, Lcom/inmobi/media/o0;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Lcom/inmobi/media/core/config/models/AdConfig;)Lcom/inmobi/media/l0;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_6
    invoke-static {v10, v7}, Lcom/inmobi/media/o0;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Lcom/inmobi/media/core/config/models/AdConfig;)Lcom/inmobi/media/l0;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    goto :goto_4

    .line 283
    :goto_7
    new-instance v2, Lcom/inmobi/media/n0;

    .line 284
    .line 285
    move v8, v4

    .line 286
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMarkupType()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v11, v5

    .line 291
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move v12, v6

    .line 296
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getCreativeId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v13, v7

    .line 301
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTracking()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move v14, v8

    .line 306
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackers$media_release()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move-object v15, v9

    .line 311
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTrackingInfo$media_release()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->getAllowAutoRedirection()Z

    .line 316
    .line 317
    .line 318
    move-object/from16 v16, v10

    .line 319
    .line 320
    invoke-virtual/range {v16 .. v16}, Lcom/inmobi/media/ads/network/common/model/Ad;->getContextData()Lcom/inmobi/media/ads/network/common/model/ContextData;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object/from16 v23, v11

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTelemetryMetadataBlob()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move/from16 v25, v12

    .line 331
    .line 332
    move-object/from16 v24, v13

    .line 333
    .line 334
    invoke-virtual/range {v16 .. v16}, Lcom/inmobi/media/ads/network/common/model/Ad;->getInsertionTimestampInMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    move/from16 v27, v14

    .line 339
    .line 340
    move-object/from16 v26, v15

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Lcom/inmobi/media/ads/network/common/model/Ad;->getExpiryTimestampInMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    invoke-virtual/range {v16 .. v16}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTransaction()Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    move-object/from16 v29, v23

    .line 351
    .line 352
    move-object/from16 v1, v26

    .line 353
    .line 354
    move/from16 v0, v27

    .line 355
    .line 356
    invoke-direct/range {v2 .. v19}, Lcom/inmobi/media/n0;-><init>(Lcom/inmobi/media/k0;Ljava/lang/String;Lcom/inmobi/media/ads/network/common/model/MetaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/ads/network/common/model/ContextData;Ljava/lang/String;JJLorg/json/JSONObject;Lcom/inmobi/media/m0;Lcom/inmobi/media/l0;Lcom/inmobi/media/v3;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move v4, v0

    .line 363
    move-object v9, v1

    .line 364
    move-object/from16 v2, v19

    .line 365
    .line 366
    move/from16 v8, v22

    .line 367
    .line 368
    move-object/from16 v7, v24

    .line 369
    .line 370
    move-object/from16 v5, v29

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_b
    invoke-static {}, Lnx;->M()V

    .line 378
    .line 379
    .line 380
    throw v20

    .line 381
    :cond_c
    move-object v1, v9

    .line 382
    move-object v2, v1

    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v2, v0}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_d

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lcom/inmobi/media/n0;

    .line 409
    .line 410
    new-instance v4, Lcom/inmobi/media/e0;

    .line 411
    .line 412
    move-object/from16 v5, p0

    .line 413
    .line 414
    invoke-direct {v4, v5, v3}, Lcom/inmobi/media/e0;-><init>(Lcom/inmobi/media/u3;Lcom/inmobi/media/n0;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_d
    move-object/from16 v5, p0

    .line 422
    .line 423
    invoke-static {v1}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/inmobi/media/e0;

    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 438
    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-static {v12, v1}, Lmx;->Z(ILjava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 453
    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/Ad;->getPubContent()Lcom/inmobi/media/q20;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_f

    .line 461
    .line 462
    invoke-interface {v1}, Lcom/inmobi/media/q20;->b()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_a

    .line 467
    :cond_e
    const/4 v12, 0x0

    .line 468
    :cond_f
    move-object/from16 v1, v20

    .line 469
    .line 470
    :goto_a
    iget-object v3, v5, Lcom/inmobi/media/u3;->d:Lcom/inmobi/media/i1;

    .line 471
    .line 472
    invoke-static {v2}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcom/inmobi/media/n0;

    .line 477
    .line 478
    if-eqz v2, :cond_10

    .line 479
    .line 480
    iget-object v4, v2, Lcom/inmobi/media/n0;->a:Lcom/inmobi/media/v3;

    .line 481
    .line 482
    iget-object v4, v4, Lcom/inmobi/media/v3;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 483
    .line 484
    move-object/from16 v11, v29

    .line 485
    .line 486
    invoke-virtual {v4, v11}, Lcom/inmobi/media/core/config/models/AdConfig;->getCacheConfig(Ljava/lang/String;)Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$CacheConfig;->getTimeToLive()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    iget-wide v6, v2, Lcom/inmobi/media/n0;->k:J

    .line 495
    .line 496
    const-wide/16 v8, -0x1

    .line 497
    .line 498
    cmp-long v8, v6, v8

    .line 499
    .line 500
    if-nez v8, :cond_11

    .line 501
    .line 502
    iget-wide v6, v2, Lcom/inmobi/media/n0;->j:J

    .line 503
    .line 504
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 505
    .line 506
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    add-long/2addr v6, v4

    .line 511
    goto :goto_b

    .line 512
    :cond_10
    const-wide/16 v6, 0x0

    .line 513
    .line 514
    :cond_11
    :goto_b
    iput-wide v6, v3, Lcom/inmobi/media/i1;->h:J

    .line 515
    .line 516
    if-nez v0, :cond_12

    .line 517
    .line 518
    const/16 v0, 0x37

    .line 519
    .line 520
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object/from16 v2, p3

    .line 525
    .line 526
    invoke-interface {v2, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_12
    move-object/from16 v2, p3

    .line 531
    .line 532
    instance-of v3, v1, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 533
    .line 534
    if-nez v3, :cond_13

    .line 535
    .line 536
    const/16 v0, 0x38

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v2, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_13
    move-object v3, v1

    .line 547
    check-cast v3, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-nez v4, :cond_14

    .line 554
    .line 555
    const/16 v6, 0x8fc

    .line 556
    .line 557
    goto/16 :goto_14

    .line 558
    .line 559
    :cond_14
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-nez v6, :cond_16

    .line 568
    .line 569
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-eqz v5, :cond_15

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_15
    const/16 v6, 0x8fd

    .line 577
    .line 578
    goto/16 :goto_14

    .line 579
    .line 580
    :cond_16
    :goto_c
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    if-eqz v5, :cond_17

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    goto :goto_d

    .line 595
    :cond_17
    move v6, v12

    .line 596
    :goto_d
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-eqz v5, :cond_18

    .line 601
    .line 602
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v20

    .line 606
    :cond_18
    move-object/from16 v5, v20

    .line 607
    .line 608
    const-string v7, "static"

    .line 609
    .line 610
    invoke-static {v5, v7}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_19

    .line 615
    .line 616
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    goto :goto_e

    .line 631
    :cond_19
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-eqz v3, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-eqz v3, :cond_1a

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    goto :goto_e

    .line 648
    :cond_1a
    move v3, v12

    .line 649
    :goto_e
    if-nez v6, :cond_1c

    .line 650
    .line 651
    if-eqz v3, :cond_1b

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1b
    const/16 v6, 0x8fe

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_1c
    :goto_f
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-nez v3, :cond_1d

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1d
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getUrl()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_1e

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_1e
    const/16 v6, 0x8ff

    .line 683
    .line 684
    goto/16 :goto_14

    .line 685
    .line 686
    :cond_1f
    :goto_10
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-nez v3, :cond_20

    .line 691
    .line 692
    goto/16 :goto_13

    .line 693
    .line 694
    :cond_20
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_21

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_21
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-static {v4, v7}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    const-string v5, "video"

    .line 714
    .line 715
    if-nez v4, :cond_23

    .line 716
    .line 717
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v4, v5}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_22

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_22
    :goto_11
    const/16 v6, 0x902

    .line 729
    .line 730
    goto :goto_14

    .line 731
    :cond_23
    :goto_12
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v4, v7}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_25

    .line 740
    .line 741
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-nez v4, :cond_24

    .line 746
    .line 747
    const/16 v6, 0x900

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_24
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_25

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getAssets()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_25

    .line 773
    .line 774
    const/16 v6, 0x903

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_25
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-static {v4, v5}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_27

    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-nez v4, :cond_26

    .line 792
    .line 793
    const/16 v6, 0x901

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_26
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_27

    .line 805
    .line 806
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getVastTag()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_27

    .line 819
    .line 820
    const/16 v6, 0x904

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_27
    :goto_13
    move v6, v12

    .line 824
    :goto_14
    if-eqz v6, :cond_28

    .line 825
    .line 826
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-interface {v2, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_28
    move-object/from16 v2, p2

    .line 835
    .line 836
    invoke-interface {v2, v0, v1}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    return-void
.end method
