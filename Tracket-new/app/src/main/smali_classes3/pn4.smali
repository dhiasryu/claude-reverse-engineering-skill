.class public final synthetic Lpn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpn4;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lpn4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lpn4;->A:B

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/16 v2, 0x2d

    .line 8
    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Character;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    if-gt v1, v0, :cond_0

    .line 30
    .line 31
    if-ge v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Character;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Character;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Character;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x54

    .line 65
    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    const/16 v1, 0x74

    .line 69
    .line 70
    if-ne v0, v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Character;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Character;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq v0, v2, :cond_1

    .line 93
    .line 94
    :cond_0
    move v4, v5

    .line 95
    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_5
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lqq7;

    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_6
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lur8;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lur8;->d(Z)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_7
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lur8;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lur8;->d(Z)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_8
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lsc6;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    instance-of v1, v0, Lpc6;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    check-cast v0, Lpc6;

    .line 139
    .line 140
    iget-object v0, v0, Lpc6;->A:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    instance-of v1, v0, Lnc6;

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    instance-of v0, v0, Lmc6;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string v0, "AssetFile is not supported for bitmap preview"

    .line 160
    .line 161
    invoke-static {v0}, Ll46;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string v0, "ExternalUri is not supported for bitmap preview"

    .line 170
    .line 171
    invoke-static {v0}, Ll46;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v6

    .line 175
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :pswitch_a
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lv15;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_b
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Li91;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Li91;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lk15;

    .line 197
    .line 198
    iget-object v2, v1, Lk15;->a:Ljava/lang/Long;

    .line 199
    .line 200
    iget-object v3, v1, Lk15;->b:Ljava/lang/Long;

    .line 201
    .line 202
    iget-object v1, v1, Lk15;->c:Ljava/lang/Long;

    .line 203
    .line 204
    sget-object v4, Ltoh;->I:Ltoh;

    .line 205
    .line 206
    new-instance v5, Lm15;

    .line 207
    .line 208
    invoke-direct {v5, v2, v3, v1, v6}, Lm15;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v5}, Li91;->a(Lf91;Lfwa;)V

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :pswitch_c
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Li91;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Len6;->I:Len6;

    .line 223
    .line 224
    new-instance v2, Ll05;

    .line 225
    .line 226
    invoke-direct {v2, v0, v6}, Ll05;-><init>(Li91;Lex1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Li91;->a(Lf91;Lfwa;)V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :pswitch_d
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Li91;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Li91;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Le05;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v1, Ltoh;->I:Ltoh;

    .line 248
    .line 249
    new-instance v2, Lja;

    .line 250
    .line 251
    const/4 v3, 0x4

    .line 252
    invoke-direct {v2, v0, v6, v3}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Li91;->a(Lf91;Lfwa;)V

    .line 256
    .line 257
    .line 258
    return-object v7

    .line 259
    :pswitch_e
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Li91;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Li91;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lxz4;

    .line 269
    .line 270
    iget-object v3, v2, Lxz4;->b:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    iget-object v4, v2, Lxz4;->b:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-static {v3}, Ly56;->w(Ljava/util/Map;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v5, Ldc2;

    .line 281
    .line 282
    const/16 v8, 0xc

    .line 283
    .line 284
    invoke-direct {v5, v8}, Ldc2;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v5, v2, Lxz4;->c:Ljava/nio/charset/Charset;

    .line 292
    .line 293
    iget-object v2, v2, Lxz4;->a:Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    new-instance v8, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move-object v11, v10

    .line 315
    check-cast v11, Ljava/nio/charset/Charset;

    .line 316
    .line 317
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-nez v11, :cond_5

    .line 322
    .line 323
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_6
    new-instance v9, Ldc2;

    .line 328
    .line 329
    const/16 v10, 0xb

    .line 330
    .line 331
    invoke-direct {v9, v10}, Ldc2;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v9}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_8

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_8

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Ljava/nio/charset/Charset;

    .line 359
    .line 360
    sget-object v10, Lg71;->a:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-nez v9, :cond_7

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/Iterable;

    .line 374
    .line 375
    instance-of v4, v2, Ljava/util/Collection;

    .line 376
    .line 377
    if-eqz v4, :cond_9

    .line 378
    .line 379
    move-object v4, v2

    .line 380
    check-cast v4, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_10

    .line 387
    .line 388
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_10

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljava/nio/charset/Charset;

    .line 403
    .line 404
    sget-object v9, Lg71;->a:Ljava/nio/charset/Charset;

    .line 405
    .line 406
    invoke-static {v4, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_a

    .line 411
    .line 412
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    move-object v4, v8

    .line 418
    check-cast v4, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    const-string v10, ","

    .line 429
    .line 430
    if-eqz v9, :cond_c

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Ljava/nio/charset/Charset;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-lez v11, :cond_b

    .line 443
    .line 444
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_c
    move-object v4, v3

    .line 462
    check-cast v4, Ljava/lang/Iterable;

    .line 463
    .line 464
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_f

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Lf57;

    .line 479
    .line 480
    iget-object v11, v9, Lf57;->A:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v11, Ljava/nio/charset/Charset;

    .line 483
    .line 484
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v9, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-lez v12, :cond_d

    .line 497
    .line 498
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    :cond_d
    float-to-double v12, v9

    .line 502
    const-wide/16 v14, 0x0

    .line 503
    .line 504
    cmpg-double v14, v14, v12

    .line 505
    .line 506
    if-gtz v14, :cond_e

    .line 507
    .line 508
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 509
    .line 510
    cmpg-double v12, v12, v14

    .line 511
    .line 512
    if-gtz v12, :cond_e

    .line 513
    .line 514
    mul-float/2addr v9, v1

    .line 515
    invoke-static {v9}, Ly86;->f(F)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    int-to-double v12, v9

    .line 520
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 521
    .line 522
    div-double/2addr v12, v14

    .line 523
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v11, ";q="

    .line 539
    .line 540
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_e
    const-string v0, "Check failed."

    .line 555
    .line 556
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    goto :goto_6

    .line 565
    :cond_10
    move-object v1, v6

    .line 566
    :goto_6
    invoke-static {v8}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/nio/charset/Charset;

    .line 571
    .line 572
    if-nez v2, :cond_12

    .line 573
    .line 574
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lf57;

    .line 579
    .line 580
    if-eqz v2, :cond_11

    .line 581
    .line 582
    iget-object v2, v2, Lf57;->A:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/nio/charset/Charset;

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_11
    move-object v2, v6

    .line 588
    :goto_7
    if-nez v2, :cond_12

    .line 589
    .line 590
    sget-object v2, Lg71;->a:Ljava/nio/charset/Charset;

    .line 591
    .line 592
    :cond_12
    sget-object v3, Lp2c;->I:Lp2c;

    .line 593
    .line 594
    new-instance v4, Lzz4;

    .line 595
    .line 596
    invoke-direct {v4, v1, v2, v6}, Lzz4;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lex1;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3, v4}, Li91;->a(Lf91;Lfwa;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, La05;

    .line 603
    .line 604
    invoke-direct {v1, v5, v6}, La05;-><init>(Ljava/nio/charset/Charset;Lex1;)V

    .line 605
    .line 606
    .line 607
    sget-object v2, Lxh6;->K:Lxh6;

    .line 608
    .line 609
    invoke-virtual {v0, v2, v1}, Li91;->a(Lf91;Lfwa;)V

    .line 610
    .line 611
    .line 612
    move-object v6, v7

    .line 613
    :goto_8
    return-object v6

    .line 614
    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    return-object v7

    .line 618
    :pswitch_10
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljx6;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    return-object v7

    .line 626
    :pswitch_11
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lvy4;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sget-object v1, Lxh2;->a:Lf16;

    .line 634
    .line 635
    iget-object v1, v0, Lvy4;->E:Ld05;

    .line 636
    .line 637
    sget-object v2, Ld05;->l:Lo44;

    .line 638
    .line 639
    new-instance v3, Lvh2;

    .line 640
    .line 641
    const/4 v8, 0x3

    .line 642
    invoke-direct {v3, v8, v6, v5}, Lvh2;-><init>(ILex1;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2, v3}, Lhq7;->f(Lo44;Lbc4;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lvy4;->F:Ld05;

    .line 649
    .line 650
    sget-object v2, Ld05;->o:Lo44;

    .line 651
    .line 652
    new-instance v3, Lwh2;

    .line 653
    .line 654
    invoke-direct {v3, v0, v6}, Lwh2;-><init>(Lvy4;Lex1;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2, v3}, Lhq7;->f(Lo44;Lbc4;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lvh2;

    .line 661
    .line 662
    invoke-direct {v0, v8, v6, v4}, Lvh2;-><init>(ILex1;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2, v0}, Lhq7;->f(Lo44;Lbc4;)V

    .line 666
    .line 667
    .line 668
    return-object v7

    .line 669
    :pswitch_12
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Li91;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Li91;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lny4;

    .line 679
    .line 680
    iget-object v2, v1, Lny4;->a:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-static {v2}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iget-object v3, v1, Lny4;->b:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-static {v3}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    iget-boolean v1, v1, Lny4;->c:Z

    .line 693
    .line 694
    sget-object v8, Lxh6;->J:Lxh6;

    .line 695
    .line 696
    new-instance v9, Lox;

    .line 697
    .line 698
    invoke-direct {v9, v1, v6}, Lox;-><init>(ZLex1;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v8, v9}, Li91;->a(Lf91;Lfwa;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Ltoh;->I:Ltoh;

    .line 705
    .line 706
    new-instance v8, Le14;

    .line 707
    .line 708
    const/4 v9, 0x5

    .line 709
    invoke-direct {v8, v2, v6, v9}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v1, v8}, Li91;->a(Lf91;Lfwa;)V

    .line 713
    .line 714
    .line 715
    sget-object v1, Lxb1;->O:Lxb1;

    .line 716
    .line 717
    new-instance v2, Lpy4;

    .line 718
    .line 719
    invoke-direct {v2, v3, v6, v5}, Lpy4;-><init>(Ljava/util/List;Lex1;B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v1, v2}, Li91;->a(Lf91;Lfwa;)V

    .line 723
    .line 724
    .line 725
    sget-object v1, Lu4g;->H:Lu4g;

    .line 726
    .line 727
    new-instance v2, Lpy4;

    .line 728
    .line 729
    invoke-direct {v2, v3, v6, v4}, Lpy4;-><init>(Ljava/util/List;Lex1;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1, v2}, Li91;->a(Lf91;Lfwa;)V

    .line 733
    .line 734
    .line 735
    return-object v7

    .line 736
    :pswitch_13
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lr86;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iget-object v0, v0, Lr86;->a:Ljava/util/regex/Matcher;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-le v4, v1, :cond_13

    .line 757
    .line 758
    move v4, v1

    .line 759
    :cond_13
    sub-int/2addr v1, v4

    .line 760
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0

    .line 765
    :pswitch_14
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lnx4;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_15
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Float;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    div-float/2addr v0, v1

    .line 782
    mul-float/2addr v0, v1

    .line 783
    invoke-static {v0}, Ly86;->f(F)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-lez v0, :cond_14

    .line 788
    .line 789
    const-string v1, "+"

    .line 790
    .line 791
    :goto_9
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    goto :goto_a

    .line 796
    :cond_14
    if-gez v0, :cond_15

    .line 797
    .line 798
    neg-int v0, v0

    .line 799
    const-string v1, "\u2212"

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_15
    const-string v0, "0"

    .line 803
    .line 804
    :goto_a
    return-object v0

    .line 805
    :pswitch_16
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Ljw4;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_17
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    return-object v7

    .line 823
    :pswitch_18
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 826
    .line 827
    invoke-virtual {v0}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-wide/16 v2, 0x0

    .line 840
    .line 841
    move-wide v7, v2

    .line 842
    :cond_16
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_19

    .line 847
    .line 848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    check-cast v9, Ljava/util/Map$Entry;

    .line 853
    .line 854
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    instance-of v10, v10, Ljava/util/Set;

    .line 859
    .line 860
    if-eqz v10, :cond_16

    .line 861
    .line 862
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    check-cast v10, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 867
    .line 868
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    check-cast v9, Ljava/util/Set;

    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v11

    .line 878
    invoke-static {v11, v12}, Lmt4;->b(J)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    if-eqz v9, :cond_18

    .line 887
    .line 888
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    new-instance v11, Ljava/util/HashSet;

    .line 893
    .line 894
    invoke-direct {v11, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 895
    .line 896
    .line 897
    aget-object v9, v9, v5

    .line 898
    .line 899
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v12

    .line 906
    if-eqz v12, :cond_17

    .line 907
    .line 908
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v0, v10, v9}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    const-wide/16 v9, 0x1

    .line 916
    .line 917
    add-long/2addr v7, v9

    .line 918
    goto :goto_b

    .line 919
    :cond_17
    const-string v0, "duplicate element: "

    .line 920
    .line 921
    invoke-static {v9, v0}, Lpw1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_c

    .line 925
    :cond_18
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_19
    cmp-long v1, v7, v2

    .line 930
    .line 931
    sget-object v2, Lmt4;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 932
    .line 933
    if-nez v1, :cond_1a

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v0, v2, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :goto_c
    return-object v6

    .line 947
    :pswitch_19
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lns4;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v0}, Lqid;->f(Lns4;)V

    .line 955
    .line 956
    .line 957
    return-object v7

    .line 958
    :pswitch_1a
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Lrq4;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 966
    .line 967
    const/16 v2, 0x1f

    .line 968
    .line 969
    if-ge v1, v2, :cond_1b

    .line 970
    .line 971
    move v4, v5

    .line 972
    :cond_1b
    iput-boolean v4, v0, Lrq4;->a:Z

    .line 973
    .line 974
    const/high16 v1, 0x41a00000    # 20.0f

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Lrq4;->a(F)V

    .line 977
    .line 978
    .line 979
    const v1, 0x3e19999a    # 0.15f

    .line 980
    .line 981
    .line 982
    const/4 v2, 0x0

    .line 983
    const/high16 v3, 0x3f800000    # 1.0f

    .line 984
    .line 985
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iput v1, v0, Lrq4;->c:F

    .line 990
    .line 991
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    const-wide/16 v8, 0x10

    .line 1001
    .line 1002
    cmp-long v1, v4, v8

    .line 1003
    .line 1004
    if-eqz v1, :cond_1c

    .line 1005
    .line 1006
    iput-wide v4, v0, Lrq4;->d:J

    .line 1007
    .line 1008
    sget-object v1, Lih3;->A:Lih3;

    .line 1009
    .line 1010
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iput-object v1, v0, Lrq4;->e:Ljava/util/List;

    .line 1015
    .line 1016
    iput-object v6, v0, Lrq4;->f:Lzib;

    .line 1017
    .line 1018
    invoke-static {v3, v2, v3}, Lanh;->h(FFF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    iput v1, v0, Lrq4;->g:F

    .line 1023
    .line 1024
    iput-object v6, v0, Lrq4;->h:Lyr4;

    .line 1025
    .line 1026
    sget-object v1, Lnug;->a:Lgw4;

    .line 1027
    .line 1028
    iput-object v1, v0, Lrq4;->i:Lgw4;

    .line 1029
    .line 1030
    move-object v6, v7

    .line 1031
    goto :goto_d

    .line 1032
    :cond_1c
    const-string v0, "backgroundColor must be specified"

    .line 1033
    .line 1034
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_d
    return-object v6

    .line 1038
    :pswitch_1b
    move-object/from16 v8, p1

    .line 1039
    .line 1040
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1041
    .line 1042
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v9

    .line 1051
    const/16 v19, 0x7e

    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const-wide/16 v11, 0x0

    .line 1056
    .line 1057
    const-wide/16 v13, 0x0

    .line 1058
    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v8 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v7

    .line 1070
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1073
    .line 1074
    return-object v7

    .line 1075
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
