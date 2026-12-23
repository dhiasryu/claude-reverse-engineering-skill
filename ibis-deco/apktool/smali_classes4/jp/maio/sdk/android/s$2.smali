.class Ljp/maio/sdk/android/s$2;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Ljp/maio/sdk/android/d;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/d;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/s$2;->a:Ljp/maio/sdk/android/d;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0}, Lxi4;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0}, Lxi4;->e(Ljava/lang/Throwable;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "file"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-direct {p1, p0, p0, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lxi4;->e(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    const-string v2, "native://"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    move-object/from16 v2, p0

    .line 20
    .line 21
    iget-object v2, v2, Ljp/maio/sdk/android/s$2;->a:Ljp/maio/sdk/android/d;

    .line 22
    .line 23
    iget-object v2, v2, Ljp/maio/sdk/android/d;->a:Ly22;

    .line 24
    .line 25
    iget-object v2, v2, Ly22;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lmr;

    .line 28
    .line 29
    iget-object v5, v2, Lmr;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Llk3;

    .line 32
    .line 33
    iget-object v6, v2, Lmr;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lun3;

    .line 36
    .line 37
    iget-object v7, v2, Lmr;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lcm3;

    .line 40
    .line 41
    iget-object v8, v2, Lmr;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lb4;

    .line 44
    .line 45
    iget-object v9, v2, Lmr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 48
    .line 49
    iget-object v10, v2, Lmr;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lpj3;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    move-object v12, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v12, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :goto_0
    if-nez v12, :cond_2

    .line 81
    .line 82
    :catch_0
    :goto_1
    move/from16 v0, v16

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_2
    :try_start_1
    const-string v3, "__callbackId"

    .line 87
    .line 88
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-object v3, v1

    .line 94
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/16 v17, -0x1

    .line 102
    .line 103
    sparse-switch v13, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    :goto_3
    move/from16 v11, v17

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_0
    const-string v13, "sendRequestForClickUrl"

    .line 111
    .line 112
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-nez v11, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v11, 0x7

    .line 120
    goto :goto_4

    .line 121
    :sswitch_1
    const-string v13, "closeAd"

    .line 122
    .line 123
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v11, 0x6

    .line 131
    goto :goto_4

    .line 132
    :sswitch_2
    const-string v13, "sendRequest"

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/4 v11, 0x5

    .line 142
    goto :goto_4

    .line 143
    :sswitch_3
    const-string v13, "openStoreWithId"

    .line 144
    .line 145
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v11, 0x4

    .line 153
    goto :goto_4

    .line 154
    :sswitch_4
    const-string v13, "sendViewLog"

    .line 155
    .line 156
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    const/4 v11, 0x3

    .line 164
    goto :goto_4

    .line 165
    :sswitch_5
    const-string v13, "loadAdInfo"

    .line 166
    .line 167
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const/4 v11, 0x2

    .line 175
    goto :goto_4

    .line 176
    :sswitch_6
    const-string v13, "openClickUrl"

    .line 177
    .line 178
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    const/4 v11, 0x1

    .line 186
    goto :goto_4

    .line 187
    :sswitch_7
    const-string v13, "requestOrientation"

    .line 188
    .line 189
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    move v11, v4

    .line 197
    :goto_4
    const-string v13, ");"

    .line 198
    .line 199
    const-string v1, ","

    .line 200
    .line 201
    const-string v15, "javascript:native_callback("

    .line 202
    .line 203
    const-string v14, ""

    .line 204
    .line 205
    move/from16 v18, v4

    .line 206
    .line 207
    const-string v4, "?"

    .line 208
    .line 209
    move-object/from16 v19, v8

    .line 210
    .line 211
    const-string v8, "\\?"

    .line 212
    .line 213
    move/from16 v20, v11

    .line 214
    .line 215
    const-string v11, "&cd="

    .line 216
    .line 217
    move-object/from16 v21, v14

    .line 218
    .line 219
    const-string v14, "&vt="

    .line 220
    .line 221
    move-object/from16 v22, v6

    .line 222
    .line 223
    const-string v6, "&ad_deliver_test="

    .line 224
    .line 225
    move-object/from16 v23, v5

    .line 226
    .line 227
    const-string v5, "url"

    .line 228
    .line 229
    packed-switch v20, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_0
    :try_start_2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    :try_start_3
    new-instance v1, Ljava/net/URL;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v1}, Lmr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aget-object v5, v5, v18

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2

    .line 275
    :catch_2
    iget-object v1, v10, Lpj3;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual/range {v19 .. v19}, Lb4;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lfp3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v11, v1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :try_start_4
    new-instance v1, Ljava/lang/Thread;

    .line 322
    .line 323
    new-instance v3, Lwu4;

    .line 324
    .line 325
    const/16 v4, 0x10

    .line 326
    .line 327
    move/from16 v5, v18

    .line 328
    .line 329
    invoke-direct {v3, v2, v0, v5, v4}, Lwu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_1
    :try_start_5
    const-string v0, "showEndCard"

    .line 341
    .line 342
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    iget-object v0, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    iget-object v1, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Lmm3;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 356
    .line 357
    const/4 v1, 0x4

    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 368
    .line 369
    invoke-virtual {v0, v5, v5, v5, v5}, Ljp/maio/sdk/android/c;->a(IIIZ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_b
    invoke-virtual {v9}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_2
    :try_start_6
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 383
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v5, v7, Lcm3;->r:[Ljava/lang/String;

    .line 392
    .line 393
    array-length v6, v5

    .line 394
    const/4 v7, 0x0

    .line 395
    :goto_5
    if-ge v7, v6, :cond_d

    .line 396
    .line 397
    aget-object v8, v5, v7

    .line 398
    .line 399
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_c

    .line 404
    .line 405
    sget-object v4, Lik3;->b:Ljava/util/concurrent/ExecutorService;

    .line 406
    .line 407
    new-instance v5, Ly61;

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    invoke-direct {v5, v2, v8}, Ly61;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :try_start_7
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v17
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3

    .line 427
    goto :goto_6

    .line 428
    :cond_c
    const/4 v8, 0x1

    .line 429
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :catch_3
    :cond_d
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v15, v3, v1, v2, v13}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_3
    :try_start_8
    const-string v0, "id"

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 452
    const-string v1, "market://details?id="

    .line 453
    .line 454
    invoke-static {v1, v0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Landroid/content/Intent;

    .line 459
    .line 460
    const-string v2, "android.intent.action.VIEW"

    .line 461
    .line 462
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :pswitch_4
    :try_start_9
    const-string v0, "queryString"

    .line 475
    .line 476
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    .line 480
    new-instance v1, Li42;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Li42;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :try_start_a
    const-string v3, "view_completed"

    .line 486
    .line 487
    invoke-virtual {v1}, Li42;->q()Ljava/util/HashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_11

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    xor-int/lit8 v15, v3, 0x1

    .line 508
    .line 509
    const-string v3, "view_time"

    .line 510
    .line 511
    invoke-virtual {v1}, Li42;->q()Ljava/util/HashMap;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_10

    .line 520
    .line 521
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 528
    .line 529
    .line 530
    move-result v1
    :try_end_a
    .catch Ljava/util/NoSuchElementException; {:try_start_a .. :try_end_a} :catch_4

    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    invoke-virtual {v2, v0}, Lmr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual/range {v19 .. v19}, Lb4;->a()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v4, v10, Lpj3;->c:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v5, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :cond_e
    invoke-static {v0}, Lfp3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v0, v11, v3}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    new-instance v4, Llj3;

    .line 576
    .line 577
    move-object/from16 v11, v23

    .line 578
    .line 579
    iget-object v0, v11, Llk3;->b:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v6, v22

    .line 582
    .line 583
    iget v0, v6, Lun3;->d:I

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iget v0, v6, Lun3;->a:I

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual/range {v19 .. v19}, Lb4;->a()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-direct/range {v4 .. v9}, Llj3;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v2, Lmr;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lnj3;

    .line 619
    .line 620
    iget-object v2, v10, Lpj3;->a:Lgk3;

    .line 621
    .line 622
    iget v2, v2, Lgk3;->e:I

    .line 623
    .line 624
    invoke-virtual {v0, v4, v2}, Lnj3;->d(Llj3;I)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_f

    .line 629
    .line 630
    float-to-int v14, v1

    .line 631
    iget-object v0, v11, Llk3;->b:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v0}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    if-eqz v13, :cond_f

    .line 638
    .line 639
    sget-object v1, Lik3;->a:Landroid/os/Handler;

    .line 640
    .line 641
    new-instance v12, Ljj3;

    .line 642
    .line 643
    move-object/from16 v17, v0

    .line 644
    .line 645
    invoke-direct/range {v12 .. v17}, Ljj3;-><init>(Ltk1;IZILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    move/from16 v2, v16

    .line 649
    .line 650
    invoke-virtual {v1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :catch_4
    :cond_f
    move/from16 v2, v16

    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_10
    move/from16 v2, v16

    .line 658
    .line 659
    :try_start_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 660
    .line 661
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_11
    move/from16 v2, v16

    .line 666
    .line 667
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 668
    .line 669
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0
    :try_end_b
    .catch Ljava/util/NoSuchElementException; {:try_start_b .. :try_end_b} :catch_5

    .line 673
    :catch_5
    :goto_7
    move v0, v2

    .line 674
    goto/16 :goto_b

    .line 675
    .line 676
    :pswitch_5
    move/from16 v2, v16

    .line 677
    .line 678
    move-object/from16 v6, v22

    .line 679
    .line 680
    move-object/from16 v11, v23

    .line 681
    .line 682
    const-string v4, "null"

    .line 683
    .line 684
    :try_start_c
    new-instance v5, Lorg/json/JSONObject;

    .line 685
    .line 686
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v7, Lorg/json/JSONObject;

    .line 690
    .line 691
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v8, "plt"

    .line 695
    .line 696
    const-string v9, "android"

    .line 697
    .line 698
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 699
    .line 700
    .line 701
    const-string v8, "sdkv"

    .line 702
    .line 703
    const-string v9, "1.1.16"

    .line 704
    .line 705
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 706
    .line 707
    .line 708
    const-string v8, "device"

    .line 709
    .line 710
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    new-instance v7, Lorg/json/JSONObject;

    .line 714
    .line 715
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string v8, "clickTrackingAndOpenWithStoreId"

    .line 719
    .line 720
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    const-string v8, "featureFlags"

    .line 724
    .line 725
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 726
    .line 727
    .line 728
    new-instance v7, Lorg/json/JSONObject;

    .line 729
    .line 730
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v8, "conversion_trace_mode"

    .line 734
    .line 735
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 736
    .line 737
    iget-object v9, v9, Lcm3;->i:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    const-string v8, "ct_ctid_query_name"

    .line 743
    .line 744
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 745
    .line 746
    iget-object v9, v9, Lcm3;->k:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    if-eqz v12, :cond_12

    .line 753
    .line 754
    move-object/from16 v9, v21

    .line 755
    .line 756
    :cond_12
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    const-string v8, "ct_amid_query_name"

    .line 760
    .line 761
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 762
    .line 763
    iget-object v9, v9, Lcm3;->l:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v12

    .line 769
    if-eqz v12, :cond_13

    .line 770
    .line 771
    move-object/from16 v9, v21

    .line 772
    .line 773
    :cond_13
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    const-string v8, "ct_adid_query_name"

    .line 777
    .line 778
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 779
    .line 780
    iget-object v9, v9, Lcm3;->m:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    if-eqz v12, :cond_14

    .line 787
    .line 788
    move-object/from16 v9, v21

    .line 789
    .line 790
    :cond_14
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 791
    .line 792
    .line 793
    const-string v8, "ct_cb_query_name"

    .line 794
    .line 795
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 796
    .line 797
    iget-object v9, v9, Lcm3;->n:Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    if-eqz v12, :cond_15

    .line 804
    .line 805
    move-object/from16 v9, v21

    .line 806
    .line 807
    :cond_15
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    const-string v8, "ct_hzid_query_name"

    .line 811
    .line 812
    iget-object v9, v6, Lun3;->m:Lcm3;

    .line 813
    .line 814
    iget-object v9, v9, Lcm3;->o:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_16

    .line 821
    .line 822
    move-object/from16 v14, v21

    .line 823
    .line 824
    goto :goto_8

    .line 825
    :cond_16
    move-object v14, v9

    .line 826
    :goto_8
    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 827
    .line 828
    .line 829
    const-string v4, "shzi"

    .line 830
    .line 831
    iget-object v8, v6, Lun3;->m:Lcm3;

    .line 832
    .line 833
    iget-object v8, v8, Lcm3;->p:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    const-string v4, "conversionItems"

    .line 839
    .line 840
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 841
    .line 842
    .line 843
    new-instance v4, Lorg/json/JSONObject;

    .line 844
    .line 845
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string v7, "zone_id"

    .line 849
    .line 850
    iget v8, v11, Llk3;->a:I

    .line 851
    .line 852
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 853
    .line 854
    .line 855
    const-string v7, "campaign_id"

    .line 856
    .line 857
    iget-object v8, v6, Lun3;->m:Lcm3;

    .line 858
    .line 859
    iget v8, v8, Lcm3;->a:I

    .line 860
    .line 861
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 862
    .line 863
    .line 864
    const-string v7, "creative_id"

    .line 865
    .line 866
    iget v8, v6, Lun3;->a:I

    .line 867
    .line 868
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 869
    .line 870
    .line 871
    const-string v7, "ad_media_id"

    .line 872
    .line 873
    iget-object v8, v6, Lun3;->m:Lcm3;

    .line 874
    .line 875
    iget-object v8, v8, Lcm3;->q:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    const-string v7, "baseLogItems"

    .line 881
    .line 882
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 883
    .line 884
    .line 885
    new-instance v4, Lorg/json/JSONObject;

    .line 886
    .line 887
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string v7, "log_click_url"

    .line 891
    .line 892
    iget-object v8, v10, Lpj3;->a:Lgk3;

    .line 893
    .line 894
    iget-object v8, v8, Lgk3;->c:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    const-string v7, "settings"

    .line 900
    .line 901
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 902
    .line 903
    .line 904
    const-string v4, "view_completed_tracking_url"

    .line 905
    .line 906
    iget-object v7, v6, Lun3;->o:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 909
    .line 910
    .line 911
    const-string v4, "ec"

    .line 912
    .line 913
    iget-object v7, v6, Lun3;->m:Lcm3;

    .line 914
    .line 915
    iget-object v7, v7, Lcm3;->j:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 918
    .line 919
    .line 920
    const-string v4, "isDefaultMute"

    .line 921
    .line 922
    iget-boolean v7, v11, Llk3;->c:Z

    .line 923
    .line 924
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 925
    .line 926
    .line 927
    const-string v4, "allowed_skip"

    .line 928
    .line 929
    iget-boolean v7, v11, Llk3;->d:Z

    .line 930
    .line 931
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 932
    .line 933
    .line 934
    const-string v4, "skippable_after_sec"

    .line 935
    .line 936
    iget v7, v11, Llk3;->e:I

    .line 937
    .line 938
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 939
    .line 940
    .line 941
    const-string v4, "force_view_seconds"

    .line 942
    .line 943
    iget v6, v6, Lun3;->l:I

    .line 944
    .line 945
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v4
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6

    .line 952
    goto :goto_9

    .line 953
    :catch_6
    const/4 v4, 0x0

    .line 954
    :goto_9
    if-nez v4, :cond_17

    .line 955
    .line 956
    goto/16 :goto_7

    .line 957
    .line 958
    :cond_17
    invoke-static {v15, v3, v1, v4, v13}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    const/4 v3, 0x0

    .line 963
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_7

    .line 967
    .line 968
    :pswitch_6
    move/from16 v0, v16

    .line 969
    .line 970
    :try_start_d
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    .line 974
    iget-object v3, v2, Lmr;->h:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v3, Ljava/lang/Thread;

    .line 977
    .line 978
    if-eqz v3, :cond_18

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_18

    .line 985
    .line 986
    goto/16 :goto_b

    .line 987
    .line 988
    :cond_18
    :try_start_e
    new-instance v3, Ljava/net/URL;

    .line 989
    .line 990
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-virtual {v2, v3}, Lmr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    aget-object v8, v8, v18

    .line 1013
    .line 1014
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_7

    .line 1027
    :catch_7
    iget-object v3, v10, Lpj3;->c:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual/range {v19 .. v19}, Lb4;->a()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-static {v3}, Lfp3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v1, v11, v3}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    iget-object v3, v7, Lcm3;->h:Ljava/lang/String;

    .line 1074
    .line 1075
    if-eqz v3, :cond_19

    .line 1076
    .line 1077
    move-object/from16 v4, v21

    .line 1078
    .line 1079
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-nez v3, :cond_19

    .line 1084
    .line 1085
    :try_start_f
    new-instance v3, Ljava/lang/Thread;

    .line 1086
    .line 1087
    new-instance v4, Lme4;

    .line 1088
    .line 1089
    const/16 v5, 0x12

    .line 1090
    .line 1091
    const/4 v6, 0x0

    .line 1092
    invoke-direct {v4, v2, v1, v6, v5}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v3, v2, Lmr;->h:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1101
    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :cond_19
    iget-object v2, v9, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 1105
    .line 1106
    iget-object v2, v2, Llk3;->b:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-static {v2}, Lkj3;->e(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    :try_start_10
    invoke-virtual {v9, v1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 1112
    .line 1113
    .line 1114
    goto :goto_b

    .line 1115
    :catch_8
    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v2, v1}, Li60;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_b

    .line 1127
    :pswitch_7
    move/from16 v0, v16

    .line 1128
    .line 1129
    const/4 v8, 0x1

    .line 1130
    :try_start_11
    const-string v1, "orientation"

    .line 1131
    .line 1132
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1136
    if-eq v1, v0, :cond_1b

    .line 1137
    .line 1138
    const/4 v2, 0x3

    .line 1139
    if-eq v1, v2, :cond_1a

    .line 1140
    .line 1141
    const/4 v15, 0x2

    .line 1142
    goto :goto_a

    .line 1143
    :cond_1a
    move v15, v2

    .line 1144
    goto :goto_a

    .line 1145
    :cond_1b
    move v15, v8

    .line 1146
    :goto_a
    invoke-virtual {v9, v15}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a(I)V

    .line 1147
    .line 1148
    .line 1149
    :catch_9
    :goto_b
    return v0

    .line 1150
    nop

    .line 1151
    :sswitch_data_0
    .sparse-switch
        -0x35e2343f -> :sswitch_7
        -0x35a824cf -> :sswitch_6
        -0x2c87f809 -> :sswitch_5
        0xb5e71b7 -> :sswitch_4
        0x2bda2818 -> :sswitch_3
        0x319ab1e7 -> :sswitch_2
        0x33a6483b -> :sswitch_1
        0x5184e249 -> :sswitch_0
    .end sparse-switch

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
