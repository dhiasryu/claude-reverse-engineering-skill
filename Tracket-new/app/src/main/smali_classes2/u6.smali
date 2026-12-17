.class public final Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lu6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lmub;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvtb;->k()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v0, Lvtb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvtb;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v0, Llub;

    .line 26
    .line 27
    invoke-virtual {v0}, Llub;->v0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v0, Lwlb;

    .line 32
    .line 33
    iget-object v0, v0, Lwlb;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lgga;

    .line 36
    .line 37
    sget-object v1, Lcom/tracket/rendering/presenters/TransformEditMode;->A:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast v0, Llib;

    .line 44
    .line 45
    iget-object v1, v0, Llib;->k:Lpfa;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Llib;->b()Lz70;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, v0, Llib;->h:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lz70;->h(J)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    check-cast v0, Lm9b;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lm9b;->a:Ltj7;

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lm9b;->b:Ltj7;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_5
    check-cast v0, Lyeb;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lyeb;->I0(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    check-cast v0, Lah9;

    .line 86
    .line 87
    iget-object v1, v0, Lah9;->a:Lpib;

    .line 88
    .line 89
    iget-object v2, v1, Lpib;->b:Lnx1;

    .line 90
    .line 91
    iget-boolean v3, v0, Lah9;->d:Z

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v3, v2, Lnx1;->i:Llp6;

    .line 96
    .line 97
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v3, v0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v5, v2, Lnx1;->j:Llp6;

    .line 105
    .line 106
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v3, :cond_3

    .line 111
    .line 112
    iget-object v2, v2, Lnx1;->j:Llp6;

    .line 113
    .line 114
    invoke-interface {v2, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, v0, Lah9;->c:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, v1, Lpib;->a:Lo33;

    .line 122
    .line 123
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lod9;->v0()V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :pswitch_7
    sget-object v1, La29;->a:La29;

    .line 132
    .line 133
    sget-object v1, La29;->b:Ltj7;

    .line 134
    .line 135
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lz19;

    .line 140
    .line 141
    check-cast v0, Lz19;

    .line 142
    .line 143
    if-ne v2, v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :pswitch_8
    check-cast v0, Lzo6;

    .line 150
    .line 151
    iput-object v4, v0, Lzo6;->E:Lz46;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_9
    check-cast v0, Loh6;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Loh6;->J:Lnh6;

    .line 160
    .line 161
    invoke-virtual {v0}, Lf0;->e()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a
    check-cast v0, Ltq5;

    .line 166
    .line 167
    iput-boolean v2, v0, Ltq5;->f:Z

    .line 168
    .line 169
    iput v3, v0, Ltq5;->d:I

    .line 170
    .line 171
    iget-object v1, v0, Ltq5;->b:Luq5;

    .line 172
    .line 173
    iget-object v1, v1, Luq5;->A:Li4a;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Ltq5;->e:Ltq5;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1}, Ltq5;->b()V

    .line 183
    .line 184
    .line 185
    :cond_5
    iput-object v4, v0, Ltq5;->e:Ltq5;

    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_b
    check-cast v0, Lxq5;

    .line 189
    .line 190
    iget-object v1, v0, Lxq5;->c:Lh30;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iput-boolean v3, v1, Lh30;->B:Z

    .line 195
    .line 196
    :cond_6
    iput-object v4, v0, Lxq5;->c:Lh30;

    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_c
    check-cast v0, Ljq5;

    .line 200
    .line 201
    iput-object v4, v0, Ljq5;->d:Lpn1;

    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_d
    check-cast v0, Lcom/tracket/editor/ui/timeline/a;

    .line 205
    .line 206
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->c:Lbm5;

    .line 207
    .line 208
    iget-object v1, v1, Lbm5;->h:Lpfa;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v1, v0, Lcom/tracket/editor/ui/timeline/a;->a:Lpib;

    .line 216
    .line 217
    iget-object v1, v1, Lpib;->c:Lehb;

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lehb;->k(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lsm5;->a()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->t()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_e
    check-cast v0, Lw6b;

    .line 234
    .line 235
    invoke-virtual {v0}, Lw6b;->b()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_f
    check-cast v0, Lbs3;

    .line 240
    .line 241
    iget-boolean v1, v0, Lbs3;->U:Z

    .line 242
    .line 243
    if-nez v1, :cond_9

    .line 244
    .line 245
    iput-boolean v2, v0, Lbs3;->U:Z

    .line 246
    .line 247
    iget-object v1, v0, Lbs3;->D:Landroid/hardware/SensorManager;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lbs3;->b()V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lbs3;->B:Ldi4;

    .line 256
    .line 257
    iget-object v2, v0, Lbs3;->A:Lcy0;

    .line 258
    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    invoke-static {v2, v4}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    new-instance v3, Lyd;

    .line 266
    .line 267
    const/16 v5, 0xb

    .line 268
    .line 269
    invoke-direct {v3, v1, v0, v4, v5}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-static {v2, v4, v4, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_0
    return-void

    .line 277
    :pswitch_10
    check-cast v0, Lcs3;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcs3;->a()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_11
    check-cast v0, Luy1;

    .line 284
    .line 285
    invoke-virtual {v0}, Luy1;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_12
    check-cast v0, Lo3b;

    .line 290
    .line 291
    invoke-virtual {v0}, Lo3b;->m()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_13
    check-cast v0, Lej1;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lej1;->u0(Z)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_14
    check-cast v0, Lbd;

    .line 302
    .line 303
    invoke-virtual {v0}, Lbd;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_15
    check-cast v0, Lqkb;

    .line 308
    .line 309
    iget-object v0, v0, Lqkb;->c:Lp31;

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 314
    .line 315
    .line 316
    :cond_a
    return-void

    .line 317
    :pswitch_16
    check-cast v0, Lkl0;

    .line 318
    .line 319
    iget-object v0, v0, Lkl0;->c:Ltj7;

    .line 320
    .line 321
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lil0;

    .line 326
    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    invoke-virtual {v0}, Lil0;->close()V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-void

    .line 333
    :pswitch_17
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 334
    .line 335
    check-cast v0, Lcm3;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcm3;->w()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_18
    check-cast v0, Lvn;

    .line 342
    .line 343
    iget-object v1, v0, Lvn;->e:Lm4a;

    .line 344
    .line 345
    iget-object v2, v1, Lm4a;->h:Lq46;

    .line 346
    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    invoke-virtual {v2}, Lq46;->a()V

    .line 350
    .line 351
    .line 352
    :cond_c
    invoke-virtual {v1}, Lm4a;->a()V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lvn;->h:Landroid/view/ActionMode;

    .line 356
    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 360
    .line 361
    .line 362
    :cond_d
    iput-object v4, v0, Lvn;->h:Landroid/view/ActionMode;

    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_19
    check-cast v0, Lzx7;

    .line 366
    .line 367
    invoke-virtual {v0}, Lf0;->e()V

    .line 368
    .line 369
    .line 370
    const v1, 0x7f0a012c

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const v1, 0x7f0a012d

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lzx7;->R:Landroid/view/WindowManager;

    .line 383
    .line 384
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lzx7;->getNavigationEventDispatcher()Lor6;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lor6;->d()V

    .line 392
    .line 393
    .line 394
    iput-boolean v2, v0, Lor6;->b:Z

    .line 395
    .line 396
    new-instance v1, Lq00;

    .line 397
    .line 398
    invoke-direct {v1}, Lq00;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-virtual {v1}, Lq00;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_11

    .line 409
    .line 410
    invoke-virtual {v1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lor6;

    .line 415
    .line 416
    iput-boolean v2, v3, Lor6;->b:Z

    .line 417
    .line 418
    iget-object v5, v3, Lor6;->f:Lwo6;

    .line 419
    .line 420
    iget-object v6, v3, Lor6;->g:Lwo6;

    .line 421
    .line 422
    iget-object v3, v3, Lor6;->e:Lwo6;

    .line 423
    .line 424
    iget-object v7, v3, Lwo6;->b:[Ljava/lang/Object;

    .line 425
    .line 426
    iget-object v8, v3, Lwo6;->c:[J

    .line 427
    .line 428
    iget v9, v3, Lwo6;->e:I

    .line 429
    .line 430
    :goto_2
    const-wide/32 v10, 0x7fffffff

    .line 431
    .line 432
    .line 433
    const/16 v12, 0x1f

    .line 434
    .line 435
    const v13, 0x7fffffff

    .line 436
    .line 437
    .line 438
    if-eq v9, v13, :cond_e

    .line 439
    .line 440
    aget-wide v13, v8, v9

    .line 441
    .line 442
    shr-long/2addr v13, v12

    .line 443
    and-long/2addr v13, v10

    .line 444
    long-to-int v10, v13

    .line 445
    aget-object v9, v7, v9

    .line 446
    .line 447
    check-cast v9, Lor6;

    .line 448
    .line 449
    invoke-virtual {v1, v9}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move v9, v10

    .line 453
    goto :goto_2

    .line 454
    :cond_e
    invoke-static {v6}, Lj6h;->d(Lwo6;)Lwo6;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iget-object v8, v7, Lwo6;->b:[Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v9, v7, Lwo6;->c:[J

    .line 461
    .line 462
    iget v7, v7, Lwo6;->e:I

    .line 463
    .line 464
    :goto_3
    if-eq v7, v13, :cond_f

    .line 465
    .line 466
    aget-wide v14, v9, v7

    .line 467
    .line 468
    shr-long/2addr v14, v12

    .line 469
    and-long/2addr v14, v10

    .line 470
    long-to-int v14, v14

    .line 471
    aget-object v7, v8, v7

    .line 472
    .line 473
    check-cast v7, Ltr6;

    .line 474
    .line 475
    iget-object v15, v0, Lor6;->d:Lur6;

    .line 476
    .line 477
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v2, v15, Lur6;->k:Lwo6;

    .line 484
    .line 485
    invoke-virtual {v2, v7}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object v2, v15, Lur6;->j:Lwo6;

    .line 489
    .line 490
    invoke-virtual {v2, v7}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v2, v15, Lur6;->i:Lwo6;

    .line 494
    .line 495
    invoke-virtual {v2, v7}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iput-object v4, v7, Ltr6;->a:Lor6;

    .line 499
    .line 500
    invoke-virtual {v7}, Ltr6;->e()V

    .line 501
    .line 502
    .line 503
    move v7, v14

    .line 504
    goto :goto_3

    .line 505
    :cond_f
    invoke-virtual {v6}, Lwo6;->b()V

    .line 506
    .line 507
    .line 508
    invoke-static {v5}, Lj6h;->d(Lwo6;)Lwo6;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget-object v6, v2, Lwo6;->b:[Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v7, v2, Lwo6;->c:[J

    .line 515
    .line 516
    iget v2, v2, Lwo6;->e:I

    .line 517
    .line 518
    :goto_4
    if-eq v2, v13, :cond_10

    .line 519
    .line 520
    aget-wide v8, v7, v2

    .line 521
    .line 522
    shr-long/2addr v8, v12

    .line 523
    and-long/2addr v8, v10

    .line 524
    long-to-int v8, v8

    .line 525
    aget-object v2, v6, v2

    .line 526
    .line 527
    check-cast v2, Lqr6;

    .line 528
    .line 529
    invoke-virtual {v2}, Lqr6;->f()V

    .line 530
    .line 531
    .line 532
    move v2, v8

    .line 533
    goto :goto_4

    .line 534
    :cond_10
    invoke-virtual {v5}, Lwo6;->b()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Lwo6;->b()V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x1

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_11
    return-void

    .line 544
    :pswitch_1a
    check-cast v0, Lup2;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lup2;->I:Lqp2;

    .line 550
    .line 551
    invoke-virtual {v0}, Lf0;->e()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_1b
    check-cast v0, Ln6;

    .line 556
    .line 557
    iget-object v0, v0, Ln6;->a:Lr6;

    .line 558
    .line 559
    if-eqz v0, :cond_12

    .line 560
    .line 561
    invoke-virtual {v0}, Lr6;->g()V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_12
    const-string v0, "Launcher has not been initialized"

    .line 566
    .line 567
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_5
    return-void

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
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
