.class public final Lcom/inmobi/media/z20;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Ljava/util/Map;

.field public b:I

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/z20;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/z20;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/z20;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/z20;-><init>(Ljava/util/HashMap;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/z20;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/z20;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/z20;-><init>(Ljava/util/HashMap;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/z20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/inmobi/media/z20;->b:I

    .line 2
    .line 3
    const-string v1, "PubSignals"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lb40;->a:Lb40;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/z20;->a:Ljava/util/Map;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_2
    iget-object p1, p0, Lcom/inmobi/media/z20;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/inmobi/media/z20;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/inmobi/media/e30;->a(Ljava/util/HashMap;)Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p1, Lw02;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    iget-object p1, p1, Lw02;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    sget-object v8, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/inmobi/media/d30;->c()Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {}, Lcom/inmobi/media/d30;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v9, v10}, Lcom/inmobi/media/e30;->a(Lorg/json/JSONObject;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;)Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 95
    .line 96
    invoke-static {v10, v0}, Lcom/inmobi/media/e30;->d(Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/inmobi/media/e30;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v9, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;->getPayloadSize()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-le v10, v9, :cond_4

    .line 119
    .line 120
    const-string v0, "PubSignalsUtils"

    .line 121
    .line 122
    const-string v9, "Publisher Signal payload size exceeded."

    .line 123
    .line 124
    invoke-static {v5, v0, v9}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 128
    .line 129
    new-instance v0, Lcom/inmobi/media/e8;

    .line 130
    .line 131
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v10, "Publisher signals size exceeds the limit"

    .line 134
    .line 135
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v9}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v6

    .line 145
    :cond_4
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-static {v8}, Lcom/inmobi/media/d30;->b(Lcom/inmobi/media/d30;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget-object v0, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/inmobi/media/z20;->a:Ljava/util/Map;

    .line 181
    .line 182
    iput v5, p0, Lcom/inmobi/media/z20;->b:I

    .line 183
    .line 184
    invoke-virtual {v0, v8, p0}, Lcom/inmobi/media/d30;->a(Lorg/json/JSONObject;Ld30;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v7, :cond_6

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_6
    move-object v0, p1

    .line 193
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_10

    .line 198
    .line 199
    sget-object p1, Lcom/inmobi/media/e30;->a:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_f

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/lang/String;

    .line 230
    .line 231
    const-string v9, "dir_"

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static {v8, v9, v10}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_8

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_e

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    const-string v8, "obj_"

    .line 270
    .line 271
    invoke-static {v4, v8, v10}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_a

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/String;

    .line 305
    .line 306
    const-string v4, "auto_"

    .line 307
    .line 308
    invoke-static {v3, v4, v10}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_c

    .line 313
    .line 314
    new-instance p0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string p1, "Publisher signals could not be saved due to unsupported or mixed keys = "

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string p1, ". Each call must contain only one type of new flow signals (obj_* or dir_*)"

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {v5, v1, p0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_d
    :goto_3
    sget-object p1, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 341
    .line 342
    iget-object v3, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 343
    .line 344
    iput-object v6, p0, Lcom/inmobi/media/z20;->a:Ljava/util/Map;

    .line 345
    .line 346
    iput v2, p0, Lcom/inmobi/media/z20;->b:I

    .line 347
    .line 348
    invoke-static {p1, v0, v3, p0}, Lcom/inmobi/media/d30;->a(Lcom/inmobi/media/d30;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Ld30;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-ne p0, v7, :cond_10

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_e
    :goto_4
    sget-object p1, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 356
    .line 357
    iget-object v2, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 358
    .line 359
    iput-object v6, p0, Lcom/inmobi/media/z20;->a:Ljava/util/Map;

    .line 360
    .line 361
    iput v3, p0, Lcom/inmobi/media/z20;->b:I

    .line 362
    .line 363
    invoke-static {p1, v0, v2, p0}, Lcom/inmobi/media/d30;->c(Lcom/inmobi/media/d30;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Ld30;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v7, :cond_10

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_f
    :goto_5
    sget-object p1, Lcom/inmobi/media/d30;->a:Lcom/inmobi/media/d30;

    .line 371
    .line 372
    iget-object v2, p0, Lcom/inmobi/media/z20;->d:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 373
    .line 374
    iput-object v6, p0, Lcom/inmobi/media/z20;->a:Ljava/util/Map;

    .line 375
    .line 376
    iput v4, p0, Lcom/inmobi/media/z20;->b:I

    .line 377
    .line 378
    invoke-static {p1, v0, v2, p0}, Lcom/inmobi/media/d30;->b(Lcom/inmobi/media/d30;Ljava/util/Map;Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;Ld30;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 382
    if-ne p0, v7, :cond_10

    .line 383
    .line 384
    :goto_6
    return-object v7

    .line 385
    :catch_0
    const-string p0, "Publisher signals could not be saved due to an Internal Error."

    .line 386
    .line 387
    invoke-static {v5, v1, p0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_10
    :goto_7
    sget-object p0, Li63;->a:Li63;

    .line 391
    .line 392
    return-object p0
.end method
