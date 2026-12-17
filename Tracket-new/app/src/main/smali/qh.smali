.class public final synthetic Lqh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqh;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Lqh;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lqmc;

    .line 8
    .line 9
    check-cast p2, Lqmc;

    .line 10
    .line 11
    iget-wide p0, p1, Lqmc;->b:J

    .line 12
    .line 13
    iget-wide v0, p2, Lqmc;->b:J

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, Lrmc;

    .line 21
    .line 22
    check-cast p2, Lrmc;

    .line 23
    .line 24
    iget-object p0, p1, Lrmc;->a:Lsmc;

    .line 25
    .line 26
    iget p0, p0, Lsmc;->b:I

    .line 27
    .line 28
    iget-object p1, p2, Lrmc;->a:Lsmc;

    .line 29
    .line 30
    iget p1, p1, Lsmc;->b:I

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    check-cast p1, Lk2a;

    .line 38
    .line 39
    check-cast p2, Lk2a;

    .line 40
    .line 41
    iget p0, p1, Lk2a;->c:F

    .line 42
    .line 43
    iget p1, p2, Lk2a;->c:F

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_2
    check-cast p1, Lk2a;

    .line 51
    .line 52
    check-cast p2, Lk2a;

    .line 53
    .line 54
    iget p0, p1, Lk2a;->a:I

    .line 55
    .line 56
    iget p1, p2, Lk2a;->a:I

    .line 57
    .line 58
    sub-int/2addr p0, p1

    .line 59
    return p0

    .line 60
    :pswitch_3
    check-cast p1, Lc12;

    .line 61
    .line 62
    check-cast p2, Lc12;

    .line 63
    .line 64
    check-cast p1, Ltd0;

    .line 65
    .line 66
    iget-object p0, p1, Ltd0;->a:Ljava/lang/String;

    .line 67
    .line 68
    check-cast p2, Ltd0;

    .line 69
    .line 70
    iget-object p1, p2, Ltd0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_4
    sget-object p0, Lzf9;->b:Ltf9;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Ltf9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_5
    check-cast p1, Loq5;

    .line 91
    .line 92
    check-cast p2, Loq5;

    .line 93
    .line 94
    invoke-interface {p1}, Loq5;->getIndex()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {p2}, Loq5;->getIndex()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/node/b;

    .line 108
    .line 109
    check-cast p2, Landroidx/compose/ui/node/b;

    .line 110
    .line 111
    iget-object p0, p1, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 112
    .line 113
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 114
    .line 115
    iget p0, p0, Landroidx/compose/ui/node/d;->g0:F

    .line 116
    .line 117
    iget-object v0, p2, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 118
    .line 119
    iget-object v0, v0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 120
    .line 121
    iget v0, v0, Landroidx/compose/ui/node/d;->g0:F

    .line 122
    .line 123
    cmpg-float v1, p0, v0

    .line 124
    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->w()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p2}, Landroidx/compose/ui/node/b;->w()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_0
    return p0

    .line 145
    :pswitch_7
    check-cast p1, Lwa5;

    .line 146
    .line 147
    check-cast p2, Lwa5;

    .line 148
    .line 149
    iget p0, p1, Lua5;->B:I

    .line 150
    .line 151
    iget p1, p1, Lua5;->A:I

    .line 152
    .line 153
    sub-int/2addr p0, p1

    .line 154
    iget p1, p2, Lua5;->B:I

    .line 155
    .line 156
    iget p2, p2, Lua5;->A:I

    .line 157
    .line 158
    sub-int/2addr p1, p2

    .line 159
    sub-int/2addr p0, p1

    .line 160
    return p0

    .line 161
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 162
    .line 163
    check-cast p2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_9
    check-cast p1, Lqe5;

    .line 183
    .line 184
    check-cast p2, Lqe5;

    .line 185
    .line 186
    iget p0, p1, Lqe5;->b:I

    .line 187
    .line 188
    iget p1, p2, Lqe5;->b:I

    .line 189
    .line 190
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_a
    check-cast p1, [B

    .line 196
    .line 197
    check-cast p2, [B

    .line 198
    .line 199
    array-length p0, p1

    .line 200
    array-length v1, p2

    .line 201
    if-eq p0, v1, :cond_1

    .line 202
    .line 203
    array-length p0, p1

    .line 204
    array-length p1, p2

    .line 205
    sub-int v0, p0, p1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    move p0, v0

    .line 209
    :goto_1
    array-length v1, p1

    .line 210
    if-ge p0, v1, :cond_3

    .line 211
    .line 212
    aget-byte v1, p1, p0

    .line 213
    .line 214
    aget-byte v2, p2, p0

    .line 215
    .line 216
    if-eq v1, v2, :cond_2

    .line 217
    .line 218
    sub-int v0, v1, v2

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    :goto_2
    return v0

    .line 225
    :pswitch_b
    check-cast p1, Lrh2;

    .line 226
    .line 227
    check-cast p2, Lrh2;

    .line 228
    .line 229
    iget-boolean p0, p1, Lrh2;->F:Z

    .line 230
    .line 231
    iget v0, p1, Lrh2;->K:I

    .line 232
    .line 233
    if-eqz p0, :cond_4

    .line 234
    .line 235
    iget-boolean p0, p1, Lrh2;->I:Z

    .line 236
    .line 237
    if-eqz p0, :cond_4

    .line 238
    .line 239
    sget-object p0, Lsh2;->k:Lp17;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    sget-object p0, Lsh2;->k:Lp17;

    .line 243
    .line 244
    invoke-virtual {p0}, Lp17;->a()Lp17;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_3
    iget-object v1, p1, Lrh2;->G:Lnh2;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-boolean v1, p1, Lrh2;->Z:Z

    .line 254
    .line 255
    iget-boolean v2, p2, Lrh2;->Z:Z

    .line 256
    .line 257
    sget-object v3, Lxl1;->a:Lvl1;

    .line 258
    .line 259
    invoke-virtual {v3, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget v2, p1, Lrh2;->L:I

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v3, p2, Lrh2;->L:I

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1, v2, v3, p0}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-boolean v2, p1, Lrh2;->V:Z

    .line 280
    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    iget-boolean v2, p1, Lrh2;->X:Z

    .line 284
    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    iget-byte v2, p1, Lrh2;->Y:B

    .line 288
    .line 289
    iget-byte v3, p2, Lrh2;->Y:B

    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Lxl1;->a(II)Lxl1;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :cond_5
    iget-boolean p1, p1, Lrh2;->W:Z

    .line 296
    .line 297
    iget-boolean v2, p2, Lrh2;->W:Z

    .line 298
    .line 299
    invoke-virtual {v1, p1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget p2, p2, Lrh2;->K:I

    .line 308
    .line 309
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, v0, p2, p0}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Lxl1;->e()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :pswitch_c
    check-cast p1, Lrh2;

    .line 323
    .line 324
    check-cast p2, Lrh2;

    .line 325
    .line 326
    invoke-static {p1, p2}, Lrh2;->d(Lrh2;Lrh2;)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    return p0

    .line 331
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 332
    .line 333
    check-cast p2, Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Loh2;

    .line 340
    .line 341
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Loh2;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Loh2;->d(Loh2;)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 353
    .line 354
    check-cast p2, Ljava/util/List;

    .line 355
    .line 356
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ljh2;

    .line 361
    .line 362
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljh2;

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Ljh2;->d(Ljh2;)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    return p0

    .line 373
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 374
    .line 375
    check-cast p2, Ljava/util/List;

    .line 376
    .line 377
    new-instance p0, Lqh;

    .line 378
    .line 379
    const/16 v0, 0xd

    .line 380
    .line 381
    invoke-direct {p0, v0}, Lqh;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lrh2;

    .line 389
    .line 390
    new-instance v1, Lqh;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Lqh;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lrh2;

    .line 400
    .line 401
    invoke-static {p0, v0}, Lrh2;->d(Lrh2;Lrh2;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Lvl1;->f(I)Lxl1;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {p0, v0, v1}, Lxl1;->a(II)Lxl1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance v0, Lqh;

    .line 422
    .line 423
    const/16 v1, 0xe

    .line 424
    .line 425
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lrh2;

    .line 433
    .line 434
    new-instance v0, Lqh;

    .line 435
    .line 436
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    check-cast p2, Lrh2;

    .line 444
    .line 445
    new-instance v0, Lqh;

    .line 446
    .line 447
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1, p2, v0}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Lxl1;->e()I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    return p0

    .line 459
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 460
    .line 461
    check-cast p2, Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lkh2;

    .line 468
    .line 469
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lkh2;

    .line 474
    .line 475
    iget p0, p0, Lkh2;->G:I

    .line 476
    .line 477
    iget p1, p1, Lkh2;->G:I

    .line 478
    .line 479
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    return p0

    .line 484
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 485
    .line 486
    check-cast p2, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    const/4 v1, -0x1

    .line 493
    if-ne p0, v1, :cond_6

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    if-eq p0, v1, :cond_8

    .line 500
    .line 501
    move v0, v1

    .line 502
    goto :goto_4

    .line 503
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-ne p0, v1, :cond_7

    .line 508
    .line 509
    const/4 v0, 0x1

    .line 510
    goto :goto_4

    .line 511
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    sub-int v0, p0, p1

    .line 520
    .line 521
    :cond_8
    :goto_4
    return v0

    .line 522
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 523
    .line 524
    check-cast p2, Ljava/io/File;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    sget-byte p1, Lf22;->f:B

    .line 531
    .line 532
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    return p0

    .line 549
    :pswitch_13
    check-cast p1, Ljava/io/File;

    .line 550
    .line 551
    check-cast p2, Ljava/io/File;

    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    return p0

    .line 566
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 567
    .line 568
    check-cast p2, Ljava/io/File;

    .line 569
    .line 570
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 575
    .line 576
    .line 577
    move-result-wide p0

    .line 578
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    return p0

    .line 583
    :pswitch_15
    check-cast p1, Lv41;

    .line 584
    .line 585
    check-cast p2, Lv41;

    .line 586
    .line 587
    iget p0, p2, Lv41;->b:I

    .line 588
    .line 589
    iget p1, p1, Lv41;->b:I

    .line 590
    .line 591
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    return p0

    .line 596
    :pswitch_16
    check-cast p1, Ls64;

    .line 597
    .line 598
    check-cast p2, Ls64;

    .line 599
    .line 600
    iget p0, p2, Ls64;->k:I

    .line 601
    .line 602
    iget p1, p1, Ls64;->k:I

    .line 603
    .line 604
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    return p0

    .line 609
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 610
    .line 611
    check-cast p2, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    sub-int/2addr p0, p1

    .line 630
    return p0

    .line 631
    :pswitch_18
    check-cast p1, Lv38;

    .line 632
    .line 633
    check-cast p2, Lv38;

    .line 634
    .line 635
    iget-boolean p0, p2, Lv38;->a:Z

    .line 636
    .line 637
    iget-boolean p1, p1, Lv38;->a:Z

    .line 638
    .line 639
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    return p0

    .line 644
    :pswitch_19
    sget-object p0, Lzf9;->b:Ltf9;

    .line 645
    .line 646
    invoke-virtual {p0, p1, p2}, Ltf9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    return p0

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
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
