.class public final Lcom/inmobi/media/v1;
.super Lcom/inmobi/media/jm;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/kf0;

.field public final c:Lcom/inmobi/media/t1;

.field public final d:Lcom/inmobi/media/ze0;

.field public final e:Lcom/inmobi/media/am;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/kf0;Lcom/inmobi/media/t1;Lcom/inmobi/media/ze0;Lcom/inmobi/media/bm;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "https://ads.inmobi.com/sdk"

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/inmobi/media/jm;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/inmobi/media/v1;->b:Lcom/inmobi/media/kf0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/inmobi/media/v1;->d:Lcom/inmobi/media/ze0;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/inmobi/media/v1;->e:Lcom/inmobi/media/am;

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/inmobi/media/v1;->f:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ay;
    .locals 10

    .line 1
    sget-object v0, Lsk0;->a:Lsk0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lo53;->d(Ljava/util/AbstractMap;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1e

    .line 15
    .line 16
    const-string v4, "account_id"

    .line 17
    .line 18
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/inmobi/media/ie;->c()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/inmobi/media/t1;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "client-request-id"

    .line 33
    .line 34
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "sdk-flavor"

    .line 38
    .line 39
    const-string v4, "row"

    .line 40
    .line 41
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "format"

    .line 50
    .line 51
    const-string v4, "unifiedSdkJson"

    .line 52
    .line 53
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/inmobi/media/t1;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const-string v4, "adtype"

    .line 63
    .line 64
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/inmobi/media/yf0;->a()Lcom/inmobi/media/zf0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-boolean v2, v2, Lcom/inmobi/media/zf0;->b:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "is-unifid-service-used"

    .line 78
    .line 79
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 83
    .line 84
    iget-wide v4, v2, Lcom/inmobi/media/t1;->c:J

    .line 85
    .line 86
    const-wide/high16 v6, -0x8000000000000000L

    .line 87
    .line 88
    cmp-long v2, v4, v6

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "im-plid"

    .line 97
    .line 98
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v1}, Lcom/inmobi/media/jm;->e(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/inmobi/media/ta;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/inmobi/media/t1;->g:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const-string v4, "p-keywords"

    .line 124
    .line 125
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/inmobi/media/t1;->f:Ljava/util/Map;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v2, "int-origin"

    .line 143
    .line 144
    const-string v4, "im"

    .line 145
    .line 146
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/inmobi/media/jm;->d(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lcom/inmobi/media/jm;->f(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcom/inmobi/media/k2;->c:Lkf1;

    .line 156
    .line 157
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    new-instance v4, Lorg/json/JSONArray;

    .line 170
    .line 171
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v4, "u-r-crid"

    .line 188
    .line 189
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/inmobi/media/t1;->d:Ljava/lang/String;

    .line 195
    .line 196
    const-string v4, "others"

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    const-string v2, "M10N_CONTEXT_OTHER"

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    const-string v2, "M10N_CONTEXT_ACTIVITY"

    .line 208
    .line 209
    :goto_0
    const-string v4, "m10n_context"

    .line 210
    .line 211
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v2, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/inmobi/media/ud;->s()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    sget-boolean v2, Lcom/inmobi/media/ie;->e:Z

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    move-object v2, v3

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    sget-object v2, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 237
    .line 238
    if-nez v2, :cond_8

    .line 239
    .line 240
    move-object v2, v3

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    const-string v4, "display_info_store"

    .line 245
    .line 246
    invoke-static {v2, v4}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    const-string v4, "gesture_margin"

    .line 253
    .line 254
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_1
    sput-object v2, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 259
    .line 260
    :goto_2
    if-eqz v2, :cond_9

    .line 261
    .line 262
    const-string v4, "d-device-gesture-margins"

    .line 263
    .line 264
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_9
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 268
    .line 269
    const-class v4, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getExt()Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-lez v5, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v5, "im-ext"

    .line 297
    .line 298
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_a
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/inmobi/media/t1;->b:Ljava/util/Map;

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_c

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v5, :cond_b

    .line 340
    .line 341
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_b

    .line 346
    .line 347
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_c
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 352
    .line 353
    invoke-static {v2}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v5, 0x1

    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 361
    .line 362
    const-class v6, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 363
    .line 364
    invoke-virtual {v2, v6}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->isCCTEnabled()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    move v2, v5

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    const/4 v2, 0x0

    .line 379
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v6, "cct-enabled"

    .line 384
    .line 385
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v2, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Lcom/inmobi/media/t1;->e:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    invoke-static {v2}, Lcom/inmobi/media/jm;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-lez v6, :cond_e

    .line 406
    .line 407
    invoke-static {v2}, Lcom/inmobi/media/jm;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    const-string v6, "audioObject"

    .line 419
    .line 420
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_e
    invoke-static {}, Lcom/inmobi/media/d40;->b()Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    sget-object v2, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 433
    .line 434
    iget-object v2, p0, Lcom/inmobi/media/v1;->b:Lcom/inmobi/media/kf0;

    .line 435
    .line 436
    invoke-static {}, Lcom/inmobi/media/j30;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_10

    .line 441
    .line 442
    const-string v6, "1"

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_10
    const-string v6, "0"

    .line 446
    .line 447
    :goto_5
    const-string v7, "u-age-restricted"

    .line 448
    .line 449
    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1, v2}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/media/g4;Lcom/inmobi/media/kf0;)Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    invoke-static {p1}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1}, Lcom/inmobi/media/ck;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcom/inmobi/media/j30;->b()Ljava/util/HashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1}, Lcom/inmobi/media/xq;->a(Lcom/inmobi/media/g4;)Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p1}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/g4;)Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 512
    .line 513
    iget-object v2, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 514
    .line 515
    const-string v6, "d-app-set-id"

    .line 516
    .line 517
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    :goto_6
    move-object v2, v0

    .line 524
    goto :goto_7

    .line 525
    :cond_11
    sget-object v2, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 526
    .line 527
    if-eqz v2, :cond_12

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    :cond_12
    if-nez v3, :cond_13

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_13
    new-instance v2, Lw02;

    .line 537
    .line 538
    invoke-direct {v2, v6, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    filled-new-array {v2}, [Lw02;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {p1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 550
    .line 551
    .line 552
    :goto_7
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 553
    .line 554
    .line 555
    sget-object v2, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object v3, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 561
    .line 562
    const-string v6, "d-t1"

    .line 563
    .line 564
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    move-object v3, v0

    .line 571
    goto :goto_8

    .line 572
    :cond_14
    invoke-static {}, Lcom/inmobi/media/ud;->p()Ljava/util/HashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {p1, v3}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 581
    .line 582
    .line 583
    :goto_8
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 587
    .line 588
    const-string v6, "n-h-id"

    .line 589
    .line 590
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_15

    .line 595
    .line 596
    sget-object v3, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 597
    .line 598
    if-eqz v3, :cond_15

    .line 599
    .line 600
    new-instance v6, Lcom/inmobi/media/wy;

    .line 601
    .line 602
    invoke-direct {v6, v3}, Lcom/inmobi/media/wy;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, p1}, Lcom/inmobi/media/wy;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 610
    .line 611
    .line 612
    :cond_15
    sget-object v3, Lcom/inmobi/media/r4;->a:Lcom/inmobi/media/r4;

    .line 613
    .line 614
    iget-boolean v3, p1, Lcom/inmobi/media/g4;->a:Z

    .line 615
    .line 616
    if-eqz v3, :cond_16

    .line 617
    .line 618
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    const-string v6, "anonymisation"

    .line 621
    .line 622
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iget-object v3, p1, Lcom/inmobi/media/g4;->b:Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v3}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const-string v6, "reason"

    .line 632
    .line 633
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_16
    invoke-virtual {p1, v1}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Lcom/inmobi/media/r5;->a()Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-nez p1, :cond_17

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_17
    sget-object p1, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 647
    .line 648
    const-string v3, "d-app-set-scope"

    .line 649
    .line 650
    if-eqz p1, :cond_18

    .line 651
    .line 652
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_18
    sget-object p1, Lcom/inmobi/media/r5;->b:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz p1, :cond_19

    .line 671
    .line 672
    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    :cond_19
    :goto_9
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lcom/inmobi/media/fc;->e()Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-eqz p1, :cond_1a

    .line 687
    .line 688
    invoke-static {}, Lcom/inmobi/media/fc;->d()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p1}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    if-eqz p1, :cond_1a

    .line 697
    .line 698
    sget-object p1, Lcom/inmobi/media/fc;->h:Ljava/lang/String;

    .line 699
    .line 700
    const-string v0, "ik"

    .line 701
    .line 702
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-static {}, Lcom/inmobi/media/fc;->d()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    const-string v0, "c_data"

    .line 710
    .line 711
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    sget p1, Lcom/inmobi/media/fc;->e:I

    .line 715
    .line 716
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    const-string v0, "aKV"

    .line 721
    .line 722
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    :cond_1a
    sget-byte p1, Lcom/inmobi/media/l5;->g:B

    .line 726
    .line 727
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    const-string v0, "u-appsecure"

    .line 732
    .line 733
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 737
    .line 738
    invoke-virtual {p1, v4}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 743
    .line 744
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPublisherConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->getEnableMCO()Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-eqz p1, :cond_1b

    .line 753
    .line 754
    sget-object p1, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 755
    .line 756
    invoke-virtual {p1, v5, v5, v5, v5}, Lcom/inmobi/media/d30;->a(ZZZZ)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-lez v0, :cond_1b

    .line 765
    .line 766
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    const-string v0, "extData"

    .line 774
    .line 775
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    :cond_1b
    invoke-static {v1}, Lcom/inmobi/media/jm;->a(Ljava/util/Map;)V

    .line 779
    .line 780
    .line 781
    iget-object p1, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 782
    .line 783
    iget-boolean p1, p1, Lcom/inmobi/media/t1;->h:Z

    .line 784
    .line 785
    sget-object v0, Lcom/inmobi/media/l5;->f:Ljava/util/HashMap;

    .line 786
    .line 787
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, p1}, Lcom/inmobi/media/ud;->a(Z)Ljava/util/HashMap;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lcom/inmobi/media/fk;->a()Ljava/util/HashMap;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1}, Lcom/inmobi/media/jm;->c(Ljava/util/Map;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v1}, Lcom/inmobi/media/jm;->b(Ljava/util/Map;)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lcom/inmobi/media/yg;->b()Lorg/json/JSONObject;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-eqz p1, :cond_1c

    .line 815
    .line 816
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v0, "consentObject"

    .line 824
    .line 825
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_1c
    iget-object p1, p0, Lcom/inmobi/media/v1;->c:Lcom/inmobi/media/t1;

    .line 829
    .line 830
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v1}, Lcom/inmobi/media/h50;->b(Ljava/util/Map;)V

    .line 834
    .line 835
    .line 836
    iget-object p1, p0, Lcom/inmobi/media/v1;->e:Lcom/inmobi/media/am;

    .line 837
    .line 838
    if-eqz p1, :cond_1d

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast p1, Lcom/inmobi/media/bm;

    .line 845
    .line 846
    const-string v2, "AdNetworkRequest"

    .line 847
    .line 848
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_1d
    new-instance v3, Lcom/inmobi/media/ay;

    .line 852
    .line 853
    iget-object v4, p0, Lcom/inmobi/media/jm;->a:Ljava/lang/String;

    .line 854
    .line 855
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    const-string v0, "User-Agent"

    .line 865
    .line 866
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    iget-object v6, p0, Lcom/inmobi/media/v1;->d:Lcom/inmobi/media/ze0;

    .line 870
    .line 871
    new-instance v7, Lcom/inmobi/media/ah;

    .line 872
    .line 873
    iget-boolean p0, p0, Lcom/inmobi/media/v1;->f:Z

    .line 874
    .line 875
    invoke-direct {v7, v1, p0}, Lcom/inmobi/media/ah;-><init>(Ljava/util/Map;I)V

    .line 876
    .line 877
    .line 878
    const/4 v8, 0x0

    .line 879
    const/16 v9, 0x30

    .line 880
    .line 881
    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V

    .line 882
    .line 883
    .line 884
    return-object v3

    .line 885
    :cond_1e
    const-string p0, "Account Id cannot be null"

    .line 886
    .line 887
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v3
.end method
