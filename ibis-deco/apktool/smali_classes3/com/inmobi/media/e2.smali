.class public final Lcom/inmobi/media/e2;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/AdConfig;

.field public b:Lcom/inmobi/media/g2;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/inmobi/adquality/models/AdQualityResult;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/g2;

.field public final synthetic g:Lcom/inmobi/media/core/config/models/AdConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/g2;Lcom/inmobi/media/core/config/models/AdConfig;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/e2;->f:Lcom/inmobi/media/g2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/e2;->g:Lcom/inmobi/media/core/config/models/AdConfig;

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
    new-instance p1, Lcom/inmobi/media/e2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/e2;->f:Lcom/inmobi/media/g2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/e2;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/e2;-><init>(Lcom/inmobi/media/g2;Lcom/inmobi/media/core/config/models/AdConfig;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/e2;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/e2;->f:Lcom/inmobi/media/g2;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/e2;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/e2;-><init>(Lcom/inmobi/media/g2;Lcom/inmobi/media/core/config/models/AdConfig;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/inmobi/media/e2;->e:I

    .line 4
    .line 5
    sget-object v2, Li63;->a:Li63;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lb40;->a:Lb40;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/inmobi/media/e2;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/inmobi/media/e2;->c:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/inmobi/media/e2;->b:Lcom/inmobi/media/g2;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/inmobi/media/e2;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v3, v4

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/inmobi/media/k2;->a:Lkf1;

    .line 50
    .line 51
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/inmobi/media/n2;

    .line 56
    .line 57
    iput v5, v0, Lcom/inmobi/media/e2;->e:I

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/inmobi/media/n2;->a(Ld30;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v6, :cond_3

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/inmobi/media/e2;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/inmobi/media/e2;->f:Lcom/inmobi/media/g2;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v9, v7

    .line 78
    move-object v7, v1

    .line 79
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_e

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/inmobi/adquality/models/AdQualityResult;

    .line 90
    .line 91
    sget-object v10, Lcom/inmobi/media/wx;->e:Lkf1;

    .line 92
    .line 93
    invoke-interface {v10}, Lkf1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcom/inmobi/media/hm;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    new-instance v12, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lcom/inmobi/media/h50;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-lez v13, :cond_8

    .line 138
    .line 139
    new-instance v13, Lmp;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v15
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    if-eqz v15, :cond_4

    .line 153
    .line 154
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 155
    .line 156
    new-instance v5, Llp;

    .line 157
    .line 158
    invoke-direct {v5, v13}, Llp;-><init>(Lmp;)V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x64

    .line 162
    .line 163
    invoke-virtual {v15, v3, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object v3, v15

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    :goto_2
    invoke-virtual {v13}, Lmp;->exhausted()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    const-string v3, "screenshotImageByte"

    .line 177
    .line 178
    invoke-static {v13}, Lcom/inmobi/media/ba;->a(Lmp;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    :cond_5
    new-instance v3, Lcom/inmobi/media/ip;

    .line 186
    .line 187
    invoke-direct {v3, v12}, Lcom/inmobi/media/ip;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_3
    move-object/from16 v17, v3

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    const/4 v3, 0x0

    .line 200
    :goto_4
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 203
    .line 204
    .line 205
    :cond_7
    throw v0

    .line 206
    :catch_0
    const/4 v15, 0x0

    .line 207
    :catch_1
    if-eqz v15, :cond_8

    .line 208
    .line 209
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-lez v3, :cond_9

    .line 217
    .line 218
    new-instance v3, Lcom/inmobi/media/ip;

    .line 219
    .line 220
    invoke-direct {v3, v12}, Lcom/inmobi/media/ip;-><init>(Lorg/json/JSONObject;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    const/16 v17, 0x0

    .line 225
    .line 226
    :goto_5
    new-instance v3, Lcom/inmobi/media/z70;

    .line 227
    .line 228
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getMaxRetries()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getRetryInterval()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-direct {v3, v11, v12, v4}, Lcom/inmobi/media/z70;-><init>(JI)V

    .line 237
    .line 238
    .line 239
    new-instance v16, Lcom/inmobi/media/ze0;

    .line 240
    .line 241
    const-wide/16 v23, 0x7d0

    .line 242
    .line 243
    const-wide/16 v25, 0x1388

    .line 244
    .line 245
    const-wide/16 v21, 0x7d0

    .line 246
    .line 247
    move-object/from16 v20, v16

    .line 248
    .line 249
    invoke-direct/range {v20 .. v26}, Lcom/inmobi/media/ze0;-><init>(JJJ)V

    .line 250
    .line 251
    .line 252
    new-instance v13, Lcom/inmobi/media/ay;

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v19, 0x2

    .line 256
    .line 257
    move-object/from16 v18, v3

    .line 258
    .line 259
    invoke-direct/range {v13 .. v19}, Lcom/inmobi/media/ay;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/ze0;Lcom/inmobi/media/t70;Lcom/inmobi/media/z70;I)V

    .line 260
    .line 261
    .line 262
    iput-object v9, v0, Lcom/inmobi/media/e2;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 263
    .line 264
    iput-object v8, v0, Lcom/inmobi/media/e2;->b:Lcom/inmobi/media/g2;

    .line 265
    .line 266
    iput-object v7, v0, Lcom/inmobi/media/e2;->c:Ljava/util/Iterator;

    .line 267
    .line 268
    iput-object v1, v0, Lcom/inmobi/media/e2;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    iput v3, v0, Lcom/inmobi/media/e2;->e:I

    .line 272
    .line 273
    iget-object v4, v10, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 274
    .line 275
    invoke-virtual {v4, v13, v0}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-ne v4, v6, :cond_a

    .line 280
    .line 281
    :goto_6
    return-object v6

    .line 282
    :cond_a
    :goto_7
    check-cast v4, Lcom/inmobi/media/dy;

    .line 283
    .line 284
    sget-object v5, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 285
    .line 286
    invoke-interface {v4}, Lcom/inmobi/media/dy;->a()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_b

    .line 291
    .line 292
    return-object v2

    .line 293
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Lcom/inmobi/media/qg0;->a(Lcom/inmobi/media/dy;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iget-object v5, v8, Lcom/inmobi/media/g2;->c:Ljava/util/HashMap;

    .line 301
    .line 302
    if-eqz v4, :cond_c

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/inmobi/media/l60;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    iget-object v4, v4, Lcom/inmobi/media/l60;->a:Lcom/inmobi/media/b70;

    .line 325
    .line 326
    const-string v5, "window.mraidview.broadcastEvent(\'AdReportSuccess\')"

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lcom/inmobi/media/b70;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_c
    invoke-virtual {v1}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/inmobi/media/l60;

    .line 349
    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    iget-object v4, v4, Lcom/inmobi/media/l60;->a:Lcom/inmobi/media/b70;

    .line 353
    .line 354
    const-string v5, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Lcom/inmobi/media/b70;->h(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_8
    invoke-static {v1}, Lcom/inmobi/media/g2;->a(Lcom/inmobi/adquality/models/AdQualityResult;)V

    .line 360
    .line 361
    .line 362
    move v4, v3

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v5, 0x1

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_e
    iget-object v0, v0, Lcom/inmobi/media/e2;->f:Lcom/inmobi/media/g2;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/inmobi/media/g2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 373
    .line 374
    .line 375
    return-object v2
.end method
