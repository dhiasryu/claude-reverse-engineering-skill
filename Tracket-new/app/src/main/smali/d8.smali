.class public final synthetic Ld8;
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
    iput-byte p2, p0, Ld8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld8;->B:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld8;->A:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrt5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lau1;

    .line 33
    .line 34
    invoke-virtual {v0, v9}, Lau1;->u0(Ln68;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lxo1;

    .line 43
    .line 44
    iget-object v0, v0, Lxo1;->a:Landroid/view/View;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v5, v6, v5, v6}, Lbb5;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    :goto_0
    instance-of v5, v1, Landroid/content/ContextWrapper;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    instance-of v5, v1, Landroid/app/Activity;

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    instance-of v5, v1, Landroid/inputmethodservice/InputMethodService;

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    instance-of v5, v1, Landroid/app/Application;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    :cond_0
    move-object v9, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    if-eqz v9, :cond_5

    .line 91
    .line 92
    sget-object v0, Lkpc;->a:Ljpc;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljpc;->a:Ljpc;

    .line 98
    .line 99
    sget-object v0, Ljpc;->b:Llpc;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v5, 0x22

    .line 107
    .line 108
    if-lt v1, v5, :cond_3

    .line 109
    .line 110
    sget-object v1, Lrj2;->B:Lrj2;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/16 v5, 0x1e

    .line 114
    .line 115
    if-lt v1, v5, :cond_4

    .line 116
    .line 117
    sget-object v1, Los0;->B:Los0;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v1, Lgnh;->P:Lgnh;

    .line 121
    .line 122
    :goto_2
    iget-object v0, v0, Llpc;->b:Lqj2;

    .line 123
    .line 124
    invoke-interface {v1, v9, v0}, Lmpc;->e(Landroid/content/Context;Lqj2;)Lipc;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lipc;->a:Lls0;

    .line 129
    .line 130
    invoke-virtual {v0}, Lls0;->c()Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0}, Lls0;->c()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v5, v1

    .line 147
    shl-long/2addr v5, v4

    .line 148
    int-to-long v0, v0

    .line 149
    and-long/2addr v0, v2

    .line 150
    or-long/2addr v5, v0

    .line 151
    invoke-static {v9}, Ldnh;->a(Landroid/content/Context;)Ltj2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v5, v6}, Lrle;->j(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-interface {v0, v1, v2}, Lpj2;->toDpSize-k-rfVVM(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    new-instance v2, Llo2;

    .line 164
    .line 165
    invoke-direct {v2, v5, v6, v0, v1}, Llo2;-><init>(JJ)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0}, Ldnh;->a(Landroid/content/Context;)Ltj2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 182
    .line 183
    int-to-float v2, v2

    .line 184
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    invoke-static {v2, v1}, Laah;->a(FF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-interface {v0, v1, v2}, Lpj2;->toSize-XkaWNTQ(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    invoke-static {v3, v4}, Lrle;->i(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    new-instance v0, Llo2;

    .line 200
    .line 201
    invoke-direct {v0, v3, v4, v1, v2}, Llo2;-><init>(JJ)V

    .line 202
    .line 203
    .line 204
    move-object v2, v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ldnh;->a(Landroid/content/Context;)Ltj2;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v5, v6}, Lrle;->j(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    invoke-interface {v0, v1, v2}, Lpj2;->toDpSize-k-rfVVM(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    new-instance v2, Llo2;

    .line 223
    .line 224
    invoke-direct {v2, v5, v6, v0, v1}, Llo2;-><init>(JJ)V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v2

    .line 228
    :pswitch_2
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lfl1;

    .line 231
    .line 232
    iget-object v0, v0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_4
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lth1;

    .line 250
    .line 251
    invoke-virtual {v0}, Lth1;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_4
    cmpg-float v1, v0, v6

    .line 262
    .line 263
    const/high16 v2, 0x43b40000    # 360.0f

    .line 264
    .line 265
    if-gez v1, :cond_8

    .line 266
    .line 267
    add-float/2addr v0, v2

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    :goto_5
    cmpl-float v1, v0, v2

    .line 270
    .line 271
    if-ltz v1, :cond_9

    .line 272
    .line 273
    sub-float/2addr v0, v2

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    div-float/2addr v0, v2

    .line 276
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_5
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lth1;

    .line 284
    .line 285
    invoke-virtual {v0}, Lth1;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0, v6, v5}, Lanh;->h(FFF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_6
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Llg1;

    .line 307
    .line 308
    iget-object v1, v0, Lfha;->g:Laha;

    .line 309
    .line 310
    iget-object v1, v1, Laha;->a:Lgga;

    .line 311
    .line 312
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lkg1;

    .line 317
    .line 318
    iget-object v2, v1, Lkg1;->d:Ljava/lang/Integer;

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ltz v3, :cond_a

    .line 327
    .line 328
    iget-object v4, v1, Lkg1;->a:Lzf1;

    .line 329
    .line 330
    iget-object v5, v1, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v4, v4, Lpf1;->a:Ljava/util/List;

    .line 337
    .line 338
    check-cast v4, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-lt v3, v4, :cond_b

    .line 345
    .line 346
    :cond_a
    move-object v2, v9

    .line 347
    :cond_b
    if-eqz v2, :cond_c

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-gt v8, v3, :cond_c

    .line 354
    .line 355
    iget-object v4, v1, Lkg1;->a:Lzf1;

    .line 356
    .line 357
    iget-object v1, v1, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 358
    .line 359
    invoke-virtual {v4, v1}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lpf1;->a:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    sub-int/2addr v1, v8

    .line 370
    if-ge v3, v1, :cond_c

    .line 371
    .line 372
    move-object v9, v2

    .line 373
    :cond_c
    if-eqz v9, :cond_d

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v2, v0, Lfha;->g:Laha;

    .line 380
    .line 381
    iget-object v2, v2, Laha;->a:Lgga;

    .line 382
    .line 383
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lkg1;

    .line 388
    .line 389
    iget-object v3, v2, Lkg1;->a:Lzf1;

    .line 390
    .line 391
    iget-object v2, v2, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 392
    .line 393
    invoke-virtual {v3, v2}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2, v1}, Lpf1;->f(I)Lpf1;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1}, Llg1;->Z0(Lpf1;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lfha;->g:Laha;

    .line 405
    .line 406
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 407
    .line 408
    monitor-enter v2

    .line 409
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 410
    .line 411
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object v8, v3

    .line 416
    check-cast v8, Lkg1;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/16 v14, 0x17

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v8 .. v14}, Lkg1;->a(Lkg1;Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Ljava/lang/String;I)Lkg1;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    monitor-exit v2

    .line 436
    invoke-virtual {v0, v7}, Ldc8;->x(Z)Z

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    monitor-exit v2

    .line 442
    throw v0

    .line 443
    :cond_d
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_7
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lzf1;

    .line 449
    .line 450
    const/16 v1, 0x400

    .line 451
    .line 452
    new-array v1, v1, [F

    .line 453
    .line 454
    :goto_7
    const/16 v2, 0x100

    .line 455
    .line 456
    if-ge v7, v2, :cond_e

    .line 457
    .line 458
    iget-object v2, v0, Lzf1;->a:Lpf1;

    .line 459
    .line 460
    int-to-float v3, v7

    .line 461
    const/high16 v4, 0x437f0000    # 255.0f

    .line 462
    .line 463
    div-float/2addr v3, v4

    .line 464
    invoke-virtual {v2, v3}, Lpf1;->c(F)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v2, v6, v5}, Lanh;->h(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    shl-int/lit8 v3, v7, 0x2

    .line 473
    .line 474
    iget-object v4, v0, Lzf1;->b:Lpf1;

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Lpf1;->c(F)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v4, v6, v5}, Lanh;->h(FFF)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    aput v4, v1, v3

    .line 485
    .line 486
    add-int/lit8 v4, v3, 0x1

    .line 487
    .line 488
    iget-object v8, v0, Lzf1;->c:Lpf1;

    .line 489
    .line 490
    invoke-virtual {v8, v2}, Lpf1;->c(F)F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-static {v8, v6, v5}, Lanh;->h(FFF)F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    aput v8, v1, v4

    .line 499
    .line 500
    add-int/lit8 v4, v3, 0x2

    .line 501
    .line 502
    iget-object v8, v0, Lzf1;->d:Lpf1;

    .line 503
    .line 504
    invoke-virtual {v8, v2}, Lpf1;->c(F)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v2, v6, v5}, Lanh;->h(FFF)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    aput v2, v1, v4

    .line 513
    .line 514
    add-int/lit8 v3, v3, 0x3

    .line 515
    .line 516
    aput v5, v1, v3

    .line 517
    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_e
    return-object v1

    .line 522
    :pswitch_8
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_9
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Loa1;

    .line 534
    .line 535
    iget-object v0, v0, Loa1;->k:Llo;

    .line 536
    .line 537
    iget-object v1, v0, Llo;->E:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lwm4;

    .line 540
    .line 541
    if-eqz v1, :cond_f

    .line 542
    .line 543
    invoke-virtual {v1}, Lwm4;->c()V

    .line 544
    .line 545
    .line 546
    :cond_f
    iput-object v9, v0, Llo;->E:Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v1, v0, Llo;->F:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lj84;

    .line 551
    .line 552
    if-eqz v1, :cond_10

    .line 553
    .line 554
    invoke-virtual {v1}, Lj84;->h()V

    .line 555
    .line 556
    .line 557
    :cond_10
    iput-object v9, v0, Llo;->F:Ljava/lang/Object;

    .line 558
    .line 559
    iput v7, v0, Llo;->A:I

    .line 560
    .line 561
    iput v7, v0, Llo;->B:I

    .line 562
    .line 563
    sget-object v0, Ly2c;->a:Ly2c;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_a
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lxmf;

    .line 569
    .line 570
    sget-object v1, Lir6;->a:Lir6;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lxmf;->a(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Ly2c;->a:Ly2c;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_b
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ld8;

    .line 581
    .line 582
    new-instance v1, Lifa;

    .line 583
    .line 584
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lj09;

    .line 587
    .line 588
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/util/List;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Lifa;-><init>(Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    return-object v1

    .line 598
    :pswitch_c
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lifa;

    .line 601
    .line 602
    new-instance v1, Lifa;

    .line 603
    .line 604
    iget-object v0, v0, Lifa;->a:Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v0}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-direct {v1, v0}, Lifa;-><init>(Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    return-object v1

    .line 614
    :pswitch_d
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lj09;

    .line 617
    .line 618
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_e
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Ls21;

    .line 626
    .line 627
    iget-object v1, v0, Lfha;->g:Laha;

    .line 628
    .line 629
    iget-object v2, v1, Laha;->a:Lgga;

    .line 630
    .line 631
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Le31;

    .line 636
    .line 637
    iget-object v2, v2, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_11

    .line 644
    .line 645
    iget-object v1, v1, Laha;->a:Lgga;

    .line 646
    .line 647
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Le31;

    .line 652
    .line 653
    invoke-virtual {v1}, Le31;->b()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_11

    .line 658
    .line 659
    invoke-virtual {v0}, Ls21;->w1()Lk89;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    :cond_11
    return-object v9

    .line 664
    :pswitch_f
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lxz0;

    .line 667
    .line 668
    iget-object v0, v0, Lxz0;->b:Ljava/util/Map;

    .line 669
    .line 670
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_10
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Loj8;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_11
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Ltq0;

    .line 683
    .line 684
    iget-object v1, v0, Ltq0;->Q:Lsn4;

    .line 685
    .line 686
    if-nez v1, :cond_12

    .line 687
    .line 688
    invoke-static {v0}, Lw6h;->j(Lpi2;)Lnn4;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v1}, Lnn4;->b()Lsn4;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Ltq0;->Q:Lsn4;

    .line 697
    .line 698
    :cond_12
    return-object v1

    .line 699
    :pswitch_12
    const-string v1, "Orientation"

    .line 700
    .line 701
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Llo0;

    .line 704
    .line 705
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 706
    .line 707
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 708
    .line 709
    .line 710
    iget-object v11, v0, Llo0;->b:Lj17;

    .line 711
    .line 712
    new-instance v12, Lio0;

    .line 713
    .line 714
    iget-object v13, v0, Llo0;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v13, Lm55;

    .line 717
    .line 718
    invoke-interface {v13}, Lm55;->f0()Lxu0;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    invoke-direct {v12, v13}, Lz64;-><init>(Lf5a;)V

    .line 723
    .line 724
    .line 725
    new-instance v13, Lwh8;

    .line 726
    .line 727
    invoke-direct {v13, v12}, Lwh8;-><init>(Lf5a;)V

    .line 728
    .line 729
    .line 730
    iput-boolean v8, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 731
    .line 732
    invoke-virtual {v13}, Lwh8;->d()Lwh8;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    new-instance v15, Lgu0;

    .line 737
    .line 738
    invoke-direct {v15, v14, v8}, Lgu0;-><init>(Ljava/io/Closeable;B)V

    .line 739
    .line 740
    .line 741
    invoke-static {v15, v9, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 742
    .line 743
    .line 744
    iget-object v14, v12, Lio0;->B:Ljava/lang/Exception;

    .line 745
    .line 746
    if-nez v14, :cond_39

    .line 747
    .line 748
    iput-boolean v7, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 749
    .line 750
    sget-object v14, Ljl3;->a:Landroid/graphics/Paint;

    .line 751
    .line 752
    iget-object v14, v10, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v0, Llo0;->e:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lil3;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    if-eqz v14, :cond_14

    .line 762
    .line 763
    const-string v0, "image/jpeg"

    .line 764
    .line 765
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_13

    .line 770
    .line 771
    const-string v0, "image/webp"

    .line 772
    .line 773
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_13

    .line 778
    .line 779
    const-string v0, "image/heic"

    .line 780
    .line 781
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-nez v0, :cond_13

    .line 786
    .line 787
    const-string v0, "image/heif"

    .line 788
    .line 789
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_14

    .line 794
    .line 795
    :cond_13
    move v0, v8

    .line 796
    goto :goto_8

    .line 797
    :cond_14
    move v0, v7

    .line 798
    :goto_8
    const/16 v14, 0x10e

    .line 799
    .line 800
    const/16 v15, 0x5a

    .line 801
    .line 802
    if-eqz v0, :cond_18

    .line 803
    .line 804
    new-instance v0, Lgl3;

    .line 805
    .line 806
    move-wide/from16 v16, v2

    .line 807
    .line 808
    new-instance v2, Lhl3;

    .line 809
    .line 810
    invoke-virtual {v13}, Lwh8;->d()Lwh8;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    move/from16 v18, v4

    .line 815
    .line 816
    new-instance v4, Lgu0;

    .line 817
    .line 818
    invoke-direct {v4, v3, v8}, Lgu0;-><init>(Ljava/io/Closeable;B)V

    .line 819
    .line 820
    .line 821
    invoke-direct {v2, v4}, Lhl3;-><init>(Ljava/io/InputStream;)V

    .line 822
    .line 823
    .line 824
    invoke-direct {v0, v2}, Lgl3;-><init>(Ljava/io/InputStream;)V

    .line 825
    .line 826
    .line 827
    new-instance v2, Lzk3;

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Lgl3;->c(Ljava/lang/String;)Lcl3;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-eqz v3, :cond_15

    .line 834
    .line 835
    :try_start_1
    iget-object v4, v0, Lgl3;->g:Ljava/nio/ByteOrder;

    .line 836
    .line 837
    invoke-virtual {v3, v4}, Lcl3;->e(Ljava/nio/ByteOrder;)I

    .line 838
    .line 839
    .line 840
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 841
    goto :goto_9

    .line 842
    :catch_0
    :cond_15
    move v3, v8

    .line 843
    :goto_9
    const/4 v4, 0x2

    .line 844
    if-eq v3, v4, :cond_16

    .line 845
    .line 846
    const/4 v4, 0x7

    .line 847
    if-eq v3, v4, :cond_16

    .line 848
    .line 849
    const/4 v4, 0x4

    .line 850
    if-eq v3, v4, :cond_16

    .line 851
    .line 852
    const/4 v4, 0x5

    .line 853
    if-eq v3, v4, :cond_16

    .line 854
    .line 855
    move v3, v7

    .line 856
    goto :goto_a

    .line 857
    :cond_16
    move v3, v8

    .line 858
    :goto_a
    invoke-virtual {v0, v1}, Lgl3;->c(Ljava/lang/String;)Lcl3;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-eqz v1, :cond_17

    .line 863
    .line 864
    :try_start_2
    iget-object v0, v0, Lgl3;->g:Ljava/nio/ByteOrder;

    .line 865
    .line 866
    invoke-virtual {v1, v0}, Lcl3;->e(Ljava/nio/ByteOrder;)I

    .line 867
    .line 868
    .line 869
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 870
    goto :goto_b

    .line 871
    :catch_1
    :cond_17
    move v0, v8

    .line 872
    :goto_b
    packed-switch v0, :pswitch_data_1

    .line 873
    .line 874
    .line 875
    move v0, v7

    .line 876
    goto :goto_c

    .line 877
    :pswitch_13
    move v0, v15

    .line 878
    goto :goto_c

    .line 879
    :pswitch_14
    move v0, v14

    .line 880
    goto :goto_c

    .line 881
    :pswitch_15
    const/16 v0, 0xb4

    .line 882
    .line 883
    :goto_c
    invoke-direct {v2, v0, v3}, Lzk3;-><init>(IZ)V

    .line 884
    .line 885
    .line 886
    goto :goto_d

    .line 887
    :cond_18
    move-wide/from16 v16, v2

    .line 888
    .line 889
    move/from16 v18, v4

    .line 890
    .line 891
    sget-object v2, Lzk3;->D:Lzk3;

    .line 892
    .line 893
    :goto_d
    iget v0, v2, Lzk3;->A:I

    .line 894
    .line 895
    iget-boolean v1, v2, Lzk3;->B:Z

    .line 896
    .line 897
    iget-object v2, v12, Lio0;->B:Ljava/lang/Exception;

    .line 898
    .line 899
    if-nez v2, :cond_38

    .line 900
    .line 901
    iput-boolean v7, v10, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 902
    .line 903
    invoke-static {v11}, Lf55;->b(Lj17;)Landroid/graphics/ColorSpace;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iget-object v3, v11, Lj17;->a:Landroid/content/Context;

    .line 908
    .line 909
    if-eqz v2, :cond_19

    .line 910
    .line 911
    sget-object v2, Lf55;->c:Lhe2;

    .line 912
    .line 913
    invoke-static {v11, v2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 918
    .line 919
    iput-object v2, v10, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 920
    .line 921
    :cond_19
    sget-object v2, Lf55;->d:Lhe2;

    .line 922
    .line 923
    invoke-static {v11, v2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    iput-boolean v2, v10, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 934
    .line 935
    sget-object v2, Lf55;->b:Lhe2;

    .line 936
    .line 937
    invoke-static {v11, v2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 942
    .line 943
    if-nez v1, :cond_1a

    .line 944
    .line 945
    if-lez v0, :cond_1c

    .line 946
    .line 947
    :cond_1a
    if-eqz v2, :cond_1b

    .line 948
    .line 949
    invoke-static {v2}, Ldod;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_1c

    .line 954
    .line 955
    :cond_1b
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 956
    .line 957
    :cond_1c
    sget-object v4, Lf55;->h:Lhe2;

    .line 958
    .line 959
    invoke-static {v11, v4}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_1d

    .line 970
    .line 971
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 972
    .line 973
    if-ne v2, v4, :cond_1d

    .line 974
    .line 975
    iget-object v4, v10, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 976
    .line 977
    const-string v6, "image/jpeg"

    .line 978
    .line 979
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_1d

    .line 984
    .line 985
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 986
    .line 987
    :cond_1d
    iget-object v4, v10, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 988
    .line 989
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 990
    .line 991
    if-ne v4, v6, :cond_1e

    .line 992
    .line 993
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 994
    .line 995
    if-eq v2, v4, :cond_1e

    .line 996
    .line 997
    move-object v2, v6

    .line 998
    :cond_1e
    iput-object v2, v10, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 999
    .line 1000
    iget v2, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1001
    .line 1002
    if-lez v2, :cond_2c

    .line 1003
    .line 1004
    iget v4, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1005
    .line 1006
    if-lez v4, :cond_2c

    .line 1007
    .line 1008
    if-eq v0, v15, :cond_1f

    .line 1009
    .line 1010
    if-eq v0, v14, :cond_1f

    .line 1011
    .line 1012
    move v6, v2

    .line 1013
    goto :goto_e

    .line 1014
    :cond_1f
    move v6, v4

    .line 1015
    :goto_e
    if-eq v0, v15, :cond_20

    .line 1016
    .line 1017
    if-eq v0, v14, :cond_20

    .line 1018
    .line 1019
    move v2, v4

    .line 1020
    :cond_20
    iget-object v4, v11, Lj17;->b:Lj1a;

    .line 1021
    .line 1022
    iget-object v14, v11, Lj17;->c:Lcoil3/size/Scale;

    .line 1023
    .line 1024
    sget-object v15, Le55;->b:Lhe2;

    .line 1025
    .line 1026
    invoke-static {v11, v15}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v19

    .line 1030
    move-object/from16 v5, v19

    .line 1031
    .line 1032
    check-cast v5, Lj1a;

    .line 1033
    .line 1034
    invoke-static {v6, v2, v4, v14, v5}, Ld6h;->b(IILj1a;Lcoil3/size/Scale;Lj1a;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v4

    .line 1038
    move-object/from16 v20, v10

    .line 1039
    .line 1040
    shr-long v9, v4, v18

    .line 1041
    .line 1042
    long-to-int v9, v9

    .line 1043
    and-long v4, v4, v16

    .line 1044
    .line 1045
    long-to-int v4, v4

    .line 1046
    div-int v5, v6, v9

    .line 1047
    .line 1048
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    div-int v10, v2, v4

    .line 1053
    .line 1054
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-eqz v7, :cond_22

    .line 1063
    .line 1064
    if-ne v7, v8, :cond_21

    .line 1065
    .line 1066
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    goto :goto_10

    .line 1071
    :cond_21
    invoke-static {}, Lpw1;->a()V

    .line 1072
    .line 1073
    .line 1074
    :goto_f
    const/4 v9, 0x0

    .line 1075
    goto/16 :goto_19

    .line 1076
    .line 1077
    :cond_22
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    :goto_10
    if-ge v5, v8, :cond_23

    .line 1082
    .line 1083
    move v5, v8

    .line 1084
    :cond_23
    move-object/from16 v7, v20

    .line 1085
    .line 1086
    iput v5, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1087
    .line 1088
    move/from16 v17, v9

    .line 1089
    .line 1090
    int-to-double v8, v6

    .line 1091
    int-to-double v5, v5

    .line 1092
    div-double/2addr v8, v5

    .line 1093
    move-object/from16 v18, v11

    .line 1094
    .line 1095
    int-to-double v10, v2

    .line 1096
    div-double v5, v10, v5

    .line 1097
    .line 1098
    move/from16 v2, v17

    .line 1099
    .line 1100
    int-to-double v10, v2

    .line 1101
    move/from16 v17, v1

    .line 1102
    .line 1103
    int-to-double v1, v4

    .line 1104
    move-object/from16 v4, v18

    .line 1105
    .line 1106
    invoke-static {v4, v15}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    check-cast v15, Lj1a;

    .line 1111
    .line 1112
    div-double/2addr v10, v8

    .line 1113
    div-double/2addr v1, v5

    .line 1114
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1115
    .line 1116
    .line 1117
    move-result v14

    .line 1118
    move-object/from16 v18, v3

    .line 1119
    .line 1120
    if-eqz v14, :cond_25

    .line 1121
    .line 1122
    const/4 v3, 0x1

    .line 1123
    if-ne v14, v3, :cond_24

    .line 1124
    .line 1125
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v1

    .line 1129
    goto :goto_11

    .line 1130
    :cond_24
    invoke-static {}, Lpw1;->a()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_25
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v1

    .line 1138
    :goto_11
    iget-object v3, v15, Lj1a;->a:Lcq2;

    .line 1139
    .line 1140
    instance-of v10, v3, Laq2;

    .line 1141
    .line 1142
    if-eqz v10, :cond_26

    .line 1143
    .line 1144
    check-cast v3, Laq2;

    .line 1145
    .line 1146
    iget v3, v3, Laq2;->a:I

    .line 1147
    .line 1148
    int-to-double v10, v3

    .line 1149
    div-double/2addr v10, v8

    .line 1150
    cmpl-double v3, v1, v10

    .line 1151
    .line 1152
    if-lez v3, :cond_26

    .line 1153
    .line 1154
    move-wide v1, v10

    .line 1155
    :cond_26
    iget-object v3, v15, Lj1a;->b:Lcq2;

    .line 1156
    .line 1157
    instance-of v8, v3, Laq2;

    .line 1158
    .line 1159
    if-eqz v8, :cond_27

    .line 1160
    .line 1161
    check-cast v3, Laq2;

    .line 1162
    .line 1163
    iget v3, v3, Laq2;->a:I

    .line 1164
    .line 1165
    int-to-double v8, v3

    .line 1166
    div-double/2addr v8, v5

    .line 1167
    cmpl-double v3, v1, v8

    .line 1168
    .line 1169
    if-lez v3, :cond_27

    .line 1170
    .line 1171
    move-wide v1, v8

    .line 1172
    :cond_27
    iget-object v3, v4, Lj17;->d:Lcoil3/size/Precision;

    .line 1173
    .line 1174
    sget-object v4, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 1175
    .line 1176
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1177
    .line 1178
    if-ne v3, v4, :cond_28

    .line 1179
    .line 1180
    cmpl-double v3, v1, v5

    .line 1181
    .line 1182
    if-lez v3, :cond_28

    .line 1183
    .line 1184
    move-wide v1, v5

    .line 1185
    :cond_28
    cmpg-double v3, v1, v5

    .line 1186
    .line 1187
    if-nez v3, :cond_29

    .line 1188
    .line 1189
    const/4 v10, 0x1

    .line 1190
    goto :goto_12

    .line 1191
    :cond_29
    const/4 v10, 0x0

    .line 1192
    :goto_12
    xor-int/lit8 v3, v10, 0x1

    .line 1193
    .line 1194
    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1195
    .line 1196
    if-nez v10, :cond_2a

    .line 1197
    .line 1198
    cmpl-double v3, v1, v5

    .line 1199
    .line 1200
    const v4, 0x7fffffff

    .line 1201
    .line 1202
    .line 1203
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    if-lez v3, :cond_2b

    .line 1209
    .line 1210
    div-double/2addr v5, v1

    .line 1211
    invoke-static {v5, v6}, Ly86;->e(D)I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1216
    .line 1217
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1218
    .line 1219
    :cond_2a
    :goto_13
    const/4 v1, 0x0

    .line 1220
    const/4 v10, 0x1

    .line 1221
    goto :goto_14

    .line 1222
    :cond_2b
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1223
    .line 1224
    mul-double/2addr v5, v1

    .line 1225
    invoke-static {v5, v6}, Ly86;->e(D)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :cond_2c
    move/from16 v17, v1

    .line 1233
    .line 1234
    move-object/from16 v18, v3

    .line 1235
    .line 1236
    move-object v7, v10

    .line 1237
    move v10, v8

    .line 1238
    iput v10, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1239
    .line 1240
    const/4 v1, 0x0

    .line 1241
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1242
    .line 1243
    :goto_14
    :try_start_3
    new-instance v2, Lgu0;

    .line 1244
    .line 1245
    invoke-direct {v2, v13, v10}, Lgu0;-><init>(Ljava/io/Closeable;B)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v3, 0x0

    .line 1249
    invoke-static {v2, v3, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1253
    invoke-virtual {v13}, Lwh8;->close()V

    .line 1254
    .line 1255
    .line 1256
    iget-object v3, v12, Lio0;->B:Ljava/lang/Exception;

    .line 1257
    .line 1258
    if-nez v3, :cond_37

    .line 1259
    .line 1260
    if-eqz v2, :cond_36

    .line 1261
    .line 1262
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1271
    .line 1272
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1273
    .line 1274
    .line 1275
    if-nez v17, :cond_2d

    .line 1276
    .line 1277
    if-lez v0, :cond_34

    .line 1278
    .line 1279
    :cond_2d
    new-instance v3, Landroid/graphics/Matrix;

    .line 1280
    .line 1281
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    int-to-float v4, v4

    .line 1289
    const/high16 v5, 0x40000000    # 2.0f

    .line 1290
    .line 1291
    div-float/2addr v4, v5

    .line 1292
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    int-to-float v6, v6

    .line 1297
    div-float/2addr v6, v5

    .line 1298
    if-eqz v17, :cond_2e

    .line 1299
    .line 1300
    const/high16 v5, -0x40800000    # -1.0f

    .line 1301
    .line 1302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1303
    .line 1304
    invoke-virtual {v3, v5, v8, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1305
    .line 1306
    .line 1307
    :cond_2e
    if-lez v0, :cond_2f

    .line 1308
    .line 1309
    int-to-float v5, v0

    .line 1310
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1311
    .line 1312
    .line 1313
    :cond_2f
    new-instance v4, Landroid/graphics/RectF;

    .line 1314
    .line 1315
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    int-to-float v5, v5

    .line 1320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    int-to-float v6, v6

    .line 1325
    const/4 v8, 0x0

    .line 1326
    invoke-direct {v4, v8, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1330
    .line 1331
    .line 1332
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1333
    .line 1334
    cmpg-float v6, v5, v8

    .line 1335
    .line 1336
    if-nez v6, :cond_30

    .line 1337
    .line 1338
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 1339
    .line 1340
    cmpg-float v6, v6, v8

    .line 1341
    .line 1342
    if-nez v6, :cond_30

    .line 1343
    .line 1344
    :goto_15
    const/16 v4, 0x5a

    .line 1345
    .line 1346
    goto :goto_16

    .line 1347
    :cond_30
    neg-float v5, v5

    .line 1348
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1349
    .line 1350
    neg-float v4, v4

    .line 1351
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1352
    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :goto_16
    if-eq v0, v4, :cond_32

    .line 1356
    .line 1357
    const/16 v4, 0x10e

    .line 1358
    .line 1359
    if-eq v0, v4, :cond_32

    .line 1360
    .line 1361
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    if-nez v5, :cond_31

    .line 1374
    .line 1375
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1376
    .line 1377
    :cond_31
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    goto :goto_17

    .line 1382
    :cond_32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    if-nez v5, :cond_33

    .line 1395
    .line 1396
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1397
    .line 1398
    :cond_33
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    :goto_17
    new-instance v4, Landroid/graphics/Canvas;

    .line 1403
    .line 1404
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v5, Ljl3;->a:Landroid/graphics/Paint;

    .line 1408
    .line 1409
    invoke-virtual {v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1413
    .line 1414
    .line 1415
    move-object v2, v0

    .line 1416
    :cond_34
    new-instance v9, Lha2;

    .line 1417
    .line 1418
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1423
    .line 1424
    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v3}, Lsde;->e(Landroid/graphics/drawable/Drawable;)Lv35;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1432
    .line 1433
    const/4 v10, 0x1

    .line 1434
    if-gt v2, v10, :cond_35

    .line 1435
    .line 1436
    iget-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1437
    .line 1438
    if-nez v2, :cond_35

    .line 1439
    .line 1440
    move v7, v1

    .line 1441
    goto :goto_18

    .line 1442
    :cond_35
    const/4 v7, 0x1

    .line 1443
    :goto_18
    invoke-direct {v9, v0, v7}, Lha2;-><init>(Lv35;Z)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_19

    .line 1447
    :cond_36
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1448
    .line 1449
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_f

    .line 1453
    .line 1454
    :goto_19
    return-object v9

    .line 1455
    :cond_37
    throw v3

    .line 1456
    :catchall_1
    move-exception v0

    .line 1457
    move-object v1, v0

    .line 1458
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1459
    :catchall_2
    move-exception v0

    .line 1460
    invoke-static {v13, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1461
    .line 1462
    .line 1463
    throw v0

    .line 1464
    :cond_38
    throw v2

    .line 1465
    :cond_39
    throw v14

    .line 1466
    :pswitch_16
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lqt;

    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_17
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Landroid/media/MediaCodec;

    .line 1474
    .line 1475
    if-eqz v0, :cond_3a

    .line 1476
    .line 1477
    invoke-static {v0}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_3a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_18
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, [Ljava/lang/Object;

    .line 1486
    .line 1487
    new-instance v1, Lt1;

    .line 1488
    .line 1489
    const/4 v10, 0x1

    .line 1490
    invoke-direct {v1, v0, v10}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 1491
    .line 1492
    .line 1493
    return-object v1

    .line 1494
    :pswitch_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_1a
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lg1b;

    .line 1500
    .line 1501
    invoke-interface {v0}, Lg1b;->F()Lf1b;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    return-object v0

    .line 1506
    :pswitch_1b
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Lqm;

    .line 1509
    .line 1510
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_1c
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Lwl;

    .line 1519
    .line 1520
    iget-object v0, v0, Lwl;->D:Lyz1;

    .line 1521
    .line 1522
    const/4 v3, 0x0

    .line 1523
    invoke-static {v0, v3}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :pswitch_1d
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :pswitch_1e
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lwa;

    .line 1542
    .line 1543
    iget-object v0, v0, Lwa;->g:Lmxa;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    if-nez v0, :cond_3b

    .line 1550
    .line 1551
    :goto_1a
    const/16 v19, 0x0

    .line 1552
    .line 1553
    goto :goto_1b

    .line 1554
    :cond_3b
    invoke-static {}, Ll46;->z()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :goto_1b
    return-object v19

    .line 1559
    :pswitch_1f
    iget-object v0, v0, Ld8;->B:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Le8;

    .line 1562
    .line 1563
    sget-object v1, Lzh;->a:Lnq1;

    .line 1564
    .line 1565
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    check-cast v1, Landroid/content/res/Configuration;

    .line 1570
    .line 1571
    iget-object v2, v0, Le8;->S:Ltj7;

    .line 1572
    .line 1573
    invoke-virtual {v2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v1, Lzh;->b:Lnq1;

    .line 1577
    .line 1578
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Landroid/content/Context;

    .line 1583
    .line 1584
    iget-object v0, v0, Le8;->T:Ltj7;

    .line 1585
    .line 1586
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    nop

    .line 1593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
