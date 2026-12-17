.class public final synthetic Lr69;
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
    iput-byte p1, p0, Lr69;->A:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr69;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Ly2c;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    check-cast v0, Ly2c;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lzj;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Lzj;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lih3;->A:Lih3;

    .line 81
    .line 82
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Li59;

    .line 94
    .line 95
    move-object/from16 v0, p2

    .line 96
    .line 97
    check-cast v0, Lw99;

    .line 98
    .line 99
    iget-object v0, v0, Lw99;->a:Lqj7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lqj7;->h()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    const-string v2, "Controls failed to draw: "

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    const-string v0, ""

    .line 141
    .line 142
    :cond_2
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 143
    .line 144
    const-string v2, "E"

    .line 145
    .line 146
    const-string v3, "SceneRender"

    .line 147
    .line 148
    invoke-static {v2, v3, v0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 152
    .line 153
    sget-object v2, Lj22;->a:Lj22;

    .line 154
    .line 155
    const-string v2, "SceneRender: "

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lota;->a:Lpta;

    .line 168
    .line 169
    invoke-static {v3, v0, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_6
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Li59;

    .line 178
    .line 179
    move-object/from16 v0, p2

    .line 180
    .line 181
    check-cast v0, Ls4b;

    .line 182
    .line 183
    iget v0, v0, Ls4b;->a:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Li59;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    check-cast v1, Lt4b;

    .line 197
    .line 198
    iget v2, v1, Lt4b;->a:I

    .line 199
    .line 200
    new-instance v3, Ls4b;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Ls4b;-><init>(I)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lv69;->e:Llm8;

    .line 206
    .line 207
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-boolean v1, v1, Lt4b;->b:Z

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_8
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Li59;

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Lgw5;

    .line 233
    .line 234
    iget v0, v0, Lgw5;->a:I

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_9
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Li59;

    .line 244
    .line 245
    move-object/from16 v0, p2

    .line 246
    .line 247
    check-cast v0, Lug3;

    .line 248
    .line 249
    iget v0, v0, Lug3;->a:I

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_a
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Li59;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Lzr7;

    .line 263
    .line 264
    iget-boolean v2, v1, Lzr7;->a:Z

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lt69;->a:Llm8;

    .line 271
    .line 272
    iget v1, v1, Lzr7;->b:I

    .line 273
    .line 274
    new-instance v3, Lug3;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lug3;-><init>(I)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lv69;->b:Llm8;

    .line 280
    .line 281
    invoke-static {v3, v1, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_b
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Li59;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Lv5a;

    .line 301
    .line 302
    iget-object v2, v1, Lv5a;->a:Lw3b;

    .line 303
    .line 304
    invoke-interface {v2}, Lw3b;->b()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v3, Lt69;->q:Ls69;

    .line 313
    .line 314
    invoke-static {v2, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-wide v5, v1, Lv5a;->b:J

    .line 319
    .line 320
    new-instance v2, Lb7b;

    .line 321
    .line 322
    invoke-direct {v2, v5, v6}, Lb7b;-><init>(J)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lt69;->w:Ls69;

    .line 326
    .line 327
    invoke-static {v2, v5, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v6, v1, Lv5a;->c:Lg64;

    .line 332
    .line 333
    sget-object v7, Lg64;->B:Lg64;

    .line 334
    .line 335
    sget-object v7, Lt69;->n:Llm8;

    .line 336
    .line 337
    invoke-static {v6, v7, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iget-object v7, v1, Lv5a;->d:La64;

    .line 342
    .line 343
    sget-object v8, Lt69;->u:Llm8;

    .line 344
    .line 345
    invoke-static {v7, v8, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v8, v1, Lv5a;->e:Lb64;

    .line 350
    .line 351
    sget-object v9, Lt69;->v:Llm8;

    .line 352
    .line 353
    invoke-static {v8, v9, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/4 v9, -0x1

    .line 358
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    iget-object v10, v1, Lv5a;->g:Ljava/lang/String;

    .line 363
    .line 364
    iget-wide v11, v1, Lv5a;->h:J

    .line 365
    .line 366
    new-instance v13, Lb7b;

    .line 367
    .line 368
    invoke-direct {v13, v11, v12}, Lb7b;-><init>(J)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v5, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    iget-object v5, v1, Lv5a;->i:Ldl0;

    .line 376
    .line 377
    sget-object v12, Lt69;->o:Llm8;

    .line 378
    .line 379
    invoke-static {v5, v12, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    iget-object v5, v1, Lv5a;->j:Lx3b;

    .line 384
    .line 385
    sget-object v13, Lt69;->l:Llm8;

    .line 386
    .line 387
    invoke-static {v5, v13, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    iget-object v5, v1, Lv5a;->k:Lh06;

    .line 392
    .line 393
    sget-object v14, Lh06;->D:Lh06;

    .line 394
    .line 395
    sget-object v14, Lt69;->z:Llm8;

    .line 396
    .line 397
    invoke-static {v5, v14, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    move-object/from16 p0, v4

    .line 402
    .line 403
    iget-wide v4, v1, Lv5a;->l:J

    .line 404
    .line 405
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    iget-object v3, v1, Lv5a;->m:Lu1b;

    .line 414
    .line 415
    sget-object v4, Lt69;->k:Llm8;

    .line 416
    .line 417
    invoke-static {v3, v4, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    iget-object v1, v1, Lv5a;->n:Ltt9;

    .line 422
    .line 423
    sget-object v3, Ltt9;->d:Ltt9;

    .line 424
    .line 425
    sget-object v3, Lt69;->p:Llm8;

    .line 426
    .line 427
    invoke-static {v1, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    move-object/from16 v4, p0

    .line 432
    .line 433
    move-object v5, v2

    .line 434
    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_c
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Li59;

    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    check-cast v1, Lu57;

    .line 450
    .line 451
    iget v2, v1, Lu57;->a:I

    .line 452
    .line 453
    new-instance v3, Lr0b;

    .line 454
    .line 455
    invoke-direct {v3, v2}, Lr0b;-><init>(I)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lt69;->r:Ls69;

    .line 459
    .line 460
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget v2, v1, Lu57;->b:I

    .line 465
    .line 466
    new-instance v3, Lw1b;

    .line 467
    .line 468
    invoke-direct {v3, v2}, Lw1b;-><init>(I)V

    .line 469
    .line 470
    .line 471
    sget-object v2, Lt69;->s:Ls69;

    .line 472
    .line 473
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-wide v2, v1, Lu57;->c:J

    .line 478
    .line 479
    new-instance v6, Lb7b;

    .line 480
    .line 481
    invoke-direct {v6, v2, v3}, Lb7b;-><init>(J)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lt69;->w:Ls69;

    .line 485
    .line 486
    invoke-static {v6, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    iget-object v2, v1, Lu57;->d:La4b;

    .line 491
    .line 492
    sget-object v3, La4b;->c:La4b;

    .line 493
    .line 494
    sget-object v3, Lt69;->m:Llm8;

    .line 495
    .line 496
    invoke-static {v2, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    iget-object v2, v1, Lu57;->e:Lzr7;

    .line 501
    .line 502
    sget-object v3, Lv69;->a:Llm8;

    .line 503
    .line 504
    invoke-static {v2, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget-object v2, v1, Lu57;->f:Lmw5;

    .line 509
    .line 510
    sget-object v3, Lmw5;->d:Lmw5;

    .line 511
    .line 512
    sget-object v3, Lt69;->B:Llm8;

    .line 513
    .line 514
    invoke-static {v2, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iget v2, v1, Lu57;->g:I

    .line 519
    .line 520
    new-instance v3, Lgw5;

    .line 521
    .line 522
    invoke-direct {v3, v2}, Lgw5;-><init>(I)V

    .line 523
    .line 524
    .line 525
    sget-object v2, Lv69;->c:Llm8;

    .line 526
    .line 527
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    iget v2, v1, Lu57;->h:I

    .line 532
    .line 533
    new-instance v3, Li25;

    .line 534
    .line 535
    invoke-direct {v3, v2}, Li25;-><init>(I)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lt69;->t:Ls69;

    .line 539
    .line 540
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    iget-object v1, v1, Lu57;->i:Lt4b;

    .line 545
    .line 546
    sget-object v2, Lv69;->d:Llm8;

    .line 547
    .line 548
    invoke-static {v1, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_d
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Li59;

    .line 564
    .line 565
    move-object/from16 v0, p2

    .line 566
    .line 567
    check-cast v0, Lo6c;

    .line 568
    .line 569
    iget-object v0, v0, Lo6c;->a:Ljava/lang/String;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_e
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Li59;

    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    check-cast v1, Lcx5;

    .line 579
    .line 580
    iget-object v2, v1, Lcx5;->a:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v1, v1, Lcx5;->b:Lq4b;

    .line 583
    .line 584
    sget-object v3, Lt69;->j:Llm8;

    .line 585
    .line 586
    invoke-static {v1, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_f
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Li59;

    .line 602
    .line 603
    move-object/from16 v0, p2

    .line 604
    .line 605
    check-cast v0, Lkw5;

    .line 606
    .line 607
    iget v0, v0, Lkw5;->a:I

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_10
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Li59;

    .line 617
    .line 618
    move-object/from16 v0, p2

    .line 619
    .line 620
    check-cast v0, Llw5;

    .line 621
    .line 622
    iget v0, v0, Llw5;->a:I

    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_11
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Li59;

    .line 632
    .line 633
    move-object/from16 v0, p2

    .line 634
    .line 635
    check-cast v0, Ljw5;

    .line 636
    .line 637
    iget v0, v0, Ljw5;->a:F

    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_12
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Li59;

    .line 647
    .line 648
    move-object/from16 v1, p2

    .line 649
    .line 650
    check-cast v1, Lmw5;

    .line 651
    .line 652
    iget v2, v1, Lmw5;->a:F

    .line 653
    .line 654
    new-instance v3, Ljw5;

    .line 655
    .line 656
    invoke-direct {v3, v2}, Ljw5;-><init>(F)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Lt69;->C:Ls69;

    .line 660
    .line 661
    invoke-static {v3, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iget v3, v1, Lmw5;->b:I

    .line 666
    .line 667
    new-instance v4, Llw5;

    .line 668
    .line 669
    invoke-direct {v4, v3}, Llw5;-><init>(I)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Lt69;->D:Ls69;

    .line 673
    .line 674
    invoke-static {v4, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget v1, v1, Lmw5;->c:I

    .line 679
    .line 680
    new-instance v4, Lkw5;

    .line 681
    .line 682
    invoke-direct {v4, v1}, Lkw5;-><init>(I)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lt69;->E:Ls69;

    .line 686
    .line 687
    invoke-static {v4, v1, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_13
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Li59;

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Lg06;

    .line 707
    .line 708
    iget-object v0, v0, Lg06;->a:Ljava/util/Locale;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_14
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Li59;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Lh06;

    .line 722
    .line 723
    iget-object v2, v2, Lh06;->A:Ljava/util/List;

    .line 724
    .line 725
    new-instance v3, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    move-object v4, v2

    .line 735
    check-cast v4, Ljava/util/Collection;

    .line 736
    .line 737
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    :goto_0
    if-ge v1, v4, :cond_4

    .line 742
    .line 743
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Lg06;

    .line 748
    .line 749
    sget-object v6, Lt69;->A:Llm8;

    .line 750
    .line 751
    invoke-static {v5, v6, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    add-int/lit8 v1, v1, 0x1

    .line 759
    .line 760
    goto :goto_0

    .line 761
    :cond_4
    return-object v3

    .line 762
    :pswitch_15
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Li59;

    .line 765
    .line 766
    move-object/from16 v0, p2

    .line 767
    .line 768
    check-cast v0, Ltw6;

    .line 769
    .line 770
    if-eqz v0, :cond_5

    .line 771
    .line 772
    iget-wide v1, v0, Ltw6;->a:J

    .line 773
    .line 774
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    invoke-static {v1, v2, v3, v4}, Ltw6;->c(JJ)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    :cond_5
    if-eqz v1, :cond_6

    .line 784
    .line 785
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    goto :goto_1

    .line 788
    :cond_6
    iget-wide v1, v0, Ltw6;->a:J

    .line 789
    .line 790
    const/16 v3, 0x20

    .line 791
    .line 792
    shr-long/2addr v1, v3

    .line 793
    long-to-int v1, v1

    .line 794
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iget-wide v2, v0, Ltw6;->a:J

    .line 803
    .line 804
    const-wide v4, 0xffffffffL

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    and-long/2addr v2, v4

    .line 810
    long-to-int v0, v2

    .line 811
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_1
    return-object v0

    .line 828
    :pswitch_16
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Li59;

    .line 831
    .line 832
    move-object/from16 v1, p2

    .line 833
    .line 834
    check-cast v1, Lpt;

    .line 835
    .line 836
    iget-object v2, v1, Lpt;->a:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    check-cast v2, Lmt;

    .line 842
    .line 843
    sget-object v3, Lt69;->c:Llm8;

    .line 844
    .line 845
    invoke-static {v2, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget v2, v1, Lpt;->b:I

    .line 850
    .line 851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iget v3, v1, Lpt;->c:I

    .line 856
    .line 857
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-object v1, v1, Lpt;->d:Ljava/lang/String;

    .line 862
    .line 863
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_17
    move-object/from16 v0, p1

    .line 873
    .line 874
    check-cast v0, Li59;

    .line 875
    .line 876
    move-object/from16 v0, p2

    .line 877
    .line 878
    check-cast v0, Lc7b;

    .line 879
    .line 880
    iget-wide v2, v0, Lc7b;->a:J

    .line 881
    .line 882
    const-wide v4, 0x200000000L

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    invoke-static {v2, v3, v4, v5}, Lc7b;->a(JJ)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_7

    .line 892
    .line 893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    goto :goto_2

    .line 898
    :cond_7
    const-wide v0, 0x100000000L

    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    invoke-static {v2, v3, v0, v1}, Lc7b;->a(JJ)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_8

    .line 908
    .line 909
    const/4 v0, 0x1

    .line 910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto :goto_2

    .line 915
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 916
    .line 917
    :goto_2
    return-object v0

    .line 918
    :pswitch_18
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Li59;

    .line 921
    .line 922
    move-object/from16 v2, p2

    .line 923
    .line 924
    check-cast v2, Lb7b;

    .line 925
    .line 926
    const-wide/16 v3, 0x0

    .line 927
    .line 928
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 929
    .line 930
    invoke-static {v5, v3, v4}, Ln2h;->e(FJ)J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    if-eqz v2, :cond_9

    .line 935
    .line 936
    iget-wide v5, v2, Lb7b;->a:J

    .line 937
    .line 938
    invoke-static {v5, v6, v3, v4}, Lb7b;->a(JJ)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    :cond_9
    if-eqz v1, :cond_a

    .line 943
    .line 944
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 945
    .line 946
    goto :goto_3

    .line 947
    :cond_a
    iget-wide v3, v2, Lb7b;->a:J

    .line 948
    .line 949
    invoke-static {v3, v4}, Lb7b;->c(J)F

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iget-wide v2, v2, Lb7b;->a:J

    .line 958
    .line 959
    invoke-static {v2, v3}, Lb7b;->b(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    new-instance v4, Lc7b;

    .line 964
    .line 965
    invoke-direct {v4, v2, v3}, Lc7b;-><init>(J)V

    .line 966
    .line 967
    .line 968
    sget-object v2, Lt69;->x:Ls69;

    .line 969
    .line 970
    invoke-static {v4, v2, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :goto_3
    return-object v0

    .line 983
    :pswitch_19
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Li59;

    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    check-cast v1, Ldx5;

    .line 990
    .line 991
    iget-object v2, v1, Ldx5;->a:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v1, v1, Ldx5;->b:Lq4b;

    .line 994
    .line 995
    sget-object v3, Lt69;->j:Llm8;

    .line 996
    .line 997
    invoke-static {v1, v3, v0}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Li59;

    .line 1013
    .line 1014
    move-object/from16 v0, p2

    .line 1015
    .line 1016
    check-cast v0, Lb64;

    .line 1017
    .line 1018
    iget v0, v0, Lb64;->a:I

    .line 1019
    .line 1020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Li59;

    .line 1028
    .line 1029
    move-object/from16 v0, p2

    .line 1030
    .line 1031
    check-cast v0, La64;

    .line 1032
    .line 1033
    iget v0, v0, La64;->a:I

    .line 1034
    .line 1035
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Li59;

    .line 1043
    .line 1044
    move-object/from16 v0, p2

    .line 1045
    .line 1046
    check-cast v0, Li25;

    .line 1047
    .line 1048
    iget v0, v0, Li25;->a:I

    .line 1049
    .line 1050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    return-object v0

    .line 1055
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
