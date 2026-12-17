.class public final Lhef;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lvp4;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 24
    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    move-object/from16 v23, v8

    .line 31
    .line 32
    move-object/from16 v24, v23

    .line 33
    .line 34
    move-object/from16 v25, v24

    .line 35
    .line 36
    move-object/from16 v26, v25

    .line 37
    .line 38
    move-object/from16 v27, v26

    .line 39
    .line 40
    move-object/from16 v28, v27

    .line 41
    .line 42
    move-object/from16 v29, v28

    .line 43
    .line 44
    move v14, v9

    .line 45
    move-object v15, v10

    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    const-wide/16 v11, -0x1

    .line 49
    .line 50
    const-wide/16 v16, -0x1

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    const-wide/16 v20, 0x0

    .line 55
    .line 56
    const/16 v22, -0x1

    .line 57
    .line 58
    const/16 v30, 0x1

    .line 59
    .line 60
    move v10, v14

    .line 61
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v31

    .line 65
    if-eqz v31, :cond_1d

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string v7, "nofill_urls"

    .line 72
    .line 73
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Ltrd;->e(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    move-object/from16 v32, v8

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_0
    const-string v7, "refresh_interval"

    .line 88
    .line 89
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v9, v7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string v7, "refresh_load_delay_time_interval"

    .line 102
    .line 103
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 110
    .line 111
    .line 112
    move-result v22

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string v7, "gws_query_id"

    .line 115
    .line 116
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v23

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v7, "analytics_query_ad_event_id"

    .line 128
    .line 129
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v24

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v7, "is_idless"

    .line 141
    .line 142
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move v14, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const-string v7, "response_code"

    .line 155
    .line 156
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    move v10, v7

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-string v7, "latency"

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v20

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    sget-object v7, Llud;->D9:Liud;

    .line 182
    .line 183
    move-object/from16 v32, v8

    .line 184
    .line 185
    sget-object v8, Lkmd;->e:Lkmd;

    .line 186
    .line 187
    move-wide/from16 v33, v5

    .line 188
    .line 189
    iget-object v5, v8, Lkmd;->c:Lkud;

    .line 190
    .line 191
    iget-object v6, v8, Lkmd;->c:Lkud;

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    const-string v5, "public_error"

    .line 206
    .line 207
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v7, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 218
    .line 219
    if-ne v5, v7, :cond_c

    .line 220
    .line 221
    new-instance v5, Lvp4;

    .line 222
    .line 223
    const/4 v6, 0x7

    .line 224
    invoke-direct {v5, v6}, Lvp4;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v32

    .line 231
    .line 232
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_a

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    const v13, -0x66ca7c04

    .line 247
    .line 248
    .line 249
    if-eq v8, v13, :cond_8

    .line 250
    .line 251
    const v13, 0x2eaded

    .line 252
    .line 253
    .line 254
    if-ne v8, v13, :cond_9

    .line 255
    .line 256
    const-string v8, "code"

    .line 257
    .line 258
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    const-string v8, "description"

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    goto :goto_2

    .line 281
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 286
    .line 287
    .line 288
    iput-object v6, v5, Lvp4;->B:Ljava/lang/String;

    .line 289
    .line 290
    move-object v15, v5

    .line 291
    :catch_0
    :cond_b
    :goto_3
    move-wide/from16 v5, v33

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_c
    const-string v5, "bidding_data"

    .line 296
    .line 297
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_d

    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    goto :goto_3

    .line 308
    :cond_d
    sget-object v5, Llud;->Vb:Liud;

    .line 309
    .line 310
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    const-string v5, "topics_should_record_observation"

    .line 323
    .line 324
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_e

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_e
    const-string v5, "adapter_response_replacement_key"

    .line 335
    .line 336
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_f

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v29

    .line 346
    goto :goto_3

    .line 347
    :cond_f
    const-string v5, "response_info_extras"

    .line 348
    .line 349
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    sget-object v5, Llud;->O7:Liud;

    .line 356
    .line 357
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5}, Ltrd;->k(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 377
    if-eqz v5, :cond_b

    .line 378
    .line 379
    move-object v2, v5

    .line 380
    goto :goto_3

    .line 381
    :catch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_11
    const-string v5, "adRequestPostBody"

    .line 390
    .line 391
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_13

    .line 396
    .line 397
    sget-object v5, Llud;->Ka:Liud;

    .line 398
    .line 399
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_12

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v27

    .line 415
    goto :goto_3

    .line 416
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_13
    const-string v5, "adRequestUrl"

    .line 421
    .line 422
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    sget-object v5, Llud;->Ka:Liud;

    .line 429
    .line 430
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_14

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_15
    sget-object v5, Llud;->La:Liud;

    .line 454
    .line 455
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_16

    .line 466
    .line 467
    const-string v7, "adResponseBody"

    .line 468
    .line 469
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_16

    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v28

    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_16
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_17

    .line 492
    .line 493
    const-string v5, "adResponseHeaders"

    .line 494
    .line 495
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_17

    .line 500
    .line 501
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    goto/16 :goto_3

    .line 506
    .line 507
    :cond_17
    const-string v5, "max_parallel_renderers"

    .line 508
    .line 509
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_18

    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const/4 v7, 0x1

    .line 520
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v30

    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_18
    sget-object v5, Llud;->Ta:Liud;

    .line 527
    .line 528
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_19

    .line 539
    .line 540
    const-string v5, "inspector_ad_transaction_extras"

    .line 541
    .line 542
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_19

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_19
    sget-object v5, Llud;->N2:Liud;

    .line 555
    .line 556
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_1c

    .line 567
    .line 568
    const-string v5, "latency_extras"

    .line 569
    .line 570
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_1c

    .line 575
    .line 576
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltrd;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Ltrd;->k(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_b

    .line 585
    .line 586
    const-string v6, "start_time"

    .line 587
    .line 588
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 589
    .line 590
    .line 591
    move-result-wide v11

    .line 592
    const-wide/high16 v35, 0x43e0000000000000L    # 9.223372036854776E18

    .line 593
    .line 594
    cmpl-double v6, v11, v35

    .line 595
    .line 596
    const-wide/high16 v37, -0x3c20000000000000L    # -9.223372036854776E18

    .line 597
    .line 598
    if-gtz v6, :cond_1a

    .line 599
    .line 600
    cmpg-double v6, v11, v37

    .line 601
    .line 602
    if-ltz v6, :cond_1a

    .line 603
    .line 604
    double-to-long v11, v11

    .line 605
    goto :goto_4

    .line 606
    :cond_1a
    move-wide/from16 v11, v16

    .line 607
    .line 608
    :goto_4
    const-string v6, "end_time"

    .line 609
    .line 610
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 611
    .line 612
    .line 613
    move-result-wide v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 614
    cmpl-double v8, v5, v35

    .line 615
    .line 616
    if-gtz v8, :cond_1b

    .line 617
    .line 618
    cmpg-double v8, v5, v37

    .line 619
    .line 620
    if-ltz v8, :cond_1b

    .line 621
    .line 622
    double-to-long v5, v5

    .line 623
    goto :goto_5

    .line 624
    :cond_1b
    move-wide/from16 v5, v16

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :catch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :goto_5
    move-object/from16 v8, v32

    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :cond_1d
    move-wide/from16 v33, v5

    .line 642
    .line 643
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 644
    .line 645
    .line 646
    iput-object v1, v0, Lhef;->a:Ljava/util/List;

    .line 647
    .line 648
    iput v9, v0, Lhef;->c:I

    .line 649
    .line 650
    sget-object v1, Lawd;->e:Llyc;

    .line 651
    .line 652
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_1e

    .line 663
    .line 664
    const/4 v1, -0x1

    .line 665
    iput v1, v0, Lhef;->d:I

    .line 666
    .line 667
    :goto_6
    move-object/from16 v8, v23

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_1e
    sget-object v1, Llvd;->a:Llyc;

    .line 671
    .line 672
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    cmp-long v5, v5, v16

    .line 683
    .line 684
    if-lez v5, :cond_1f

    .line 685
    .line 686
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Ljava/lang/Long;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iput v1, v0, Lhef;->d:I

    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_1f
    move/from16 v13, v22

    .line 700
    .line 701
    iput v13, v0, Lhef;->d:I

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :goto_7
    iput-object v8, v0, Lhef;->b:Ljava/lang/String;

    .line 705
    .line 706
    move-object/from16 v8, v24

    .line 707
    .line 708
    iput-object v8, v0, Lhef;->e:Ljava/lang/String;

    .line 709
    .line 710
    iput v10, v0, Lhef;->f:I

    .line 711
    .line 712
    move-wide/from16 v5, v20

    .line 713
    .line 714
    iput-wide v5, v0, Lhef;->g:J

    .line 715
    .line 716
    iput-object v15, v0, Lhef;->j:Lvp4;

    .line 717
    .line 718
    iput-boolean v14, v0, Lhef;->h:Z

    .line 719
    .line 720
    move-object/from16 v8, v25

    .line 721
    .line 722
    iput-object v8, v0, Lhef;->i:Ljava/lang/String;

    .line 723
    .line 724
    iput-object v2, v0, Lhef;->k:Landroid/os/Bundle;

    .line 725
    .line 726
    move-object/from16 v8, v26

    .line 727
    .line 728
    iput-object v8, v0, Lhef;->l:Ljava/lang/String;

    .line 729
    .line 730
    move-object/from16 v8, v27

    .line 731
    .line 732
    iput-object v8, v0, Lhef;->m:Ljava/lang/String;

    .line 733
    .line 734
    move-object/from16 v8, v28

    .line 735
    .line 736
    iput-object v8, v0, Lhef;->n:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v3, v0, Lhef;->o:Lorg/json/JSONObject;

    .line 739
    .line 740
    iput-object v4, v0, Lhef;->p:Lorg/json/JSONObject;

    .line 741
    .line 742
    move-object/from16 v8, v29

    .line 743
    .line 744
    iput-object v8, v0, Lhef;->q:Ljava/lang/String;

    .line 745
    .line 746
    sget-object v1, Lyvd;->a:Llyc;

    .line 747
    .line 748
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Ljava/lang/Long;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    cmp-long v2, v2, v18

    .line 759
    .line 760
    if-lez v2, :cond_20

    .line 761
    .line 762
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/Long;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v30

    .line 772
    :cond_20
    move/from16 v1, v30

    .line 773
    .line 774
    iput v1, v0, Lhef;->r:I

    .line 775
    .line 776
    iput-wide v11, v0, Lhef;->s:J

    .line 777
    .line 778
    move-wide/from16 v5, v33

    .line 779
    .line 780
    iput-wide v5, v0, Lhef;->t:J

    .line 781
    .line 782
    return-void
.end method
