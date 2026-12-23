.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Las0;->a:I

    iput-object p1, p0, Las0;->b:Ljava/lang/Object;

    iput-object p3, p0, Las0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Las0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Las0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Las0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 19
    .line 20
    check-cast v6, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    .line 21
    .line 22
    invoke-static {p0, v6}, Lcom/tiktok/appevents/TTAppEventLogger;->i(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Ltp2;

    .line 27
    .line 28
    check-cast v6, Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    iget-object v0, p0, Ltp2;->g:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    iget-object v1, p0, Ltp2;->h:Landroid/view/Surface;

    .line 33
    .line 34
    new-instance v2, Landroid/view/Surface;

    .line 35
    .line 36
    invoke-direct {v2, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, Ltp2;->g:Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    iput-object v2, p0, Ltp2;->h:Landroid/view/Surface;

    .line 42
    .line 43
    iget-object p0, p0, Ltp2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lxn0;

    .line 60
    .line 61
    iget-object v3, v3, Lxn0;->a:Ldo0;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :pswitch_1
    check-cast p0, Lko;

    .line 79
    .line 80
    check-cast v6, Landroid/graphics/Typeface;

    .line 81
    .line 82
    invoke-virtual {p0, v6}, Lko;->A(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 87
    .line 88
    check-cast v6, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-static {}, Ld92;->b()Ld92;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "subs"

    .line 95
    .line 96
    iput-object v1, v0, Ld92;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ld92;->a()Ld92;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 103
    .line 104
    new-instance v2, Lp7;

    .line 105
    .line 106
    const/16 v3, 0x14

    .line 107
    .line 108
    invoke-direct {v2, p0, v3, v6}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 116
    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Ld92;->b()Ld92;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v6, v0, Ld92;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ld92;->a()Ld92;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 130
    .line 131
    new-instance v2, Lp7;

    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    invoke-direct {v2, p0, v3, v6}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->c(Ld92;Lv82;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    check-cast p0, Ln62;

    .line 143
    .line 144
    check-cast v6, Lfi2;

    .line 145
    .line 146
    iget-object v0, p0, Ln62;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    move-object v0, v6

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance v0, Lwk;

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lwk;-><init>(J)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iput-object v0, p0, Ln62;->A:Lfi2;

    .line 158
    .line 159
    invoke-interface {v6}, Lfi2;->f()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    iput-wide v7, p0, Ln62;->B:J

    .line 164
    .line 165
    iget-boolean v0, p0, Ln62;->H:Z

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-interface {v6}, Lfi2;->f()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    cmp-long v0, v7, v2

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    move v5, v4

    .line 178
    :cond_4
    iput-boolean v5, p0, Ln62;->C:Z

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v1, v4

    .line 184
    :goto_2
    iput v1, p0, Ln62;->D:I

    .line 185
    .line 186
    iget-boolean v0, p0, Ln62;->w:Z

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Ln62;->g:Lt62;

    .line 191
    .line 192
    iget-wide v1, p0, Ln62;->B:J

    .line 193
    .line 194
    invoke-interface {v6}, Lfi2;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget-boolean p0, p0, Ln62;->C:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3, p0}, Lt62;->t(JZZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-virtual {p0}, Ln62;->x()V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-void

    .line 208
    :pswitch_5
    check-cast p0, Lm62;

    .line 209
    .line 210
    check-cast v6, Lei2;

    .line 211
    .line 212
    iget-object v0, p0, Lm62;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 213
    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    move-object v0, v6

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    new-instance v0, Lvk;

    .line 219
    .line 220
    invoke-direct {v0, v2, v3}, Lvk;-><init>(J)V

    .line 221
    .line 222
    .line 223
    :goto_4
    iput-object v0, p0, Lm62;->x:Lei2;

    .line 224
    .line 225
    invoke-interface {v6}, Lei2;->f()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    iput-wide v7, p0, Lm62;->y:J

    .line 230
    .line 231
    iget-boolean v0, p0, Lm62;->E:Z

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-interface {v6}, Lei2;->f()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    cmp-long v0, v7, v2

    .line 240
    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    move v5, v4

    .line 244
    :cond_8
    iput-boolean v5, p0, Lm62;->z:Z

    .line 245
    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    move v1, v4

    .line 250
    :goto_5
    iput v1, p0, Lm62;->A:I

    .line 251
    .line 252
    iget-object v0, p0, Lm62;->g:Ls62;

    .line 253
    .line 254
    iget-wide v1, p0, Lm62;->y:J

    .line 255
    .line 256
    invoke-interface {v6}, Lei2;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-boolean v4, p0, Lm62;->z:Z

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2, v3, v4}, Ls62;->p(JZZ)V

    .line 263
    .line 264
    .line 265
    iget-boolean v0, p0, Lm62;->u:Z

    .line 266
    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    invoke-virtual {p0}, Lm62;->u()V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void

    .line 273
    :pswitch_6
    check-cast p0, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    .line 274
    .line 275
    check-cast v6, Lcom/facebook/ProgressOutputStream;

    .line 276
    .line 277
    invoke-static {p0, v6}, Lcom/facebook/ProgressOutputStream;->a(Lcom/facebook/GraphRequestBatch$OnProgressCallback;Lcom/facebook/ProgressOutputStream;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_7
    check-cast p0, Lpx1;

    .line 282
    .line 283
    check-cast v6, Lla0;

    .line 284
    .line 285
    invoke-virtual {p0}, Lpx1;->c()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-virtual {v6, p0}, Lla0;->a(I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_8
    check-cast p0, Lox1;

    .line 294
    .line 295
    check-cast v6, Lka0;

    .line 296
    .line 297
    invoke-virtual {p0}, Lox1;->d()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-virtual {v6, p0}, Lka0;->a(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_9
    check-cast p0, Landroid/view/View;

    .line 306
    .line 307
    check-cast v6, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 308
    .line 309
    invoke-static {p0, v6}, Lcom/facebook/appevents/aam/MetadataViewObserver;->a(Landroid/view/View;Lcom/facebook/appevents/aam/MetadataViewObserver;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_a
    check-cast p0, Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    .line 314
    .line 315
    check-cast v6, Lcom/applovin/mediation/MaxAd;

    .line 316
    .line 317
    invoke-static {p0, v6}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->a(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_b
    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 322
    .line 323
    check-cast v6, Lcom/applovin/impl/g3;

    .line 324
    .line 325
    invoke-static {p0, v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->e(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 330
    .line 331
    check-cast v6, Lcom/applovin/mediation/MaxAd;

    .line 332
    .line 333
    invoke-static {p0, v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_d
    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 338
    .line 339
    check-cast v6, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-static {p0, v6}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->p(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/Long;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_e
    check-cast p0, Lcom/facebook/login/LoginLogger;

    .line 346
    .line 347
    check-cast v6, Landroid/os/Bundle;

    .line 348
    .line 349
    invoke-static {p0, v6}, Lcom/facebook/login/LoginLogger;->a(Lcom/facebook/login/LoginLogger;Landroid/os/Bundle;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 354
    .line 355
    check-cast v6, Lcom/facebook/login/widget/LoginButton;

    .line 356
    .line 357
    invoke-static {p0, v6}, Lcom/facebook/login/widget/LoginButton;->c(Ljava/lang/String;Lcom/facebook/login/widget/LoginButton;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_10
    check-cast p0, Lcom/facebook/login/widget/LoginButton;

    .line 362
    .line 363
    check-cast v6, Lcom/facebook/internal/FetchedAppSettings;

    .line 364
    .line 365
    invoke-static {p0, v6}, Lcom/facebook/login/widget/LoginButton;->b(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/FetchedAppSettings;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_11
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 370
    .line 371
    check-cast v6, Landroid/app/job/JobParameters;

    .line 372
    .line 373
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 374
    .line 375
    invoke-virtual {p0, v6, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_12
    check-cast p0, Landroid/content/Context;

    .line 380
    .line 381
    check-cast v6, Loc1;

    .line 382
    .line 383
    invoke-virtual {p0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_13
    check-cast p0, Lcc1;

    .line 388
    .line 389
    check-cast v6, Landroid/content/res/AssetFileDescriptor;

    .line 390
    .line 391
    iget-object v0, p0, Lcc1;->b:Le7;

    .line 392
    .line 393
    iget-object p0, p0, Lcc1;->a:Lvr;

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Le7;->L(Lvr;)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    iget v0, v0, Le7;->a:I

    .line 399
    .line 400
    invoke-static {v6, v0, v5}, Lfp3;->F(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/javascriptengine/common/LengthLimitExceededException; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    invoke-virtual {p0, v0}, Lvr;->a(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :catch_0
    move-exception v0

    .line 409
    goto :goto_6

    .line 410
    :catch_1
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :catch_2
    move-exception v0

    .line 413
    goto :goto_7

    .line 414
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_b

    .line 419
    .line 420
    new-instance v1, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v1}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_b
    new-instance v0, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :goto_7
    new-instance v1, Landroidx/javascriptengine/JavaScriptException;

    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v3, "Retrieving result failed: "

    .line 447
    .line 448
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v2}, Lwx;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v1}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_8
    return-void

    .line 462
    :pswitch_14
    check-cast p0, Lf20;

    .line 463
    .line 464
    check-cast v6, Len;

    .line 465
    .line 466
    invoke-interface {p0, v6}, Lf20;->accept(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_15
    check-cast p0, Lcom/inmobi/ads/InMobiBanner;

    .line 471
    .line 472
    check-cast v6, Lay0;

    .line 473
    .line 474
    invoke-static {p0, v6}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lay0;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_16
    check-cast p0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;

    .line 479
    .line 480
    check-cast v6, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 481
    .line 482
    invoke-static {p0, v6}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->e(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResultCallback;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_17
    check-cast p0, Landroid/widget/ImageView;

    .line 487
    .line 488
    check-cast v6, Landroid/graphics/Bitmap;

    .line 489
    .line 490
    invoke-static {p0, v6}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_18
    check-cast p0, Lw61;

    .line 495
    .line 496
    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 497
    .line 498
    :try_start_1
    invoke-virtual {p0}, Lw61;->a()Landroid/graphics/Bitmap;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :catch_3
    move-exception p0

    .line 507
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 508
    .line 509
    .line 510
    :goto_9
    return-void

    .line 511
    :pswitch_19
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 512
    .line 513
    check-cast v6, Ljava/lang/String;

    .line 514
    .line 515
    sget v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 516
    .line 517
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isYoutubeMovieUrl(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_c

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_c
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeVideoIdFromMovieUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-gtz v1, :cond_d

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-nez v1, :cond_e

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_e
    new-instance v2, Landroid/content/Intent;

    .line 545
    .line 546
    const-string v3, "android.intent.action.VIEW"

    .line 547
    .line 548
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v3, "vnd.youtube:"

    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    const-string v3, "VIDEO_ID"

    .line 565
    .line 566
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_f

    .line 574
    .line 575
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :catch_4
    :cond_f
    const/4 v0, 0x0

    .line 580
    invoke-virtual {p0, v6, v0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_10
    :goto_a
    return-void

    .line 584
    :pswitch_1a
    check-cast p0, Lns;

    .line 585
    .line 586
    check-cast v6, Lw11;

    .line 587
    .line 588
    invoke-virtual {p0, v6}, Lns;->E(Lt30;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_1b
    check-cast p0, Ljava/util/ArrayList;

    .line 593
    .line 594
    check-cast v6, Lcom/facebook/GraphRequestBatch;

    .line 595
    .line 596
    invoke-static {p0, v6}, Lcom/facebook/GraphRequest$Companion;->a(Ljava/util/ArrayList;Lcom/facebook/GraphRequestBatch;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_1c
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 601
    .line 602
    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 603
    .line 604
    :try_start_3
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :catch_5
    move-exception p0

    .line 613
    invoke-virtual {v6, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 614
    .line 615
    .line 616
    :goto_b
    return-void

    .line 617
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
