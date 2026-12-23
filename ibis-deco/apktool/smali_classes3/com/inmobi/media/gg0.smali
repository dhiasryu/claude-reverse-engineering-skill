.class public final Lcom/inmobi/media/gg0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/gg0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/gg0;-><init>(Landroid/content/Context;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/gg0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/gg0;-><init>(Landroid/content/Context;Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/gg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lb40;->a:Lb40;

    .line 4
    .line 5
    iget v2, v0, Lcom/inmobi/media/gg0;->a:I

    .line 6
    .line 7
    const-class v3, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v6, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/inmobi/media/vl;->a:Lkf1;

    .line 31
    .line 32
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v9, v7

    .line 49
    move v10, v4

    .line 50
    :goto_0
    if-ge v10, v9, :cond_5

    .line 51
    .line 52
    aget-object v11, v7, v10

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v12, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    .line 58
    .line 59
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    const-string v12, "com.im_11.5.0.db"

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v8, Lrk0;->a:Lrk0;

    .line 91
    .line 92
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    :goto_2
    sget-object v2, Lcom/inmobi/media/fl;->d:Lcom/inmobi/media/fl;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v7, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 130
    .line 131
    const-string v8, "user_mute_count"

    .line 132
    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v2, v2, Lcom/inmobi/media/x6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    sget-object v9, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    const-string v9, "audio_pref_file"

    .line 141
    .line 142
    invoke-static {v7, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v7, v7, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v2, Lcom/inmobi/media/jl;->d:Lcom/inmobi/media/jl;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v7, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget-object v2, v2, Lcom/inmobi/media/x6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    sget-object v9, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    const-string v9, "banner_audio_pref_file"

    .line 170
    .line 171
    invoke-static {v7, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object v7, v7, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    sget-object v2, Lcom/inmobi/media/fc;->a:Lcom/inmobi/media/fc;

    .line 185
    .line 186
    sget-object v7, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 187
    .line 188
    const-string v8, "akv"

    .line 189
    .line 190
    const-string v9, "c_data_store"

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    sget-object v10, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-static {v7, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v10, v7, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 201
    .line 202
    invoke-interface {v10, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    sput v10, Lcom/inmobi/media/fc;->e:I

    .line 207
    .line 208
    iget-object v7, v7, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    const-string v10, "isEnabled"

    .line 211
    .line 212
    invoke-interface {v7, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    sput-boolean v7, Lcom/inmobi/media/fc;->f:Z

    .line 217
    .line 218
    :cond_a
    sget-object v7, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 219
    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    sget-object v10, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-static {v7, v9}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget v9, Lcom/inmobi/media/fc;->e:I

    .line 229
    .line 230
    sget-object v10, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 231
    .line 232
    invoke-virtual {v10, v3}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAKV()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eq v11, v9, :cond_b

    .line 243
    .line 244
    invoke-virtual {v10, v3}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAKV()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    sput v9, Lcom/inmobi/media/fc;->e:I

    .line 255
    .line 256
    sget v9, Lcom/inmobi/media/fc;->e:I

    .line 257
    .line 258
    invoke-virtual {v7, v8, v9, v4}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/inmobi/media/fc;->f()V

    .line 262
    .line 263
    .line 264
    :cond_b
    new-instance v2, Lcom/inmobi/media/ac;

    .line 265
    .line 266
    invoke-direct {v2, v5}, Lcom/inmobi/media/ac;-><init>(Lc30;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v2, Lcom/inmobi/media/k2;->b:Lcom/inmobi/media/g2;

    .line 273
    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    new-instance v2, Lcom/inmobi/media/g2;

    .line 277
    .line 278
    invoke-direct {v2}, Lcom/inmobi/media/g2;-><init>()V

    .line 279
    .line 280
    .line 281
    sput-object v2, Lcom/inmobi/media/k2;->b:Lcom/inmobi/media/g2;

    .line 282
    .line 283
    :cond_c
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 284
    .line 285
    sget-object v2, Lcom/inmobi/media/k2;->d:Lcom/inmobi/media/h2;

    .line 286
    .line 287
    const-string v7, "ads"

    .line 288
    .line 289
    invoke-static {v7, v2}, Lcom/inmobi/media/ua;->a(Ljava/lang/String;Lcom/inmobi/media/ob;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lcom/inmobi/media/k2;->b:Lcom/inmobi/media/g2;

    .line 293
    .line 294
    const-string v7, "executor"

    .line 295
    .line 296
    if-eqz v2, :cond_1d

    .line 297
    .line 298
    iget-object v2, v2, Lcom/inmobi/media/g2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const-class v8, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 305
    .line 306
    if-nez v2, :cond_10

    .line 307
    .line 308
    sget-object v2, Lcom/inmobi/media/k2;->b:Lcom/inmobi/media/g2;

    .line 309
    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    iget-object v7, v2, Lcom/inmobi/media/g2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_d

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    sget-object v7, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 322
    .line 323
    invoke-virtual {v7, v8}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_e

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_e
    invoke-virtual {v2}, Lcom/inmobi/media/g2;->a()V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_f
    invoke-static {v7}, Lmb1;->F(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v5

    .line 348
    :cond_10
    :goto_5
    invoke-static {}, Lcom/inmobi/media/sm;->b()Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/inmobi/media/sm;->a()Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    sget-object v2, Lcom/inmobi/media/ie;->a:Lcom/inmobi/media/ke;

    .line 355
    .line 356
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 357
    .line 358
    invoke-virtual {v2, v8}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/t2;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_11

    .line 369
    .line 370
    iget-object v7, v7, Lcom/inmobi/media/ig;->a:Lcom/inmobi/media/w7;

    .line 371
    .line 372
    iget-object v7, v7, Lcom/inmobi/media/w7;->a:Ljava/util/BitSet;

    .line 373
    .line 374
    if-eqz v7, :cond_11

    .line 375
    .line 376
    invoke-virtual {v7, v4}, Ljava/util/BitSet;->get(I)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    goto :goto_6

    .line 381
    :cond_11
    move v7, v6

    .line 382
    :goto_6
    sput-boolean v7, Lcom/inmobi/media/ie;->e:Z

    .line 383
    .line 384
    if-eqz v7, :cond_12

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_12
    sget-object v7, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v7, :cond_13

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_13
    sget-object v7, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 393
    .line 394
    if-nez v7, :cond_14

    .line 395
    .line 396
    move-object v7, v5

    .line 397
    goto :goto_7

    .line 398
    :cond_14
    sget-object v8, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    const-string v8, "display_info_store"

    .line 401
    .line 402
    invoke-static {v7, v8}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget-object v7, v7, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 407
    .line 408
    const-string v8, "gesture_margin"

    .line 409
    .line 410
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    :goto_7
    sput-object v7, Lcom/inmobi/media/ie;->c:Ljava/lang/String;

    .line 415
    .line 416
    :goto_8
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    invoke-static {}, Lcom/inmobi/media/ie;->j()V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/inmobi/media/ie;->i()V

    .line 430
    .line 431
    .line 432
    :cond_15
    sget-object v2, Lcom/inmobi/media/d40;->b:La40;

    .line 433
    .line 434
    new-instance v7, Lcom/inmobi/media/z30;

    .line 435
    .line 436
    invoke-direct {v7, v5}, Lcom/inmobi/media/z30;-><init>(Lc30;)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x3

    .line 440
    invoke-static {v2, v5, v7, v8}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 441
    .line 442
    .line 443
    sget-object v2, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 444
    .line 445
    iget-object v2, v0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    sget-object v7, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 455
    .line 456
    invoke-interface {v7}, Lkf1;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 461
    .line 462
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_16

    .line 471
    .line 472
    const/16 v2, 0x9c5

    .line 473
    .line 474
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v7, Lw02;

    .line 479
    .line 480
    const-string v8, "errorCode"

    .line 481
    .line 482
    invoke-direct {v7, v8, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    filled-new-array {v7}, [Lw02;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-string v7, "SynapseInit"

    .line 494
    .line 495
    invoke-static {v7, v2}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_b

    .line 499
    .line 500
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    sget-object v7, Lcom/inmobi/media/lb0;->d:Lkf1;

    .line 505
    .line 506
    invoke-interface {v7}, Lkf1;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lcom/inmobi/media/sb0;

    .line 511
    .line 512
    iget-object v7, v7, Lcom/inmobi/media/sb0;->a:Ljava/util/LinkedHashMap;

    .line 513
    .line 514
    invoke-static {v7}, Lvm1;->W(Ljava/util/Map;)Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    new-instance v11, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    :cond_17
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-eqz v12, :cond_18

    .line 536
    .line 537
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    instance-of v13, v12, Lcom/inmobi/media/db0;

    .line 542
    .line 543
    if-eqz v13, :cond_17

    .line 544
    .line 545
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    move v12, v4

    .line 554
    :goto_a
    if-ge v12, v7, :cond_19

    .line 555
    .line 556
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    add-int/lit8 v12, v12, 0x1

    .line 561
    .line 562
    check-cast v13, Lcom/inmobi/media/db0;

    .line 563
    .line 564
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v14, v13, Lcom/inmobi/media/db0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 568
    .line 569
    sget-object v15, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 570
    .line 571
    iget-object v13, v13, Lcom/inmobi/media/db0;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v2}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    invoke-static {v13}, Lcom/inmobi/media/wc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v15, v15, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 585
    .line 586
    move/from16 p1, v7

    .line 587
    .line 588
    const-wide/16 v6, 0x0

    .line 589
    .line 590
    invoke-interface {v15, v13, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    long-to-int v6, v6

    .line 595
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 596
    .line 597
    .line 598
    move/from16 v7, p1

    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    goto :goto_a

    .line 602
    :cond_19
    sget-object v2, Lcom/inmobi/media/lb0;->g:Lkf1;

    .line 603
    .line 604
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lcom/inmobi/media/pd0;

    .line 609
    .line 610
    sget-object v6, Lcom/inmobi/media/oc0;->c:Lcom/inmobi/media/oc0;

    .line 611
    .line 612
    iget-object v7, v2, Lcom/inmobi/media/pd0;->a:La40;

    .line 613
    .line 614
    new-instance v11, Lcom/inmobi/media/ld0;

    .line 615
    .line 616
    invoke-direct {v11, v2, v6, v5}, Lcom/inmobi/media/ld0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v7, v5, v11, v8}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 620
    .line 621
    .line 622
    sget-object v2, Lcom/inmobi/media/lb0;->c:La40;

    .line 623
    .line 624
    new-instance v6, Lcom/inmobi/media/kb0;

    .line 625
    .line 626
    invoke-direct {v6, v9, v10, v5}, Lcom/inmobi/media/kb0;-><init>(JLc30;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v5, v6, v8}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 630
    .line 631
    .line 632
    :goto_b
    sget-object v2, Lcom/inmobi/media/ig0;->a:Lcom/inmobi/media/ig0;

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    iput v6, v0, Lcom/inmobi/media/gg0;->a:I

    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lcom/inmobi/media/ig0;->b(Ld30;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-ne v2, v1, :cond_1a

    .line 642
    .line 643
    return-object v1

    .line 644
    :cond_1a
    :goto_c
    sget-object v1, Lcom/inmobi/media/ck;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 645
    .line 646
    sget-object v1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 647
    .line 648
    invoke-virtual {v1, v3}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getIpv6()Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;->isEnabled()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_1b

    .line 663
    .line 664
    invoke-static {v5}, Lcom/inmobi/media/ck;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    sget-object v1, Lcom/inmobi/media/ck;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 668
    .line 669
    const/4 v6, 0x1

    .line 670
    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_1c

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_1c
    sget-object v1, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 678
    .line 679
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lcom/inmobi/media/lt;

    .line 684
    .line 685
    const/16 v2, 0xc

    .line 686
    .line 687
    filled-new-array {v2}, [I

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    sget-object v3, Lcom/inmobi/media/ck;->c:Lcy0;

    .line 692
    .line 693
    const-string v5, "ck"

    .line 694
    .line 695
    invoke-virtual {v1, v2, v5, v3}, Lcom/inmobi/media/lt;->a([ILjava/lang/String;Lcy0;)V

    .line 696
    .line 697
    .line 698
    :goto_d
    const-string v1, "sdk_init"

    .line 699
    .line 700
    invoke-static {v1}, Lcom/inmobi/media/ck;->b(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    :try_start_0
    const-class v2, La5;

    .line 709
    .line 710
    invoke-static {v2}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Lew;->d()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    const-class v2, Landroidx/window/embedding/ActivityRule;

    .line 718
    .line 719
    invoke-static {v2}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2}, Lew;->d()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    const-class v2, Landroidx/window/embedding/RuleController;

    .line 727
    .line 728
    invoke-static {v2}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Lew;->d()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 733
    .line 734
    .line 735
    new-instance v2, La5;

    .line 736
    .line 737
    new-instance v3, Landroid/content/ComponentName;

    .line 738
    .line 739
    const-class v5, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 740
    .line 741
    invoke-direct {v3, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 742
    .line 743
    .line 744
    invoke-direct {v2, v3}, La5;-><init>(Landroid/content/ComponentName;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    new-instance v3, Landroidx/window/embedding/ActivityRule$Builder;

    .line 755
    .line 756
    invoke-direct {v3, v2}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 757
    .line 758
    .line 759
    const/4 v6, 0x1

    .line 760
    invoke-virtual {v3, v6}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    sget-object v3, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    .line 769
    .line 770
    invoke-virtual {v3, v1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1, v2}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    .line 775
    .line 776
    .line 777
    :catch_0
    iget-object v0, v0, Lcom/inmobi/media/gg0;->b:Landroid/content/Context;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 783
    .line 784
    const-string v1, "sdk_version_store"

    .line 785
    .line 786
    invoke-static {v0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const-string v1, "sdk_version"

    .line 791
    .line 792
    const-string v2, "11.5.0"

    .line 793
    .line 794
    invoke-virtual {v0, v1, v2, v4}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 795
    .line 796
    .line 797
    const/16 v16, 0x1

    .line 798
    .line 799
    sput-boolean v16, Lcom/inmobi/media/ig0;->b:Z

    .line 800
    .line 801
    sget-object v0, Li63;->a:Li63;

    .line 802
    .line 803
    return-object v0

    .line 804
    :cond_1d
    invoke-static {v7}, Lmb1;->F(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v5
.end method
