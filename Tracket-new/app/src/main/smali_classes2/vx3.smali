.class public final Lvx3;
.super Lvn7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lzk;


# instance fields
.field public final c:Lit6;

.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lzk;->d()Lzk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvx3;->e:Lzk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lit6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvx3;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lvx3;->c:Lit6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lvx3;->c:Lit6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lit6;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lvx3;->e:Lzk;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "URL is missing:"

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lit6;->t()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    invoke-virtual {v0}, Lit6;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :goto_1
    move-object v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception v1

    .line 64
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v6, "getResultUrl throws exception %s"

    .line 73
    .line 74
    invoke-virtual {v4, v6, v1}, Lzk;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_3
    if-nez v1, :cond_3

    .line 79
    .line 80
    const-string p0, "URL cannot be parsed"

    .line 81
    .line 82
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_3
    iget-object p0, p0, Lvx3;->d:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "array"

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v8, "firebase_performance_whitelisted_domains"

    .line 99
    .line 100
    invoke-virtual {v6, v8, v7, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lzk;->d()Lzk;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, "Detected domain allowlist, only allowlisted domains will be measured."

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lzk;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lpeh;->b:[Ljava/lang/String;

    .line 116
    .line 117
    if-nez v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sput-object p0, Lpeh;->b:[Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    sget-object v6, Lpeh;->b:[Ljava/lang/String;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v8, v3

    .line 135
    :goto_4
    if-ge v8, v7, :cond_16

    .line 136
    .line 137
    aget-object v9, v6, v8

    .line 138
    .line 139
    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_15

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_14

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_14

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/16 v6, 0xff

    .line 166
    .line 167
    if-gt p0, v6, :cond_14

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    const-string v6, "http"

    .line 176
    .line 177
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_7

    .line 182
    .line 183
    const-string v6, "https"

    .line 184
    .line 185
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_7

    .line 190
    .line 191
    :cond_6
    const-string p0, "URL scheme is null or invalid"

    .line 192
    .line 193
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_7
    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_13

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const/4 v1, -0x1

    .line 208
    if-eq p0, v1, :cond_8

    .line 209
    .line 210
    if-gtz p0, :cond_8

    .line 211
    .line 212
    const-string p0, "URL port is less than or equal to 0"

    .line 213
    .line 214
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v3

    .line 218
    :cond_8
    invoke-virtual {v0}, Lit6;->v()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Lit6;->l()Lcom/google/firebase/perf/v1/NetworkRequestMetric$HttpMethod;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_9
    if-eqz v5, :cond_12

    .line 229
    .line 230
    sget-object p0, Lcom/google/firebase/perf/v1/NetworkRequestMetric$HttpMethod;->B:Lcom/google/firebase/perf/v1/NetworkRequestMetric$HttpMethod;

    .line 231
    .line 232
    if-eq v5, p0, :cond_12

    .line 233
    .line 234
    invoke-virtual {v0}, Lit6;->w()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0}, Lit6;->m()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-gtz p0, :cond_a

    .line 245
    .line 246
    new-instance p0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "HTTP ResponseCode is a negative value:"

    .line 249
    .line 250
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lit6;->m()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return v3

    .line 268
    :cond_a
    invoke-virtual {v0}, Lit6;->x()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    const-wide/16 v5, 0x0

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    invoke-virtual {v0}, Lit6;->o()J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    cmp-long p0, v7, v5

    .line 281
    .line 282
    if-gez p0, :cond_b

    .line 283
    .line 284
    new-instance p0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v1, "Request Payload is a negative value:"

    .line 287
    .line 288
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lit6;->o()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return v3

    .line 306
    :cond_b
    invoke-virtual {v0}, Lit6;->y()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_c

    .line 311
    .line 312
    invoke-virtual {v0}, Lit6;->p()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    cmp-long p0, v7, v5

    .line 317
    .line 318
    if-gez p0, :cond_c

    .line 319
    .line 320
    new-instance p0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v1, "Response Payload is a negative value:"

    .line 323
    .line 324
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lit6;->p()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v3

    .line 342
    :cond_c
    invoke-virtual {v0}, Lit6;->u()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_11

    .line 347
    .line 348
    invoke-virtual {v0}, Lit6;->j()J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    cmp-long p0, v7, v5

    .line 353
    .line 354
    if-lez p0, :cond_11

    .line 355
    .line 356
    invoke-virtual {v0}, Lit6;->z()Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_d

    .line 361
    .line 362
    invoke-virtual {v0}, Lit6;->q()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    cmp-long p0, v7, v5

    .line 367
    .line 368
    if-gez p0, :cond_d

    .line 369
    .line 370
    new-instance p0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v1, "Time to complete the request is a negative value:"

    .line 373
    .line 374
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lit6;->q()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return v3

    .line 392
    :cond_d
    invoke-virtual {v0}, Lit6;->B()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0}, Lit6;->s()J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    cmp-long p0, v7, v5

    .line 403
    .line 404
    if-gez p0, :cond_e

    .line 405
    .line 406
    new-instance p0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v1, "Time from the start of the request to the start of the response is null or a negative value:"

    .line 409
    .line 410
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lit6;->s()J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return v3

    .line 428
    :cond_e
    invoke-virtual {v0}, Lit6;->A()Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-eqz p0, :cond_10

    .line 433
    .line 434
    invoke-virtual {v0}, Lit6;->r()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    cmp-long p0, v7, v5

    .line 439
    .line 440
    if-lez p0, :cond_10

    .line 441
    .line 442
    invoke-virtual {v0}, Lit6;->w()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_f

    .line 447
    .line 448
    const-string p0, "Did not receive a HTTP Response Code"

    .line 449
    .line 450
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return v3

    .line 454
    :cond_f
    return v2

    .line 455
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v1, "Time from the start of the request to the end of the response is null, negative or zero:"

    .line 458
    .line 459
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lit6;->r()J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return v3

    .line 477
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v1, "Start time of the request is null, or zero, or a negative value:"

    .line 480
    .line 481
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lit6;->j()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return v3

    .line 499
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v1, "HTTP Method is null or invalid: "

    .line 502
    .line 503
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lit6;->l()Lcom/google/firebase/perf/v1/NetworkRequestMetric$HttpMethod;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return v3

    .line 521
    :cond_13
    const-string p0, "URL user info is null"

    .line 522
    .line 523
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return v3

    .line 527
    :cond_14
    const-string p0, "URL host is null or invalid"

    .line 528
    .line 529
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return v3

    .line 533
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v0, "URL fails allowlist rule: "

    .line 540
    .line 541
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {v4, p0}, Lzk;->f(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return v3
.end method
