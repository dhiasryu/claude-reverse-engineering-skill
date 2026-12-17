.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgr1;Loj8;Landroidx/compose/ui/graphics/SolidColor;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Ld73;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld73;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ld73;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ld73;->A:B

    iput-object p1, p0, Ld73;->B:Ljava/lang/Object;

    iput-object p2, p0, Ld73;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ld73;->A:B

    iput-object p1, p0, Ld73;->B:Ljava/lang/Object;

    iput-object p2, p0, Ld73;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ld73;->A:B

    .line 6
    .line 7
    const/16 v3, 0x49

    .line 8
    .line 9
    const/16 v4, 0x41

    .line 10
    .line 11
    const/16 v5, 0x31

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 25
    .line 26
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmb4;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, Leg4;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v10}, Lknh;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v2, v0, v3, v1}, Lhe3;->h(Lcom/tracket/editor/preview/TextTextureSamplingMode;Lmb4;Leg4;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 52
    .line 53
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lmb4;

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    check-cast v3, Leg4;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Lknh;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v2, v0, v3, v1}, Lhe3;->g(Lcom/tracket/editor/preview/TextRenderBackendMode;Lmb4;Leg4;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, La00;

    .line 79
    .line 80
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lsa3;

    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    check-cast v3, Leg4;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lknh;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v2, v0, v3, v1}, Lweh;->e(La00;Lsa3;Leg4;I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Llp6;

    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    check-cast v3, Leg4;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    and-int/lit8 v4, v1, 0x3

    .line 122
    .line 123
    if-eq v4, v7, :cond_0

    .line 124
    .line 125
    move v4, v10

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v4, v9

    .line 128
    :goto_0
    and-int/2addr v1, v10

    .line 129
    invoke-virtual {v3, v1, v4}, Leg4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v1, v4

    .line 144
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    sget-object v1, Lap1;->a:Lb16;

    .line 151
    .line 152
    if-ne v4, v1, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v4, Lca3;

    .line 155
    .line 156
    invoke-direct {v4, v2, v0, v9}, Lca3;-><init>(Lkotlin/jvm/functions/Function0;Llp6;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    move-object v11, v4

    .line 163
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    sget-object v17, Lbid;->b:Lpn1;

    .line 166
    .line 167
    const/high16 v19, 0x30000000

    .line 168
    .line 169
    const/16 v20, 0x1fe

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v18, v3

    .line 178
    .line 179
    invoke-static/range {v11 .. v20}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object/from16 v18, v3

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Leg4;->b0()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lr93;

    .line 194
    .line 195
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroid/view/Surface;

    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    check-cast v3, Lth4;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Throwable;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-boolean v4, v2, Lr93;->m0:Z

    .line 212
    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    iget-object v4, v2, Lr93;->R:Lth4;

    .line 222
    .line 223
    if-ne v4, v3, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 232
    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 236
    .line 237
    const-string v0, "E"

    .line 238
    .line 239
    const-string v4, "EditorView"

    .line 240
    .line 241
    const-string v5, "Failed to render direct surface"

    .line 242
    .line 243
    invoke-static {v0, v4, v5, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 247
    .line 248
    sget-object v0, Lj22;->a:Lj22;

    .line 249
    .line 250
    const-string v0, "EditorView: Failed to render direct surface"

    .line 251
    .line 252
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lota;->a:Lpta;

    .line 259
    .line 260
    invoke-static {v4, v5, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    iget-object v0, v2, Lr93;->T:Lzk3;

    .line 264
    .line 265
    iget-boolean v1, v0, Lzk3;->B:Z

    .line 266
    .line 267
    if-nez v1, :cond_5

    .line 268
    .line 269
    iget v1, v0, Lzk3;->A:I

    .line 270
    .line 271
    add-int/2addr v1, v10

    .line 272
    iput v1, v0, Lzk3;->A:I

    .line 273
    .line 274
    if-ge v1, v8, :cond_6

    .line 275
    .line 276
    :cond_5
    iget-object v0, v2, Lr93;->R:Lth4;

    .line 277
    .line 278
    if-ne v0, v3, :cond_7

    .line 279
    .line 280
    iget-boolean v0, v2, Lr93;->m0:Z

    .line 281
    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    iget-object v0, v2, Lr93;->F:Landroid/os/Handler;

    .line 285
    .line 286
    new-instance v1, Lai;

    .line 287
    .line 288
    const/16 v4, 0x14

    .line 289
    .line 290
    invoke-direct {v1, v2, v3, v4}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v2, 0x10

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    iput-boolean v10, v0, Lzk3;->B:Z

    .line 300
    .line 301
    new-instance v0, Lc93;

    .line 302
    .line 303
    invoke-direct {v0, v2, v9}, Lc93;-><init>(Lr93;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_4
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lb3a;

    .line 315
    .line 316
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lmb4;

    .line 319
    .line 320
    move-object/from16 v3, p1

    .line 321
    .line 322
    check-cast v3, Leg4;

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Lknh;->i(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v2, v0, v3, v1}, Lm8h;->c(Lb3a;Lmb4;Leg4;I)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ly2c;->a:Ly2c;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_5
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lq1b;

    .line 342
    .line 343
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lf1b;

    .line 346
    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    check-cast v3, Leg4;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, Lknh;->i(I)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v2, v0, v3, v1}, Leh2;->a(Lq1b;Lf1b;Leg4;I)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Ly2c;->a:Ly2c;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_6
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v13, v2

    .line 369
    check-cast v13, Lg1b;

    .line 370
    .line 371
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lq1b;

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    check-cast v2, Leg4;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    and-int/lit8 v3, v1, 0x3

    .line 386
    .line 387
    if-eq v3, v7, :cond_8

    .line 388
    .line 389
    move v9, v10

    .line 390
    :cond_8
    and-int/2addr v1, v10

    .line 391
    invoke-virtual {v2, v1, v9}, Leg4;->Y(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v1, :cond_9

    .line 406
    .line 407
    sget-object v1, Lap1;->a:Lb16;

    .line 408
    .line 409
    if-ne v3, v1, :cond_a

    .line 410
    .line 411
    :cond_9
    new-instance v11, Lq62;

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x2

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const-class v14, Lg1b;

    .line 419
    .line 420
    const-string v15, "data"

    .line 421
    .line 422
    const-string v16, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 423
    .line 424
    invoke-direct/range {v11 .. v18}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    check-cast v3, Ldga;

    .line 435
    .line 436
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lf1b;

    .line 441
    .line 442
    sget-object v3, Lf1b;->b:Lf1b;

    .line 443
    .line 444
    const/16 v3, 0x40

    .line 445
    .line 446
    invoke-static {v0, v1, v2, v3}, Leh2;->a(Lq1b;Lf1b;Leg4;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_b
    invoke-virtual {v2}, Leg4;->b0()V

    .line 451
    .line 452
    .line 453
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_7
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lbc4;

    .line 459
    .line 460
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lyk1;

    .line 463
    .line 464
    move-object/from16 v3, p1

    .line 465
    .line 466
    check-cast v3, Leg4;

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    and-int/lit8 v4, v1, 0x3

    .line 475
    .line 476
    if-eq v4, v7, :cond_c

    .line 477
    .line 478
    move v9, v10

    .line 479
    :cond_c
    and-int/2addr v1, v10

    .line 480
    invoke-virtual {v3, v1, v9}, Leg4;->Y(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_d

    .line 485
    .line 486
    const/16 v1, 0x30

    .line 487
    .line 488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v2, v0, v3, v1}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_d
    invoke-virtual {v3}, Leg4;->b0()V

    .line 497
    .line 498
    .line 499
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_8
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lac4;

    .line 505
    .line 506
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Luv5;

    .line 509
    .line 510
    move-object/from16 v3, p1

    .line 511
    .line 512
    check-cast v3, Leg4;

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const v1, -0x648b3e84

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v1}, Leg4;->h0(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v2, v3, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lsnc;

    .line 534
    .line 535
    new-instance v2, Lv2c;

    .line 536
    .line 537
    invoke-direct {v2, v1, v0}, Lv2c;-><init>(Lsnc;Lsnc;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v9}, Leg4;->r(Z)V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :pswitch_9
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Lvw1;

    .line 547
    .line 548
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ltw1;

    .line 551
    .line 552
    move-object/from16 v3, p1

    .line 553
    .line 554
    check-cast v3, Leg4;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v10}, Lknh;->i(I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v2, v0, v3, v1}, Lvw1;->a(Ltw1;Leg4;I)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Ly2c;->a:Ly2c;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_a
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Lmk1;

    .line 574
    .line 575
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lci6;

    .line 578
    .line 579
    move-object/from16 v3, p1

    .line 580
    .line 581
    check-cast v3, Leg4;

    .line 582
    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v6}, Lknh;->i(I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v2, v0, v3, v1}, Lkk1;->d(Lmk1;Lci6;Leg4;I)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Ly2c;->a:Ly2c;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_b
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Ltj1;

    .line 601
    .line 602
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lej1;

    .line 605
    .line 606
    move-object/from16 v3, p1

    .line 607
    .line 608
    check-cast v3, Leg4;

    .line 609
    .line 610
    check-cast v1, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v4}, Lknh;->i(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v2, v0, v3, v1}, Lrsg;->a(Ltj1;Lej1;Leg4;I)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Ly2c;->a:Ly2c;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_c
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, [F

    .line 628
    .line 629
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lvj8;

    .line 632
    .line 633
    move-object/from16 v3, p1

    .line 634
    .line 635
    check-cast v3, Ljava/lang/Float;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    check-cast v1, Ljava/lang/Float;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    aput v3, v2, v9

    .line 648
    .line 649
    aput v1, v2, v10

    .line 650
    .line 651
    iput-boolean v10, v0, Lvj8;->A:Z

    .line 652
    .line 653
    sget-object v0, Ly2c;->a:Ly2c;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_d
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Lo33;

    .line 659
    .line 660
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lodc;

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    check-cast v4, Leg4;

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v3}, Lknh;->i(I)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static {v2, v0, v4, v1}, Ld31;->f(Lo33;Lodc;Leg4;I)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Ly2c;->a:Ly2c;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_e
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Ly37;

    .line 686
    .line 687
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lbc4;

    .line 690
    .line 691
    move-object/from16 v3, p1

    .line 692
    .line 693
    check-cast v3, Leg4;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    and-int/lit8 v4, v1, 0x3

    .line 702
    .line 703
    if-eq v4, v7, :cond_e

    .line 704
    .line 705
    move v9, v10

    .line 706
    :cond_e
    and-int/2addr v1, v10

    .line 707
    invoke-virtual {v3, v1, v9}, Leg4;->Y(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_11

    .line 712
    .line 713
    sget-object v1, Lzh6;->b:Lzh6;

    .line 714
    .line 715
    sget v4, Lyv0;->c:F

    .line 716
    .line 717
    sget-object v5, Lky7;->a:Ltj7;

    .line 718
    .line 719
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_f

    .line 730
    .line 731
    const/high16 v5, 0x42100000    # 36.0f

    .line 732
    .line 733
    goto :goto_5

    .line 734
    :cond_f
    const/high16 v5, 0x42200000    # 40.0f

    .line 735
    .line 736
    :goto_5
    invoke-static {v1, v4, v5}, Lt1a;->a(Lci6;FF)Lci6;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1, v2}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v2, Lp35;->e:Lu4g;

    .line 745
    .line 746
    sget-object v4, Lb16;->N:Lbn0;

    .line 747
    .line 748
    const/16 v5, 0x36

    .line 749
    .line 750
    invoke-static {v2, v4, v3, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iget-wide v4, v3, Leg4;->U:J

    .line 755
    .line 756
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    sget-object v6, Lto1;->d:Lxb1;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 774
    .line 775
    invoke-virtual {v3}, Leg4;->l0()V

    .line 776
    .line 777
    .line 778
    iget-boolean v7, v3, Leg4;->T:Z

    .line 779
    .line 780
    if-eqz v7, :cond_10

    .line 781
    .line 782
    invoke-virtual {v3, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_10
    invoke-virtual {v3}, Leg4;->u0()V

    .line 787
    .line 788
    .line 789
    :goto_6
    sget-object v6, Lxb1;->F:Lso1;

    .line 790
    .line 791
    invoke-static {v6, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v2, Lxb1;->E:Lso1;

    .line 795
    .line 796
    invoke-static {v2, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget-object v4, Lxb1;->G:Lso1;

    .line 804
    .line 805
    invoke-static {v4, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 809
    .line 810
    .line 811
    sget-object v2, Lxb1;->D:Lso1;

    .line 812
    .line 813
    invoke-static {v2, v3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lk39;->a:Lk39;

    .line 817
    .line 818
    const/4 v2, 0x6

    .line 819
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-interface {v0, v1, v3, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v10}, Leg4;->r(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_11
    invoke-virtual {v3}, Leg4;->b0()V

    .line 831
    .line 832
    .line 833
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_f
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lorg/jetbrains/skia/BreakIterator;

    .line 839
    .line 840
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    move-object/from16 v3, p1

    .line 845
    .line 846
    check-cast v3, Lorg/jetbrains/skia/impl/InteropScope;

    .line 847
    .line 848
    invoke-static {v2, v0, v3, v1}, Lorg/jetbrains/skia/BreakIterator;->b(Lorg/jetbrains/skia/BreakIterator;Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_10
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, Lpn1;

    .line 860
    .line 861
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lkt0;

    .line 864
    .line 865
    move-object/from16 v3, p1

    .line 866
    .line 867
    check-cast v3, Leg4;

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    and-int/lit8 v4, v1, 0x3

    .line 876
    .line 877
    if-eq v4, v7, :cond_12

    .line 878
    .line 879
    move v4, v10

    .line 880
    goto :goto_8

    .line 881
    :cond_12
    move v4, v9

    .line 882
    :goto_8
    and-int/2addr v1, v10

    .line 883
    invoke-virtual {v3, v1, v4}, Leg4;->Y(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_13

    .line 888
    .line 889
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v2, v0, v3, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_13
    invoke-virtual {v3}, Leg4;->b0()V

    .line 898
    .line 899
    .line 900
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_11
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lr96;

    .line 906
    .line 907
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lpn1;

    .line 910
    .line 911
    move-object/from16 v3, p1

    .line 912
    .line 913
    check-cast v3, Lyqa;

    .line 914
    .line 915
    check-cast v1, Lnt1;

    .line 916
    .line 917
    new-instance v4, Lkt0;

    .line 918
    .line 919
    iget-wide v5, v1, Lnt1;->a:J

    .line 920
    .line 921
    invoke-direct {v4, v3, v5, v6}, Lkt0;-><init>(Lyqa;J)V

    .line 922
    .line 923
    .line 924
    sget-object v5, Ly2c;->a:Ly2c;

    .line 925
    .line 926
    new-instance v6, Ld73;

    .line 927
    .line 928
    const/16 v7, 0xc

    .line 929
    .line 930
    invoke-direct {v6, v0, v4, v7}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 931
    .line 932
    .line 933
    new-instance v0, Lpn1;

    .line 934
    .line 935
    const v4, -0x19bf96da

    .line 936
    .line 937
    .line 938
    invoke-direct {v0, v4, v10, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v3, v5, v0}, Lyqa;->x(Ljava/lang/Object;Lac4;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    iget-wide v4, v1, Lnt1;->a:J

    .line 946
    .line 947
    invoke-interface {v2, v3, v0, v4, v5}, Lr96;->b(Lv96;Ljava/util/List;J)Ls96;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_12
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Loj8;

    .line 955
    .line 956
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v4, v0

    .line 959
    check-cast v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 960
    .line 961
    move-object/from16 v3, p1

    .line 962
    .line 963
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 964
    .line 965
    move-object v0, v1

    .line 966
    check-cast v0, Ljava/lang/Float;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    sget-object v1, Ly2c;->a:Ly2c;

    .line 973
    .line 974
    invoke-virtual {v2}, Loj8;->l()Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    iget v6, v2, Loj8;->b:F

    .line 979
    .line 980
    iget v7, v2, Loj8;->a:F

    .line 981
    .line 982
    if-nez v5, :cond_17

    .line 983
    .line 984
    const/4 v5, 0x0

    .line 985
    cmpg-float v8, v0, v5

    .line 986
    .line 987
    if-gez v8, :cond_14

    .line 988
    .line 989
    move v0, v5

    .line 990
    :cond_14
    float-to-double v8, v0

    .line 991
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 992
    .line 993
    .line 994
    move-result-wide v8

    .line 995
    double-to-float v0, v8

    .line 996
    invoke-virtual {v2}, Loj8;->f()F

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    const/high16 v9, 0x40000000    # 2.0f

    .line 1001
    .line 1002
    div-float/2addr v8, v9

    .line 1003
    float-to-double v10, v8

    .line 1004
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v10

    .line 1008
    double-to-float v8, v10

    .line 1009
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    cmpg-float v8, v0, v5

    .line 1014
    .line 1015
    if-gez v8, :cond_15

    .line 1016
    .line 1017
    move v11, v5

    .line 1018
    goto :goto_a

    .line 1019
    :cond_15
    move v11, v0

    .line 1020
    :goto_a
    div-float v0, v11, v9

    .line 1021
    .line 1022
    add-float v5, v7, v0

    .line 1023
    .line 1024
    add-float/2addr v0, v6

    .line 1025
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    int-to-long v12, v5

    .line 1030
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    int-to-long v14, v0

    .line 1035
    const/16 v0, 0x20

    .line 1036
    .line 1037
    shl-long/2addr v12, v0

    .line 1038
    const-wide v16, 0xffffffffL

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    and-long v14, v14, v16

    .line 1044
    .line 1045
    or-long v18, v12, v14

    .line 1046
    .line 1047
    iget v5, v2, Loj8;->c:F

    .line 1048
    .line 1049
    sub-float/2addr v5, v7

    .line 1050
    sub-float/2addr v5, v11

    .line 1051
    iget v7, v2, Loj8;->d:F

    .line 1052
    .line 1053
    sub-float/2addr v7, v6

    .line 1054
    sub-float/2addr v7, v11

    .line 1055
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    int-to-long v5, v5

    .line 1060
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    int-to-long v7, v7

    .line 1065
    shl-long/2addr v5, v0

    .line 1066
    and-long v7, v7, v16

    .line 1067
    .line 1068
    or-long/2addr v5, v7

    .line 1069
    mul-float/2addr v9, v11

    .line 1070
    invoke-virtual {v2}, Loj8;->f()F

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    cmpl-float v0, v9, v0

    .line 1075
    .line 1076
    if-lez v0, :cond_16

    .line 1077
    .line 1078
    invoke-virtual {v2}, Loj8;->h()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v18

    .line 1082
    invoke-virtual {v2}, Loj8;->g()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v5

    .line 1086
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1087
    .line 1088
    move-object v10, v0

    .line 1089
    :goto_b
    move-wide v7, v5

    .line 1090
    move-wide/from16 v5, v18

    .line 1091
    .line 1092
    goto :goto_c

    .line 1093
    :cond_16
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1094
    .line 1095
    const/16 v16, 0x1e

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_b

    .line 1107
    :goto_c
    const/16 v13, 0x68

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    const/4 v9, 0x0

    .line 1111
    const/4 v11, 0x0

    .line 1112
    const/4 v12, 0x0

    .line 1113
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_17
    return-object v1

    .line 1117
    :pswitch_13
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lo33;

    .line 1120
    .line 1121
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lgp0;

    .line 1124
    .line 1125
    move-object/from16 v4, p1

    .line 1126
    .line 1127
    check-cast v4, Leg4;

    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v3}, Lknh;->i(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    invoke-static {v2, v0, v4, v1}, Lqpd;->b(Lo33;Lgp0;Leg4;I)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_14
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/String;

    .line 1147
    .line 1148
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lpn1;

    .line 1151
    .line 1152
    move-object/from16 v3, p1

    .line 1153
    .line 1154
    check-cast v3, Leg4;

    .line 1155
    .line 1156
    check-cast v1, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    and-int/lit8 v4, v1, 0x3

    .line 1163
    .line 1164
    if-eq v4, v7, :cond_18

    .line 1165
    .line 1166
    move v4, v10

    .line 1167
    goto :goto_d

    .line 1168
    :cond_18
    move v4, v9

    .line 1169
    :goto_d
    and-int/2addr v1, v10

    .line 1170
    invoke-virtual {v3, v1, v4}, Leg4;->Y(IZ)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_1c

    .line 1175
    .line 1176
    sget-object v1, Lzh6;->b:Lzh6;

    .line 1177
    .line 1178
    invoke-virtual {v3, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    if-nez v4, :cond_19

    .line 1187
    .line 1188
    sget-object v4, Lap1;->a:Lb16;

    .line 1189
    .line 1190
    if-ne v5, v4, :cond_1a

    .line 1191
    .line 1192
    :cond_19
    new-instance v5, Li5;

    .line 1193
    .line 1194
    invoke-direct {v5, v2, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_1a
    check-cast v5, Lmb4;

    .line 1201
    .line 1202
    invoke-static {v1, v9, v5}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    sget-object v2, Lb16;->D:Lcn0;

    .line 1207
    .line 1208
    invoke-static {v2, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iget-wide v4, v3, Leg4;->U:J

    .line 1213
    .line 1214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-static {v3, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    sget-object v6, Lto1;->d:Lxb1;

    .line 1227
    .line 1228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Leg4;->l0()V

    .line 1234
    .line 1235
    .line 1236
    iget-boolean v7, v3, Leg4;->T:Z

    .line 1237
    .line 1238
    if-eqz v7, :cond_1b

    .line 1239
    .line 1240
    invoke-virtual {v3, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_e

    .line 1244
    :cond_1b
    invoke-virtual {v3}, Leg4;->u0()V

    .line 1245
    .line 1246
    .line 1247
    :goto_e
    sget-object v6, Lxb1;->F:Lso1;

    .line 1248
    .line 1249
    invoke-static {v6, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v2, Lxb1;->E:Lso1;

    .line 1253
    .line 1254
    invoke-static {v2, v3, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    sget-object v4, Lxb1;->G:Lso1;

    .line 1262
    .line 1263
    invoke-static {v4, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v2, Lxb1;->D:Lso1;

    .line 1270
    .line 1271
    invoke-static {v2, v3, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v9, v0, v3, v10}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_f

    .line 1278
    :cond_1c
    invoke-virtual {v3}, Leg4;->b0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_15
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lo33;

    .line 1287
    .line 1288
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lm30;

    .line 1291
    .line 1292
    move-object/from16 v3, p1

    .line 1293
    .line 1294
    check-cast v3, Leg4;

    .line 1295
    .line 1296
    check-cast v1, Ljava/lang/Integer;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    and-int/lit8 v4, v1, 0x3

    .line 1303
    .line 1304
    if-eq v4, v7, :cond_1d

    .line 1305
    .line 1306
    move v9, v10

    .line 1307
    :cond_1d
    and-int/2addr v1, v10

    .line 1308
    invoke-virtual {v3, v1, v9}, Leg4;->Y(IZ)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_1e

    .line 1313
    .line 1314
    sget-object v1, Ld90;->b:Lcom/tracket/base/Analytics$Source;

    .line 1315
    .line 1316
    sget v4, Lo33;->v0:I

    .line 1317
    .line 1318
    sget v4, Lm30;->p:I

    .line 1319
    .line 1320
    shl-int/2addr v4, v8

    .line 1321
    const/16 v5, 0x188

    .line 1322
    .line 1323
    or-int/2addr v5, v4

    .line 1324
    invoke-static {v2, v0, v1, v3, v5}, Lge5;->d(Lo33;Lm30;Lcom/tracket/base/Analytics$Source;Leg4;I)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_10

    .line 1328
    :cond_1e
    invoke-virtual {v3}, Leg4;->b0()V

    .line 1329
    .line 1330
    .line 1331
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_16
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 1337
    .line 1338
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lmb4;

    .line 1341
    .line 1342
    move-object/from16 v3, p1

    .line 1343
    .line 1344
    check-cast v3, Leg4;

    .line 1345
    .line 1346
    check-cast v1, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v5}, Lknh;->i(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    invoke-static {v2, v0, v3, v1}, Lo70;->e(Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;Lmb4;Leg4;I)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_17
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v2, Ljava/lang/String;

    .line 1364
    .line 1365
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Ljava/lang/String;

    .line 1368
    .line 1369
    move-object/from16 v3, p1

    .line 1370
    .line 1371
    check-cast v3, Leg4;

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v10}, Lknh;->i(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    invoke-static {v2, v0, v3, v1}, Lo70;->g(Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_18
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v2, Lci6;

    .line 1391
    .line 1392
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lac4;

    .line 1395
    .line 1396
    move-object/from16 v3, p1

    .line 1397
    .line 1398
    check-cast v3, Leg4;

    .line 1399
    .line 1400
    check-cast v1, Ljava/lang/Integer;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v10}, Lknh;->i(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    invoke-static {v1, v0, v3, v2}, Lfnh;->b(ILac4;Leg4;Lci6;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_19
    sget-object v2, Ly2c;->a:Ly2c;

    .line 1416
    .line 1417
    iget-object v3, v0, Ld73;->B:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v3, Lrf9;

    .line 1420
    .line 1421
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Landroidx/compose/ui/contentcapture/b;

    .line 1424
    .line 1425
    move-object/from16 v4, p1

    .line 1426
    .line 1427
    check-cast v4, Ljava/lang/Integer;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    check-cast v1, Lqf9;

    .line 1434
    .line 1435
    iget-object v3, v3, Lrf9;->b:Lko6;

    .line 1436
    .line 1437
    iget v5, v1, Lqf9;->f:I

    .line 1438
    .line 1439
    invoke-virtual {v3, v5}, Lko6;->c(I)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-nez v3, :cond_1f

    .line 1444
    .line 1445
    invoke-virtual {v0, v4, v1}, Landroidx/compose/ui/contentcapture/b;->l(ILqf9;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v0, Landroidx/compose/ui/contentcapture/b;->H:Lsu0;

    .line 1449
    .line 1450
    invoke-interface {v0, v2}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    :cond_1f
    return-object v2

    .line 1454
    :pswitch_1a
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v2, Lxh6;

    .line 1457
    .line 1458
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Ljava/lang/String;

    .line 1461
    .line 1462
    move-object/from16 v3, p1

    .line 1463
    .line 1464
    check-cast v3, Leg4;

    .line 1465
    .line 1466
    check-cast v1, Ljava/lang/Integer;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    const/16 v1, 0x37

    .line 1472
    .line 1473
    invoke-static {v1}, Lknh;->i(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    invoke-virtual {v2, v0, v3, v1}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_1b
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v2, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 1486
    .line 1487
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Llp6;

    .line 1490
    .line 1491
    move-object/from16 v15, p1

    .line 1492
    .line 1493
    check-cast v15, Leg4;

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    and-int/lit8 v3, v1, 0x3

    .line 1502
    .line 1503
    if-eq v3, v7, :cond_20

    .line 1504
    .line 1505
    move v3, v10

    .line 1506
    goto :goto_11

    .line 1507
    :cond_20
    move v3, v9

    .line 1508
    :goto_11
    and-int/2addr v1, v10

    .line 1509
    invoke-virtual {v15, v1, v3}, Leg4;->Y(IZ)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-eqz v1, :cond_23

    .line 1514
    .line 1515
    sget-object v1, Lzh6;->b:Lzh6;

    .line 1516
    .line 1517
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1518
    .line 1519
    invoke-static {v1, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    sget-object v3, Lb16;->D:Lcn0;

    .line 1524
    .line 1525
    invoke-static {v3, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    iget-wide v4, v15, Leg4;->U:J

    .line 1530
    .line 1531
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-static {v15, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    sget-object v6, Lto1;->d:Lxb1;

    .line 1544
    .line 1545
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1549
    .line 1550
    invoke-virtual {v15}, Leg4;->l0()V

    .line 1551
    .line 1552
    .line 1553
    iget-boolean v7, v15, Leg4;->T:Z

    .line 1554
    .line 1555
    if-eqz v7, :cond_21

    .line 1556
    .line 1557
    invoke-virtual {v15, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_12

    .line 1561
    :cond_21
    invoke-virtual {v15}, Leg4;->u0()V

    .line 1562
    .line 1563
    .line 1564
    :goto_12
    sget-object v6, Lxb1;->F:Lso1;

    .line 1565
    .line 1566
    invoke-static {v6, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v3, Lxb1;->E:Lso1;

    .line 1570
    .line 1571
    invoke-static {v3, v15, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    sget-object v4, Lxb1;->G:Lso1;

    .line 1579
    .line 1580
    invoke-static {v4, v15, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v3, Lxb1;->D:Lso1;

    .line 1587
    .line 1588
    invoke-static {v3, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Lcom/tracket/editor/sheets/effects/EffectPickerSort;

    .line 1596
    .line 1597
    if-ne v0, v2, :cond_22

    .line 1598
    .line 1599
    const v0, 0x22f457d0

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Ltv2;->s0:Lmxa;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Ljw2;

    .line 1612
    .line 1613
    invoke-static {v0, v15, v9}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v17

    .line 1617
    sget-object v0, Lt1a;->c:Lyv3;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    const-string v3, "effect_picker_sort_check_"

    .line 1626
    .line 1627
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v16

    .line 1641
    const/16 v11, 0x38

    .line 1642
    .line 1643
    const/16 v12, 0x8

    .line 1644
    .line 1645
    const-wide/16 v13, 0x0

    .line 1646
    .line 1647
    const/16 v18, 0x0

    .line 1648
    .line 1649
    invoke-static/range {v11 .. v18}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v15, v9}, Leg4;->r(Z)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_13

    .line 1656
    :cond_22
    const v0, 0x3b9ac88d

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v15, v9}, Leg4;->r(Z)V

    .line 1663
    .line 1664
    .line 1665
    :goto_13
    invoke-virtual {v15, v10}, Leg4;->r(Z)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_14

    .line 1669
    :cond_23
    invoke-virtual {v15}, Leg4;->b0()V

    .line 1670
    .line 1671
    .line 1672
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1673
    .line 1674
    return-object v0

    .line 1675
    :pswitch_1c
    iget-object v2, v0, Ld73;->B:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v2, Lo33;

    .line 1678
    .line 1679
    iget-object v0, v0, Ld73;->D:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lg83;

    .line 1682
    .line 1683
    move-object/from16 v14, p1

    .line 1684
    .line 1685
    check-cast v14, Leg4;

    .line 1686
    .line 1687
    check-cast v1, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    and-int/lit8 v3, v1, 0x3

    .line 1694
    .line 1695
    if-eq v3, v7, :cond_24

    .line 1696
    .line 1697
    move v9, v10

    .line 1698
    :cond_24
    and-int/2addr v1, v10

    .line 1699
    invoke-virtual {v14, v1, v9}, Leg4;->Y(IZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-eqz v1, :cond_25

    .line 1704
    .line 1705
    sget-object v11, Lt1a;->c:Lyv3;

    .line 1706
    .line 1707
    new-instance v1, Loe3;

    .line 1708
    .line 1709
    const/16 v3, 0x13

    .line 1710
    .line 1711
    invoke-direct {v1, v2, v0, v3}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1712
    .line 1713
    .line 1714
    const v0, -0x4323ad6e

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v0, v1, v14}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v13

    .line 1721
    const/16 v15, 0xc06

    .line 1722
    .line 1723
    const/16 v16, 0x6

    .line 1724
    .line 1725
    const/4 v12, 0x0

    .line 1726
    invoke-static/range {v11 .. v16}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_15

    .line 1730
    :cond_25
    invoke-virtual {v14}, Leg4;->b0()V

    .line 1731
    .line 1732
    .line 1733
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1734
    .line 1735
    return-object v0

    .line 1736
    nop

    .line 1737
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
