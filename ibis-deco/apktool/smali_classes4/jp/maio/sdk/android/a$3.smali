.class Ljp/maio/sdk/android/a$3;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Ljp/maio/sdk/android/c;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/c;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/c;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljp/maio/sdk/android/c;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "data:text/html"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Ljp/maio/sdk/android/c;->g:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 25
    .line 26
    invoke-interface {p0}, Lbu3;->a()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "javascript:native_onPreparedVideo(\'%f\');"

    .line 40
    .line 41
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "javascript:setTimeout(native_onPreparedAd, 0);"

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v0, Ljp/maio/sdk/android/c;->m:Z

    .line 56
    .line 57
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "volume"

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    sget-object v3, Ltp0;->a:Ltp0;

    .line 8
    .line 9
    const-string v4, "value"

    .line 10
    .line 11
    const-string v5, "UTF-8"

    .line 12
    .line 13
    const-string v6, "log"

    .line 14
    .line 15
    iget-object v7, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/c;

    .line 16
    .line 17
    iget-object v8, v7, Ljp/maio/sdk/android/c;->a:Lb4;

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static {v10}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string v11, "native://"

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    :goto_0
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_0
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    :try_start_0
    invoke-virtual {v11}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_1

    .line 56
    .line 57
    move-object v15, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v15, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    move-object/from16 p1, v10

    .line 69
    .line 70
    const-string v10, "message"

    .line 71
    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const/16 p2, 0x1

    .line 79
    .line 80
    const-string v13, "close-ad.click"

    .line 81
    .line 82
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    move/from16 v13, p2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_17

    .line 93
    .line 94
    :cond_2
    const/16 p2, 0x1

    .line 95
    .line 96
    :cond_3
    const/4 v13, 0x0

    .line 97
    :goto_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_4

    .line 102
    .line 103
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    move-object/from16 v17, v8

    .line 108
    .line 109
    const-string v8, "onTouchStart"

    .line 110
    .line 111
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object/from16 v17, v8

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string v8, "native_onUpdateTime"

    .line 131
    .line 132
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    :try_start_2
    const-string v6, "__callbackId"

    .line 140
    .line 141
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-object v6, v9

    .line 147
    :goto_3
    invoke-static/range {p1 .. p1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const-string v8, "callback"

    .line 151
    .line 152
    invoke-virtual {v11, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :try_start_3
    const-string v10, "startVideo"

    .line 157
    .line 158
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9

    .line 162
    const-string v11, "native_callback"

    .line 163
    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    :try_start_4
    iget-object v0, v7, Ljp/maio/sdk/android/c;->g:Ljava/util/concurrent/CountDownLatch;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_9

    .line 169
    .line 170
    .line 171
    :catch_2
    :try_start_5
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 172
    .line 173
    invoke-interface {v0}, Lbu3;->c()V

    .line 174
    .line 175
    .line 176
    :goto_4
    move-object v14, v11

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    const-string v10, "pauseVideo"

    .line 180
    .line 181
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 188
    .line 189
    invoke-interface {v0}, Lbu3;->d()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v10, "getAdInfo"

    .line 194
    .line 195
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    new-instance v0, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v4, "plt"

    .line 207
    .line 208
    const-string v8, "android"

    .line 209
    .line 210
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string v4, "appid"

    .line 214
    .line 215
    sget-object v8, Leh3;->q:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string v4, "lang"

    .line 221
    .line 222
    sget-object v8, Leh3;->r:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_9

    .line 230
    .line 231
    :try_start_6
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v8, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_9

    .line 239
    :catch_3
    :try_start_7
    const-string v5, "dvbrnd"

    .line 240
    .line 241
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v5, "dvnm"

    .line 245
    .line 246
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v4, "dpw"

    .line 250
    .line 251
    sget v5, Leh3;->u:I

    .line 252
    .line 253
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v4, "dph"

    .line 257
    .line 258
    sget v5, Leh3;->v:I

    .line 259
    .line 260
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v4, "osv"

    .line 264
    .line 265
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v4, "dpr"

    .line 271
    .line 272
    sget v5, Leh3;->t:F

    .line 273
    .line 274
    move-object v14, v11

    .line 275
    float-to-double v10, v5

    .line 276
    invoke-virtual {v0, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    const-string v4, "gaid"

    .line 280
    .line 281
    sget-object v5, Leh3;->s:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    const-string v4, "nws"

    .line 287
    .line 288
    invoke-static {}, Leh3;->t()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v4, "sdkv"

    .line 296
    .line 297
    const-string v5, "1.1.16"

    .line 298
    .line 299
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v4, "appv"

    .line 303
    .line 304
    sget v5, Leh3;->w:I

    .line 305
    .line 306
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v4, "audprt"

    .line 310
    .line 311
    invoke-static {}, Leh3;->h()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    new-instance v4, Lorg/json/JSONObject;

    .line 319
    .line 320
    new-instance v5, Ljp/maio/sdk/android/a;

    .line 321
    .line 322
    invoke-direct {v5, v1, v0}, Ljp/maio/sdk/android/a;-><init>(Ljp/maio/sdk/android/a$3;Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    move-object v8, v14

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    move-object v14, v11

    .line 331
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_c

    .line 336
    .line 337
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_b

    .line 342
    .line 343
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    new-instance v5, Lorg/json/JSONObject;

    .line 348
    .line 349
    new-instance v8, Lsh3;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9

    .line 362
    .line 363
    .line 364
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 365
    .line 366
    if-nez v4, :cond_a

    .line 367
    .line 368
    :try_start_8
    invoke-interface {v0}, Lbu3;->e()V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_a
    invoke-interface {v0}, Lbu3;->f()V

    .line 373
    .line 374
    .line 375
    :goto_6
    move-object v4, v5

    .line 376
    goto :goto_7

    .line 377
    :cond_b
    new-instance v4, Lorg/json/JSONObject;

    .line 378
    .line 379
    new-instance v5, Lsh3;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    :goto_8
    move-object/from16 v4, p1

    .line 402
    .line 403
    :goto_9
    const-string v0, "getCreativeAsBase64"

    .line 404
    .line 405
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v5, 0x2

    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    const-string v0, "creativeUrl"

    .line 413
    .line 414
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/16 v4, 0x3000

    .line 419
    .line 420
    new-array v4, v4, [B

    .line 421
    .line 422
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 423
    .line 424
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_9

    .line 425
    .line 426
    .line 427
    :try_start_9
    new-instance v10, Ljava/io/FileInputStream;

    .line 428
    .line 429
    iget-object v11, v7, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 430
    .line 431
    invoke-virtual {v11, v0}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 436
    .line 437
    .line 438
    :goto_a
    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-lez v0, :cond_d

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-virtual {v8, v4, v11, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    goto :goto_d

    .line 451
    :catch_4
    move-exception v0

    .line 452
    goto :goto_b

    .line 453
    :cond_d
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 458
    .line 459
    .line 460
    :goto_c
    :try_start_b
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 461
    .line 462
    .line 463
    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_9

    .line 464
    :try_start_c
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_9

    .line 465
    .line 466
    .line 467
    :catch_5
    :try_start_d
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v4, Ljava/lang/String;

    .line 472
    .line 473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v10, "data:application/octet-stream;base64,"

    .line 479
    .line 480
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    move-object v8, v14

    .line 497
    goto :goto_e

    .line 498
    :goto_d
    throw v0

    .line 499
    :cond_e
    :goto_e
    const-string v0, "getVideoThumbnailAsBase64"

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 508
    .line 509
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_9

    .line 510
    .line 511
    .line 512
    :try_start_e
    iget-object v4, v7, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 513
    .line 514
    iget-object v8, v4, Lun3;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4, v8}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v4, "position"

    .line 528
    .line 529
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    const v8, 0xf4240

    .line 534
    .line 535
    .line 536
    mul-int/2addr v4, v8

    .line 537
    int-to-long v10, v4

    .line 538
    invoke-virtual {v0, v10, v11, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 539
    .line 540
    .line 541
    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_9

    .line 542
    goto :goto_f

    .line 543
    :catch_6
    move-object/from16 v4, p1

    .line 544
    .line 545
    :goto_f
    if-nez v4, :cond_f

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :goto_10
    return v16

    .line 550
    :cond_f
    :try_start_f
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 551
    .line 552
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 553
    .line 554
    .line 555
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 556
    .line 557
    const/16 v11, 0x5a

    .line 558
    .line 559
    invoke-virtual {v4, v10, v11, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-static {v10, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_9

    .line 570
    :try_start_10
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_9

    .line 577
    .line 578
    .line 579
    :catch_7
    :try_start_11
    new-instance v4, Ljava/lang/String;

    .line 580
    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v8, "data:image/jpeg;base64,"

    .line 587
    .line 588
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v11, v14

    .line 602
    goto :goto_11

    .line 603
    :cond_10
    move-object v11, v8

    .line 604
    :goto_11
    const-string v0, "replayVideo"

    .line 605
    .line 606
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 613
    .line 614
    invoke-interface {v0}, Lbu3;->b()V

    .line 615
    .line 616
    .line 617
    move/from16 v5, p2

    .line 618
    .line 619
    goto/16 :goto_16

    .line 620
    .line 621
    :cond_11
    const-string v0, "skipVideo"

    .line 622
    .line 623
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_12

    .line 628
    .line 629
    move/from16 v5, p2

    .line 630
    .line 631
    iput-boolean v5, v7, Ljp/maio/sdk/android/c;->i:Z

    .line 632
    .line 633
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 634
    .line 635
    invoke-interface {v0}, Lbu3;->a()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 639
    .line 640
    iget-object v5, v7, Ljp/maio/sdk/android/c;->b:Llk3;

    .line 641
    .line 642
    iget-object v5, v5, Llk3;->b:Ljava/lang/String;

    .line 643
    .line 644
    invoke-interface {v0, v5}, Lbu3;->a(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_12
    const-string v0, "getDeviceInfo"

    .line 648
    .line 649
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_13

    .line 654
    .line 655
    new-instance v4, Lorg/json/JSONObject;

    .line 656
    .line 657
    new-instance v0, Lsh3;

    .line 658
    .line 659
    invoke-direct {v0}, Lsh3;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    move/from16 v16, v13

    .line 672
    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :cond_13
    const-string v0, "sendViewLog"

    .line 676
    .line 677
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_9

    .line 681
    const-string v5, "&cd="

    .line 682
    .line 683
    const-string v8, "&ad_deliver_test="

    .line 684
    .line 685
    const-string v10, "&vt="

    .line 686
    .line 687
    if-eqz v0, :cond_15

    .line 688
    .line 689
    :try_start_12
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    const-string v0, "queryString"

    .line 696
    .line 697
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-eqz v0, :cond_14

    .line 702
    .line 703
    invoke-virtual/range {v17 .. v17}, Lb4;->a()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget-object v9, v7, Ljp/maio/sdk/android/c;->e:Lpj3;

    .line 708
    .line 709
    iget-object v9, v9, Lpj3;->c:Ljava/lang/String;

    .line 710
    .line 711
    new-instance v14, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_14
    invoke-static {v0}, Lfp3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    new-instance v8, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v22

    .line 757
    new-instance v18, Llj3;

    .line 758
    .line 759
    iget-object v0, v7, Ljp/maio/sdk/android/c;->b:Llk3;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v0, v7, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 765
    .line 766
    iget v0, v0, Lun3;->d:I

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v19

    .line 772
    iget-object v0, v7, Ljp/maio/sdk/android/c;->c:Lun3;

    .line 773
    .line 774
    iget v0, v0, Lun3;->a:I

    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    iget v0, v7, Ljp/maio/sdk/android/c;->h:F

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    iget-boolean v0, v7, Ljp/maio/sdk/android/c;->i:Z

    .line 785
    .line 786
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v20

    .line 790
    invoke-virtual/range {v17 .. v17}, Lb4;->a()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v21

    .line 794
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 799
    .line 800
    .line 801
    move-result-object v23

    .line 802
    invoke-direct/range {v18 .. v23}, Llj3;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v18

    .line 806
    .line 807
    iget-object v1, v7, Ljp/maio/sdk/android/c;->j:Lnj3;

    .line 808
    .line 809
    iget-object v5, v7, Ljp/maio/sdk/android/c;->e:Lpj3;

    .line 810
    .line 811
    iget-object v5, v5, Lpj3;->a:Lgk3;

    .line 812
    .line 813
    iget v5, v5, Lgk3;->e:I

    .line 814
    .line 815
    invoke-virtual {v1, v0, v5}, Lnj3;->d(Llj3;I)Z

    .line 816
    .line 817
    .line 818
    move-object/from16 p1, v4

    .line 819
    .line 820
    move/from16 v16, v13

    .line 821
    .line 822
    goto/16 :goto_13

    .line 823
    .line 824
    :cond_15
    const-string v0, "openClickUrl"

    .line 825
    .line 826
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_9

    .line 830
    const-string v14, "url"

    .line 831
    .line 832
    if-eqz v0, :cond_19

    .line 833
    .line 834
    :try_start_13
    iget-object v0, v7, Ljp/maio/sdk/android/c;->l:Ljava/lang/Thread;

    .line 835
    .line 836
    if-eqz v0, :cond_17

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_17

    .line 843
    .line 844
    :cond_16
    :goto_12
    const/4 v5, 0x1

    .line 845
    goto/16 :goto_16

    .line 846
    .line 847
    :cond_17
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-object v14, v7, Ljp/maio/sdk/android/c;->e:Lpj3;

    .line 852
    .line 853
    iget-object v14, v14, Lpj3;->c:Ljava/lang/String;

    .line 854
    .line 855
    move-object/from16 p1, v4

    .line 856
    .line 857
    invoke-virtual/range {v17 .. v17}, Lb4;->a()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    move/from16 v16, v13

    .line 862
    .line 863
    new-instance v13, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static {v4}, Lfp3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    new-instance v8, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-object v4, v7, Ljp/maio/sdk/android/c;->d:Lcm3;

    .line 918
    .line 919
    iget-object v4, v4, Lcm3;->h:Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v4, :cond_18

    .line 922
    .line 923
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_9

    .line 927
    if-nez v4, :cond_18

    .line 928
    .line 929
    :try_start_14
    new-instance v4, Ljava/lang/Thread;

    .line 930
    .line 931
    new-instance v5, Ljp/maio/sdk/android/b;

    .line 932
    .line 933
    invoke-direct {v5, v1, v0}, Ljp/maio/sdk/android/b;-><init>(Ljp/maio/sdk/android/a$3;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 937
    .line 938
    .line 939
    iput-object v4, v7, Ljp/maio/sdk/android/c;->l:Ljava/lang/Thread;

    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_9

    .line 942
    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_18
    :try_start_15
    iget-object v1, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 946
    .line 947
    invoke-interface {v1, v0}, Lbu3;->d(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_19
    move-object/from16 p1, v4

    .line 952
    .line 953
    move/from16 v16, v13

    .line 954
    .line 955
    const-string v0, "openToBeginConversionUrl"

    .line 956
    .line 957
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_1a

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1a
    const-string v0, "openUrl"

    .line 965
    .line 966
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_1b

    .line 971
    .line 972
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v0, v1}, Li60;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 985
    .line 986
    .line 987
    goto :goto_13

    .line 988
    :cond_1b
    const-string v0, "onDeviceRotated"

    .line 989
    .line 990
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_1c

    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_1c
    const-string v0, "notifyAdStockOut"

    .line 998
    .line 999
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_1d

    .line 1004
    .line 1005
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 1006
    .line 1007
    sget-object v1, Ltp0;->e:Ltp0;

    .line 1008
    .line 1009
    invoke-interface {v0, v1}, Lbu3;->a(Ltp0;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_1d
    const-string v0, "Error"

    .line 1014
    .line 1015
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_1e

    .line 1020
    .line 1021
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 1022
    .line 1023
    invoke-interface {v0, v3}, Lbu3;->a(Ltp0;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    :catch_8
    :cond_1e
    :goto_13
    move-object/from16 v4, p1

    .line 1030
    .line 1031
    :goto_14
    if-eqz v16, :cond_1f

    .line 1032
    .line 1033
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 1034
    .line 1035
    iget-object v1, v7, Ljp/maio/sdk/android/c;->b:Llk3;

    .line 1036
    .line 1037
    iget-object v1, v1, Llk3;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-interface {v0, v1}, Lbu3;->a(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_1f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_16

    .line 1047
    .line 1048
    if-nez v4, :cond_20

    .line 1049
    .line 1050
    invoke-static {v7, v11}, Ljp/maio/sdk/android/c;->e(Ljp/maio/sdk/android/c;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_12

    .line 1054
    .line 1055
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    instance-of v1, v4, Ljava/lang/String;

    .line 1060
    .line 1061
    if-eqz v1, :cond_21

    .line 1062
    .line 1063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :cond_21
    invoke-static {v7, v11, v6, v0}, Ljp/maio/sdk/android/c;->c(Ljp/maio/sdk/android/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_9

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_12

    .line 1085
    .line 1086
    :catch_9
    :goto_15
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_12

    .line 1090
    .line 1091
    :catch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    const-string v1, "javascript:error("

    .line 1094
    .line 1095
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v1, ");"

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v7, v0}, Ljp/maio/sdk/android/c;->f(Ljp/maio/sdk/android/c;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v7, Ljp/maio/sdk/android/c;->f:Lbu3;

    .line 1114
    .line 1115
    invoke-interface {v0, v3}, Lbu3;->a(Ltp0;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :goto_16
    return v5

    .line 1120
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    const/16 v16, 0x0

    .line 1124
    .line 1125
    return v16
.end method
