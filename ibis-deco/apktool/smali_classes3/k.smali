.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget p0, p0, Lk;->a:I

    .line 2
    .line 3
    sget-object v0, Lry;->a:Lpy;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ldo2;

    .line 12
    .line 13
    check-cast p2, Ldo2;

    .line 14
    .line 15
    iget p0, p1, Ldo2;->a:I

    .line 16
    .line 17
    iget p1, p2, Ldo2;->a:I

    .line 18
    .line 19
    sub-int/2addr p0, p1

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Lco2;

    .line 22
    .line 23
    check-cast p2, Lco2;

    .line 24
    .line 25
    iget p0, p1, Lco2;->a:I

    .line 26
    .line 27
    iget p1, p2, Lco2;->a:I

    .line 28
    .line 29
    sub-int/2addr p0, p1

    .line 30
    return p0

    .line 31
    :pswitch_1
    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    .line 32
    .line 33
    check-cast p2, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->g(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_2
    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 41
    .line 42
    check-cast p2, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->a(Lorg/apache/commons/codec/language/bm/Rule$Phoneme;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_3
    check-cast p1, Ljn2;

    .line 50
    .line 51
    check-cast p2, Ljn2;

    .line 52
    .line 53
    iget-wide v3, p1, Ljn2;->f:J

    .line 54
    .line 55
    iget-wide v5, p2, Ljn2;->f:J

    .line 56
    .line 57
    sub-long v7, v3, v5

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    cmp-long p0, v7, v9

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljn2;->a(Ljn2;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    cmp-long p0, v3, v5

    .line 71
    .line 72
    if-gez p0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v1, v2

    .line 76
    :goto_0
    return v1

    .line 77
    :pswitch_4
    check-cast p1, [B

    .line 78
    .line 79
    check-cast p2, [B

    .line 80
    .line 81
    array-length p0, p1

    .line 82
    array-length v0, p2

    .line 83
    if-eq p0, v0, :cond_2

    .line 84
    .line 85
    array-length p0, p1

    .line 86
    array-length p1, p2

    .line 87
    sub-int v3, p0, p1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move p0, v3

    .line 91
    :goto_1
    array-length v0, p1

    .line 92
    if-ge p0, v0, :cond_4

    .line 93
    .line 94
    aget-byte v0, p1, p0

    .line 95
    .line 96
    aget-byte v1, p2, p0

    .line 97
    .line 98
    if-eq v0, v1, :cond_3

    .line 99
    .line 100
    sub-int v3, v0, v1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    return v3

    .line 107
    :pswitch_5
    check-cast p1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 108
    .line 109
    check-cast p2, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lcom/facebook/internal/instrument/errorreport/ErrorReportHandler;->c(Lcom/facebook/internal/instrument/errorreport/ErrorReportData;Lcom/facebook/internal/instrument/errorreport/ErrorReportData;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :pswitch_6
    check-cast p1, Lce0;

    .line 117
    .line 118
    check-cast p2, Lce0;

    .line 119
    .line 120
    iget-boolean p0, p1, Lce0;->e:Z

    .line 121
    .line 122
    iget v1, p1, Lce0;->j:I

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    iget-boolean p0, p1, Lce0;->h:Z

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    sget-object p0, Lee0;->i:Ll02;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object p0, Lee0;->i:Ll02;

    .line 134
    .line 135
    invoke-virtual {p0}, Ll02;->a()Ll02;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_3
    iget-object v2, p1, Lce0;->f:Lrd0;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p1, p1, Lce0;->k:I

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget v2, p2, Lce0;->k:I

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, p1, v2, p0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget p2, p2, Lce0;->j:I

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, v0, p2, p0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lry;->e()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_7
    check-cast p1, Lbe0;

    .line 180
    .line 181
    check-cast p2, Lbe0;

    .line 182
    .line 183
    iget-boolean p0, p1, Lbe0;->e:Z

    .line 184
    .line 185
    iget v1, p1, Lbe0;->i:I

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    iget-boolean p0, p1, Lbe0;->h:Z

    .line 190
    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    sget-object p0, Lde0;->j:Ll02;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    sget-object p0, Lde0;->j:Ll02;

    .line 197
    .line 198
    invoke-virtual {p0}, Ll02;->a()Ll02;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, p2, Lbe0;->i:I

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v4, p1, Lbe0;->f:Lqd0;

    .line 213
    .line 214
    iget-boolean v4, v4, Lt13;->w:Z

    .line 215
    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    sget-object v4, Lde0;->j:Ll02;

    .line 219
    .line 220
    invoke-virtual {v4}, Ll02;->a()Ll02;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    sget-object v4, Lde0;->k:Ll02;

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v0, v2, v3, v4}, Lpy;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget p1, p1, Lbe0;->j:I

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget v2, p2, Lbe0;->j:I

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, p1, v2, p0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget p2, p2, Lbe0;->i:I

    .line 252
    .line 253
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, v0, p2, p0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lry;->e()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :pswitch_8
    check-cast p1, Lce0;

    .line 267
    .line 268
    check-cast p2, Lce0;

    .line 269
    .line 270
    invoke-static {p1, p2}, Lce0;->c(Lce0;Lce0;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    return p0

    .line 275
    :pswitch_9
    check-cast p1, Lbe0;

    .line 276
    .line 277
    check-cast p2, Lbe0;

    .line 278
    .line 279
    invoke-static {p1, p2}, Lbe0;->c(Lbe0;Lbe0;)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 285
    .line 286
    check-cast p2, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lwd0;

    .line 293
    .line 294
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lwd0;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lwd0;->c(Lwd0;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    return p0

    .line 305
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 306
    .line 307
    check-cast p2, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lvd0;

    .line 314
    .line 315
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lvd0;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lvd0;->c(Lvd0;)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    return p0

    .line 326
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 327
    .line 328
    check-cast p2, Ljava/util/List;

    .line 329
    .line 330
    new-instance p0, Lk;

    .line 331
    .line 332
    const/16 v0, 0x14

    .line 333
    .line 334
    invoke-direct {p0, v0}, Lk;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lce0;

    .line 342
    .line 343
    new-instance v1, Lk;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lk;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lce0;

    .line 353
    .line 354
    invoke-static {p0, v0}, Lce0;->c(Lce0;Lce0;)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p0}, Lpy;->f(I)Lry;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {p0, v0, v1}, Lry;->a(II)Lry;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    new-instance v0, Lk;

    .line 375
    .line 376
    const/16 v1, 0x16

    .line 377
    .line 378
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lce0;

    .line 386
    .line 387
    new-instance v0, Lk;

    .line 388
    .line 389
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    check-cast p2, Lce0;

    .line 397
    .line 398
    new-instance v0, Lk;

    .line 399
    .line 400
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1, p2, v0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lry;->e()I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 413
    .line 414
    check-cast p2, Ljava/util/List;

    .line 415
    .line 416
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljd0;

    .line 421
    .line 422
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Ljd0;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ljd0;->c(Ljd0;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 434
    .line 435
    check-cast p2, Ljava/util/List;

    .line 436
    .line 437
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lkd0;

    .line 442
    .line 443
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lkd0;

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lkd0;->c(Lkd0;)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    return p0

    .line 454
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 455
    .line 456
    check-cast p2, Ljava/util/List;

    .line 457
    .line 458
    new-instance p0, Lk;

    .line 459
    .line 460
    const/16 v0, 0x13

    .line 461
    .line 462
    invoke-direct {p0, v0}, Lk;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Lbe0;

    .line 470
    .line 471
    new-instance v1, Lk;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Lk;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lbe0;

    .line 481
    .line 482
    invoke-static {p0, v0}, Lbe0;->c(Lbe0;Lbe0;)I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    invoke-static {p0}, Lpy;->f(I)Lry;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {p0, v0, v1}, Lry;->a(II)Lry;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    new-instance v0, Lk;

    .line 503
    .line 504
    const/16 v1, 0x15

    .line 505
    .line 506
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lbe0;

    .line 514
    .line 515
    new-instance v0, Lk;

    .line 516
    .line 517
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    check-cast p2, Lbe0;

    .line 525
    .line 526
    new-instance v0, Lk;

    .line 527
    .line 528
    invoke-direct {v0, v1}, Lk;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, p1, p2, v0}, Lry;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lry;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {p0}, Lry;->e()I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    return p0

    .line 540
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 541
    .line 542
    check-cast p2, Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    check-cast p0, Lld0;

    .line 549
    .line 550
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Lld0;

    .line 555
    .line 556
    iget p0, p0, Lld0;->f:I

    .line 557
    .line 558
    iget p1, p1, Lld0;->f:I

    .line 559
    .line 560
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 566
    .line 567
    check-cast p2, Ljava/lang/Integer;

    .line 568
    .line 569
    sget-object p0, Lde0;->j:Ll02;

    .line 570
    .line 571
    return v3

    .line 572
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 573
    .line 574
    check-cast p2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-ne p0, v1, :cond_8

    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-ne p0, v1, :cond_a

    .line 587
    .line 588
    move v1, v3

    .line 589
    goto :goto_6

    .line 590
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-ne p0, v1, :cond_9

    .line 595
    .line 596
    move v1, v2

    .line 597
    goto :goto_6

    .line 598
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    sub-int v1, p0, p1

    .line 607
    .line 608
    :cond_a
    :goto_6
    return v1

    .line 609
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 610
    .line 611
    check-cast p2, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-ne p0, v1, :cond_b

    .line 618
    .line 619
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-ne p0, v1, :cond_d

    .line 624
    .line 625
    move v1, v3

    .line 626
    goto :goto_7

    .line 627
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-ne p0, v1, :cond_c

    .line 632
    .line 633
    move v1, v2

    .line 634
    goto :goto_7

    .line 635
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    sub-int v1, p0, p1

    .line 644
    .line 645
    :cond_d
    :goto_7
    return v1

    .line 646
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 647
    .line 648
    check-cast p2, Ljava/io/File;

    .line 649
    .line 650
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->e(Ljava/io/File;Ljava/io/File;)I

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    return p0

    .line 655
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 656
    .line 657
    check-cast p2, Ljava/io/File;

    .line 658
    .line 659
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->f(Ljava/io/File;Ljava/io/File;)I

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    return p0

    .line 664
    :pswitch_16
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 665
    .line 666
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 667
    .line 668
    invoke-static {p1, p2}, Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;->b(Lcom/facebook/internal/instrument/InstrumentData;Lcom/facebook/internal/instrument/InstrumentData;)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    return p0

    .line 673
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 674
    .line 675
    check-cast p2, Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    const/4 v0, 0x4

    .line 690
    :goto_8
    if-ge v0, p0, :cond_f

    .line 691
    .line 692
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eq v4, v5, :cond_e

    .line 701
    .line 702
    if-ge v4, v5, :cond_10

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result p0

    .line 712
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    if-eq p0, p1, :cond_11

    .line 717
    .line 718
    if-ge p0, p1, :cond_10

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_10
    move v1, v2

    .line 722
    goto :goto_9

    .line 723
    :cond_11
    move v1, v3

    .line 724
    :goto_9
    return v1

    .line 725
    :pswitch_18
    check-cast p1, Ljt;

    .line 726
    .line 727
    check-cast p2, Ljt;

    .line 728
    .line 729
    iget p0, p2, Ljt;->b:I

    .line 730
    .line 731
    iget p1, p1, Ljt;->b:I

    .line 732
    .line 733
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    return p0

    .line 738
    :pswitch_19
    check-cast p1, Lht;

    .line 739
    .line 740
    check-cast p2, Lht;

    .line 741
    .line 742
    iget p0, p2, Lht;->b:I

    .line 743
    .line 744
    iget p1, p1, Lht;->b:I

    .line 745
    .line 746
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    return p0

    .line 751
    :pswitch_1a
    check-cast p1, Landroidx/media3/common/b;

    .line 752
    .line 753
    check-cast p2, Landroidx/media3/common/b;

    .line 754
    .line 755
    iget p0, p2, Landroidx/media3/common/b;->i:I

    .line 756
    .line 757
    iget p1, p1, Landroidx/media3/common/b;->i:I

    .line 758
    .line 759
    sub-int/2addr p0, p1

    .line 760
    return p0

    .line 761
    :pswitch_1b
    check-cast p1, Lnv0;

    .line 762
    .line 763
    check-cast p2, Lnv0;

    .line 764
    .line 765
    iget p0, p2, Lnv0;->h:I

    .line 766
    .line 767
    iget p1, p1, Lnv0;->h:I

    .line 768
    .line 769
    sub-int/2addr p0, p1

    .line 770
    return p0

    .line 771
    :pswitch_1c
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 772
    .line 773
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 774
    .line 775
    invoke-static {p1, p2}, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a(Lcom/facebook/internal/instrument/InstrumentData;Lcom/facebook/internal/instrument/InstrumentData;)I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    return p0

    .line 780
    nop

    .line 781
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
