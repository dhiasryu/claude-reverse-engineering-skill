.class public final Lii8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lfi8;

.field public final b:Lcy0;

.field public final c:Lind;

.field public final d:Lhn1;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lii8;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfi8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lii8;->a:Lfi8;

    .line 9
    .line 10
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Len6;->D:Len6;

    .line 15
    .line 16
    new-instance v4, Lb02;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v4, v3, v5}, Lb02;-><init>(Lpz1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lvzg;->a(Lqz1;)Lcy0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lii8;->b:Lcy0;

    .line 31
    .line 32
    new-instance v2, Lxmf;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lxmf;->D:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v3, Lkn;

    .line 45
    .line 46
    invoke-direct {v3, v2, v0}, Lkn;-><init>(Lxmf;Lii8;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Lxmf;->E:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v3, Lln;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v2, v4}, Lln;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v2, Lxmf;->F:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v3, Lind;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v3, v0, v6}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, Lii8;->c:Lind;

    .line 66
    .line 67
    iget-object v7, v1, Lfi8;->f:Lhn1;

    .line 68
    .line 69
    new-instance v8, Lpp;

    .line 70
    .line 71
    invoke-direct {v8, v7}, Lpp;-><init>(Lhn1;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v8, Lpp;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v9, v8, Lpp;->F:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v10, v8, Lpp;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v11, v8, Lpp;->G:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v1, v1, Lfi8;->b:La55;

    .line 91
    .line 92
    iget-object v12, v1, La55;->e:Lzs3;

    .line 93
    .line 94
    sget-object v13, Li3g;->a:Lhe2;

    .line 95
    .line 96
    iget-object v12, v12, Lzs3;->a:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-nez v12, :cond_0

    .line 103
    .line 104
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    new-instance v12, Lu98;

    .line 115
    .line 116
    const/16 v13, 0xc

    .line 117
    .line 118
    invoke-direct {v12, v13}, Lu98;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v12, Lu98;

    .line 125
    .line 126
    const/16 v13, 0xd

    .line 127
    .line 128
    invoke-direct {v12, v13}, Lu98;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v12, Lko;

    .line 135
    .line 136
    invoke-direct {v12, v4}, Lko;-><init>(B)V

    .line 137
    .line 138
    .line 139
    const-class v13, Landroid/net/Uri;

    .line 140
    .line 141
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v8, v12, v13}, Lpp;->F(Lko;Ls81;)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Lko;

    .line 149
    .line 150
    invoke-direct {v12, v5}, Lko;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const-class v13, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v8, v12, v13}, Lpp;->F(Lko;Ls81;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Lpm;

    .line 163
    .line 164
    invoke-direct {v12, v4}, Lpm;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const-class v13, Lp3c;

    .line 168
    .line 169
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    new-instance v15, Lf57;

    .line 174
    .line 175
    invoke-direct {v15, v12, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v12, Lq10;

    .line 182
    .line 183
    invoke-direct {v12, v4}, Lq10;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v8, v12, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lq10;

    .line 194
    .line 195
    const/4 v12, 0x4

    .line 196
    invoke-direct {v4, v12}, Lq10;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v8, v4, v14}, Lpp;->G(Lwu3;Ls81;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lq10;

    .line 207
    .line 208
    const/16 v14, 0xa

    .line 209
    .line 210
    invoke-direct {v4, v14}, Lq10;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v8, v4, v14}, Lpp;->G(Lwu3;Ls81;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lq10;

    .line 221
    .line 222
    const/4 v14, 0x6

    .line 223
    invoke-direct {v4, v14}, Lq10;-><init>(B)V

    .line 224
    .line 225
    .line 226
    const-class v14, Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-static {v14}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v8, v4, v14}, Lpp;->G(Lwu3;Ls81;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lt45;->a:Lhe2;

    .line 236
    .line 237
    iget-object v4, v1, La55;->e:Lzs3;

    .line 238
    .line 239
    sget-object v14, Lt45;->a:Lhe2;

    .line 240
    .line 241
    iget-object v4, v4, Lzs3;->a:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v4, :cond_2

    .line 248
    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_2
    check-cast v4, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sget v14, Leg9;->a:I

    .line 260
    .line 261
    new-instance v14, Ldg9;

    .line 262
    .line 263
    invoke-direct {v14, v4}, Lcg9;-><init>(I)V

    .line 264
    .line 265
    .line 266
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v15, 0x1d

    .line 269
    .line 270
    sget-object v12, Lil3;->a:Lil3;

    .line 271
    .line 272
    if-lt v4, v15, :cond_5

    .line 273
    .line 274
    iget-object v4, v1, La55;->e:Lzs3;

    .line 275
    .line 276
    sget-object v15, Lt45;->c:Lhe2;

    .line 277
    .line 278
    iget-object v4, v4, Lzs3;->a:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_3

    .line 285
    .line 286
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_5

    .line 295
    .line 296
    iget-object v4, v1, La55;->e:Lzs3;

    .line 297
    .line 298
    sget-object v15, Lt45;->b:Lhe2;

    .line 299
    .line 300
    iget-object v4, v4, Lzs3;->a:Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v4, :cond_4

    .line 307
    .line 308
    move-object v4, v12

    .line 309
    :cond_4
    check-cast v4, Lil3;

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_5

    .line 316
    .line 317
    new-instance v4, Lhha;

    .line 318
    .line 319
    invoke-direct {v4, v14}, Lhha;-><init>(Ldg9;)V

    .line 320
    .line 321
    .line 322
    new-instance v15, Lfn1;

    .line 323
    .line 324
    invoke-direct {v15, v4, v6}, Lfn1;-><init>(Lma2;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_5
    new-instance v4, Ljo0;

    .line 331
    .line 332
    iget-object v1, v1, La55;->e:Lzs3;

    .line 333
    .line 334
    sget-object v15, Lt45;->b:Lhe2;

    .line 335
    .line 336
    iget-object v1, v1, Lzs3;->a:Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    move-object v12, v1

    .line 345
    :cond_6
    check-cast v12, Lil3;

    .line 346
    .line 347
    invoke-direct {v4, v14, v12}, Ljo0;-><init>(Ldg9;Lil3;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lfn1;

    .line 351
    .line 352
    invoke-direct {v1, v4, v6}, Lfn1;-><init>(Lma2;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v1, Lko;

    .line 359
    .line 360
    invoke-direct {v1, v6}, Lko;-><init>(B)V

    .line 361
    .line 362
    .line 363
    const-class v4, Ljava/io/File;

    .line 364
    .line 365
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v8, v1, v4}, Lpp;->F(Lko;Ls81;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lq10;

    .line 373
    .line 374
    const/16 v4, 0x8

    .line 375
    .line 376
    invoke-direct {v1, v4}, Lq10;-><init>(B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v8, v1, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lq10;

    .line 387
    .line 388
    invoke-direct {v1, v5}, Lq10;-><init>(B)V

    .line 389
    .line 390
    .line 391
    const-class v4, Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v8, v1, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lko;

    .line 401
    .line 402
    const/4 v4, 0x4

    .line 403
    invoke-direct {v1, v4}, Lko;-><init>(B)V

    .line 404
    .line 405
    .line 406
    const-class v4, Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v8, v1, v4}, Lpp;->F(Lko;Ls81;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lko;

    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-direct {v1, v4}, Lko;-><init>(B)V

    .line 419
    .line 420
    .line 421
    const-class v5, Lqk7;

    .line 422
    .line 423
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v8, v1, v5}, Lpp;->F(Lko;Ls81;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lpm;

    .line 431
    .line 432
    invoke-direct {v1, v6}, Lpm;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    new-instance v12, Lf57;

    .line 440
    .line 441
    invoke-direct {v12, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    new-instance v1, Lpm;

    .line 448
    .line 449
    invoke-direct {v1, v4}, Lpm;-><init>(B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    new-instance v12, Lf57;

    .line 457
    .line 458
    invoke-direct {v12, v1, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    new-instance v1, Lq10;

    .line 465
    .line 466
    const/4 v5, 0x7

    .line 467
    invoke-direct {v1, v5}, Lq10;-><init>(B)V

    .line 468
    .line 469
    .line 470
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v8, v1, v5}, Lpp;->G(Lwu3;Ls81;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lq10;

    .line 478
    .line 479
    invoke-direct {v1, v4}, Lq10;-><init>(B)V

    .line 480
    .line 481
    .line 482
    const-class v4, [B

    .line 483
    .line 484
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v8, v1, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lq10;

    .line 492
    .line 493
    const/4 v4, 0x5

    .line 494
    invoke-direct {v1, v4}, Lq10;-><init>(B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v8, v1, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lq10;

    .line 505
    .line 506
    invoke-direct {v1, v6}, Lq10;-><init>(B)V

    .line 507
    .line 508
    .line 509
    const-class v4, Landroid/graphics/Bitmap;

    .line 510
    .line 511
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v8, v1, v4}, Lpp;->G(Lwu3;Ls81;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Lpi3;

    .line 519
    .line 520
    invoke-direct {v1, v0, v2, v3}, Lpi3;-><init>(Lii8;Lxmf;Lind;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    new-instance v12, Lhn1;

    .line 527
    .line 528
    invoke-static {v7}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    iget-object v1, v8, Lpp;->D:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {v1}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-static {v10}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-static {v9}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    invoke-static {v11}, Lkmg;->e(Ljava/util/List;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    invoke-direct/range {v12 .. v17}, Lhn1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    iput-object v12, v0, Lii8;->d:Lhn1;

    .line 556
    .line 557
    return-void
.end method


# virtual methods
.method public final a(Lc55;ILgx1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lhi8;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lhi8;

    .line 13
    .line 14
    iget v5, v4, Lhi8;->I:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lhi8;->I:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lhi8;

    .line 28
    .line 29
    invoke-direct {v4, p0, v3}, Lhi8;-><init>(Lii8;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v8, Lhi8;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v8, Lhi8;->I:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v6, :cond_3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Lhi8;->D:Len6;

    .line 52
    .line 53
    iget-object v4, v8, Lhi8;->B:Lc55;

    .line 54
    .line 55
    iget-object v5, v8, Lhi8;->A:Lkp8;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_2
    iget-boolean v0, v8, Lhi8;->F:Z

    .line 69
    .line 70
    iget-object v1, v8, Lhi8;->E:Lv35;

    .line 71
    .line 72
    iget-object v4, v8, Lhi8;->D:Len6;

    .line 73
    .line 74
    iget-object v5, v8, Lhi8;->B:Lc55;

    .line 75
    .line 76
    iget-object v6, v8, Lhi8;->A:Lkp8;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v12, v5

    .line 82
    move-object v5, v1

    .line 83
    move-object v1, v12

    .line 84
    :goto_2
    move v12, v0

    .line 85
    move-object v13, v6

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object v1, v4

    .line 90
    move-object v4, v5

    .line 91
    :goto_3
    move-object v5, v6

    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_3
    iget-boolean v0, v8, Lhi8;->F:Z

    .line 95
    .line 96
    iget-object v1, v8, Lhi8;->D:Len6;

    .line 97
    .line 98
    iget-object v4, v8, Lhi8;->B:Lc55;

    .line 99
    .line 100
    iget-object v6, v8, Lhi8;->A:Lkp8;

    .line 101
    .line 102
    :try_start_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 103
    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_4
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v8}, Lex1;->getContext()Lqz1;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lipe;->f(Lqz1;)Lvf5;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    move v4, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v4, 0x0

    .line 123
    :goto_4
    iget-object v7, p0, Lii8;->c:Lind;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v7, v7, Lind;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Lii8;

    .line 131
    .line 132
    iget-object v12, v0, Lc55;->c:Lfse;

    .line 133
    .line 134
    sget-object v12, Lf55;->e:Lhe2;

    .line 135
    .line 136
    invoke-static {v0, v12}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcv5;

    .line 141
    .line 142
    if-nez v12, :cond_7

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-static {v0}, Lind;->m(Lc55;)Lcv5;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v12, v10

    .line 152
    :cond_7
    :goto_5
    if-eqz v12, :cond_8

    .line 153
    .line 154
    new-instance v4, Lev5;

    .line 155
    .line 156
    invoke-direct {v4, v12, v3}, Lev5;-><init>(Lcv5;Lvf5;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    new-instance v4, Lal0;

    .line 161
    .line 162
    invoke-direct {v4, v3}, Lal0;-><init>(Lvf5;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    invoke-interface {v4}, Lkp8;->b()V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lc55;->a(Lc55;)Lz45;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v12, v0, Lc55;->c:Lfse;

    .line 173
    .line 174
    iget-object v7, v7, Lii8;->a:Lfi8;

    .line 175
    .line 176
    iget-object v7, v7, Lfi8;->b:La55;

    .line 177
    .line 178
    iput-object v7, v3, Lz45;->b:La55;

    .line 179
    .line 180
    iget-object v7, v0, Lc55;->r:Lb55;

    .line 181
    .line 182
    iget-object v12, v7, Lb55;->f:Lv1a;

    .line 183
    .line 184
    if-nez v12, :cond_9

    .line 185
    .line 186
    sget-object v13, Lv1a;->a:Lpi8;

    .line 187
    .line 188
    iput-object v13, v3, Lz45;->m:Lv1a;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move-object v13, v12

    .line 192
    :goto_7
    iget-object v14, v7, Lb55;->g:Lcoil3/size/Scale;

    .line 193
    .line 194
    if-nez v14, :cond_a

    .line 195
    .line 196
    iget-object v0, v0, Lc55;->o:Lcoil3/size/Scale;

    .line 197
    .line 198
    iput-object v0, v3, Lz45;->n:Lcoil3/size/Scale;

    .line 199
    .line 200
    :cond_a
    iget-object v0, v7, Lb55;->h:Lcoil3/size/Precision;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    sget-object v0, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 205
    .line 206
    if-nez v12, :cond_b

    .line 207
    .line 208
    sget-object v7, Lv1a;->a:Lpi8;

    .line 209
    .line 210
    invoke-static {v13, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    :cond_b
    sget-object v0, Lcoil3/size/Precision;->A:Lcoil3/size/Precision;

    .line 217
    .line 218
    :cond_c
    iput-object v0, v3, Lz45;->o:Lcoil3/size/Precision;

    .line 219
    .line 220
    :cond_d
    invoke-virtual {v3}, Lz45;->a()Lc55;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v7, Len6;->E:Len6;

    .line 225
    .line 226
    :try_start_3
    iget-object v0, v3, Lc55;->b:Ljava/lang/Object;

    .line 227
    .line 228
    sget-object v12, Ljv6;->a:Ljv6;

    .line 229
    .line 230
    invoke-static {v0, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_16

    .line 235
    .line 236
    invoke-interface {v4}, Lkp8;->start()V

    .line 237
    .line 238
    .line 239
    if-nez v1, :cond_e

    .line 240
    .line 241
    iput-object v4, v8, Lhi8;->A:Lkp8;

    .line 242
    .line 243
    iput-object v3, v8, Lhi8;->B:Lc55;

    .line 244
    .line 245
    iput-object v7, v8, Lhi8;->D:Len6;

    .line 246
    .line 247
    iput-boolean v1, v8, Lhi8;->F:Z

    .line 248
    .line 249
    iput v6, v8, Lhi8;->I:I

    .line 250
    .line 251
    invoke-interface {v4, v8}, Lkp8;->a(Lhi8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 255
    if-eq v0, v11, :cond_12

    .line 256
    .line 257
    :cond_e
    move v0, v1

    .line 258
    move-object v6, v4

    .line 259
    move-object v1, v7

    .line 260
    move-object v4, v3

    .line 261
    :goto_8
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v3, v4, Lc55;->c:Lfse;

    .line 265
    .line 266
    if-eqz v3, :cond_11

    .line 267
    .line 268
    iget-object v7, v4, Lc55;->s:La55;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v7, v3, Lfse;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v7, Lc55;

    .line 276
    .line 277
    iget-object v3, v3, Lfse;->D:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Li20;

    .line 280
    .line 281
    sget-object v12, Lh5g;->a:Lhe2;

    .line 282
    .line 283
    invoke-static {v7, v12}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_f

    .line 294
    .line 295
    invoke-virtual {v3}, Li20;->k()Ly47;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_10

    .line 300
    .line 301
    :cond_f
    move-object v7, v10

    .line 302
    :cond_10
    new-instance v12, Lf20;

    .line 303
    .line 304
    invoke-direct {v12, v7}, Lf20;-><init>(Ly47;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v12}, Li20;->o(Lh20;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v3, v4, Lc55;->n:Lv1a;

    .line 314
    .line 315
    iput-object v6, v8, Lhi8;->A:Lkp8;

    .line 316
    .line 317
    iput-object v4, v8, Lhi8;->B:Lc55;

    .line 318
    .line 319
    iput-object v1, v8, Lhi8;->D:Len6;

    .line 320
    .line 321
    iput-object v10, v8, Lhi8;->E:Lv35;

    .line 322
    .line 323
    iput-boolean v0, v8, Lhi8;->F:Z

    .line 324
    .line 325
    iput v5, v8, Lhi8;->I:I

    .line 326
    .line 327
    invoke-interface {v3, v8}, Lv1a;->i(Lex1;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 331
    if-eq v3, v11, :cond_12

    .line 332
    .line 333
    move-object v5, v4

    .line 334
    move-object v4, v1

    .line 335
    move-object v1, v5

    .line 336
    move-object v5, v10

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :goto_9
    :try_start_5
    check-cast v3, Lj1a;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v14, v1, Lc55;->h:Lqz1;

    .line 345
    .line 346
    new-instance v0, Lsd;

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/16 v7, 0xd

    .line 350
    .line 351
    move-object v2, p0

    .line 352
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 353
    .line 354
    .line 355
    iput-object v13, v8, Lhi8;->A:Lkp8;

    .line 356
    .line 357
    iput-object v1, v8, Lhi8;->B:Lc55;

    .line 358
    .line 359
    iput-object v4, v8, Lhi8;->D:Len6;

    .line 360
    .line 361
    iput-object v10, v8, Lhi8;->E:Lv35;

    .line 362
    .line 363
    iput-boolean v12, v8, Lhi8;->F:Z

    .line 364
    .line 365
    iput v9, v8, Lhi8;->I:I

    .line 366
    .line 367
    invoke-static {v14, v0, v8}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    if-ne v3, v11, :cond_13

    .line 372
    .line 373
    :cond_12
    return-object v11

    .line 374
    :cond_13
    move-object v5, v4

    .line 375
    move-object v4, v1

    .line 376
    move-object v1, v5

    .line 377
    move-object v5, v13

    .line 378
    :goto_a
    :try_start_6
    check-cast v3, Ll55;

    .line 379
    .line 380
    instance-of v0, v3, Ldsa;

    .line 381
    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    move-object v0, v3

    .line 385
    check-cast v0, Ldsa;

    .line 386
    .line 387
    iget-object v6, v4, Lc55;->c:Lfse;

    .line 388
    .line 389
    iget-object v0, v0, Ldsa;->b:Lc55;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_14
    instance-of v0, v3, Lnj3;

    .line 396
    .line 397
    if-eqz v0, :cond_15

    .line 398
    .line 399
    move-object v0, v3

    .line 400
    check-cast v0, Lnj3;

    .line 401
    .line 402
    iget-object v6, v4, Lc55;->c:Lfse;

    .line 403
    .line 404
    invoke-virtual {p0, v0, v6, v1}, Lii8;->d(Lnj3;Lfse;Len6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 405
    .line 406
    .line 407
    :goto_b
    invoke-interface {v5}, Lkp8;->c()V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :cond_15
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    goto :goto_d

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object v5, v4

    .line 421
    move-object v4, v1

    .line 422
    move-object v1, v5

    .line 423
    move-object v5, v13

    .line 424
    goto :goto_d

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_16
    :try_start_8
    new-instance v0, Lcoil3/request/NullRequestDataException;

    .line 429
    .line 430
    const-string v1, "The request\'s data is null."

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 436
    :goto_c
    move-object v5, v4

    .line 437
    move-object v1, v7

    .line 438
    move-object v4, v3

    .line 439
    goto :goto_d

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    goto :goto_c

    .line 442
    :goto_d
    :try_start_9
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 443
    .line 444
    if-nez v3, :cond_17

    .line 445
    .line 446
    invoke-static {v4, v0}, Lggh;->a(Lc55;Ljava/lang/Throwable;)Lnj3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v3, v4, Lc55;->c:Lfse;

    .line 451
    .line 452
    invoke-virtual {p0, v0, v3, v1}, Lii8;->d(Lnj3;Lfse;Len6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 453
    .line 454
    .line 455
    invoke-interface {v5}, Lkp8;->c()V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_17
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 466
    :catchall_5
    move-exception v0

    .line 467
    invoke-interface {v5}, Lkp8;->c()V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public final b(Lc55;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lc55;->c:Lfse;

    .line 2
    .line 3
    iget-object v0, p1, Lc55;->n:Lv1a;

    .line 4
    .line 5
    instance-of v0, v0, Lsi8;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lf55;->e:Lhe2;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcv5;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lii8;->a(Lc55;ILgx1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lj04;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1, v2}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final c()Lmi8;
    .locals 0

    .line 1
    iget-object p0, p0, Lii8;->a:Lfi8;

    .line 2
    .line 3
    iget-object p0, p0, Lfi8;->d:Lmxa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmi8;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Lnj3;Lfse;Len6;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lnj3;->b:Lc55;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method
