.class public final Lcom/inmobi/media/ag0;
.super Lcom/inmobi/media/jm;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/kf0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/kf0;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inmobi/media/jm;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/inmobi/media/ag0;->b:Lcom/inmobi/media/kf0;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/inmobi/media/ag0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lcom/inmobi/media/ag0;->d:I

    .line 12
    .line 13
    iput p5, p0, Lcom/inmobi/media/ag0;->e:I

    .line 14
    .line 15
    iput p6, p0, Lcom/inmobi/media/ag0;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ay;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/ch;

    .line 11
    .line 12
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 16
    .line 17
    const-string v4, "age"

    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/inmobi/media/j30;->b()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v5, "u-age"

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 47
    .line 48
    const-string v4, "ufid"

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lcom/inmobi/media/yf0;->b()Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v4, "ufids"

    .line 69
    .line 70
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v3, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 74
    .line 75
    const-string v4, "email"

    .line 76
    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-class v5, Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getEmailId()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getMd5()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getSha1()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getSha256()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    :goto_2
    move-object v3, v6

    .line 117
    :cond_5
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-static {v3, v5}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    :cond_6
    iget-object v3, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 134
    .line 135
    const-string v4, "phone"

    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    sget-object v3, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getPhoneNumber()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getMd5()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_9

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getSha1()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v7, :cond_9

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataTypes;->getSha256()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    :goto_3
    move-object v3, v6

    .line 174
    :cond_9
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-static {v3, v5}, Lcom/inmobi/media/to;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    :cond_a
    sget-object v3, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 191
    .line 192
    if-eqz v3, :cond_b

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getExtras()Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    move-object v3, v6

    .line 200
    :goto_4
    if-eqz v3, :cond_c

    .line 201
    .line 202
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    sget-object v3, Lcom/inmobi/media/jf0;->a:Lcom/inmobi/media/c4;

    .line 206
    .line 207
    if-eqz v3, :cond_d

    .line 208
    .line 209
    iget-object v6, v3, Lcom/inmobi/media/c4;->b:Ljava/lang/Boolean;

    .line 210
    .line 211
    :cond_d
    if-eqz v6, :cond_e

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_f

    .line 218
    .line 219
    :cond_e
    const-string v3, "true"

    .line 220
    .line 221
    :cond_f
    const-string v4, "lat"

    .line 222
    .line 223
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/inmobi/media/l80;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v4, "mk-version"

    .line 231
    .line 232
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object v3, Lcom/inmobi/media/l5;->a:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v3, :cond_10

    .line 238
    .line 239
    const-string v4, "bundle-id"

    .line 240
    .line 241
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    :cond_10
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "ua"

    .line 252
    .line 253
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "ts"

    .line 265
    .line 266
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lcom/inmobi/media/ag0;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v3, :cond_11

    .line 272
    .line 273
    const-string v4, "account_id"

    .line 274
    .line 275
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    :cond_11
    sget-object v3, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 282
    .line 283
    iget-object v3, v0, Lcom/inmobi/media/ag0;->b:Lcom/inmobi/media/kf0;

    .line 284
    .line 285
    invoke-static {v1, v3}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/media/g4;Lcom/inmobi/media/kf0;)Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v4, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 290
    .line 291
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :cond_12
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_13

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_12

    .line 327
    .line 328
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_13
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 348
    .line 349
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_15

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_14

    .line 385
    .line 386
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_15
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lcom/inmobi/media/ck;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v4, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 406
    .line 407
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_17

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/util/Map$Entry;

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_16

    .line 443
    .line 444
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_17
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/inmobi/media/j30;->b()Ljava/util/HashMap;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v4, "u-age-restricted"

    .line 468
    .line 469
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 476
    .line 477
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :cond_18
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_19

    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_18

    .line 513
    .line 514
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_19
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v3, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 535
    .line 536
    const-string v4, "d-t1"

    .line 537
    .line 538
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_1a

    .line 543
    .line 544
    sget-object v3, Lsk0;->a:Lsk0;

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_1a
    invoke-static {}, Lcom/inmobi/media/ud;->p()Ljava/util/HashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v3}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v3}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    :goto_9
    sget-object v4, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 559
    .line 560
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_1c

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/util/Map$Entry;

    .line 584
    .line 585
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Ljava/lang/String;

    .line 590
    .line 591
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_1b

    .line 596
    .line 597
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_1c
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 613
    .line 614
    .line 615
    sget-object v3, Lcom/inmobi/media/l5;->f:Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-virtual {v3, v4}, Lcom/inmobi/media/ud;->a(Z)Ljava/util/HashMap;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lcom/inmobi/media/fk;->a()Ljava/util/HashMap;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v2}, Lcom/inmobi/media/h50;->b(Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/inmobi/media/yg;->b()Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-eqz v3, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const-string v5, "consentObject"

    .line 654
    .line 655
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    :cond_1d
    sget-object v3, Lcom/inmobi/media/r4;->a:Lcom/inmobi/media/r4;

    .line 659
    .line 660
    invoke-static {v2}, Lo53;->d(Ljava/util/AbstractMap;)Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    iget-boolean v3, v1, Lcom/inmobi/media/g4;->a:Z

    .line 664
    .line 665
    if-eqz v3, :cond_1e

    .line 666
    .line 667
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    .line 669
    const-string v5, "anonymisation"

    .line 670
    .line 671
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    iget-object v1, v1, Lcom/inmobi/media/g4;->b:Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v1}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const-string v3, "reason"

    .line 681
    .line 682
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_1e
    iget-object v6, v0, Lcom/inmobi/media/jm;->a:Ljava/lang/String;

    .line 686
    .line 687
    new-instance v9, Lcom/inmobi/media/ah;

    .line 688
    .line 689
    invoke-direct {v9, v2}, Lcom/inmobi/media/ah;-><init>(Ljava/util/HashMap;)V

    .line 690
    .line 691
    .line 692
    new-instance v10, Lcom/inmobi/media/z70;

    .line 693
    .line 694
    iget v1, v0, Lcom/inmobi/media/ag0;->d:I

    .line 695
    .line 696
    iget v2, v0, Lcom/inmobi/media/ag0;->e:I

    .line 697
    .line 698
    sget-object v3, Lcom/inmobi/media/iy;->a:Lza1;

    .line 699
    .line 700
    mul-int/lit16 v2, v2, 0x3e8

    .line 701
    .line 702
    int-to-long v2, v2

    .line 703
    invoke-direct {v10, v1, v2, v3, v4}, Lcom/inmobi/media/z70;-><init>(IJI)V

    .line 704
    .line 705
    .line 706
    new-instance v8, Lcom/inmobi/media/ze0;

    .line 707
    .line 708
    iget v0, v0, Lcom/inmobi/media/ag0;->f:I

    .line 709
    .line 710
    mul-int/lit16 v0, v0, 0x3e8

    .line 711
    .line 712
    int-to-long v12, v0

    .line 713
    move-wide v14, v12

    .line 714
    move-wide/from16 v16, v12

    .line 715
    .line 716
    move-object v11, v8

    .line 717
    invoke-direct/range {v11 .. v17}, Lcom/inmobi/media/ze0;-><init>(JJJ)V

    .line 718
    .line 719
    .line 720
    new-instance v5, Lcom/inmobi/media/ay;

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/16 v11, 0x20

    .line 724
    .line 725
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V

    .line 726
    .line 727
    .line 728
    return-object v5
.end method
