.class public final synthetic Li81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li81;->a:I

    iput-object p1, p0, Li81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Li81;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Li81;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->i(Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lcom/pubmatic/sdk/common/utility/POBLocationDetector;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBLocationDetector;->a(Lcom/pubmatic/sdk/common/utility/POBLocationDetector;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->d(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p0, Lqk3;

    .line 32
    .line 33
    iget-wide v5, p0, Lqk3;->c:J

    .line 34
    .line 35
    iget-object v0, p0, Lqk3;->b:Lgy1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    cmp-long v0, v5, v7

    .line 45
    .line 46
    iget-object v2, p0, Lqk3;->e:Ljava/lang/Object;

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v0, p0, Lqk3;->f:Lcom/pubmatic/sdk/common/cache/c;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v4, p0, Lqk3;->f:Lcom/pubmatic/sdk/common/cache/c;

    .line 60
    .line 61
    iput-boolean v3, p0, Lqk3;->g:Z

    .line 62
    .line 63
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p0, v0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/pubmatic/sdk/common/cache/c;

    .line 67
    .line 68
    new-instance v0, Lu12;

    .line 69
    .line 70
    sget-object v2, Ldq3;->P5:Ldq3;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v4, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/c;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lmh3;

    .line 78
    .line 79
    iget-object v1, p0, Lmh3;->a:Lni3;

    .line 80
    .line 81
    iget-object p0, p0, Lmh3;->b:Lpt3;

    .line 82
    .line 83
    iget-object v1, v1, Lni3;->d:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v2, Lph3;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0, v3}, Lph3;-><init>(Lpt3;Lu12;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_1
    monitor-enter v2

    .line 97
    :try_start_2
    iget-object v0, p0, Lqk3;->f:Lcom/pubmatic/sdk/common/cache/c;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    monitor-exit v2

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    iget-object v0, p0, Lqk3;->a:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v1, Li81;

    .line 109
    .line 110
    const/16 v2, 0x1a

    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-wide v2, p0, Lqk3;->d:J

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0

    .line 123
    :pswitch_3
    check-cast p0, Lcom/inmobi/media/b70;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/inmobi/media/b70;->b(Lcom/inmobi/media/b70;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    check-cast p0, Lcom/applovin/impl/sdk/network/b;

    .line 130
    .line 131
    invoke-static {p0}, Lcom/applovin/impl/sdk/network/b;->d(Lcom/applovin/impl/sdk/network/b;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    check-cast p0, Lcom/applovin/impl/sdk/b;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/applovin/impl/sdk/b;->a(Lcom/applovin/impl/sdk/b;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    check-cast p0, Li42;

    .line 142
    .line 143
    iget-object v0, p0, Li42;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lum3;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    new-instance v3, Lu12;

    .line 150
    .line 151
    sget-object v5, Ldq3;->P6:Ldq3;

    .line 152
    .line 153
    invoke-direct {v3, v1, v5, v4, v4}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Lum3;->c(ILu12;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Li42;->c:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :pswitch_7
    check-cast p0, Ldk2;

    .line 163
    .line 164
    iget-object v0, p0, Ldk2;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lpf2;

    .line 167
    .line 168
    new-instance v1, Lfo0;

    .line 169
    .line 170
    const/16 v2, 0x1b

    .line 171
    .line 172
    invoke-direct {v1, p0, v2}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lpf2;->h(Llv2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_8
    check-cast p0, Llf3;

    .line 180
    .line 181
    iget-object v0, p0, Llf3;->a:Landroid/content/Intent;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Llf3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_9
    check-cast p0, Lcom/facebook/appevents/suggestedevents/ViewObserver;

    .line 193
    .line 194
    invoke-static {p0}, Lcom/facebook/appevents/suggestedevents/ViewObserver;->a(Lcom/facebook/appevents/suggestedevents/ViewObserver;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_a
    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 199
    .line 200
    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->a(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_b
    check-cast p0, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/facebook/appevents/UserDataStore;->a(Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_c
    check-cast p0, Lcom/facebook/login/widget/ToolTipPopup;

    .line 211
    .line 212
    invoke-static {p0}, Lcom/facebook/login/widget/ToolTipPopup;->a(Lcom/facebook/login/widget/ToolTipPopup;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_d
    check-cast p0, Lcom/facebook/bolts/TaskCompletionSource;

    .line 217
    .line 218
    invoke-static {p0}, Lcom/facebook/bolts/Task$Companion;->f(Lcom/facebook/bolts/TaskCompletionSource;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_e
    check-cast p0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;

    .line 223
    .line 224
    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Lcom/tiktok/appevents/DeeplinkCallbackWrapper;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_f
    check-cast p0, Lit2;

    .line 229
    .line 230
    invoke-virtual {p0}, Lit2;->n()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_10
    check-cast p0, Les2;

    .line 235
    .line 236
    invoke-virtual {p0}, Les2;->c()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_11
    check-cast p0, Ltp2;

    .line 241
    .line 242
    iget-object v0, p0, Ltp2;->h:Landroid/view/Surface;

    .line 243
    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    iget-object v1, p0, Ltp2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lxn0;

    .line 263
    .line 264
    iget-object v2, v2, Lxn0;->a:Ldo0;

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    iget-object v1, p0, Ltp2;->g:Landroid/graphics/SurfaceTexture;

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 275
    .line 276
    .line 277
    :cond_5
    if-eqz v0, :cond_6

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 280
    .line 281
    .line 282
    :cond_6
    iput-object v4, p0, Ltp2;->g:Landroid/graphics/SurfaceTexture;

    .line 283
    .line 284
    iput-object v4, p0, Ltp2;->h:Landroid/view/Surface;

    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_12
    check-cast p0, Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "input_method"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 300
    .line 301
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_13
    check-cast p0, Lyc;

    .line 306
    .line 307
    iget-object v0, p0, Lyc;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/util/ArrayDeque;

    .line 310
    .line 311
    monitor-enter v0

    .line 312
    :try_start_4
    iget-object v1, p0, Lyc;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Landroid/content/SharedPreferences;

    .line 315
    .line 316
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v2, p0, Lyc;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v4, p0, Lyc;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/util/ArrayDeque;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_7

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v5, p0, Lyc;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 369
    .line 370
    .line 371
    monitor-exit v0

    .line 372
    return-void

    .line 373
    :catchall_2
    move-exception p0

    .line 374
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 375
    throw p0

    .line 376
    :pswitch_14
    move-object v0, p0

    .line 377
    check-cast v0, Lha2;

    .line 378
    .line 379
    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    monitor-enter v0

    .line 384
    :try_start_5
    iget-object p0, v0, Lha2;->d:Ljava/util/ArrayDeque;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-wide/high16 v7, -0x8000000000000000L

    .line 391
    .line 392
    move v1, v2

    .line 393
    move v9, v1

    .line 394
    move-object v3, v4

    .line 395
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_b

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Lga2;

    .line 406
    .line 407
    invoke-virtual {v0, v10, v5, v6}, Lha2;->b(Lga2;J)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-lez v11, :cond_a

    .line 412
    .line 413
    add-int/lit8 v9, v9, 0x1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    iget-wide v11, v10, Lga2;->q:J

    .line 419
    .line 420
    sub-long v11, v5, v11

    .line 421
    .line 422
    cmp-long v13, v11, v7

    .line 423
    .line 424
    if-lez v13, :cond_9

    .line 425
    .line 426
    move-object v3, v10

    .line 427
    move-wide v7, v11

    .line 428
    goto :goto_6

    .line 429
    :catchall_3
    move-exception p0

    .line 430
    goto :goto_b

    .line 431
    :cond_b
    iget-wide v5, v0, Lha2;->b:J

    .line 432
    .line 433
    cmp-long p0, v7, v5

    .line 434
    .line 435
    const-wide/16 v10, 0x0

    .line 436
    .line 437
    const-wide/16 v12, -0x1

    .line 438
    .line 439
    if-gez p0, :cond_f

    .line 440
    .line 441
    iget p0, v0, Lha2;->a:I

    .line 442
    .line 443
    if-le v1, p0, :cond_c

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_c
    if-lez v1, :cond_d

    .line 447
    .line 448
    sub-long/2addr v5, v7

    .line 449
    monitor-exit v0

    .line 450
    goto :goto_8

    .line 451
    :cond_d
    if-lez v9, :cond_e

    .line 452
    .line 453
    monitor-exit v0

    .line 454
    goto :goto_8

    .line 455
    :cond_e
    iput-boolean v2, v0, Lha2;->f:Z

    .line 456
    .line 457
    monitor-exit v0

    .line 458
    move-wide v5, v12

    .line 459
    goto :goto_8

    .line 460
    :cond_f
    :goto_7
    iget-object p0, v0, Lha2;->d:Ljava/util/ArrayDeque;

    .line 461
    .line 462
    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 466
    iget-object p0, v3, Lga2;->e:Ljava/net/Socket;

    .line 467
    .line 468
    invoke-static {p0}, Lo73;->d(Ljava/net/Socket;)V

    .line 469
    .line 470
    .line 471
    move-wide v5, v10

    .line 472
    :goto_8
    cmp-long p0, v5, v12

    .line 473
    .line 474
    if-nez p0, :cond_10

    .line 475
    .line 476
    return-void

    .line 477
    :cond_10
    cmp-long p0, v5, v10

    .line 478
    .line 479
    if-lez p0, :cond_8

    .line 480
    .line 481
    const-wide/32 v7, 0xf4240

    .line 482
    .line 483
    .line 484
    div-long v9, v5, v7

    .line 485
    .line 486
    mul-long/2addr v7, v9

    .line 487
    sub-long/2addr v5, v7

    .line 488
    monitor-enter v0

    .line 489
    long-to-int p0, v5

    .line 490
    :try_start_6
    invoke-virtual {v0, v9, v10, p0}, Ljava/lang/Object;->wait(JI)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :catchall_4
    move-exception p0

    .line 495
    goto :goto_a

    .line 496
    :catch_0
    :goto_9
    :try_start_7
    monitor-exit v0

    .line 497
    goto :goto_5

    .line 498
    :goto_a
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 499
    throw p0

    .line 500
    :goto_b
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 501
    throw p0

    .line 502
    :pswitch_15
    check-cast p0, Lp92;

    .line 503
    .line 504
    invoke-virtual {p0}, Lp92;->e()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_16
    check-cast p0, Lk52;

    .line 509
    .line 510
    iget-object v0, p0, Lk52;->f:Ljg1;

    .line 511
    .line 512
    iget v1, p0, Lk52;->b:I

    .line 513
    .line 514
    if-nez v1, :cond_11

    .line 515
    .line 516
    iput-boolean v3, p0, Lk52;->c:Z

    .line 517
    .line 518
    sget-object v1, Lzf1;->ON_PAUSE:Lzf1;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljg1;->e(Lzf1;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    iget v1, p0, Lk52;->a:I

    .line 524
    .line 525
    if-nez v1, :cond_12

    .line 526
    .line 527
    iget-boolean v1, p0, Lk52;->c:Z

    .line 528
    .line 529
    if-eqz v1, :cond_12

    .line 530
    .line 531
    sget-object v1, Lzf1;->ON_STOP:Lzf1;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljg1;->e(Lzf1;)V

    .line 534
    .line 535
    .line 536
    iput-boolean v3, p0, Lk52;->d:Z

    .line 537
    .line 538
    :cond_12
    return-void

    .line 539
    :pswitch_17
    check-cast p0, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    .line 540
    .line 541
    invoke-static {p0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_18
    check-cast p0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 546
    .line 547
    invoke-static {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_19
    check-cast p0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 552
    .line 553
    invoke-static {p0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_1a
    check-cast p0, Lpc1;

    .line 558
    .line 559
    invoke-virtual {p0}, Lpc1;->f()V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_1b
    check-cast p0, Lcom/inmobi/ads/InMobiAudio;

    .line 564
    .line 565
    invoke-static {p0}, Lcom/inmobi/ads/InMobiAudio;->a(Lcom/inmobi/ads/InMobiAudio;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_1c
    check-cast p0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;

    .line 570
    .line 571
    invoke-static {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->a(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$QueryResultCallback;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
