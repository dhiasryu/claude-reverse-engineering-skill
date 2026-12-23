.class public final Lcom/inmobi/media/ee0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/inmobi/media/ke0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ke0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ee0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/ee0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ee0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/ee0;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ke0;Lc30;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/ee0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/ee0;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ee0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Li63;->a:Li63;

    .line 2
    .line 3
    sget-object v1, Lb40;->a:Lb40;

    .line 4
    .line 5
    iget v2, p0, Lcom/inmobi/media/ee0;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/inmobi/media/ee0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/ee0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/inmobi/media/ee0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/inmobi/media/oe0;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/inmobi/media/ge0;->a:Lcom/inmobi/media/ge0;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :try_start_2
    sget-object p1, Lcom/inmobi/media/ge0;->h:Lcom/inmobi/media/te0;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/ee0;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 73
    .line 74
    invoke-static {p1, v2, v6}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ke0;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p1, Lcom/inmobi/media/ge0;->h:Lcom/inmobi/media/te0;

    .line 82
    .line 83
    if-eqz p1, :cond_12

    .line 84
    .line 85
    iget-object v2, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/inmobi/media/ee0;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-ne v2, v4, :cond_5

    .line 99
    .line 100
    iget-object p1, p1, Lcom/inmobi/media/te0;->c:Lcom/inmobi/media/ue0;

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lcom/inmobi/media/ue0;->a(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_6
    iget-object p1, p1, Lcom/inmobi/media/te0;->b:Lcom/inmobi/media/e80;

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Lcom/inmobi/media/e80;->a(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    :goto_0
    const-string v2, "samplingRate"

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    if-eq p1, v4, :cond_7

    .line 124
    .line 125
    :goto_1
    return-object v0

    .line 126
    :cond_7
    :try_start_3
    iget-object p1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_c

    .line 133
    .line 134
    iget-object p1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 135
    .line 136
    new-instance v6, Ljava/lang/Integer;

    .line 137
    .line 138
    const/16 v7, 0x64

    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    iget-object p1, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {}, Lcom/inmobi/media/ge0;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    sub-double/2addr v8, v6

    .line 168
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 169
    .line 170
    mul-double/2addr v8, v6

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_b

    .line 176
    .line 177
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmpl-double v6, v8, v6

    .line 183
    .line 184
    if-lez v6, :cond_9

    .line 185
    .line 186
    const v6, 0x7fffffff

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    .line 191
    .line 192
    cmpg-double v6, v8, v6

    .line 193
    .line 194
    if-gez v6, :cond_a

    .line 195
    .line 196
    const/high16 v6, -0x80000000

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    long-to-int v6, v6

    .line 204
    :goto_2
    new-instance v7, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    const-string p1, "Cannot round NaN value."

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_c
    :goto_3
    new-instance p1, Lcom/inmobi/media/oe0;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/inmobi/media/ee0;->d:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_e

    .line 232
    .line 233
    if-ne v6, v4, :cond_d

    .line 234
    .line 235
    const-string v6, "template"

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_e
    const-string v6, "sdk"

    .line 245
    .line 246
    :goto_4
    invoke-direct {p1, v2, v6}, Lcom/inmobi/media/oe0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 250
    .line 251
    const-string v6, "eventType"

    .line 252
    .line 253
    iget-object v7, p1, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 259
    .line 260
    const-string v6, "eventId"

    .line 261
    .line 262
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 277
    .line 278
    const-string v6, "isTemplateEvent"

    .line 279
    .line 280
    iget-object v7, p0, Lcom/inmobi/media/ee0;->f:Lcom/inmobi/media/ke0;

    .line 281
    .line 282
    sget-object v8, Lcom/inmobi/media/ke0;->b:Lcom/inmobi/media/ke0;

    .line 283
    .line 284
    if-ne v7, v8, :cond_f

    .line 285
    .line 286
    move v7, v4

    .line 287
    goto :goto_5

    .line 288
    :cond_f
    const/4 v7, 0x0

    .line 289
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    new-instance v2, Lorg/json/JSONObject;

    .line 297
    .line 298
    iget-object v6, p0, Lcom/inmobi/media/ee0;->e:Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v2, p1, Lcom/inmobi/media/b7;->b:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v2, Lcom/inmobi/media/ge0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 316
    .line 317
    iput-object p1, p0, Lcom/inmobi/media/ee0;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, p0, Lcom/inmobi/media/ee0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 320
    .line 321
    iput v4, p0, Lcom/inmobi/media/ee0;->c:I

    .line 322
    .line 323
    check-cast v2, Liw1;

    .line 324
    .line 325
    invoke-virtual {v2, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 329
    if-ne v4, v1, :cond_10

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    move-object v4, p1

    .line 333
    :goto_6
    :try_start_4
    sget-object p1, Lcom/inmobi/media/ge0;->a:Lcom/inmobi/media/ge0;

    .line 334
    .line 335
    iput-object v2, p0, Lcom/inmobi/media/ee0;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v5, p0, Lcom/inmobi/media/ee0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 338
    .line 339
    iput v3, p0, Lcom/inmobi/media/ee0;->c:I

    .line 340
    .line 341
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/ge0;->a(Lcom/inmobi/media/oe0;Ld30;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 345
    if-ne p0, v1, :cond_11

    .line 346
    .line 347
    :goto_7
    return-object v1

    .line 348
    :cond_11
    move-object p0, v2

    .line 349
    :goto_8
    :try_start_5
    sget-object p1, Lcom/inmobi/media/ge0;->a:Lcom/inmobi/media/ge0;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/inmobi/media/ge0;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 352
    .line 353
    .line 354
    :try_start_6
    check-cast p0, Liw1;

    .line 355
    .line 356
    invoke-virtual {p0, v5}, Liw1;->h(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :goto_9
    move-object v2, p0

    .line 361
    goto :goto_a

    .line 362
    :catchall_1
    move-exception p0

    .line 363
    move-object p1, p0

    .line 364
    :goto_a
    check-cast v2, Liw1;

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Liw1;->h(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_12
    const-string p0, "mTelemetryValidator"

    .line 371
    .line 372
    invoke-static {p0}, Lmb1;->F(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 376
    :goto_b
    sget-object p1, Lcom/inmobi/media/ge0;->a:Lcom/inmobi/media/ge0;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    return-object v0
.end method
