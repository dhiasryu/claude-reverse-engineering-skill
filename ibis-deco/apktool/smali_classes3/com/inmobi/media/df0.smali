.class public final Lcom/inmobi/media/df0;
.super Lcom/inmobi/media/jm;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/kf0;

.field public final c:Lcom/inmobi/media/ff0;

.field public final d:Lcom/inmobi/media/core/config/models/SignalsConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/kf0;Lcom/inmobi/media/ff0;)V
    .locals 1

    .line 1
    const-string v0, "https://www.123.com"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/jm;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/inmobi/media/df0;->b:Lcom/inmobi/media/kf0;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/inmobi/media/df0;->c:Lcom/inmobi/media/ff0;

    .line 9
    .line 10
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 11
    .line 12
    const-class p2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/inmobi/media/df0;->d:Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ay;
    .locals 7

    .line 1
    new-instance v0, Lcom/inmobi/media/ay;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/df0;->b(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x36

    .line 9
    .line 10
    const-string v1, "https://www.123.com"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ah;
    .locals 8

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
    invoke-static {}, Lcom/inmobi/media/yf0;->a()Lcom/inmobi/media/zf0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v2, v2, Lcom/inmobi/media/zf0;->b:Z

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "is-unifid-service-used"

    .line 19
    .line 20
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/inmobi/media/jm;->e(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/inmobi/media/df0;->c:Lcom/inmobi/media/ff0;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/inmobi/media/ff0;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v3, "p-keywords"

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/inmobi/media/ta;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/inmobi/media/df0;->c:Lcom/inmobi/media/ff0;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/inmobi/media/ff0;->b:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 104
    .line 105
    const-class v3, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getExt()Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v4, "im-ext"

    .line 133
    .line 134
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v3, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/inmobi/media/ud;->s()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v5, 0x0

    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    sget-boolean v4, Lcom/inmobi/media/ie;->e:Z

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    move-object v4, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object v4, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    sget-object v4, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    move-object v4, v5

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    sget-object v6, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    const-string v6, "display_info_store"

    .line 169
    .line 170
    invoke-static {v4, v6}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v4, v4, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 175
    .line 176
    const-string v6, "gesture_margin"

    .line 177
    .line 178
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_1
    sput-object v4, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 183
    .line 184
    :goto_2
    if-eqz v4, :cond_7

    .line 185
    .line 186
    const-string v6, "d-device-gesture-margins"

    .line 187
    .line 188
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {v1}, Lcom/inmobi/media/jm;->d(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lcom/inmobi/media/jm;->f(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 198
    .line 199
    invoke-static {v4}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v6, 0x1

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    const-class v4, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->isCCTEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    move v2, v6

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    const/4 v2, 0x0

    .line 223
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v4, "cct-enabled"

    .line 228
    .line 229
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/inmobi/media/jm;->a(Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v4, "h-user-agent"

    .line 240
    .line 241
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/inmobi/media/d40;->b()Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object v2, Lcom/inmobi/media/h90;->a:Ljava/util/Set;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/inmobi/media/df0;->b:Lcom/inmobi/media/kf0;

    .line 256
    .line 257
    invoke-static {}, Lcom/inmobi/media/j30;->d()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    const-string v4, "1"

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const-string v4, "0"

    .line 267
    .line 268
    :goto_4
    const-string v7, "u-age-restricted"

    .line 269
    .line 270
    invoke-static {v7, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v2}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/media/g4;Lcom/inmobi/media/kf0;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lcom/inmobi/media/ck;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/inmobi/media/j30;->b()Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    invoke-static {p1}, Lcom/inmobi/media/xq;->a(Lcom/inmobi/media/g4;)Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/g4;)Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 333
    .line 334
    iget-object v2, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 335
    .line 336
    const-string v4, "d-app-set-id"

    .line 337
    .line 338
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    :goto_5
    move-object v2, v0

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    sget-object v2, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 347
    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_c
    if-nez v5, :cond_d

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    new-instance v2, Lw02;

    .line 358
    .line 359
    invoke-direct {v2, v4, v5}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    filled-new-array {v2}, [Lw02;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {p1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 377
    .line 378
    const-string v4, "d-t1"

    .line 379
    .line 380
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_e

    .line 385
    .line 386
    move-object v2, v0

    .line 387
    goto :goto_7

    .line 388
    :cond_e
    invoke-static {}, Lcom/inmobi/media/ud;->p()Ljava/util/HashMap;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {p1, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 403
    .line 404
    const-string v4, "n-h-id"

    .line 405
    .line 406
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_f

    .line 411
    .line 412
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 413
    .line 414
    if-eqz v2, :cond_f

    .line 415
    .line 416
    new-instance v4, Lcom/inmobi/media/wy;

    .line 417
    .line 418
    invoke-direct {v4, v2}, Lcom/inmobi/media/wy;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, p1}, Lcom/inmobi/media/wy;->a(Lcom/inmobi/media/g4;)Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    sget-object v2, Lcom/inmobi/media/r4;->a:Lcom/inmobi/media/r4;

    .line 429
    .line 430
    iget-boolean v2, p1, Lcom/inmobi/media/g4;->a:Z

    .line 431
    .line 432
    if-eqz v2, :cond_10

    .line 433
    .line 434
    const-string v2, "anonymisation"

    .line 435
    .line 436
    const-string v4, "true"

    .line 437
    .line 438
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v2, Lorg/json/JSONArray;

    .line 442
    .line 443
    iget-object v4, p1, Lcom/inmobi/media/g4;->b:Ljava/util/List;

    .line 444
    .line 445
    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v4, "reason"

    .line 453
    .line 454
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {p1, v1}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lcom/inmobi/media/r5;->a()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-nez p1, :cond_11

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_11
    sget-object p1, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 468
    .line 469
    const-string v2, "d-app-set-scope"

    .line 470
    .line 471
    if-eqz p1, :cond_12

    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_12
    sget-object p1, Lcom/inmobi/media/r5;->b:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz p1, :cond_13

    .line 492
    .line 493
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    :cond_13
    :goto_8
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/inmobi/media/ie;->c()Ljava/util/HashMap;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 508
    .line 509
    .line 510
    sget-object p1, Lcom/inmobi/media/k2;->c:Lkf1;

    .line 511
    .line 512
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_14

    .line 523
    .line 524
    new-instance v0, Lorg/json/JSONArray;

    .line 525
    .line 526
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 531
    .line 532
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const-string v0, "u-r-crid"

    .line 543
    .line 544
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_14
    sget-object p1, Lcom/inmobi/media/jl;->d:Lcom/inmobi/media/jl;

    .line 548
    .line 549
    invoke-virtual {p1}, Lcom/inmobi/media/jl;->a()Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-lez v0, :cond_15

    .line 558
    .line 559
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const-string v0, "audioObject"

    .line 567
    .line 568
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :cond_15
    iget-object p0, p0, Lcom/inmobi/media/df0;->d:Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPublisherConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->getEnableAB()Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-eqz p0, :cond_16

    .line 582
    .line 583
    sget-object p0, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 584
    .line 585
    invoke-virtual {p0, v6, v6, v6, v6}, Lcom/inmobi/media/d30;->a(ZZZZ)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-lez p1, :cond_16

    .line 594
    .line 595
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string p1, "extData"

    .line 603
    .line 604
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_16
    sget-byte p0, Lcom/inmobi/media/l5;->g:B

    .line 608
    .line 609
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    const-string p1, "u-appsecure"

    .line 614
    .line 615
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lcom/inmobi/media/fc;->e()Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_17

    .line 623
    .line 624
    invoke-static {}, Lcom/inmobi/media/fc;->d()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-static {p0}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-eqz p0, :cond_17

    .line 633
    .line 634
    sget-object p0, Lcom/inmobi/media/fc;->h:Ljava/lang/String;

    .line 635
    .line 636
    const-string p1, "ik"

    .line 637
    .line 638
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lcom/inmobi/media/fc;->d()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    const-string p1, "c_data"

    .line 646
    .line 647
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    sget p0, Lcom/inmobi/media/fc;->e:I

    .line 651
    .line 652
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    const-string p1, "aKV"

    .line 657
    .line 658
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_17
    invoke-static {}, Lcom/inmobi/media/yg;->b()Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    if-eqz p0, :cond_18

    .line 666
    .line 667
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const-string p1, "consentObject"

    .line 675
    .line 676
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :cond_18
    sget-boolean p0, Lcom/inmobi/media/k80;->h:Z

    .line 680
    .line 681
    sget-object p1, Lcom/inmobi/media/l5;->f:Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, p0}, Lcom/inmobi/media/ud;->a(Z)Ljava/util/HashMap;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lcom/inmobi/media/fk;->a()Ljava/util/HashMap;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Lcom/inmobi/media/jm;->c(Ljava/util/Map;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1}, Lcom/inmobi/media/jm;->b(Ljava/util/Map;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, Lcom/inmobi/media/h50;->b(Ljava/util/Map;)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    const-string p1, "User-Agent"

    .line 714
    .line 715
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    new-instance p0, Lcom/inmobi/media/ah;

    .line 719
    .line 720
    invoke-direct {p0, v1}, Lcom/inmobi/media/ah;-><init>(Ljava/util/HashMap;)V

    .line 721
    .line 722
    .line 723
    return-object p0
.end method
