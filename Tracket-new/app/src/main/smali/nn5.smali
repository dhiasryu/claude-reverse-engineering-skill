.class public final synthetic Lnn5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnn5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnn5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnn5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lnn5;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Law8;

    .line 15
    .line 16
    invoke-static {p0}, Law8;->d(Law8;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lhq8;

    .line 24
    .line 25
    iget-object v0, p0, Lhq8;->D:Ljava/lang/ClassLoader;

    .line 26
    .line 27
    iget-object p0, p0, Lhq8;->E:Lpv3;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    move v7, v2

    .line 55
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v8, Ljava/net/URL;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v10, "file"

    .line 73
    .line 74
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-nez v9, :cond_1

    .line 79
    .line 80
    move-object v9, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v9, Lqk7;->B:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v9, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v2}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Lf57;

    .line 105
    .line 106
    invoke-direct {v9, p0, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    if-eqz v9, :cond_0

    .line 110
    .line 111
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string v3, "META-INF/MANIFEST.MF"

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v7, v2

    .line 141
    :cond_3
    :goto_2
    if-ge v7, v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v8, Ljava/net/URL;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v9, "jar:file:"

    .line 162
    .line 163
    invoke-static {v8, v9, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    const-string v9, "!"

    .line 170
    .line 171
    const/4 v10, 0x6

    .line 172
    invoke-static {v8, v10, v9}, Lkpa;->R(Ljava/lang/String;ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    const/4 v10, -0x1

    .line 177
    if-ne v9, v10, :cond_5

    .line 178
    .line 179
    :cond_4
    move-object v10, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    sget-object v10, Lqk7;->B:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v10, Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v2}, Ly98;->l(Ljava/lang/String;Z)Lqk7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    new-instance v9, Lgz7;

    .line 208
    .line 209
    const/16 v10, 0x19

    .line 210
    .line 211
    invoke-direct {v9, v10}, Lgz7;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, p0, v9}, Lzoh;->g(Lqk7;Lpv3;Lmb4;)Lrsc;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Lhq8;->G:Lqk7;

    .line 219
    .line 220
    new-instance v10, Lf57;

    .line 221
    .line 222
    invoke-direct {v10, v8, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    if-eqz v10, :cond_3

    .line 226
    .line 227
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    invoke-static {v3, v5}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_2
    check-cast p0, Lqj8;

    .line 237
    .line 238
    iput-object v4, p0, Lqj8;->i:Le0;

    .line 239
    .line 240
    const-string v0, "OnPositionedDispatch"

    .line 241
    .line 242
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :try_start_0
    invoke-virtual {p0}, Lqj8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_3
    check-cast p0, Lz75;

    .line 258
    .line 259
    if-eqz p0, :cond_7

    .line 260
    .line 261
    iget-object p0, p0, Lz75;->D:Ltj7;

    .line 262
    .line 263
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    move-object v4, p0

    .line 268
    check-cast v4, Ljava/lang/Float;

    .line 269
    .line 270
    :cond_7
    return-object v4

    .line 271
    :pswitch_4
    check-cast p0, Lm4c;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_5
    check-cast p0, Lw28;

    .line 289
    .line 290
    iget-object p0, p0, Lw28;->l:Lw6b;

    .line 291
    .line 292
    invoke-virtual {p0}, Lw6b;->b()V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :pswitch_6
    check-cast p0, Lse8;

    .line 297
    .line 298
    iget p0, p0, Lse8;->g:F

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_7
    check-cast p0, Lzx7;

    .line 313
    .line 314
    invoke-static {p0}, Lzx7;->l(Lzx7;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_8
    check-cast p0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 324
    .line 325
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_9
    check-cast p0, Lav7;

    .line 331
    .line 332
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_a
    check-cast p0, Lpu7;

    .line 338
    .line 339
    const/4 v0, 0x2

    .line 340
    :try_start_1
    filled-new-array {v1, v0}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_4
    if-ge v2, v0, :cond_9

    .line 345
    .line 346
    aget v5, v1, v2

    .line 347
    .line 348
    const v6, 0xbb80

    .line 349
    .line 350
    .line 351
    const/16 v7, 0xc

    .line 352
    .line 353
    invoke-static {v6, v7, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-lez v8, :cond_8

    .line 358
    .line 359
    iput v5, p0, Lpu7;->g:I

    .line 360
    .line 361
    new-instance p0, Landroid/media/AudioTrack$Builder;

    .line 362
    .line 363
    invoke-direct {p0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    shl-int/2addr v8, v3

    .line 371
    invoke-virtual {p0, v8}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 376
    .line 377
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    goto :goto_5

    .line 405
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v2, "No suitable AudioTrack found for encoding "

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    :catchall_1
    :goto_5
    return-object v4

    .line 432
    :pswitch_b
    check-cast p0, Lnk7;

    .line 433
    .line 434
    iget-object v0, p0, Lnk7;->A:Lf49;

    .line 435
    .line 436
    iget-object p0, p0, Lnk7;->B:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v0, p0}, Lf49;->n(Ljava/lang/String;)Le49;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_c
    check-cast p0, Lmj7;

    .line 444
    .line 445
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 446
    .line 447
    check-cast p0, Ljava/lang/Iterable;

    .line 448
    .line 449
    const/16 v0, 0xa

    .line 450
    .line 451
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-static {v0}, Lz56;->h(I)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const/16 v1, 0x10

    .line 460
    .line 461
    if-ge v0, v1, :cond_a

    .line 462
    .line 463
    move v0, v1

    .line 464
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_b

    .line 478
    .line 479
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v2, v0

    .line 484
    check-cast v2, Lbi7;

    .line 485
    .line 486
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 487
    .line 488
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_b
    return-object v1

    .line 493
    :pswitch_d
    check-cast p0, Lp57;

    .line 494
    .line 495
    iget-object p0, p0, Lp57;->a:Li4a;

    .line 496
    .line 497
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    check-cast p0, Li57;

    .line 502
    .line 503
    if-eqz p0, :cond_c

    .line 504
    .line 505
    iget-object p0, p0, Li57;->c:Lrb3;

    .line 506
    .line 507
    invoke-virtual {p0}, Lrb3;->invoke()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_c
    return-object v5

    .line 511
    :pswitch_e
    check-cast p0, Ley6;

    .line 512
    .line 513
    new-instance v0, Lcy6;

    .line 514
    .line 515
    invoke-direct {v0, p0}, Lcy6;-><init>(Ley6;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_f
    check-cast p0, La27;

    .line 520
    .line 521
    check-cast p0, Luh2;

    .line 522
    .line 523
    iget-byte v0, p0, Luh2;->a:B

    .line 524
    .line 525
    packed-switch v0, :pswitch_data_1

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Luh2;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Ljava/io/InputStream;

    .line 531
    .line 532
    sget-object v0, Lrh8;->a:Lsz1;

    .line 533
    .line 534
    sget-object v0, Ler2;->a:Lng2;

    .line 535
    .line 536
    sget-object v0, Lff2;->D:Lff2;

    .line 537
    .line 538
    sget-object v1, Llw0;->a:Lkw0;

    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v1, Lnh8;

    .line 550
    .line 551
    sget v2, Lli5;->a:I

    .line 552
    .line 553
    new-instance v2, Le95;

    .line 554
    .line 555
    invoke-direct {v2, p0}, Le95;-><init>(Ljava/io/InputStream;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Le95;Lqz1;)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :pswitch_10
    iget-object p0, p0, Luh2;->d:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v1, p0

    .line 565
    check-cast v1, Lhx0;

    .line 566
    .line 567
    :goto_7
    return-object v1

    .line 568
    :pswitch_11
    check-cast p0, Lii8;

    .line 569
    .line 570
    iget-object p0, p0, Lii8;->a:Lfi8;

    .line 571
    .line 572
    iget-object p0, p0, Lfi8;->e:Lmxa;

    .line 573
    .line 574
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lei8;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_12
    check-cast p0, Lls6;

    .line 582
    .line 583
    invoke-virtual {p0}, Lls6;->k0()Lyz1;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_13
    check-cast p0, Lhs6;

    .line 589
    .line 590
    iget-object p0, p0, Lhs6;->d:Lyz1;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_14
    check-cast p0, Lhx2;

    .line 594
    .line 595
    iget-object p0, p0, Lhx2;->f:Ltj7;

    .line 596
    .line 597
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lgtb;

    .line 602
    .line 603
    iget-wide v0, p0, Lgtb;->a:J

    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_15
    check-cast p0, Lv76;

    .line 607
    .line 608
    invoke-virtual {p0}, Lz43;->j()V

    .line 609
    .line 610
    .line 611
    return-object v5

    .line 612
    :pswitch_16
    check-cast p0, Lp76;

    .line 613
    .line 614
    invoke-virtual {p0, v2}, Ldc8;->x(Z)Z

    .line 615
    .line 616
    .line 617
    return-object v5

    .line 618
    :pswitch_17
    check-cast p0, Lp66;

    .line 619
    .line 620
    iget-object v0, p0, Lp66;->T:Lqj7;

    .line 621
    .line 622
    invoke-virtual {v0}, Lqj7;->h()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iget-object v2, p0, Lp66;->U:Lqj7;

    .line 627
    .line 628
    invoke-virtual {v2}, Lqj7;->h()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-le v1, v2, :cond_d

    .line 633
    .line 634
    iget-object v1, p0, Lp66;->Z:Ltj7;

    .line 635
    .line 636
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ln66;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lqj7;->h()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-virtual {p0}, Lp66;->k0()I

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    add-int/2addr p0, v0

    .line 654
    int-to-float p0, p0

    .line 655
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :cond_d
    return-object v4

    .line 660
    :pswitch_18
    check-cast p0, Lgv5;

    .line 661
    .line 662
    iget-object p0, p0, Lgv5;->a:Lemc;

    .line 663
    .line 664
    iget-object p0, p0, Lemc;->B:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lb56;

    .line 667
    .line 668
    iget-boolean v0, p0, Lb56;->B:Z

    .line 669
    .line 670
    if-nez v0, :cond_f

    .line 671
    .line 672
    iget-boolean v0, p0, Lb56;->D:Z

    .line 673
    .line 674
    if-eqz v0, :cond_e

    .line 675
    .line 676
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 677
    .line 678
    invoke-static {v0}, Lpy7;->a(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_e
    invoke-virtual {p0}, Lb56;->a()V

    .line 682
    .line 683
    .line 684
    iput-boolean v3, p0, Lb56;->D:Z

    .line 685
    .line 686
    :cond_f
    return-object v5

    .line 687
    :pswitch_19
    check-cast p0, Lcv5;

    .line 688
    .line 689
    iget-object p0, p0, Lcv5;->j:Lgga;

    .line 690
    .line 691
    invoke-static {p0}, Ldnh;->b(Lgga;)Luh8;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    return-object p0

    .line 696
    :pswitch_1a
    check-cast p0, Lst5;

    .line 697
    .line 698
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 699
    .line 700
    iget-object p0, p0, Lst5;->a:Landroid/view/View;

    .line 701
    .line 702
    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_1b
    check-cast p0, Liq5;

    .line 707
    .line 708
    iget-object p0, p0, Liq5;->j:Ljr2;

    .line 709
    .line 710
    if-eqz p0, :cond_10

    .line 711
    .line 712
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 713
    .line 714
    .line 715
    :cond_10
    return-object v5

    .line 716
    :pswitch_1c
    check-cast p0, Lwn5;

    .line 717
    .line 718
    iget-object v0, p0, Lwn5;->g:Ltj7;

    .line 719
    .line 720
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_11

    .line 731
    .line 732
    iget-object p0, p0, Lwn5;->c:Laq1;

    .line 733
    .line 734
    if-eqz p0, :cond_11

    .line 735
    .line 736
    invoke-virtual {p0}, Laq1;->o()V

    .line 737
    .line 738
    .line 739
    :cond_11
    return-object v5

    .line 740
    :pswitch_1d
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 741
    .line 742
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 743
    .line 744
    iget-object v0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 745
    .line 746
    iput-boolean v3, v0, Landroidx/compose/ui/node/d;->b0:Z

    .line 747
    .line 748
    iget-object p0, p0, Lun5;->q:Landroidx/compose/ui/node/c;

    .line 749
    .line 750
    if-eqz p0, :cond_12

    .line 751
    .line 752
    iput-boolean v3, p0, Landroidx/compose/ui/node/c;->V:Z

    .line 753
    .line 754
    :cond_12
    return-object v5

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
