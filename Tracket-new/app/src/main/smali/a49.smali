.class public final synthetic La49;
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
    iput-byte p1, p0, La49;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, La49;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Li59;

    .line 10
    .line 11
    check-cast p2, Lw1b;

    .line 12
    .line 13
    iget p0, p2, Lw1b;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Li59;

    .line 21
    .line 22
    check-cast p2, Lr0b;

    .line 23
    .line 24
    iget p0, p2, Lr0b;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Li59;

    .line 32
    .line 33
    check-cast p2, Ltt9;

    .line 34
    .line 35
    iget-wide v0, p2, Ltt9;->a:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lt69;->q:Ls69;

    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p2, Ltt9;->b:J

    .line 48
    .line 49
    new-instance v2, Ltw6;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lt69;->y:Ls69;

    .line 55
    .line 56
    invoke-static {v2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p2, p2, Ltt9;->c:F

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p1, Li59;

    .line 76
    .line 77
    check-cast p2, Lr5b;

    .line 78
    .line 79
    iget-wide p0, p2, Lr5b;->a:J

    .line 80
    .line 81
    const/16 v0, 0x20

    .line 82
    .line 83
    shr-long/2addr p0, v0

    .line 84
    long-to-int p0, p0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-wide p1, p2, Lr5b;->a:J

    .line 90
    .line 91
    const-wide v0, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr p1, v0

    .line 97
    long-to-int p1, p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    check-cast p1, Li59;

    .line 112
    .line 113
    check-cast p2, Ldl0;

    .line 114
    .line 115
    iget p0, p2, Ldl0;->a:F

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Li59;

    .line 123
    .line 124
    check-cast p2, Ljava/util/List;

    .line 125
    .line 126
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_0
    if-ge v1, v0, :cond_0

    .line 143
    .line 144
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lpt;

    .line 149
    .line 150
    sget-object v3, Lt69;->b:Llm8;

    .line 151
    .line 152
    invoke-static {v2, v3, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return-object p0

    .line 163
    :pswitch_5
    check-cast p1, Li59;

    .line 164
    .line 165
    check-cast p2, Lg64;

    .line 166
    .line 167
    iget p0, p2, Lg64;->A:I

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_6
    check-cast p1, Li59;

    .line 175
    .line 176
    check-cast p2, Lu3c;

    .line 177
    .line 178
    iget-object p0, p2, Lu3c;->a:Ljava/lang/String;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_7
    check-cast p1, Li59;

    .line 182
    .line 183
    check-cast p2, La4b;

    .line 184
    .line 185
    iget-wide v0, p2, La4b;->a:J

    .line 186
    .line 187
    new-instance p0, Lb7b;

    .line 188
    .line 189
    invoke-direct {p0, v0, v1}, Lb7b;-><init>(J)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lt69;->w:Ls69;

    .line 193
    .line 194
    invoke-static {p0, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-wide v1, p2, La4b;->b:J

    .line 199
    .line 200
    new-instance p2, Lb7b;

    .line 201
    .line 202
    invoke-direct {p2, v1, v2}, Lb7b;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_8
    check-cast p1, Li59;

    .line 219
    .line 220
    check-cast p2, Lx3b;

    .line 221
    .line 222
    iget p0, p2, Lx3b;->a:F

    .line 223
    .line 224
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget p1, p2, Lx3b;->b:F

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_9
    check-cast p1, Li59;

    .line 244
    .line 245
    check-cast p2, Lu1b;

    .line 246
    .line 247
    iget p0, p2, Lu1b;->a:I

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_a
    check-cast p1, Li59;

    .line 255
    .line 256
    check-cast p2, Lq4b;

    .line 257
    .line 258
    iget-object p0, p2, Lq4b;->a:Lv5a;

    .line 259
    .line 260
    sget-object v0, Lt69;->i:Llm8;

    .line 261
    .line 262
    invoke-static {p0, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object v1, p2, Lq4b;->b:Lv5a;

    .line 267
    .line 268
    invoke-static {v1, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p2, Lq4b;->c:Lv5a;

    .line 273
    .line 274
    invoke-static {v2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object p2, p2, Lq4b;->d:Lv5a;

    .line 279
    .line 280
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    filled-new-array {p0, v1, v2, p1}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_b
    check-cast p1, Li59;

    .line 294
    .line 295
    check-cast p2, Lqt;

    .line 296
    .line 297
    iget-object p0, p2, Lqt;->B:Ljava/lang/String;

    .line 298
    .line 299
    iget-object p2, p2, Lqt;->A:Ljava/util/List;

    .line 300
    .line 301
    sget-object v0, Lt69;->a:Llm8;

    .line 302
    .line 303
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_c
    check-cast p1, Li59;

    .line 317
    .line 318
    return-object p2

    .line 319
    :pswitch_d
    check-cast p1, Li59;

    .line 320
    .line 321
    check-cast p2, Lk59;

    .line 322
    .line 323
    iget-object p0, p2, Lk59;->B:Lfp6;

    .line 324
    .line 325
    iget-object p1, p2, Lk59;->A:Ljava/util/Map;

    .line 326
    .line 327
    iget-object p2, p0, Lfp6;->b:[Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v2, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 330
    .line 331
    iget-object p0, p0, Lfp6;->a:[J

    .line 332
    .line 333
    array-length v3, p0

    .line 334
    sub-int/2addr v3, v0

    .line 335
    if-ltz v3, :cond_4

    .line 336
    .line 337
    move v0, v1

    .line 338
    :goto_1
    aget-wide v4, p0, v0

    .line 339
    .line 340
    not-long v6, v4

    .line 341
    const/4 v8, 0x7

    .line 342
    shl-long/2addr v6, v8

    .line 343
    and-long/2addr v6, v4

    .line 344
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v6, v8

    .line 350
    cmp-long v6, v6, v8

    .line 351
    .line 352
    if-eqz v6, :cond_3

    .line 353
    .line 354
    sub-int v6, v0, v3

    .line 355
    .line 356
    not-int v6, v6

    .line 357
    ushr-int/lit8 v6, v6, 0x1f

    .line 358
    .line 359
    const/16 v7, 0x8

    .line 360
    .line 361
    rsub-int/lit8 v6, v6, 0x8

    .line 362
    .line 363
    move v8, v1

    .line 364
    :goto_2
    if-ge v8, v6, :cond_2

    .line 365
    .line 366
    const-wide/16 v9, 0xff

    .line 367
    .line 368
    and-long/2addr v9, v4

    .line 369
    const-wide/16 v11, 0x80

    .line 370
    .line 371
    cmp-long v9, v9, v11

    .line 372
    .line 373
    if-gez v9, :cond_1

    .line 374
    .line 375
    shl-int/lit8 v9, v0, 0x3

    .line 376
    .line 377
    add-int/2addr v9, v8

    .line 378
    aget-object v10, p2, v9

    .line 379
    .line 380
    aget-object v9, v2, v9

    .line 381
    .line 382
    check-cast v9, Lm59;

    .line 383
    .line 384
    invoke-interface {v9}, Lm59;->c()Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_1
    shr-long/2addr v4, v7

    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_2
    if-ne v6, v7, :cond_4

    .line 396
    .line 397
    :cond_3
    if-eq v0, v3, :cond_4

    .line 398
    .line 399
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ljava/lang/Iterable;

    .line 407
    .line 408
    new-instance p2, Lcs8;

    .line 409
    .line 410
    const/16 v0, 0x18

    .line 411
    .line 412
    invoke-direct {p2, v0}, Lcs8;-><init>(B)V

    .line 413
    .line 414
    .line 415
    invoke-static {p0, p2}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 416
    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_5

    .line 423
    .line 424
    const/4 p1, 0x0

    .line 425
    :cond_5
    return-object p1

    .line 426
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    check-cast p2, Loz1;

    .line 433
    .line 434
    add-int/2addr p0, v2

    .line 435
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_f
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 441
    .line 442
    check-cast p2, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    invoke-static {v2, p0, p1}, Ldev/chrisbanes/haze/glass/b;->b(ZZZ)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_10
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 464
    .line 465
    check-cast p2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    invoke-static {v2, p0, p1}, Ldev/chrisbanes/haze/glass/b;->g(ZZZ)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_11
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 487
    .line 488
    check-cast p2, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/4 v6, 0x1

    .line 506
    const/4 v0, 0x0

    .line 507
    const/4 v1, 0x1

    .line 508
    const/4 v2, 0x1

    .line 509
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_12
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 515
    .line 516
    check-cast p2, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const/4 v6, 0x3

    .line 534
    const/4 v0, 0x0

    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v2, 0x1

    .line 537
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    check-cast p2, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    invoke-static {v2, p1, p0}, Ldev/chrisbanes/haze/glass/b;->f(IZZ)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :pswitch_14
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 560
    .line 561
    check-cast p2, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 571
    .line 572
    .line 573
    move-result p2

    .line 574
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    invoke-static {v2, p2, p0, p1}, Ldev/chrisbanes/haze/glass/b;->d(IZZZ)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
    :pswitch_15
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 584
    .line 585
    check-cast p2, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    invoke-static {v2, v1, p0, p1}, Ldev/chrisbanes/haze/glass/b;->h(IZZZ)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_16
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 607
    .line 608
    check-cast p2, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 618
    .line 619
    .line 620
    move-result p2

    .line 621
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    const/4 v0, 0x3

    .line 626
    invoke-static {v0, p2, p0, p1}, Ldev/chrisbanes/haze/glass/b;->d(IZZZ)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    return-object p0

    .line 631
    :pswitch_17
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 632
    .line 633
    check-cast p2, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    invoke-static {v1, p0, p1}, Ldev/chrisbanes/haze/glass/b;->b(ZZZ)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_18
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 655
    .line 656
    check-cast p2, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    const/4 v6, 0x4

    .line 674
    const/4 v0, 0x1

    .line 675
    const/4 v1, 0x1

    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    return-object p0

    .line 682
    :pswitch_19
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 683
    .line 684
    check-cast p2, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    const/4 v6, 0x6

    .line 702
    const/4 v0, 0x1

    .line 703
    const/4 v1, 0x0

    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    check-cast p2, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    invoke-static {v0, p1, p0}, Ldev/chrisbanes/haze/glass/b;->f(IZZ)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    return-object p0

    .line 727
    :pswitch_1b
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 728
    .line 729
    check-cast p2, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    const/4 v6, 0x5

    .line 747
    const/4 v0, 0x0

    .line 748
    const/4 v1, 0x1

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    return-object p0

    .line 755
    :pswitch_1c
    check-cast p1, Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 756
    .line 757
    check-cast p2, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->a()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {p1}, Ldev/chrisbanes/haze/glass/GlassCornerShader;->c()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    const/4 v6, 0x7

    .line 775
    const/4 v0, 0x0

    .line 776
    const/4 v1, 0x0

    .line 777
    const/4 v2, 0x0

    .line 778
    invoke-static/range {v0 .. v6}, Ldev/chrisbanes/haze/glass/b;->e(ZZZZZZI)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    return-object p0

    .line 783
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
