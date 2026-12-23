.class public final Lcom/inmobi/media/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/ic0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Lorg/json/JSONArray;
    .locals 5

    .line 593
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 594
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/o5;

    .line 595
    invoke-static {p0, v1}, Lcom/inmobi/media/n5;->a(Landroid/content/Context;Lcom/inmobi/media/o5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 596
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 597
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 598
    iget-object v1, v1, Lcom/inmobi/media/o5;->a:Ljava/lang/String;

    .line 599
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/rb0;Lc30;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 4
    .line 5
    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 12
    .line 13
    sget-object v2, Lcom/inmobi/media/xg;->a:Lcom/inmobi/media/xg;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getFraudSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/x5;

    .line 34
    .line 35
    sget-object v6, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 36
    .line 37
    aget-object v6, v6, v4

    .line 38
    .line 39
    invoke-virtual {v3, v2, v6}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v5

    .line 51
    :goto_0
    const-string v3, "a_app_prefs"

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/inmobi/media/bb0;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lcom/inmobi/media/bb0;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->getAppPrefsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;->getMaxCandidates()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    iget-object v6, v6, Lcom/inmobi/media/rb0;->b:Lcom/inmobi/media/lc0;

    .line 76
    .line 77
    instance-of v7, v6, Lcom/inmobi/media/jc0;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    check-cast v6, Lcom/inmobi/media/jc0;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v8

    .line 86
    :goto_1
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v6, v6, Lcom/inmobi/media/jc0;->a:Lorg/json/JSONArray;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v6, v8

    .line 92
    :goto_2
    const-string v7, "AppPrefsLimitExceeded"

    .line 93
    .line 94
    const-string v9, "errorCode"

    .line 95
    .line 96
    const-string v10, "source"

    .line 97
    .line 98
    if-eqz v6, :cond_13

    .line 99
    .line 100
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_4
    if-lez v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-le v11, v2, :cond_5

    .line 115
    .line 116
    move v11, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v11, v5

    .line 119
    :goto_3
    if-eqz v11, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_4
    if-eqz v11, :cond_7

    .line 127
    .line 128
    new-instance v11, Lw02;

    .line 129
    .line 130
    invoke-direct {v11, v10, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v12, 0x9f0

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    new-instance v13, Lw02;

    .line 140
    .line 141
    invoke-direct {v13, v9, v12}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v11, v13}, [Lw02;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v7, v11}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {v5, v2}, Lv55;->D(II)Lza1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v11, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lxa1;->a()Lya1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_5
    iget-boolean v12, v2, Lya1;->c:Z

    .line 169
    .line 170
    if-eqz v12, :cond_14

    .line 171
    .line 172
    invoke-virtual {v2}, Lya1;->nextInt()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v12, :cond_8

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_8
    const-string v13, "file_name"

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-eqz v13, :cond_a

    .line 191
    .line 192
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-static {v5, v14}, Lv55;->D(II)Lza1;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    new-instance v15, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Lxa1;->a()Lya1;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    :cond_9
    :goto_6
    iget-boolean v4, v14, Lya1;->c:Z

    .line 210
    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    invoke-virtual {v14}, Lya1;->nextInt()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v13, v4, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    move-object v15, v8

    .line 228
    :cond_b
    const-string v4, "keys"

    .line 229
    .line 230
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v5, v12}, Lv55;->D(II)Lza1;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    new-instance v13, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Lxa1;->a()Lya1;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    :cond_c
    :goto_7
    iget-boolean v14, v12, Lya1;->c:Z

    .line 254
    .line 255
    if-eqz v14, :cond_e

    .line 256
    .line 257
    invoke-virtual {v12}, Lya1;->nextInt()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-virtual {v4, v14, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v14, :cond_c

    .line 266
    .line 267
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    move-object v13, v8

    .line 272
    :cond_e
    if-eqz v15, :cond_11

    .line 273
    .line 274
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_f
    if-eqz v13, :cond_11

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    new-instance v4, Lcom/inmobi/media/m5;

    .line 291
    .line 292
    invoke-direct {v4, v15, v13}, Lcom/inmobi/media/m5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_11
    :goto_8
    move-object v4, v8

    .line 297
    :goto_9
    if-eqz v4, :cond_12

    .line 298
    .line 299
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_12
    const/4 v4, 0x1

    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_13
    :goto_a
    sget-object v11, Lrk0;->a:Lrk0;

    .line 306
    .line 307
    :cond_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_15

    .line 312
    .line 313
    new-instance v12, Lcom/inmobi/media/ab0;

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x8

    .line 318
    .line 319
    const-string v13, "a_app_prefs"

    .line 320
    .line 321
    const/16 v14, 0x9ed

    .line 322
    .line 323
    const-string v15, "a_app_prefs params missing or malformed."

    .line 324
    .line 325
    invoke-direct/range {v12 .. v17}, Lcom/inmobi/media/ab0;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    .line 326
    .line 327
    .line 328
    return-object v12

    .line 329
    :cond_15
    new-instance v2, Lcom/inmobi/media/p5;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;->getMaxKeysPerCandidate()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig$AppPrefsConfig;->getMaxPrefsFileSizeBytes()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    invoke-direct {v2, v0, v4, v12, v13}, Lcom/inmobi/media/p5;-><init>(Landroid/content/Context;IJ)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move v6, v5

    .line 352
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_1b

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Lcom/inmobi/media/m5;

    .line 363
    .line 364
    iget-object v12, v8, Lcom/inmobi/media/m5;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_16

    .line 375
    .line 376
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v13}, Lcom/inmobi/media/p5;->b(Ljava/lang/String;)Lw02;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    iget-object v15, v14, Lw02;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v15, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    iget-object v14, v14, Lw02;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v14, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_17

    .line 403
    .line 404
    if-nez v6, :cond_17

    .line 405
    .line 406
    new-instance v6, Lw02;

    .line 407
    .line 408
    invoke-direct {v6, v10, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/16 v14, 0x9f2

    .line 412
    .line 413
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    move-object/from16 p2, v4

    .line 418
    .line 419
    new-instance v4, Lw02;

    .line 420
    .line 421
    invoke-direct {v4, v9, v14}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    filled-new-array {v6, v4}, [Lw02;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v7, v4}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    goto :goto_c

    .line 437
    :cond_17
    move-object/from16 p2, v4

    .line 438
    .line 439
    :goto_c
    if-eqz v15, :cond_1a

    .line 440
    .line 441
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lcom/inmobi/media/o5;

    .line 446
    .line 447
    if-nez v4, :cond_18

    .line 448
    .line 449
    iget-object v4, v8, Lcom/inmobi/media/m5;->b:Ljava/util/List;

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_18
    iget-object v4, v4, Lcom/inmobi/media/o5;->b:Ljava/util/List;

    .line 453
    .line 454
    iget-object v14, v8, Lcom/inmobi/media/m5;->b:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v4, v14}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    :goto_d
    check-cast v4, Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v4}, Lmx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v4}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget v14, v2, Lcom/inmobi/media/p5;->b:I

    .line 474
    .line 475
    if-lez v14, :cond_19

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    iget v15, v2, Lcom/inmobi/media/p5;->b:I

    .line 482
    .line 483
    if-le v14, v15, :cond_19

    .line 484
    .line 485
    invoke-static {v4, v15}, Lmx;->j0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/4 v5, 0x1

    .line 490
    :cond_19
    new-instance v14, Lcom/inmobi/media/o5;

    .line 491
    .line 492
    invoke-direct {v14, v13, v4}, Lcom/inmobi/media/o5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :cond_1a
    move-object/from16 v4, p2

    .line 499
    .line 500
    goto/16 :goto_b

    .line 501
    .line 502
    :cond_1b
    if-eqz v5, :cond_1c

    .line 503
    .line 504
    new-instance v2, Lw02;

    .line 505
    .line 506
    invoke-direct {v2, v10, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/16 v4, 0x9f1

    .line 510
    .line 511
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v5, Lw02;

    .line 516
    .line 517
    invoke-direct {v5, v9, v4}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    filled-new-array {v2, v5}, [Lw02;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v7, v2}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    :cond_1c
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v1}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    :try_start_0
    invoke-static {v0, v1}, Lcom/inmobi/media/q5;->a(Landroid/content/Context;Ljava/util/List;)Lorg/json/JSONArray;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_1d

    .line 554
    .line 555
    new-instance v0, Lcom/inmobi/media/bb0;

    .line 556
    .line 557
    invoke-direct {v0, v3}, Lcom/inmobi/media/bb0;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :cond_1d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 562
    .line 563
    .line 564
    new-instance v1, Lcom/inmobi/media/za0;

    .line 565
    .line 566
    new-instance v2, Lcom/inmobi/media/wa0;

    .line 567
    .line 568
    invoke-direct {v2, v0}, Lcom/inmobi/media/wa0;-><init>(Lorg/json/JSONArray;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/za0;-><init>(Ljava/lang/String;Lcom/inmobi/media/ya0;)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :catch_0
    move-exception v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    new-instance v1, Lcom/inmobi/media/ab0;

    .line 580
    .line 581
    const/16 v2, 0x9ee

    .line 582
    .line 583
    const-string v4, "Unable to read a resolved app prefs file."

    .line 584
    .line 585
    invoke-direct {v1, v3, v2, v4, v0}, Lcom/inmobi/media/ab0;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    return-object v1

    .line 589
    :catch_1
    move-exception v0

    .line 590
    throw v0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 591
    const-string p0, "a_app_prefs"

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
