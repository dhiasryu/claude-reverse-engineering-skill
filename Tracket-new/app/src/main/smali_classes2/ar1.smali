.class public final synthetic Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lar1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lar1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lar1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "Requesting settings from "

    .line 16
    .line 17
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj69;

    .line 20
    .line 21
    iget-object p0, p0, Lj69;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/settings/a;->e:Lj5g;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/settings/a;->b:Lok9;

    .line 28
    .line 29
    iget-object v3, v2, Lj5g;->B:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "FirebaseCrashlytics"

    .line 32
    .line 33
    const-string v6, "Settings query params were: "

    .line 34
    .line 35
    invoke-static {}, Ldff;->p()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {p0}, Lj5g;->b(Lok9;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Ll9e;

    .line 43
    .line 44
    invoke-direct {v8, v3, v7}, Ll9e;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "User-Agent"

    .line 48
    .line 49
    const-string v10, "Crashlytics Android SDK/21.1.0"

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Ll9e;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 55
    .line 56
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 57
    .line 58
    invoke-virtual {v8, v9, v10}, Ll9e;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8, p0}, Lj5g;->a(Ll9e;Lok9;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {v5, p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v5, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {v8}, Ll9e;->h()Ls05;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Lj5g;->c(Ls05;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    const-string v0, "Settings request failed."

    .line 110
    .line 111
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v4

    .line 115
    :pswitch_1
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Lcom/google/uploader/client/d;

    .line 119
    .line 120
    :try_start_1
    iget-object p0, v0, Lcom/google/uploader/client/d;->e:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/google/uploader/client/d;->i(Z)Lin4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/uploader/client/d;->g(Z)Lin4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    new-instance v1, Lnsb;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lnsb;-><init>(Lin4;)V
    :try_end_1
    .catch Lcom/google/uploader/client/TransferException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 141
    .line 142
    sget-object v5, Lcom/google/uploader/client/TransferException$Type;->H:Lcom/google/uploader/client/TransferException$Type;

    .line 143
    .line 144
    invoke-direct {v1, v5, v4, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lnsb;

    .line 148
    .line 149
    invoke-direct {p0, v1}, Lnsb;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 150
    .line 151
    .line 152
    move-object v1, p0

    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-exception p0

    .line 155
    new-instance v1, Lnsb;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lnsb;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    monitor-enter v0

    .line 161
    :try_start_2
    iget-object p0, v0, Lcom/google/uploader/client/d;->k:Lq02;

    .line 162
    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    iget-object v4, v1, Lnsb;->b:Lin4;

    .line 166
    .line 167
    if-nez v4, :cond_3

    .line 168
    .line 169
    move v2, v3

    .line 170
    :cond_3
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lq02;->b(Lin4;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget-object v2, v1, Lnsb;->a:Lcom/google/uploader/client/TransferException;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lq02;->a(Lcom/google/uploader/client/TransferException;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_3
    monitor-exit v0

    .line 182
    return-object v1

    .line 183
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    throw p0

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    goto :goto_4

    .line 187
    :pswitch_2
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lml8;

    .line 190
    .line 191
    const-string v0, "firebase"

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_3
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    check-cast v0, Lcom/google/uploader/client/c;

    .line 202
    .line 203
    :try_start_3
    invoke-virtual {v0}, Lcom/google/uploader/client/c;->d()Lin4;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance v1, Lnsb;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lnsb;-><init>(Lin4;)V
    :try_end_3
    .catch Lcom/google/uploader/client/TransferException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 215
    .line 216
    sget-object v5, Lcom/google/uploader/client/TransferException$Type;->H:Lcom/google/uploader/client/TransferException$Type;

    .line 217
    .line 218
    invoke-direct {v1, v5, v4, p0}, Lcom/google/uploader/client/TransferException;-><init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lnsb;

    .line 222
    .line 223
    invoke-direct {p0, v1}, Lnsb;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 224
    .line 225
    .line 226
    move-object v1, p0

    .line 227
    goto :goto_5

    .line 228
    :catch_2
    move-exception p0

    .line 229
    new-instance v1, Lnsb;

    .line 230
    .line 231
    invoke-direct {v1, p0}, Lnsb;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    monitor-enter v0

    .line 235
    :try_start_4
    iget-object p0, v0, Lcom/google/uploader/client/c;->e:Lq02;

    .line 236
    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    iget-object v4, v1, Lnsb;->b:Lin4;

    .line 240
    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    move v2, v3

    .line 244
    :cond_6
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {p0, v4}, Lq02;->b(Lin4;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_7
    iget-object v2, v1, Lnsb;->a:Lcom/google/uploader/client/TransferException;

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lq02;->a(Lcom/google/uploader/client/TransferException;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_6
    monitor-exit v0

    .line 256
    return-object v1

    .line 257
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 258
    throw p0

    .line 259
    :catchall_3
    move-exception p0

    .line 260
    goto :goto_7

    .line 261
    :pswitch_4
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 264
    .line 265
    new-instance v0, Lnf5;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lnf5;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_5
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v0, p0

    .line 274
    check-cast v0, Lcom/google/uploader/client/a;

    .line 275
    .line 276
    :try_start_5
    invoke-virtual {v0}, Lcom/google/uploader/client/a;->f()Lin4;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    monitor-enter v0
    :try_end_5
    .catch Lcom/google/uploader/client/TransferException; {:try_start_5 .. :try_end_5} :catch_3

    .line 281
    :try_start_6
    iget-object v1, v0, Lcom/google/uploader/client/a;->g:Lbdh;

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Lbdh;->b(Lin4;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 289
    :try_start_7
    new-instance v1, Lnsb;

    .line 290
    .line 291
    invoke-direct {v1, p0}, Lnsb;-><init>(Lin4;)V
    :try_end_7
    .catch Lcom/google/uploader/client/TransferException; {:try_start_7 .. :try_end_7} :catch_3

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :goto_8
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 296
    :try_start_9
    throw p0
    :try_end_9
    .catch Lcom/google/uploader/client/TransferException; {:try_start_9 .. :try_end_9} :catch_3

    .line 297
    :catchall_4
    move-exception p0

    .line 298
    goto :goto_8

    .line 299
    :catch_3
    move-exception p0

    .line 300
    monitor-enter v0

    .line 301
    :try_start_a
    iget-object v1, v0, Lcom/google/uploader/client/a;->g:Lbdh;

    .line 302
    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    invoke-virtual {v1, p0}, Lbdh;->a(Lcom/google/uploader/client/TransferException;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 309
    new-instance v1, Lnsb;

    .line 310
    .line 311
    invoke-direct {v1, p0}, Lnsb;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 312
    .line 313
    .line 314
    :goto_9
    return-object v1

    .line 315
    :goto_a
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 316
    throw p0

    .line 317
    :catchall_5
    move-exception p0

    .line 318
    goto :goto_a

    .line 319
    :pswitch_6
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lw02;

    .line 322
    .line 323
    iget-object p0, p0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v0, "FirebaseCrashlytics"

    .line 329
    .line 330
    invoke-static {}, Ldff;->m()V

    .line 331
    .line 332
    .line 333
    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/common/a;->c:Luuf;

    .line 334
    .line 335
    iget-object v6, v5, Luuf;->D:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lov3;

    .line 338
    .line 339
    iget-object v7, v5, Luuf;->B:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v7, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_c

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->f()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Ly02;

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ly02;->hasCrashDataForSession(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-nez p0, :cond_e

    .line 366
    .line 367
    :cond_b
    move v2, v3

    .line 368
    goto :goto_b

    .line 369
    :cond_c
    const-string p0, "Found previous crash marker."

    .line 370
    .line 371
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    invoke-static {v0, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    .line 379
    .line 380
    :cond_d
    iget-object p0, v5, Luuf;->D:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lov3;

    .line 383
    .line 384
    invoke-virtual {p0, v7}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 389
    .line 390
    .line 391
    :cond_e
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_7
    iget-object p0, p0, Lar1;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lnr1;

    .line 399
    .line 400
    monitor-enter p0

    .line 401
    :try_start_c
    iget-object v0, p0, Lnr1;->a:Landroid/content/Context;

    .line 402
    .line 403
    iget-object v1, p0, Lnr1;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 409
    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    new-array v2, v1, [B

    .line 414
    .line 415
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljava/lang/String;

    .line 419
    .line 420
    const-string v3, "UTF-8"

    .line 421
    .line 422
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Ldr1;->a(Lorg/json/JSONObject;)Ldr1;

    .line 431
    .line 432
    .line 433
    move-result-object v4
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 434
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 435
    .line 436
    .line 437
    monitor-exit p0

    .line 438
    goto :goto_f

    .line 439
    :catchall_6
    move-exception v1

    .line 440
    move-object v4, v0

    .line 441
    goto :goto_c

    .line 442
    :catchall_7
    move-exception v1

    .line 443
    :goto_c
    if-eqz v4, :cond_f

    .line 444
    .line 445
    :try_start_f
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 446
    .line 447
    .line 448
    :cond_f
    throw v1

    .line 449
    :catch_4
    move-object v0, v4

    .line 450
    :catch_5
    if-eqz v0, :cond_10

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :goto_d
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 457
    throw v0

    .line 458
    :catchall_8
    move-exception v0

    .line 459
    goto :goto_d

    .line 460
    :cond_10
    :goto_e
    monitor-exit p0

    .line 461
    :goto_f
    return-object v4

    .line 462
    nop

    .line 463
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
