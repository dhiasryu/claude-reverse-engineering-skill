.class public final synthetic Lwr5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgy0;ILpr5;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lwr5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr5;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lwr5;->D:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwr5;->A:B

    iput-object p1, p0, Lwr5;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwr5;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lwr5;->A:B

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v10, 0x20

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    sget-object v13, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v14, v0, Lwr5;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lwr5;->B:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v1, Lyf9;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lvf9;->h(Lyf9;Z)V

    .line 34
    .line 35
    .line 36
    return-object v13

    .line 37
    :pswitch_0
    check-cast v0, Lcv5;

    .line 38
    .line 39
    check-cast v14, Ltu5;

    .line 40
    .line 41
    check-cast v1, Lnr2;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v14}, Lcv5;->a(Lwu5;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lei0;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-direct {v1, v0, v14, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    check-cast v0, Llm7;

    .line 58
    .line 59
    check-cast v14, Ldm7;

    .line 60
    .line 61
    check-cast v1, Lcm7;

    .line 62
    .line 63
    iget-object v1, v14, Ldm7;->j:Lcom/tracket/paywall/PaywallUiVariant;

    .line 64
    .line 65
    const/16 v2, 0x17

    .line 66
    .line 67
    invoke-static {v0, v1, v7, v2}, Lh59;->H(Llm7;Lcom/tracket/paywall/PaywallUiVariant;Lnq3;I)Lcm7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast v0, Lp57;

    .line 73
    .line 74
    check-cast v14, Li57;

    .line 75
    .line 76
    check-cast v1, Lnr2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lp57;->a:Li4a;

    .line 82
    .line 83
    invoke-virtual {v1, v14}, Li4a;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v1, Lei0;

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-direct {v1, v0, v14, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    check-cast v0, Llp6;

    .line 94
    .line 95
    check-cast v14, Ljava/util/ArrayList;

    .line 96
    .line 97
    check-cast v1, Lqq7;

    .line 98
    .line 99
    new-instance v2, Lwi;

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    invoke-direct {v2, v14, v3}, Lwi;-><init>(Ljava/util/ArrayList;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lqq7;->p(Lmb4;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v13

    .line 112
    :pswitch_4
    check-cast v0, Lmb4;

    .line 113
    .line 114
    check-cast v14, Ll9e;

    .line 115
    .line 116
    check-cast v1, Lpz7;

    .line 117
    .line 118
    invoke-virtual {v14}, Ll9e;->x()Li47;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Li47;->b:I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v13

    .line 132
    :pswitch_5
    check-cast v0, Lv37;

    .line 133
    .line 134
    check-cast v14, Lrq7;

    .line 135
    .line 136
    check-cast v1, Lqq7;

    .line 137
    .line 138
    iget-boolean v2, v0, Lv37;->T:Z

    .line 139
    .line 140
    iget v3, v0, Lv37;->P:F

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget v0, v0, Lv37;->Q:F

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v1, v14, v2, v0}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget v0, v0, Lv37;->Q:F

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1, v14, v2, v0, v11}, Lqq7;->e(Lrq7;IIF)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-object v13

    .line 172
    :pswitch_6
    check-cast v0, Lx2b;

    .line 173
    .line 174
    check-cast v14, Ly37;

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 177
    .line 178
    invoke-virtual {v0}, Lx2b;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lm1a;

    .line 183
    .line 184
    iget-wide v2, v0, Lm1a;->a:J

    .line 185
    .line 186
    const/high16 v15, 0x40000000    # 2.0f

    .line 187
    .line 188
    const/high16 v16, -0x40800000    # -1.0f

    .line 189
    .line 190
    shr-long v4, v2, v10

    .line 191
    .line 192
    long-to-int v0, v4

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    cmpl-float v4, v0, v11

    .line 198
    .line 199
    if-lez v4, :cond_4

    .line 200
    .line 201
    const/high16 v4, 0x40800000    # 4.0f

    .line 202
    .line 203
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v14, v5}, Ly37;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v14, v7}, Ly37;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v1, v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v0}, Ly86;->f(F)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 236
    .line 237
    .line 238
    move-result-wide v17

    .line 239
    const-wide v19, 0xffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    shr-long v8, v17, v10

    .line 245
    .line 246
    long-to-int v8, v8

    .line 247
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    sub-float/2addr v8, v5

    .line 252
    sub-float/2addr v8, v7

    .line 253
    invoke-static {v8}, Ly86;->f(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sub-int/2addr v7, v12

    .line 262
    int-to-float v7, v7

    .line 263
    div-float/2addr v7, v15

    .line 264
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 265
    .line 266
    if-eq v8, v9, :cond_1

    .line 267
    .line 268
    mul-float v8, v16, v16

    .line 269
    .line 270
    move/from16 v16, v8

    .line 271
    .line 272
    :cond_1
    add-float v6, v6, v16

    .line 273
    .line 274
    mul-float/2addr v6, v7

    .line 275
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    int-to-float v6, v6

    .line 280
    add-float/2addr v6, v5

    .line 281
    div-float/2addr v0, v15

    .line 282
    add-float/2addr v6, v0

    .line 283
    sub-float v5, v6, v0

    .line 284
    .line 285
    sub-float/2addr v5, v4

    .line 286
    cmpg-float v7, v5, v11

    .line 287
    .line 288
    if-gez v7, :cond_2

    .line 289
    .line 290
    move/from16 v22, v11

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_2
    move/from16 v22, v5

    .line 294
    .line 295
    :goto_1
    add-float/2addr v6, v0

    .line 296
    add-float/2addr v6, v4

    .line 297
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    shr-long/2addr v4, v10

    .line 302
    long-to-int v0, v4

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    cmpl-float v4, v6, v0

    .line 308
    .line 309
    if-lez v4, :cond_3

    .line 310
    .line 311
    move/from16 v24, v0

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_3
    move/from16 v24, v6

    .line 315
    .line 316
    :goto_2
    and-long v2, v2, v19

    .line 317
    .line 318
    long-to-int v0, v2

    .line 319
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    neg-float v2, v0

    .line 324
    div-float v23, v2, v15

    .line 325
    .line 326
    div-float v25, v0, v15

    .line 327
    .line 328
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Lt31;->save()V

    .line 341
    .line 342
    .line 343
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 365
    .line 366
    .line 367
    :goto_3
    return-object v13

    .line 368
    :pswitch_7
    const-wide v19, 0xffffffffL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v0, Lax6;

    .line 374
    .line 375
    move-object v2, v14

    .line 376
    check-cast v2, Lrq7;

    .line 377
    .line 378
    check-cast v1, Lqq7;

    .line 379
    .line 380
    iget-object v3, v0, Lax6;->P:Lmb4;

    .line 381
    .line 382
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lta5;

    .line 387
    .line 388
    iget-wide v3, v3, Lta5;->a:J

    .line 389
    .line 390
    iget-boolean v0, v0, Lax6;->Q:Z

    .line 391
    .line 392
    shr-long v5, v3, v10

    .line 393
    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    long-to-int v0, v5

    .line 397
    and-long v3, v3, v19

    .line 398
    .line 399
    long-to-int v4, v3

    .line 400
    const/4 v5, 0x0

    .line 401
    const/16 v6, 0xc

    .line 402
    .line 403
    move v3, v0

    .line 404
    invoke-static/range {v1 .. v6}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_5
    long-to-int v0, v5

    .line 409
    and-long v3, v3, v19

    .line 410
    .line 411
    long-to-int v4, v3

    .line 412
    const/4 v5, 0x0

    .line 413
    const/16 v6, 0xc

    .line 414
    .line 415
    move v3, v0

    .line 416
    invoke-static/range {v1 .. v6}, Lqq7;->m(Lqq7;Lrq7;IILmb4;I)V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-object v13

    .line 420
    :pswitch_8
    check-cast v0, Lxw6;

    .line 421
    .line 422
    check-cast v14, Lrq7;

    .line 423
    .line 424
    check-cast v1, Lqq7;

    .line 425
    .line 426
    iget-boolean v2, v0, Lxw6;->R:Z

    .line 427
    .line 428
    iget v3, v0, Lxw6;->P:F

    .line 429
    .line 430
    if-eqz v2, :cond_6

    .line 431
    .line 432
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iget v0, v0, Lxw6;->Q:F

    .line 437
    .line 438
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v1, v14, v2, v0}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_6
    invoke-interface {v1, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget v0, v0, Lxw6;->Q:F

    .line 451
    .line 452
    invoke-interface {v1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v1, v14, v2, v0, v11}, Lqq7;->e(Lrq7;IIF)V

    .line 457
    .line 458
    .line 459
    :goto_5
    return-object v13

    .line 460
    :pswitch_9
    const/high16 v15, 0x40000000    # 2.0f

    .line 461
    .line 462
    const/high16 v16, -0x40800000    # -1.0f

    .line 463
    .line 464
    const-wide v19, 0xffffffffL

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    check-cast v0, Lz75;

    .line 470
    .line 471
    check-cast v14, Lz75;

    .line 472
    .line 473
    move-object/from16 v21, v1

    .line 474
    .line 475
    check-cast v21, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 476
    .line 477
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lz75;->D:Ltj7;

    .line 481
    .line 482
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    iget-object v1, v14, Lz75;->D:Ltj7;

    .line 493
    .line 494
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    sget-object v2, Lrq6;->a:Ljava/util/List;

    .line 505
    .line 506
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    shr-long/2addr v7, v10

    .line 519
    long-to-int v5, v7

    .line 520
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    and-long v7, v7, v19

    .line 529
    .line 530
    long-to-int v7, v7

    .line 531
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    shr-long/2addr v7, v10

    .line 544
    long-to-int v7, v7

    .line 545
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    and-long v8, v8, v19

    .line 554
    .line 555
    long-to-int v8, v8

    .line 556
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    const v8, 0x3f666666    # 0.9f

    .line 565
    .line 566
    .line 567
    mul-float/2addr v5, v8

    .line 568
    const v8, 0x3ea3d70a    # 0.32f

    .line 569
    .line 570
    .line 571
    mul-float v9, v7, v8

    .line 572
    .line 573
    cmpg-float v11, v5, v9

    .line 574
    .line 575
    if-gez v11, :cond_7

    .line 576
    .line 577
    move v5, v9

    .line 578
    :cond_7
    move-object v9, v2

    .line 579
    check-cast v9, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    const/4 v11, 0x0

    .line 586
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    move/from16 v17, v10

    .line 591
    .line 592
    const/high16 v10, 0x3f000000    # 0.5f

    .line 593
    .line 594
    if-eqz v14, :cond_9

    .line 595
    .line 596
    add-int/lit8 v14, v11, 0x1

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v18

    .line 602
    check-cast v18, Landroidx/compose/ui/graphics/Color;

    .line 603
    .line 604
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 605
    .line 606
    .line 607
    move-result-wide v22

    .line 608
    rem-int/lit8 v18, v11, 0x2

    .line 609
    .line 610
    if-nez v18, :cond_8

    .line 611
    .line 612
    move/from16 v18, v6

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_8
    move/from16 v18, v16

    .line 616
    .line 617
    :goto_7
    mul-float v18, v18, v0

    .line 618
    .line 619
    int-to-float v11, v11

    .line 620
    move/from16 p0, v15

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v15

    .line 626
    int-to-float v15, v15

    .line 627
    div-float/2addr v11, v15

    .line 628
    add-float v11, v11, v18

    .line 629
    .line 630
    mul-float v11, v11, p0

    .line 631
    .line 632
    const v15, 0x40490fdb    # (float)Math.PI

    .line 633
    .line 634
    .line 635
    mul-float/2addr v11, v15

    .line 636
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 637
    .line 638
    .line 639
    move-result-wide v24

    .line 640
    move v15, v6

    .line 641
    move/from16 p1, v7

    .line 642
    .line 643
    shr-long v6, v24, v17

    .line 644
    .line 645
    long-to-int v6, v6

    .line 646
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    move-object/from16 v18, v13

    .line 651
    .line 652
    float-to-double v12, v11

    .line 653
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 654
    .line 655
    .line 656
    move-result-wide v12

    .line 657
    double-to-float v7, v12

    .line 658
    const v12, 0x3eb851ec    # 0.36f

    .line 659
    .line 660
    .line 661
    invoke-static {v7, v12, v10, v6}, Lmz1;->A(FFFF)F

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    and-long v12, v12, v19

    .line 670
    .line 671
    long-to-int v7, v12

    .line 672
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    const v12, 0x3fa66666    # 1.3f

    .line 677
    .line 678
    .line 679
    mul-float/2addr v11, v12

    .line 680
    float-to-double v11, v11

    .line 681
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    double-to-float v11, v11

    .line 686
    invoke-static {v11, v8, v10, v7}, Lmz1;->A(FFFF)F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    int-to-long v10, v6

    .line 695
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    int-to-long v6, v6

    .line 700
    shl-long v10, v10, v17

    .line 701
    .line 702
    and-long v6, v6, v19

    .line 703
    .line 704
    or-long/2addr v10, v6

    .line 705
    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 706
    .line 707
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    new-instance v12, Lf57;

    .line 712
    .line 713
    invoke-direct {v12, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const v7, 0x3f0ccccd    # 0.55f

    .line 717
    .line 718
    .line 719
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    const/16 v28, 0xe

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const v24, 0x3f333333    # 0.7f

    .line 728
    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    const/16 v27, 0x0

    .line 735
    .line 736
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v24

    .line 740
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    new-instance v8, Lf57;

    .line 745
    .line 746
    invoke-direct {v8, v7, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    const/16 v25, 0x0

    .line 752
    .line 753
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v22

    .line 757
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-instance v13, Lf57;

    .line 762
    .line 763
    invoke-direct {v13, v4, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    filled-new-array {v12, v8, v13}, [Lf57;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    invoke-static {v7, v10, v11, v5, v6}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 775
    .line 776
    .line 777
    move-result-object v22

    .line 778
    const/16 v30, 0x78

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const/16 v29, 0x0

    .line 787
    .line 788
    move/from16 v23, v5

    .line 789
    .line 790
    move-wide/from16 v24, v10

    .line 791
    .line 792
    invoke-static/range {v21 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move/from16 v7, p1

    .line 796
    .line 797
    move v11, v14

    .line 798
    move v6, v15

    .line 799
    move/from16 v10, v17

    .line 800
    .line 801
    move-object/from16 v13, v18

    .line 802
    .line 803
    const v8, 0x3ea3d70a    # 0.32f

    .line 804
    .line 805
    .line 806
    move/from16 v15, p0

    .line 807
    .line 808
    goto/16 :goto_6

    .line 809
    .line 810
    :cond_9
    move/from16 p1, v7

    .line 811
    .line 812
    move-object/from16 v18, v13

    .line 813
    .line 814
    move/from16 p0, v15

    .line 815
    .line 816
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 817
    .line 818
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 824
    .line 825
    .line 826
    move-result-wide v22

    .line 827
    const/16 v28, 0xe

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    const v24, 0x3e851eb8    # 0.26f

    .line 832
    .line 833
    .line 834
    const/16 v25, 0x0

    .line 835
    .line 836
    const/16 v26, 0x0

    .line 837
    .line 838
    const/16 v27, 0x0

    .line 839
    .line 840
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    new-instance v5, Lf57;

    .line 849
    .line 850
    invoke-direct {v5, v3, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/16 v33, 0x0

    .line 854
    .line 855
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    new-instance v6, Lf57;

    .line 864
    .line 865
    invoke-direct {v6, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    filled-new-array {v5, v6}, [Lf57;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    shr-long v5, v5, v17

    .line 877
    .line 878
    long-to-int v5, v5

    .line 879
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    const/high16 v6, 0x3e800000    # 0.25f

    .line 884
    .line 885
    mul-float/2addr v5, v6

    .line 886
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    and-long v6, v6, v19

    .line 891
    .line 892
    long-to-int v6, v6

    .line 893
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    const v7, 0x3dcccccd    # 0.1f

    .line 898
    .line 899
    .line 900
    mul-float/2addr v6, v7

    .line 901
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    int-to-long v7, v5

    .line 906
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    int-to-long v5, v5

    .line 911
    shl-long v7, v7, v17

    .line 912
    .line 913
    and-long v5, v5, v19

    .line 914
    .line 915
    or-long/2addr v7, v5

    .line 916
    const v5, 0x3f4ccccd    # 0.8f

    .line 917
    .line 918
    .line 919
    mul-float v5, v5, p1

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    invoke-static {v2, v7, v8, v5, v6}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 926
    .line 927
    .line 928
    move-result-object v22

    .line 929
    const/16 v31, 0x7e

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const-wide/16 v23, 0x0

    .line 934
    .line 935
    const-wide/16 v25, 0x0

    .line 936
    .line 937
    const/16 v28, 0x0

    .line 938
    .line 939
    const/16 v30, 0x0

    .line 940
    .line 941
    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    const v0, 0x3df5c28f    # 0.12f

    .line 945
    .line 946
    .line 947
    mul-float v7, p1, v0

    .line 948
    .line 949
    neg-float v0, v7

    .line 950
    const v2, 0x3fe66666    # 1.8f

    .line 951
    .line 952
    .line 953
    mul-float/2addr v1, v2

    .line 954
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    shr-long v5, v5, v17

    .line 959
    .line 960
    long-to-int v2, v5

    .line 961
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    mul-float v5, v7, p0

    .line 966
    .line 967
    add-float/2addr v5, v2

    .line 968
    mul-float/2addr v5, v1

    .line 969
    add-float/2addr v5, v0

    .line 970
    sub-float v0, v5, v7

    .line 971
    .line 972
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    shr-long v1, v1, v17

    .line 977
    .line 978
    long-to-int v1, v1

    .line 979
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    cmpg-float v1, v0, v1

    .line 984
    .line 985
    if-gez v1, :cond_a

    .line 986
    .line 987
    const/16 v33, 0x0

    .line 988
    .line 989
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v1

    .line 993
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    new-instance v2, Lf57;

    .line 998
    .line 999
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v8

    .line 1010
    const/16 v14, 0xe

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    const v10, 0x3ea3d70a    # 0.32f

    .line 1014
    .line 1015
    .line 1016
    const/4 v11, 0x0

    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v8

    .line 1023
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    new-instance v6, Lf57;

    .line 1028
    .line 1029
    invoke-direct {v6, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v33, 0x0

    .line 1033
    .line 1034
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v8

    .line 1038
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v3, Lf57;

    .line 1043
    .line 1044
    invoke-direct {v3, v4, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    filled-new-array {v2, v6, v3}, [Lf57;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    int-to-long v0, v0

    .line 1056
    shl-long v9, v0, v17

    .line 1057
    .line 1058
    add-float/2addr v5, v7

    .line 1059
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v0

    .line 1063
    and-long v0, v0, v19

    .line 1064
    .line 1065
    long-to-int v0, v0

    .line 1066
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const v1, 0x3ecccccd    # 0.4f

    .line 1071
    .line 1072
    .line 1073
    mul-float/2addr v0, v1

    .line 1074
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    int-to-long v1, v1

    .line 1079
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    int-to-long v3, v0

    .line 1084
    shl-long v1, v1, v17

    .line 1085
    .line 1086
    and-long v3, v3, v19

    .line 1087
    .line 1088
    or-long v11, v1, v3

    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    invoke-static/range {v8 .. v13}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v22

    .line 1095
    const/16 v31, 0x7e

    .line 1096
    .line 1097
    const/16 v32, 0x0

    .line 1098
    .line 1099
    const-wide/16 v23, 0x0

    .line 1100
    .line 1101
    const-wide/16 v25, 0x0

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v28, 0x0

    .line 1106
    .line 1107
    const/16 v29, 0x0

    .line 1108
    .line 1109
    const/16 v30, 0x0

    .line 1110
    .line 1111
    invoke-static/range {v21 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_a
    return-object v18

    .line 1115
    :pswitch_a
    check-cast v0, Lzo6;

    .line 1116
    .line 1117
    check-cast v14, Lz46;

    .line 1118
    .line 1119
    check-cast v1, Lnr2;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    iput-object v14, v0, Lzo6;->E:Lz46;

    .line 1125
    .line 1126
    new-instance v1, Lu6;

    .line 1127
    .line 1128
    const/16 v2, 0x13

    .line 1129
    .line 1130
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1131
    .line 1132
    .line 1133
    return-object v1

    .line 1134
    :pswitch_b
    move-object/from16 v18, v13

    .line 1135
    .line 1136
    check-cast v0, Lzo6;

    .line 1137
    .line 1138
    check-cast v14, Lmb4;

    .line 1139
    .line 1140
    check-cast v1, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Lzo6;->a()Lko7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    iget-object v0, v0, Lzo6;->D:Ltj7;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v14, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    return-object v18

    .line 1158
    :pswitch_c
    move-object/from16 v18, v13

    .line 1159
    .line 1160
    check-cast v0, Lrn6;

    .line 1161
    .line 1162
    check-cast v14, Lp51;

    .line 1163
    .line 1164
    iget-object v0, v0, Lrn6;->E:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    new-instance v2, Lon6;

    .line 1167
    .line 1168
    invoke-direct {v2, v1, v14}, Lon6;-><init>(Ljava/lang/Object;Lp51;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    return-object v18

    .line 1175
    :pswitch_d
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1176
    .line 1177
    check-cast v14, Lsj6;

    .line 1178
    .line 1179
    check-cast v1, Lzm8;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v2, Lcom/tracket/editor/analysis/AnalysisPreview;->H:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1185
    .line 1186
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v2, v1, v0, v14}, Lcom/tracket/editor/analysis/AnalysisPreview;->d(Lzm8;Ljava/lang/String;Lyg9;)Lzm8;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :pswitch_e
    check-cast v0, Ld86;

    .line 1194
    .line 1195
    check-cast v14, Lhmb;

    .line 1196
    .line 1197
    check-cast v1, Lodc;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    if-eqz v2, :cond_b

    .line 1207
    .line 1208
    iget-object v2, v2, Lsic;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    goto :goto_8

    .line 1211
    :cond_b
    move-object v2, v7

    .line 1212
    :goto_8
    iget-object v0, v0, Ld86;->b:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_d

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    if-eqz v0, :cond_c

    .line 1225
    .line 1226
    iget-object v7, v0, Lsic;->g:Lhmb;

    .line 1227
    .line 1228
    :cond_c
    invoke-static {v7, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_d

    .line 1233
    .line 1234
    const/4 v12, 0x1

    .line 1235
    goto :goto_9

    .line 1236
    :cond_d
    const/4 v12, 0x0

    .line 1237
    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    return-object v0

    .line 1242
    :pswitch_f
    check-cast v0, Lodc;

    .line 1243
    .line 1244
    check-cast v14, Llp6;

    .line 1245
    .line 1246
    check-cast v1, Lodc;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Lbib;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {v2, v0, v1}, Libh;->a(Lbib;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_e

    .line 1270
    .line 1271
    sget-object v0, Lnla;->J:Lmxa;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    move-object v7, v0

    .line 1278
    check-cast v7, Lzoa;

    .line 1279
    .line 1280
    :cond_e
    return-object v7

    .line 1281
    :pswitch_10
    move-object/from16 v18, v13

    .line 1282
    .line 1283
    check-cast v0, Lw27;

    .line 1284
    .line 1285
    check-cast v14, Lo33;

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Boolean;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    iget-boolean v0, v0, Lw27;->c:Z

    .line 1294
    .line 1295
    if-eq v1, v0, :cond_f

    .line 1296
    .line 1297
    iget-object v0, v14, Lo33;->c0:Lmxa;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lq76;

    .line 1304
    .line 1305
    new-instance v2, Lk5;

    .line 1306
    .line 1307
    const/16 v3, 0xd

    .line 1308
    .line 1309
    invoke-direct {v2, v3, v1}, Lk5;-><init>(BZ)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v2}, Lq76;->a(Lmb4;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_f
    return-object v18

    .line 1316
    :pswitch_11
    check-cast v0, Le9a;

    .line 1317
    .line 1318
    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    .line 1319
    .line 1320
    check-cast v1, Ljava/lang/Long;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v1

    .line 1326
    invoke-virtual {v0, v1, v2}, Le9a;->c(J)Lrba;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-eqz v0, :cond_10

    .line 1331
    .line 1332
    iget v1, v14, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1333
    .line 1334
    int-to-float v1, v1

    .line 1335
    iget v2, v14, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1336
    .line 1337
    int-to-float v2, v2

    .line 1338
    invoke-static {v0, v1, v2}, Lspf;->g(Lrba;FF)La96;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    :cond_10
    return-object v7

    .line 1343
    :pswitch_12
    move-object v9, v0

    .line 1344
    check-cast v9, Ld86;

    .line 1345
    .line 1346
    check-cast v14, Ln76;

    .line 1347
    .line 1348
    move-object v8, v1

    .line 1349
    check-cast v8, Lc76;

    .line 1350
    .line 1351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v14, Ln76;->j:Lo33;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    iget-object v0, v0, Lav7;->j:Laha;

    .line 1361
    .line 1362
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Lbib;

    .line 1369
    .line 1370
    invoke-virtual {v9, v0}, Ld86;->c(Lbib;)Lhmb;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v15

    .line 1374
    const/16 v19, 0x0

    .line 1375
    .line 1376
    const/16 v20, 0xfbe

    .line 1377
    .line 1378
    const/4 v10, 0x0

    .line 1379
    const/4 v11, 0x0

    .line 1380
    const/4 v12, 0x0

    .line 1381
    const/4 v13, 0x0

    .line 1382
    const/4 v14, 0x0

    .line 1383
    const/16 v16, 0x0

    .line 1384
    .line 1385
    const/16 v17, 0x0

    .line 1386
    .line 1387
    const/16 v18, 0x0

    .line 1388
    .line 1389
    invoke-static/range {v8 .. v20}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    return-object v0

    .line 1394
    :pswitch_13
    check-cast v0, Lo33;

    .line 1395
    .line 1396
    check-cast v14, Lp76;

    .line 1397
    .line 1398
    check-cast v1, Lnr2;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v1, v14}, Lod9;->I0(Lzb8;)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v1, Lei0;

    .line 1411
    .line 1412
    const/4 v2, 0x6

    .line 1413
    invoke-direct {v1, v14, v0, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1414
    .line 1415
    .line 1416
    return-object v1

    .line 1417
    :pswitch_14
    check-cast v0, Lk66;

    .line 1418
    .line 1419
    check-cast v14, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    check-cast v1, Ljava/util/List;

    .line 1422
    .line 1423
    iget-object v0, v0, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 1424
    .line 1425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    check-cast v1, Ljava/lang/Iterable;

    .line 1429
    .line 1430
    new-instance v2, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_12

    .line 1444
    .line 1445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    move-object v4, v3

    .line 1450
    check-cast v4, Lfhb;

    .line 1451
    .line 1452
    iget-object v4, v4, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 1453
    .line 1454
    if-eq v4, v0, :cond_11

    .line 1455
    .line 1456
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    goto :goto_a

    .line 1460
    :cond_12
    invoke-static {v14, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    return-object v0

    .line 1469
    :pswitch_15
    move-object/from16 v18, v13

    .line 1470
    .line 1471
    check-cast v0, Lm66;

    .line 1472
    .line 1473
    check-cast v14, Lj66;

    .line 1474
    .line 1475
    check-cast v1, Ljava/lang/String;

    .line 1476
    .line 1477
    sget-byte v2, Lm66;->i:B

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v14, v1}, Lm66;->k(Lj66;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v18

    .line 1486
    :pswitch_16
    move-object/from16 v18, v13

    .line 1487
    .line 1488
    check-cast v0, Lej5;

    .line 1489
    .line 1490
    check-cast v14, Lej5;

    .line 1491
    .line 1492
    check-cast v1, Lt81;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    const-string v2, "key"

    .line 1498
    .line 1499
    invoke-interface {v0}, Lej5;->e()Lzh9;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {v1, v2, v0}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 1504
    .line 1505
    .line 1506
    const-string v0, "value"

    .line 1507
    .line 1508
    invoke-interface {v14}, Lej5;->e()Lzh9;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-static {v1, v0, v2}, Lt81;->a(Lt81;Ljava/lang/String;Lzh9;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v18

    .line 1516
    :pswitch_17
    move-object/from16 v18, v13

    .line 1517
    .line 1518
    check-cast v0, Ljava/util/List;

    .line 1519
    .line 1520
    check-cast v14, Ljx5;

    .line 1521
    .line 1522
    check-cast v1, Lqq7;

    .line 1523
    .line 1524
    iget-object v2, v14, Ljx5;->a:Lkotlin/jvm/functions/Function0;

    .line 1525
    .line 1526
    invoke-static {v0, v2}, Lhjd;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    if-eqz v0, :cond_14

    .line 1531
    .line 1532
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    const/4 v12, 0x0

    .line 1537
    :goto_b
    if-ge v12, v2, :cond_14

    .line 1538
    .line 1539
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    check-cast v3, Lf57;

    .line 1544
    .line 1545
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v4, Lrq7;

    .line 1548
    .line 1549
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1552
    .line 1553
    if-eqz v3, :cond_13

    .line 1554
    .line 1555
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Lta5;

    .line 1560
    .line 1561
    iget-wide v5, v3, Lta5;->a:J

    .line 1562
    .line 1563
    goto :goto_c

    .line 1564
    :cond_13
    const-wide/16 v5, 0x0

    .line 1565
    .line 1566
    :goto_c
    invoke-static {v1, v4, v5, v6}, Lqq7;->g(Lqq7;Lrq7;J)V

    .line 1567
    .line 1568
    .line 1569
    add-int/lit8 v12, v12, 0x1

    .line 1570
    .line 1571
    goto :goto_b

    .line 1572
    :cond_14
    return-object v18

    .line 1573
    :pswitch_18
    move v15, v6

    .line 1574
    move-object/from16 v18, v13

    .line 1575
    .line 1576
    check-cast v0, Lnp0;

    .line 1577
    .line 1578
    check-cast v14, Lw93;

    .line 1579
    .line 1580
    check-cast v1, Luc3;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    const-string v2, "uTexMatrix"

    .line 1586
    .line 1587
    iget-object v3, v0, Lnp0;->k:[F

    .line 1588
    .line 1589
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1590
    .line 1591
    .line 1592
    const-string v2, "uTexture"

    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    invoke-virtual {v1, v6, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    iget v2, v0, Lnp0;->h:I

    .line 1599
    .line 1600
    int-to-float v2, v2

    .line 1601
    div-float v6, v15, v2

    .line 1602
    .line 1603
    iget v0, v0, Lnp0;->i:I

    .line 1604
    .line 1605
    int-to-float v0, v0

    .line 1606
    div-float v0, v15, v0

    .line 1607
    .line 1608
    const-string v2, "uTexel"

    .line 1609
    .line 1610
    invoke-virtual {v1, v2, v6, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 1611
    .line 1612
    .line 1613
    const-string v0, "uMode"

    .line 1614
    .line 1615
    invoke-virtual {v1, v0, v11}, Luc3;->d(Ljava/lang/String;F)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lac7;->i:Lac7;

    .line 1619
    .line 1620
    invoke-virtual {v14, v0}, Lw93;->a(Lai7;)La5c;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Lb04;

    .line 1625
    .line 1626
    iget v0, v0, Lb04;->a:F

    .line 1627
    .line 1628
    invoke-static {v0, v11, v15}, Lanh;->h(FFF)F

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    const-string v2, "uThreshold"

    .line 1633
    .line 1634
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v0, Lyf7;->i:Lyf7;

    .line 1638
    .line 1639
    invoke-virtual {v14, v0}, Lw93;->a(Lai7;)La5c;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Lb04;

    .line 1644
    .line 1645
    iget v0, v0, Lb04;->a:F

    .line 1646
    .line 1647
    invoke-static {v0, v11, v15}, Lanh;->h(FFF)F

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    const-string v2, "uSoftness"

    .line 1652
    .line 1653
    invoke-virtual {v1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lc97;->f:Lc97;

    .line 1657
    .line 1658
    invoke-virtual {v14, v0}, Lw93;->a(Lai7;)La5c;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    check-cast v0, Lwj1;

    .line 1663
    .line 1664
    iget v0, v0, Lwj1;->a:I

    .line 1665
    .line 1666
    const/high16 v2, -0x1000000

    .line 1667
    .line 1668
    or-int/2addr v0, v2

    .line 1669
    const-string v2, "uColor"

    .line 1670
    .line 1671
    invoke-virtual {v1, v0, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    return-object v18

    .line 1675
    :pswitch_19
    move/from16 v17, v10

    .line 1676
    .line 1677
    move-object/from16 v18, v13

    .line 1678
    .line 1679
    const/4 v6, 0x0

    .line 1680
    const-wide v19, 0xffffffffL

    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    check-cast v0, Lmb4;

    .line 1686
    .line 1687
    check-cast v14, Lws5;

    .line 1688
    .line 1689
    check-cast v1, Lpz7;

    .line 1690
    .line 1691
    iget-object v2, v1, Lpz7;->e:Lwqa;

    .line 1692
    .line 1693
    if-eqz v2, :cond_15

    .line 1694
    .line 1695
    invoke-interface {v2}, Lwqa;->d()I

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    goto :goto_d

    .line 1700
    :cond_15
    move v2, v6

    .line 1701
    :goto_d
    move v12, v6

    .line 1702
    :goto_e
    if-ge v12, v2, :cond_17

    .line 1703
    .line 1704
    iget-object v4, v14, Lws5;->v:Landroidx/compose/foundation/gestures/Orientation;

    .line 1705
    .line 1706
    if-ne v4, v3, :cond_16

    .line 1707
    .line 1708
    invoke-virtual {v1, v12}, Lpz7;->e(I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v4

    .line 1712
    and-long v4, v4, v19

    .line 1713
    .line 1714
    :goto_f
    long-to-int v4, v4

    .line 1715
    goto :goto_10

    .line 1716
    :cond_16
    invoke-virtual {v1, v12}, Lpz7;->e(I)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v4

    .line 1720
    shr-long v4, v4, v17

    .line 1721
    .line 1722
    goto :goto_f

    .line 1723
    :goto_10
    add-int/2addr v6, v4

    .line 1724
    add-int/lit8 v12, v12, 0x1

    .line 1725
    .line 1726
    goto :goto_e

    .line 1727
    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    return-object v18

    .line 1735
    :pswitch_1a
    check-cast v0, Lm59;

    .line 1736
    .line 1737
    check-cast v14, Lk59;

    .line 1738
    .line 1739
    check-cast v1, Ljava/util/Map;

    .line 1740
    .line 1741
    new-instance v2, Lds5;

    .line 1742
    .line 1743
    invoke-direct {v2, v0, v1, v14}, Lds5;-><init>(Lm59;Ljava/util/Map;Lk59;)V

    .line 1744
    .line 1745
    .line 1746
    return-object v2

    .line 1747
    :pswitch_1b
    check-cast v0, Lds5;

    .line 1748
    .line 1749
    check-cast v1, Lnr2;

    .line 1750
    .line 1751
    iget-object v1, v0, Lds5;->D:Lgp6;

    .line 1752
    .line 1753
    invoke-virtual {v1, v14}, Lgp6;->i(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v1, Lei0;

    .line 1757
    .line 1758
    const/4 v2, 0x5

    .line 1759
    invoke-direct {v1, v0, v14, v2}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1760
    .line 1761
    .line 1762
    return-object v1

    .line 1763
    :pswitch_1c
    move/from16 v17, v10

    .line 1764
    .line 1765
    move-object/from16 v18, v13

    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    const-wide v19, 0xffffffffL

    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    check-cast v0, Lgy0;

    .line 1774
    .line 1775
    check-cast v14, Lpr5;

    .line 1776
    .line 1777
    check-cast v1, Lpz7;

    .line 1778
    .line 1779
    if-eqz v0, :cond_1b

    .line 1780
    .line 1781
    iget-object v2, v1, Lpz7;->e:Lwqa;

    .line 1782
    .line 1783
    if-eqz v2, :cond_18

    .line 1784
    .line 1785
    invoke-interface {v2}, Lwqa;->d()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    goto :goto_11

    .line 1790
    :cond_18
    move v2, v6

    .line 1791
    :goto_11
    move v12, v6

    .line 1792
    :goto_12
    if-ge v12, v2, :cond_1a

    .line 1793
    .line 1794
    iget-object v4, v14, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 1795
    .line 1796
    if-ne v4, v3, :cond_19

    .line 1797
    .line 1798
    invoke-virtual {v1, v12}, Lpz7;->e(I)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v4

    .line 1802
    and-long v4, v4, v19

    .line 1803
    .line 1804
    :goto_13
    long-to-int v4, v4

    .line 1805
    goto :goto_14

    .line 1806
    :cond_19
    invoke-virtual {v1, v12}, Lpz7;->e(I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v4

    .line 1810
    shr-long v4, v4, v17

    .line 1811
    .line 1812
    goto :goto_13

    .line 1813
    :goto_14
    add-int/2addr v6, v4

    .line 1814
    add-int/lit8 v12, v12, 0x1

    .line 1815
    .line 1816
    goto :goto_12

    .line 1817
    :cond_1a
    iget-object v0, v0, Lgy0;->B:Lmb4;

    .line 1818
    .line 1819
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    :cond_1b
    return-object v18

    .line 1827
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
