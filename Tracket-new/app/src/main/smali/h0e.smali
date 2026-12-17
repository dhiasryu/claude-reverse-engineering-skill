.class public final Lh0e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Likf;Lfde;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Lh0e;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh0e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lh0e;->a:B

    iput-object p1, p0, Lh0e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm4;Ld0e;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lh0e;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh0e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/t;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t;->c:Lbuf;

    .line 21
    .line 22
    invoke-interface {p0}, Lbuf;->zzb()Lq3g;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/internal/ads/q;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q;->b:Lduf;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcuf;

    .line 39
    .line 40
    invoke-direct {p1, p0, v6}, Lcuf;-><init>(Lduf;B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lduf;->b:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lduf;->c:Lcom/google/android/gms/internal/ads/w;

    .line 50
    .line 51
    const/16 v0, 0x3bd2

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/gms/internal/ads/p;

    .line 60
    .line 61
    check-cast p1, Lqqf;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->c:Lbuf;

    .line 64
    .line 65
    invoke-virtual {p1}, Lqqf;->F()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lqqf;->y()Lsqf;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lqqf;->z()Lnkg;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lnkg;->a()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, v0, p1}, Lbuf;->d(Lsqf;[B)Lly5;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p1}, Lqqf;->F()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lqqf;->y()Lsqf;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lqqf;->A()Lnkg;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lnkg;->a()[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lqqf;->z()Lnkg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lnkg;->a()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, v0, v1, p1}, Lbuf;->c(Lsqf;[B[B)Lly5;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const-string p0, "Unreachable"

    .line 120
    .line 121
    invoke-static {p0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v2

    .line 125
    :pswitch_2
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Legf;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Legf;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_3
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    check-cast v0, Likf;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Exception;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    :try_start_0
    iput-boolean v7, v0, Likf;->b:Z

    .line 147
    .line 148
    throw p1

    .line 149
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lgne;

    .line 156
    .line 157
    check-cast p1, Lxff;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    iget-object v0, p1, Lxff;->a:Lrff;

    .line 162
    .line 163
    iget-object p1, p1, Lxff;->b:Lvcf;

    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    invoke-static {}, Lftd;->z()Latd;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {}, Lzsd;->B()Lysd;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lclg;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 179
    .line 180
    check-cast v3, Lzsd;

    .line 181
    .line 182
    invoke-virtual {v3}, Lzsd;->y()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lctd;->A()Lctd;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2}, Lclg;->c()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v2, Lclg;->B:Lhlg;

    .line 193
    .line 194
    check-cast v4, Lzsd;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Lzsd;->z(Lctd;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lclg;->c()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lclg;->B:Lhlg;

    .line 203
    .line 204
    check-cast v3, Lftd;

    .line 205
    .line 206
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lzsd;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Lftd;->y(Lzsd;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lclg;->d()Lhlg;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lftd;

    .line 220
    .line 221
    iget-object v2, v0, Lrff;->a:Lfne;

    .line 222
    .line 223
    invoke-interface {v2}, Lfne;->zza()Lxle;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lxle;->f:Lwpe;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lwpe;->c(Lftd;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p1, Lvcf;->b:Lnj9;

    .line 233
    .line 234
    invoke-virtual {p0, v0, p1}, Lgne;->s(Lrff;Lnj9;)Lly5;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 240
    .line 241
    const-string p1, "Empty prefetch"

    .line 242
    .line 243
    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_5
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lk8f;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Throwable;

    .line 252
    .line 253
    new-instance p1, Lt7f;

    .line 254
    .line 255
    iget-object p0, p0, Lk8f;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {p1, p0, v1}, Lt7f;-><init>(Ljava/lang/String;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_6
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lobf;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Throwable;

    .line 272
    .line 273
    const-string v0, ""

    .line 274
    .line 275
    new-instance v2, Ltme;

    .line 276
    .line 277
    const/16 v4, 0x13

    .line 278
    .line 279
    invoke-direct {v2, p1, v4}, Ltme;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lobf;->c:Lrae;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Lrae;->b(Ljava/lang/Runnable;)Lly5;

    .line 285
    .line 286
    .line 287
    instance-of p0, p1, Ljava/lang/SecurityException;

    .line 288
    .line 289
    if-eqz p0, :cond_3

    .line 290
    .line 291
    new-instance p0, Lm8f;

    .line 292
    .line 293
    invoke-direct {p0, v0, v5, v7}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    if-eqz p0, :cond_4

    .line 300
    .line 301
    new-instance p0, Lm8f;

    .line 302
    .line 303
    invoke-direct {p0, v0, v3, v7}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    instance-of p0, p1, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    if-eqz p0, :cond_5

    .line 310
    .line 311
    new-instance p0, Lm8f;

    .line 312
    .line 313
    const/4 p1, 0x4

    .line 314
    invoke-direct {p0, v0, p1, v7}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_5
    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    .line 319
    .line 320
    if-eqz p0, :cond_6

    .line 321
    .line 322
    new-instance p0, Lm8f;

    .line 323
    .line 324
    invoke-direct {p0, v0, v1, v7}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    new-instance p0, Lm8f;

    .line 329
    .line 330
    invoke-direct {p0, v0, v6, v7}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 331
    .line 332
    .line 333
    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_7
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lq7f;

    .line 341
    .line 342
    check-cast p1, Ljava/lang/Throwable;

    .line 343
    .line 344
    sget-object v0, Llud;->b3:Liud;

    .line 345
    .line 346
    sget-object v1, Lkmd;->e:Lkmd;

    .line 347
    .line 348
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    iget-object p0, p0, Lq7f;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lebf;

    .line 365
    .line 366
    sget-object v0, Lcoh;->B:Lcoh;

    .line 367
    .line 368
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 369
    .line 370
    invoke-interface {p0}, Lebf;->zzb()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    add-int/lit8 v1, v1, 0x16

    .line 385
    .line 386
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const-string v1, "OptionalSignalTimeout:"

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {v0, p0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_7
    sget-object p0, Lc3g;->B:Lc3g;

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 408
    .line 409
    new-instance v0, Lorg/json/JSONObject;

    .line 410
    .line 411
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lorg/json/JSONObject;

    .line 415
    .line 416
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ljava/lang/String;

    .line 427
    .line 428
    :try_start_1
    const-string v3, "headers"

    .line 429
    .line 430
    new-instance v4, Lorg/json/JSONObject;

    .line 431
    .line 432
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    const-string v3, "body"

    .line 439
    .line 440
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    const-string p1, "base_url"

    .line 444
    .line 445
    const-string v3, ""

    .line 446
    .line 447
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    const-string p1, "signals"

    .line 451
    .line 452
    new-instance v3, Lorg/json/JSONObject;

    .line 453
    .line 454
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string p0, "request"

    .line 461
    .line 462
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    const-string p0, "response"

    .line 466
    .line 467
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    const-string p0, "flags"

    .line 471
    .line 472
    new-instance p1, Lorg/json/JSONObject;

    .line 473
    .line 474
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :catch_0
    move-exception p0

    .line 486
    new-instance p1, Lorg/json/JSONException;

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    const-string v0, "Preloaded loader: "

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw p1

    .line 506
    :pswitch_9
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lf1f;

    .line 509
    .line 510
    check-cast p1, Lorg/json/JSONObject;

    .line 511
    .line 512
    new-instance v0, Lqef;

    .line 513
    .line 514
    new-instance v1, Ld4e;

    .line 515
    .line 516
    iget-object v2, p0, Lf1f;->d:Luef;

    .line 517
    .line 518
    invoke-direct {v1, v2, v4}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iget-object p0, p0, Lf1f;->o:Landroid/os/Bundle;

    .line 526
    .line 527
    new-instance v2, Ljava/io/StringReader;

    .line 528
    .line 529
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2, p0}, Lx1e;->b(Ljava/io/Reader;Landroid/os/Bundle;)Lx1e;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-direct {v0, v1, p0}, Lqef;-><init>(Ld4e;Lx1e;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_a
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, La1f;

    .line 547
    .line 548
    check-cast p1, Ls1f;

    .line 549
    .line 550
    new-instance v0, Lqef;

    .line 551
    .line 552
    new-instance v1, Ld4e;

    .line 553
    .line 554
    iget-object p0, p0, La1f;->c:Luef;

    .line 555
    .line 556
    invoke-direct {v1, p0, v4}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    new-instance p0, Ljava/io/InputStreamReader;

    .line 560
    .line 561
    iget-object v2, p1, Ls1f;->a:Ljava/io/InputStream;

    .line 562
    .line 563
    invoke-direct {p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p1, Ls1f;->b:Ls7e;

    .line 567
    .line 568
    iget-object p1, p1, Ls7e;->N:Landroid/os/Bundle;

    .line 569
    .line 570
    invoke-static {p0, p1}, Lx1e;->b(Ljava/io/Reader;Landroid/os/Bundle;)Lx1e;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-direct {v0, v1, p0}, Lqef;-><init>(Ld4e;Lx1e;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    return-object p0

    .line 582
    :pswitch_b
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lo1f;

    .line 585
    .line 586
    check-cast p1, Ls7e;

    .line 587
    .line 588
    invoke-virtual {p0, p1}, Lo1f;->b(Ls7e;)Lly5;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_c
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lpp;

    .line 596
    .line 597
    check-cast p1, Ljava/lang/Throwable;

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lpp;->x(Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    sget-object p0, Lc3g;->B:Lc3g;

    .line 603
    .line 604
    return-object p0

    .line 605
    :pswitch_d
    sget-object p1, Llud;->Lb:Liud;

    .line 606
    .line 607
    sget-object v0, Lkmd;->e:Lkmd;

    .line 608
    .line 609
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 610
    .line 611
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Ljava/lang/String;

    .line 616
    .line 617
    const-string v0, "12"

    .line 618
    .line 619
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Landroid/net/Uri$Builder;

    .line 622
    .line 623
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :pswitch_e
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Le9e;

    .line 638
    .line 639
    check-cast p1, Ljava/util/Map;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    :try_start_2
    const-string v0, "Cannot find the corresponding resource object for "

    .line 645
    .line 646
    if-eqz p1, :cond_c

    .line 647
    .line 648
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_c

    .line 661
    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/lang/String;

    .line 667
    .line 668
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/lang/String;

    .line 673
    .line 674
    new-instance v8, Lorg/json/JSONObject;

    .line 675
    .line 676
    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v5, "matches"

    .line 680
    .line 681
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-eqz v5, :cond_8

    .line 686
    .line 687
    iget-object v8, p0, Le9e;->h:Ljava/lang/Object;

    .line 688
    .line 689
    monitor-enter v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 690
    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 695
    :try_start_4
    iget-object v10, p0, Le9e;->b:Ljava/util/LinkedHashMap;

    .line 696
    .line 697
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    check-cast v10, Lhog;

    .line 702
    .line 703
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 704
    if-nez v10, :cond_9

    .line 705
    .line 706
    :try_start_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    add-int/lit8 v5, v5, 0x32

    .line 715
    .line 716
    new-instance v9, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v3}, Lc4e;->e(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    monitor-exit v8

    .line 735
    goto :goto_3

    .line 736
    :cond_9
    move v3, v6

    .line 737
    :goto_4
    if-ge v3, v9, :cond_a

    .line 738
    .line 739
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const-string v12, "threat_type"

    .line 744
    .line 745
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    invoke-virtual {v10}, Lclg;->c()V

    .line 750
    .line 751
    .line 752
    iget-object v12, v10, Lclg;->B:Lhlg;

    .line 753
    .line 754
    check-cast v12, Liog;

    .line 755
    .line 756
    invoke-virtual {v12, v11}, Liog;->E(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto :goto_4

    .line 762
    :cond_a
    iget-boolean v3, p0, Le9e;->f:Z

    .line 763
    .line 764
    if-lez v9, :cond_b

    .line 765
    .line 766
    move v5, v7

    .line 767
    goto :goto_5

    .line 768
    :cond_b
    move v5, v6

    .line 769
    :goto_5
    or-int/2addr v3, v5

    .line 770
    iput-boolean v3, p0, Le9e;->f:Z

    .line 771
    .line 772
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 773
    goto :goto_3

    .line 774
    :goto_6
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 775
    :try_start_7
    throw p0

    .line 776
    :catchall_1
    move-exception p0

    .line 777
    goto :goto_6

    .line 778
    :goto_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 779
    :try_start_8
    throw p0

    .line 780
    :catchall_2
    move-exception p0

    .line 781
    goto :goto_7

    .line 782
    :cond_c
    iget-boolean p1, p0, Le9e;->f:Z

    .line 783
    .line 784
    if-eqz p1, :cond_d

    .line 785
    .line 786
    iget-object p1, p0, Le9e;->h:Ljava/lang/Object;

    .line 787
    .line 788
    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 789
    :try_start_9
    iget-object v0, p0, Le9e;->a:Ljng;

    .line 790
    .line 791
    invoke-virtual {v0}, Lclg;->c()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v0, Lclg;->B:Lhlg;

    .line 795
    .line 796
    check-cast v0, Lpog;

    .line 797
    .line 798
    invoke-virtual {v0, v4}, Lpog;->M(I)V

    .line 799
    .line 800
    .line 801
    monitor-exit p1

    .line 802
    goto :goto_9

    .line 803
    :goto_8
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 804
    :try_start_a
    throw p0

    .line 805
    :catchall_3
    move-exception p0

    .line 806
    goto :goto_8

    .line 807
    :cond_d
    :goto_9
    const-string p1, "Sending SB report\n  url: "

    .line 808
    .line 809
    const-string v0, "\n  clickUrl: "

    .line 810
    .line 811
    const-string v1, "\n  resources: \n"

    .line 812
    .line 813
    iget-boolean v3, p0, Le9e;->f:Z

    .line 814
    .line 815
    if-eqz v3, :cond_e

    .line 816
    .line 817
    iget-object v4, p0, Le9e;->g:Lf9e;

    .line 818
    .line 819
    iget-boolean v4, v4, Lf9e;->H:Z

    .line 820
    .line 821
    if-nez v4, :cond_10

    .line 822
    .line 823
    :cond_e
    iget-boolean v4, p0, Le9e;->k:Z

    .line 824
    .line 825
    if-eqz v4, :cond_f

    .line 826
    .line 827
    iget-object v4, p0, Le9e;->g:Lf9e;

    .line 828
    .line 829
    iget-boolean v4, v4, Lf9e;->G:Z

    .line 830
    .line 831
    if-nez v4, :cond_10

    .line 832
    .line 833
    :cond_f
    if-nez v3, :cond_15

    .line 834
    .line 835
    iget-object v3, p0, Le9e;->g:Lf9e;

    .line 836
    .line 837
    iget-boolean v3, v3, Lf9e;->E:Z

    .line 838
    .line 839
    if-eqz v3, :cond_15

    .line 840
    .line 841
    :cond_10
    iget-object v3, p0, Le9e;->h:Ljava/lang/Object;

    .line 842
    .line 843
    monitor-enter v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 844
    :try_start_b
    iget-object v4, p0, Le9e;->b:Ljava/util/LinkedHashMap;

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_11

    .line 859
    .line 860
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lhog;

    .line 865
    .line 866
    iget-object v6, p0, Le9e;->a:Ljng;

    .line 867
    .line 868
    invoke-virtual {v5}, Lclg;->d()Lhlg;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Liog;

    .line 873
    .line 874
    invoke-virtual {v6}, Lclg;->c()V

    .line 875
    .line 876
    .line 877
    iget-object v6, v6, Lclg;->B:Lhlg;

    .line 878
    .line 879
    check-cast v6, Lpog;

    .line 880
    .line 881
    invoke-virtual {v6, v5}, Lpog;->F(Liog;)V

    .line 882
    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_11
    iget-object v4, p0, Le9e;->a:Ljng;

    .line 886
    .line 887
    iget-object v5, p0, Le9e;->c:Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-virtual {v4}, Lclg;->c()V

    .line 890
    .line 891
    .line 892
    iget-object v6, v4, Lclg;->B:Lhlg;

    .line 893
    .line 894
    check-cast v6, Lpog;

    .line 895
    .line 896
    invoke-virtual {v6, v5}, Lpog;->K(Ljava/util/ArrayList;)V

    .line 897
    .line 898
    .line 899
    iget-object v5, p0, Le9e;->d:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v4}, Lclg;->c()V

    .line 902
    .line 903
    .line 904
    iget-object v6, v4, Lclg;->B:Lhlg;

    .line 905
    .line 906
    check-cast v6, Lpog;

    .line 907
    .line 908
    invoke-virtual {v6, v5}, Lpog;->L(Ljava/util/ArrayList;)V

    .line 909
    .line 910
    .line 911
    sget-object v5, Lkwd;->a:Llyc;

    .line 912
    .line 913
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/lang/Boolean;

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_13

    .line 924
    .line 925
    new-instance v5, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    iget-object v6, v4, Lclg;->B:Lhlg;

    .line 928
    .line 929
    check-cast v6, Lpog;

    .line 930
    .line 931
    invoke-virtual {v6}, Lpog;->y()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    iget-object v8, v4, Lclg;->B:Lhlg;

    .line 936
    .line 937
    check-cast v8, Lpog;

    .line 938
    .line 939
    invoke-virtual {v8}, Lpog;->A()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    add-int/lit8 v9, v9, 0x26

    .line 952
    .line 953
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    add-int/2addr v9, v10

    .line 962
    add-int/lit8 v9, v9, 0xf

    .line 963
    .line 964
    new-instance v10, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-object p1, v4, Lclg;->B:Lhlg;

    .line 992
    .line 993
    check-cast p1, Lpog;

    .line 994
    .line 995
    invoke-virtual {p1}, Lpog;->z()Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_12

    .line 1012
    .line 1013
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Liog;

    .line 1018
    .line 1019
    const-string v1, "    ["

    .line 1020
    .line 1021
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Liog;->z()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "] "

    .line 1032
    .line 1033
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Liog;->y()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    goto :goto_b

    .line 1044
    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    invoke-static {p1}, Lc4e;->e(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_13
    invoke-virtual {v4}, Lclg;->d()Lhlg;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    check-cast p1, Lpog;

    .line 1056
    .line 1057
    invoke-virtual {p1}, Lekg;->b()[B

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    iget-object v0, p0, Le9e;->g:Lf9e;

    .line 1062
    .line 1063
    iget-object v0, v0, Lf9e;->B:Ljava/lang/String;

    .line 1064
    .line 1065
    new-instance v1, Ldvd;

    .line 1066
    .line 1067
    iget-object p0, p0, Le9e;->e:Landroid/content/Context;

    .line 1068
    .line 1069
    invoke-direct {v1, p0}, Ldvd;-><init>(Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v7, v0, v2, p1}, Ldvd;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lsrd;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p0

    .line 1076
    sget-object p1, Lkwd;->a:Llyc;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p1

    .line 1082
    check-cast p1, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    if-eqz p1, :cond_14

    .line 1089
    .line 1090
    sget-object p1, Lcvc;->D:Lcvc;

    .line 1091
    .line 1092
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 1093
    .line 1094
    invoke-virtual {p0, p1, v0}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_14
    sget-object p1, Lobd;->e:Lobd;

    .line 1098
    .line 1099
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 1100
    .line 1101
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    monitor-exit v3

    .line 1106
    goto :goto_d

    .line 1107
    :goto_c
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1108
    :try_start_c
    throw p0

    .line 1109
    :catchall_4
    move-exception p0

    .line 1110
    goto :goto_c

    .line 1111
    :cond_15
    sget-object p0, Lc3g;->B:Lc3g;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 1112
    .line 1113
    goto :goto_d

    .line 1114
    :catch_1
    move-exception p0

    .line 1115
    sget-object p1, Lkwd;->a:Llyc;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    check-cast p1, Ljava/lang/Boolean;

    .line 1122
    .line 1123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1124
    .line 1125
    .line 1126
    move-result p1

    .line 1127
    if-eqz p1, :cond_16

    .line 1128
    .line 1129
    sget p1, Lwxe;->b:I

    .line 1130
    .line 1131
    const-string p1, "Failed to get SafeBrowsing metadata"

    .line 1132
    .line 1133
    invoke-static {p1, p0}, Lwxe;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_16
    new-instance p0, Ljava/lang/Exception;

    .line 1137
    .line 1138
    const-string p1, "Safebrowsing report transmission failed."

    .line 1139
    .line 1140
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    :goto_d
    return-object p0

    .line 1148
    :pswitch_f
    check-cast p1, Lf0e;

    .line 1149
    .line 1150
    new-instance v0, Lyae;

    .line 1151
    .line 1152
    invoke-direct {v0}, Lyae;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    new-instance v1, Lg0e;

    .line 1156
    .line 1157
    invoke-direct {v1, p0, v0}, Lg0e;-><init>(Lh0e;Lyae;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object p0, p0, Lh0e;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast p0, Ld0e;

    .line 1163
    .line 1164
    invoke-virtual {p1}, Lluc;->k1()Landroid/os/Parcel;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-static {v2, p0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v1}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p1, v2, v5}, Lluc;->e2(Landroid/os/Parcel;I)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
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
