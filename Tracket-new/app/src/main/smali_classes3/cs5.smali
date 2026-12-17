.class public final synthetic Lcs5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcs5;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lcs5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lcs5;->A:B

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-static {p2, p1, p0}, Ldev/chrisbanes/haze/glass/b;->f(IZZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {v0, p2, p0, p1}, Ldev/chrisbanes/haze/glass/b;->d(IZZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ltk5;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ltk5;->k(J)La5c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lkj3;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Ltk5;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Ltk5;->i(J)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Lrn8;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lrn8;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 109
    .line 110
    .line 111
    cmpg-float v0, v0, v1

    .line 112
    .line 113
    if-gtz v0, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    cmpl-float v0, p0, v0

    .line 117
    .line 118
    if-lez v0, :cond_2

    .line 119
    .line 120
    const/high16 v0, 0x41c80000    # 25.0f

    .line 121
    .line 122
    cmpg-float v1, p0, v0

    .line 123
    .line 124
    if-gtz v1, :cond_2

    .line 125
    .line 126
    iget-boolean v1, p1, Lrn8;->j:Z

    .line 127
    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    iget-object v1, p1, Lrn8;->d:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 131
    .line 132
    cmpl-float v2, p0, v0

    .line 133
    .line 134
    if-lez v2, :cond_0

    .line 135
    .line 136
    move p0, v0

    .line 137
    :cond_0
    invoke-virtual {v1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p1, Lrn8;->d:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 141
    .line 142
    iget-object v0, p1, Lrn8;->f:Landroid/renderscript/Allocation;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p0, p1, Lrn8;->j:Z

    .line 148
    .line 149
    if-nez p0, :cond_1

    .line 150
    .line 151
    iget-object p0, p1, Lrn8;->f:Landroid/renderscript/Allocation;

    .line 152
    .line 153
    iget-object p1, p1, Lrn8;->h:[B

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/renderscript/Allocation;->copyTo([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 159
    .line 160
    .line 161
    sget-object p0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_2
    :try_start_1
    const-string p0, "blurRadius needs to be finite, > 0, and <= 25"

    .line 165
    .line 166
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :pswitch_4
    check-cast p1, Leg4;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x7

    .line 185
    invoke-static {p0}, Lknh;->i(I)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0, p1}, Lkn8;->d(ILeg4;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Ly2c;->a:Ly2c;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_5
    check-cast p1, Leg4;

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lknh;->i(I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0, p1}, Lkn8;->a(ILeg4;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Ly2c;->a:Ly2c;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_6
    check-cast p1, Leg4;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const p0, -0x5a4863ec

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Laz3;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_7
    check-cast p1, Leg4;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lknh;->i(I)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0, p1}, Llpa;->b(ILeg4;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_8
    check-cast p1, Leg4;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const p0, -0x2b18c4c6

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 265
    .line 266
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object p0, p0, Lyoc;->g:Lbp;

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_9
    check-cast p1, Leg4;

    .line 277
    .line 278
    check-cast p2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const p0, -0x228c96f

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 287
    .line 288
    .line 289
    sget-object p0, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 290
    .line 291
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iget-object p0, p0, Lyoc;->g:Lbp;

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Leg4;->r(Z)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    check-cast p2, Ljava/util/Map;

    .line 304
    .line 305
    sget-object p0, Ly2c;->a:Ly2c;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-gt v1, v0, :cond_5

    .line 318
    .line 319
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_3

    .line 337
    .line 338
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v2, v0, v2}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_3
    sget-object p2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 355
    .line 356
    invoke-static {}, Lg0b;->a()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_4

    .line 361
    .line 362
    :try_start_2
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 363
    .line 364
    .line 365
    :catchall_1
    :cond_4
    move-object v2, p0

    .line 366
    goto :goto_1

    .line 367
    :cond_5
    const-string p0, "Event name "

    .line 368
    .line 369
    const-string p2, " is too long!"

    .line 370
    .line 371
    invoke-static {p0, p1, p2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_1
    return-object v2

    .line 379
    :pswitch_b
    check-cast p1, Lo96;

    .line 380
    .line 381
    check-cast p2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-interface {p1, p0}, Lo96;->b(I)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_c
    check-cast p1, Lo96;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    invoke-interface {p1, p0}, Lo96;->G(I)I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_d
    check-cast p1, Lo96;

    .line 414
    .line 415
    check-cast p2, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-interface {p1, p0}, Lo96;->n(I)I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_e
    check-cast p1, Lo96;

    .line 431
    .line 432
    check-cast p2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    invoke-interface {p1, p0}, Lo96;->k(I)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_f
    check-cast p1, Lqk7;

    .line 448
    .line 449
    check-cast p2, Lpv3;

    .line 450
    .line 451
    invoke-static {p1, p2}, Landroidx/datastore/core/okio/OkioStorage;->c(Lqk7;Lpv3;)Landroidx/datastore/core/InterProcessCoordinator;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    check-cast p2, [B

    .line 463
    .line 464
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const/4 p1, 0x4

    .line 468
    if-eq p0, p1, :cond_6

    .line 469
    .line 470
    const/4 p1, 0x5

    .line 471
    if-ne p0, p1, :cond_7

    .line 472
    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    new-instance p1, Lcs5;

    .line 478
    .line 479
    const/16 v0, 0x9

    .line 480
    .line 481
    invoke-direct {p1, v0}, Lcs5;-><init>(B)V

    .line 482
    .line 483
    .line 484
    invoke-static {p2, p1}, Lyj6;->i([BLac4;)[B

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    new-instance v2, Lf57;

    .line 489
    .line 490
    invoke-direct {v2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_6
    invoke-static {p2}, Lyj6;->g([B)[B

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    if-eqz p0, :cond_7

    .line 499
    .line 500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    new-instance v2, Lf57;

    .line 505
    .line 506
    invoke-direct {v2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_7
    :goto_2
    return-object v2

    .line 510
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    check-cast p2, [B

    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const/16 p1, 0x24

    .line 522
    .line 523
    if-ne p0, p1, :cond_8

    .line 524
    .line 525
    :try_start_3
    sget-object p1, Lihc;->a:Ldd8;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v1, Lw46;->Companion:Lv46;

    .line 531
    .line 532
    invoke-virtual {v1}, Lv46;->serializer()Lej5;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lej5;

    .line 537
    .line 538
    invoke-virtual {p1, v3, p2}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lw46;

    .line 543
    .line 544
    iget-object v4, v3, Lw46;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v4}, Lyj6;->d(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_8

    .line 551
    .line 552
    iget-object v4, v3, Lw46;->b:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v4}, Lyj6;->d(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_8

    .line 559
    .line 560
    invoke-virtual {v1}, Lv46;->serializer()Lej5;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lej5;

    .line 565
    .line 566
    invoke-virtual {p1, v1, v3}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 571
    .line 572
    .line 573
    move-result p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 574
    if-eqz p1, :cond_8

    .line 575
    .line 576
    const/16 p0, 0x2d

    .line 577
    .line 578
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    new-instance p1, Lf57;

    .line 583
    .line 584
    invoke-direct {p1, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :catch_0
    :cond_8
    const/16 p1, 0x23

    .line 590
    .line 591
    if-ne p0, p1, :cond_9

    .line 592
    .line 593
    invoke-static {p2}, Lyj6;->e([B)Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_9

    .line 598
    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    new-instance v2, Lf57;

    .line 604
    .line 605
    invoke-direct {v2, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_9
    if-ne p0, v0, :cond_a

    .line 610
    .line 611
    invoke-static {p2}, Lyj6;->e([B)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-nez p1, :cond_a

    .line 616
    .line 617
    const/16 p0, 0x2a

    .line 618
    .line 619
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    new-instance v2, Lf57;

    .line 624
    .line 625
    invoke-direct {v2, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_3

    .line 629
    :cond_a
    const/16 p1, 0x29

    .line 630
    .line 631
    if-ne p0, p1, :cond_b

    .line 632
    .line 633
    const/16 p0, 0x2b

    .line 634
    .line 635
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    new-instance v2, Lf57;

    .line 640
    .line 641
    invoke-direct {v2, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_b
    const/16 p1, 0x2f

    .line 646
    .line 647
    if-ne p0, p1, :cond_c

    .line 648
    .line 649
    :try_start_4
    sget-object p0, Lihc;->a:Ldd8;

    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    sget-object p1, Lrz0;->Companion:Lqz0;

    .line 655
    .line 656
    invoke-virtual {p1}, Lqz0;->serializer()Lej5;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lej5;

    .line 661
    .line 662
    invoke-virtual {p0, v0, p2}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lrz0;

    .line 667
    .line 668
    iget v1, v0, Lrz0;->b:I

    .line 669
    .line 670
    if-lez v1, :cond_c

    .line 671
    .line 672
    iget v1, v0, Lrz0;->c:I

    .line 673
    .line 674
    if-lez v1, :cond_c

    .line 675
    .line 676
    invoke-virtual {p1}, Lqz0;->serializer()Lej5;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Lej5;

    .line 681
    .line 682
    invoke-virtual {p0, p1, v0}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 687
    .line 688
    .line 689
    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 690
    if-eqz p0, :cond_c

    .line 691
    .line 692
    const/16 p0, 0x32

    .line 693
    .line 694
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    new-instance v2, Lf57;

    .line 699
    .line 700
    invoke-direct {v2, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :catch_1
    :cond_c
    :goto_3
    move-object p1, v2

    .line 704
    :goto_4
    return-object p1

    .line 705
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    check-cast p2, [B

    .line 712
    .line 713
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const/16 p1, 0x15

    .line 717
    .line 718
    if-ne p0, p1, :cond_d

    .line 719
    .line 720
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    new-instance p1, Lcs5;

    .line 725
    .line 726
    const/16 v0, 0xc

    .line 727
    .line 728
    invoke-direct {p1, v0}, Lcs5;-><init>(B)V

    .line 729
    .line 730
    .line 731
    invoke-static {p2, p1}, Lyj6;->i([BLac4;)[B

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    new-instance v2, Lf57;

    .line 736
    .line 737
    invoke-direct {v2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_d
    return-object v2

    .line 741
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result p0

    .line 747
    check-cast p2, [B

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    if-ne p0, v3, :cond_e

    .line 753
    .line 754
    invoke-static {p2}, Lyj6;->g([B)[B

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    if-eqz p0, :cond_e

    .line 759
    .line 760
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    new-instance v2, Lf57;

    .line 765
    .line 766
    invoke-direct {v2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_e
    return-object v2

    .line 770
    :pswitch_14
    check-cast p1, Lxi6;

    .line 771
    .line 772
    check-cast p2, Ljava/lang/Long;

    .line 773
    .line 774
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance p0, Lxi6;

    .line 781
    .line 782
    invoke-direct {p0}, Lxi6;-><init>()V

    .line 783
    .line 784
    .line 785
    return-object p0

    .line 786
    :pswitch_15
    check-cast p1, Lxi6;

    .line 787
    .line 788
    check-cast p2, Ljava/lang/Long;

    .line 789
    .line 790
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 791
    .line 792
    .line 793
    move-result-wide v0

    .line 794
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object p0, p1, Lxi6;->c:Lr16;

    .line 798
    .line 799
    invoke-virtual {p0, v0, v1}, Lr16;->k(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object p2

    .line 803
    if-eqz p2, :cond_f

    .line 804
    .line 805
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    invoke-virtual {p1, v0, v1}, Lxi6;->b(J)Lvk6;

    .line 810
    .line 811
    .line 812
    move-result-object p2

    .line 813
    if-eqz p2, :cond_f

    .line 814
    .line 815
    invoke-virtual {p0, v4, v5}, Lr16;->z(J)Lr16;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    invoke-virtual {p0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    invoke-static {p1, v2, p0, v3}, Lxi6;->a(Lxi6;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lxi6;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    invoke-virtual {p0}, Lxi6;->i()Lxi6;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    :cond_f
    return-object p1

    .line 832
    :pswitch_16
    check-cast p1, Lxi6;

    .line 833
    .line 834
    check-cast p2, Ljava/lang/Long;

    .line 835
    .line 836
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object p0, p1, Lxi6;->c:Lr16;

    .line 844
    .line 845
    invoke-static {p0, v0, v1}, Lxi6;->f(Lr16;J)Lr16;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-virtual {p0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-static {p1, v2, p0, v3}, Lxi6;->a(Lxi6;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lxi6;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    return-object p0

    .line 858
    :pswitch_17
    check-cast p1, Leg4;

    .line 859
    .line 860
    check-cast p2, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v3}, Lknh;->i(I)I

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    invoke-static {p0, p1}, Lh66;->g(ILeg4;)V

    .line 870
    .line 871
    .line 872
    sget-object p0, Ly2c;->a:Ly2c;

    .line 873
    .line 874
    return-object p0

    .line 875
    :pswitch_18
    check-cast p1, Leg4;

    .line 876
    .line 877
    check-cast p2, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v3}, Lknh;->i(I)I

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    invoke-static {p0, p1}, Lzug;->a(ILeg4;)V

    .line 887
    .line 888
    .line 889
    sget-object p0, Ly2c;->a:Ly2c;

    .line 890
    .line 891
    return-object p0

    .line 892
    :pswitch_19
    check-cast p1, Leg4;

    .line 893
    .line 894
    check-cast p2, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v3}, Lknh;->i(I)I

    .line 900
    .line 901
    .line 902
    move-result p0

    .line 903
    invoke-static {p0, p1}, Lzug;->a(ILeg4;)V

    .line 904
    .line 905
    .line 906
    sget-object p0, Ly2c;->a:Ly2c;

    .line 907
    .line 908
    return-object p0

    .line 909
    :pswitch_1a
    check-cast p1, Leg4;

    .line 910
    .line 911
    check-cast p2, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v3}, Lknh;->i(I)I

    .line 917
    .line 918
    .line 919
    move-result p0

    .line 920
    invoke-static {p0, p1}, Luug;->c(ILeg4;)V

    .line 921
    .line 922
    .line 923
    sget-object p0, Ly2c;->a:Ly2c;

    .line 924
    .line 925
    return-object p0

    .line 926
    :pswitch_1b
    check-cast p1, Li59;

    .line 927
    .line 928
    check-cast p2, Ldt5;

    .line 929
    .line 930
    iget-object p0, p2, Ldt5;->c:Lbp2;

    .line 931
    .line 932
    iget-object p1, p0, Lbp2;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p1, [I

    .line 935
    .line 936
    iget-object p0, p0, Lbp2;->e:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p0, [I

    .line 939
    .line 940
    filled-new-array {p1, p0}, [[I

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    return-object p0

    .line 949
    :pswitch_1c
    check-cast p1, Li59;

    .line 950
    .line 951
    check-cast p2, Lds5;

    .line 952
    .line 953
    invoke-virtual {p2}, Lds5;->c()Ljava/util/Map;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    if-nez p1, :cond_10

    .line 962
    .line 963
    move-object v2, p0

    .line 964
    :cond_10
    return-object v2

    .line 965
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
