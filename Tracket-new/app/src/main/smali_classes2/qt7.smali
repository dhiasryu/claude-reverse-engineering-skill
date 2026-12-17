.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lqt7;->A:B

    iput-object p1, p0, Lqt7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lqt7;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp19;Lz33;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lqt7;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqt7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lqt7;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lqt7;->A:B

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const-wide/16 v6, 0x1

    .line 15
    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lrq7;

    .line 30
    .line 31
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lk0a;

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lqq7;

    .line 37
    .line 38
    iget-object v7, v0, Lk0a;->d0:Lgl8;

    .line 39
    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lqq7;->m(Lqq7;Lrq7;IILmb4;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lyz1;

    .line 52
    .line 53
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Le3a;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v3, Lx73;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1, v13, v10}, Lx73;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v13, v13, v3, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 69
    .line 70
    .line 71
    sget-object v0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/HashSet;

    .line 77
    .line 78
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lle9;

    .line 81
    .line 82
    check-cast v1, Lre9;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lve9;

    .line 88
    .line 89
    iget v0, v0, Lle9;->a:I

    .line 90
    .line 91
    iget v1, v1, Lre9;->a:I

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, Lve9;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lod9;

    .line 108
    .line 109
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 112
    .line 113
    move-object v14, v1

    .line 114
    check-cast v14, Lbe9;

    .line 115
    .line 116
    iget-boolean v1, v14, Lbe9;->a:Z

    .line 117
    .line 118
    if-nez v1, :cond_0

    .line 119
    .line 120
    move-object v13, v14

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_0
    iget-object v1, v14, Lbe9;->d:Lo83;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    instance-of v3, v1, Ln83;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    iget-object v1, v2, Lod9;->j:Lo33;

    .line 132
    .line 133
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lvnb;->F:Ld86;

    .line 138
    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lav7;->j:Laha;

    .line 146
    .line 147
    iget-object v3, v3, Laha;->a:Lgga;

    .line 148
    .line 149
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lbib;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ld86;->c(Lbib;)Lhmb;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    :cond_1
    invoke-virtual {v1}, Lo33;->X0()Lvnb;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lvnb;->E:Ljd3;

    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lav7;->j:Laha;

    .line 174
    .line 175
    iget-object v1, v1, Laha;->a:Lgga;

    .line 176
    .line 177
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lbib;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljd3;->c(Lbib;)Lhmb;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v2, v1

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    move-object v2, v13

    .line 190
    :goto_0
    if-nez v2, :cond_3

    .line 191
    .line 192
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 193
    .line 194
    :cond_3
    if-eqz v2, :cond_4

    .line 195
    .line 196
    new-instance v13, Ln83;

    .line 197
    .line 198
    invoke-direct {v13, v2}, Ln83;-><init>(Lhmb;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    move-object/from16 v18, v13

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    instance-of v2, v1, Lk83;

    .line 205
    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    instance-of v2, v1, Li83;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    new-instance v13, Li83;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 215
    .line 216
    invoke-direct {v13, v0}, Li83;-><init>(Lt52;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    instance-of v2, v1, Ll83;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    new-instance v13, Ll83;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 227
    .line 228
    invoke-direct {v13, v0}, Ll83;-><init>(Lxi6;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    instance-of v2, v1, Lh83;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    :cond_8
    :goto_2
    move-object/from16 v18, v1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    instance-of v2, v1, Lj83;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    new-instance v13, Lj83;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 246
    .line 247
    invoke-direct {v13, v0}, Lj83;-><init>(Lek2;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_a
    instance-of v1, v1, Lm83;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    new-instance v1, Lm83;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 258
    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    new-instance v0, Lq8a;

    .line 262
    .line 263
    invoke-direct {v0, v9, v13}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-direct {v1, v0}, Lm83;-><init>(Lq8a;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :goto_3
    const/16 v25, 0x0

    .line 271
    .line 272
    const/16 v26, 0x7f7

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    invoke-static/range {v14 .. v26}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 297
    .line 298
    .line 299
    :goto_4
    return-object v13

    .line 300
    :pswitch_3
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lm30;

    .line 303
    .line 304
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 305
    .line 306
    move-object/from16 v17, v0

    .line 307
    .line 308
    check-cast v17, Lm30;

    .line 309
    .line 310
    move-object v14, v1

    .line 311
    check-cast v14, Lbe9;

    .line 312
    .line 313
    iget-object v0, v14, Lbe9;->c:Lm30;

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    iget-object v13, v0, Lm30;->a:Ljava/lang/String;

    .line 318
    .line 319
    :cond_d
    iget-object v0, v2, Lm30;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v13, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    iget-boolean v0, v14, Lbe9;->a:Z

    .line 328
    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x7fb

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    invoke-static/range {v14 .. v26}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    :cond_e
    return-object v14

    .line 357
    :pswitch_4
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v6, v2

    .line 360
    check-cast v6, Llb9;

    .line 361
    .line 362
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v8, v0

    .line 365
    check-cast v8, Lmb4;

    .line 366
    .line 367
    move-object v5, v1

    .line 368
    check-cast v5, Lj84;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v6, Llb9;->k:Ljava/util/ArrayList;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-static {v7, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object v4, v0

    .line 381
    check-cast v4, Lkb9;

    .line 382
    .line 383
    if-nez v4, :cond_f

    .line 384
    .line 385
    invoke-interface {v8, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_f
    new-instance v3, Ljs;

    .line 390
    .line 391
    invoke-direct/range {v3 .. v8}, Ljs;-><init>(Lkb9;Lj84;Llb9;ILmb4;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Llb9;->c(Lmb4;)V

    .line 395
    .line 396
    .line 397
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_5
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lra9;

    .line 403
    .line 404
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lua9;

    .line 407
    .line 408
    check-cast v1, Let2;

    .line 409
    .line 410
    iget-boolean v3, v1, Let2;->b:Z

    .line 411
    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    const/high16 v8, -0x40800000    # -1.0f

    .line 415
    .line 416
    :cond_10
    iget-wide v3, v1, Let2;->a:J

    .line 417
    .line 418
    iget-object v0, v0, Lua9;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 419
    .line 420
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    if-ne v0, v1, :cond_11

    .line 424
    .line 425
    invoke-static {v3, v4, v5, v12}, Ltw6;->a(JFI)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    goto :goto_6

    .line 430
    :cond_11
    invoke-static {v3, v4, v5, v10}, Ltw6;->a(JFI)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    :goto_6
    invoke-static {v8, v0, v1}, Ltw6;->j(FJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    invoke-virtual {v2, v12, v0, v1}, Lra9;->a(IJ)J

    .line 439
    .line 440
    .line 441
    sget-object v0, Ly2c;->a:Ly2c;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_6
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Ljava/lang/String;

    .line 447
    .line 448
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    check-cast v1, Lyf9;

    .line 453
    .line 454
    sget-object v3, Lvf9;->a:[Ldj5;

    .line 455
    .line 456
    sget-object v3, Luf9;->u:Lxf9;

    .line 457
    .line 458
    sget-object v4, Lvf9;->a:[Ldj5;

    .line 459
    .line 460
    const/16 v5, 0xd

    .line 461
    .line 462
    aget-object v4, v4, v5

    .line 463
    .line 464
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v3, v4}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    invoke-static {v1, v2}, Lvf9;->b(Lyf9;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v2, Lr39;

    .line 480
    .line 481
    invoke-direct {v2, v0, v12}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lkf9;->b:Lxf9;

    .line 485
    .line 486
    new-instance v3, Lu3;

    .line 487
    .line 488
    invoke-direct {v3, v13, v2}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v0, v3}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Ly2c;->a:Ly2c;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_7
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lyq7;

    .line 500
    .line 501
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ls21;

    .line 504
    .line 505
    check-cast v1, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    if-eqz v2, :cond_13

    .line 511
    .line 512
    iget-object v13, v2, Lyq7;->a:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 513
    .line 514
    :cond_13
    if-eq v1, v13, :cond_14

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ls21;->D1(Lcom/tracket/editor/camerasolve/PlacementMode;)V

    .line 517
    .line 518
    .line 519
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_8
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 525
    .line 526
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lb89;

    .line 529
    .line 530
    check-cast v1, Ljava/util/Map$Entry;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Llva;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lj84;

    .line 546
    .line 547
    iget-object v4, v3, Llva;->a:Lnva;

    .line 548
    .line 549
    if-eqz v4, :cond_15

    .line 550
    .line 551
    iget-object v13, v4, Lnva;->b:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 552
    .line 553
    :cond_15
    sget-object v4, Lcom/tracket/rendering/SurfaceLeaseKind;->A:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 554
    .line 555
    if-ne v13, v4, :cond_16

    .line 556
    .line 557
    iget-object v4, v3, Llva;->d:Ljava/lang/Long;

    .line 558
    .line 559
    if-eqz v4, :cond_16

    .line 560
    .line 561
    move v4, v12

    .line 562
    goto :goto_7

    .line 563
    :cond_16
    move v4, v11

    .line 564
    :goto_7
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_17

    .line 569
    .line 570
    if-nez v4, :cond_17

    .line 571
    .line 572
    move v11, v12

    .line 573
    :cond_17
    if-eqz v11, :cond_2d

    .line 574
    .line 575
    iget-object v0, v0, Lb89;->b1:Lxf3;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lxf3;->d(Lj84;)Z

    .line 578
    .line 579
    .line 580
    goto/16 :goto_d

    .line 581
    .line 582
    :pswitch_9
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/util/Set;

    .line 585
    .line 586
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lw79;

    .line 589
    .line 590
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_2c

    .line 600
    .line 601
    iget-object v0, v0, Lw79;->Y0:Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/Iterable;

    .line 608
    .line 609
    instance-of v2, v0, Ljava/util/Collection;

    .line 610
    .line 611
    if-eqz v2, :cond_18

    .line 612
    .line 613
    move-object v2, v0

    .line 614
    check-cast v2, Ljava/util/Collection;

    .line 615
    .line 616
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_2d

    .line 621
    .line 622
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_2d

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v2, ">"

    .line 647
    .line 648
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v1, v2, v11}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_19

    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :pswitch_a
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lqp6;

    .line 666
    .line 667
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lv2c;

    .line 670
    .line 671
    check-cast v1, Lsnc;

    .line 672
    .line 673
    new-instance v3, Lrk3;

    .line 674
    .line 675
    invoke-direct {v3, v0, v1}, Lrk3;-><init>(Lsnc;Lsnc;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v2, Lqp6;->a:Ltj7;

    .line 679
    .line 680
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Ly2c;->a:Ly2c;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_b
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Lia9;

    .line 689
    .line 690
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lyz1;

    .line 693
    .line 694
    check-cast v1, Lnr2;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance v1, Lz19;

    .line 700
    .line 701
    invoke-direct {v1, v2, v0}, Lz19;-><init>(Lia9;Lyz1;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, La29;->a:La29;

    .line 705
    .line 706
    sget-object v0, La29;->b:Ltj7;

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lu6;

    .line 712
    .line 713
    const/16 v2, 0x14

    .line 714
    .line 715
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_c
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lzj8;

    .line 722
    .line 723
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lt84;

    .line 726
    .line 727
    check-cast v1, Ljava/lang/Long;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 730
    .line 731
    .line 732
    move-result-wide v3

    .line 733
    iget-wide v8, v2, Lzj8;->A:J

    .line 734
    .line 735
    const-wide/16 v10, 0x0

    .line 736
    .line 737
    cmp-long v1, v8, v10

    .line 738
    .line 739
    if-eqz v1, :cond_1a

    .line 740
    .line 741
    sub-long v8, v3, v8

    .line 742
    .line 743
    cmp-long v1, v6, v8

    .line 744
    .line 745
    if-gtz v1, :cond_1a

    .line 746
    .line 747
    const-wide/32 v5, 0xee6b281

    .line 748
    .line 749
    .line 750
    cmp-long v1, v8, v5

    .line 751
    .line 752
    if-gez v1, :cond_1a

    .line 753
    .line 754
    iget-object v0, v0, Lt84;->a:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_1a
    iput-wide v3, v2, Lzj8;->A:J

    .line 764
    .line 765
    sget-object v0, Ly2c;->a:Ly2c;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_d
    sget-object v2, Lcom/tracket/ads/AdPlacement;->E:Lcom/tracket/ads/AdPlacement;

    .line 769
    .line 770
    iget-object v3, v0, Lqt7;->B:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v3, Lp19;

    .line 773
    .line 774
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lz33;

    .line 777
    .line 778
    check-cast v1, Lcom/tracket/ads/AdPresentationOutcome;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v4, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 784
    .line 785
    invoke-static {v2}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v1, Lcom/tracket/ads/AdPresentationOutcome;->A:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v0, v1}, Lp19;->v0(Lz33;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3}, Lp19;->w0()V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lca;->a:Lca;

    .line 797
    .line 798
    invoke-static {}, Lca;->s()V

    .line 799
    .line 800
    .line 801
    sget-object v0, Ly2c;->a:Ly2c;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_e
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lyu8;

    .line 807
    .line 808
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lzt8;

    .line 811
    .line 812
    check-cast v1, Ljava/lang/Long;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v3

    .line 818
    iget-wide v8, v2, Lyu8;->b:J

    .line 819
    .line 820
    cmp-long v1, v3, v8

    .line 821
    .line 822
    if-ltz v1, :cond_1d

    .line 823
    .line 824
    iget-object v1, v2, Lyu8;->e:Ltac;

    .line 825
    .line 826
    iget-wide v1, v1, Ltac;->b:J

    .line 827
    .line 828
    iget-wide v3, v0, Lzt8;->b:J

    .line 829
    .line 830
    cmp-long v5, v1, v6

    .line 831
    .line 832
    if-ltz v5, :cond_1b

    .line 833
    .line 834
    move-wide v6, v1

    .line 835
    :cond_1b
    add-long/2addr v3, v6

    .line 836
    iget-wide v1, v0, Lzt8;->a:J

    .line 837
    .line 838
    cmp-long v5, v3, v1

    .line 839
    .line 840
    if-lez v5, :cond_1c

    .line 841
    .line 842
    move-wide v3, v1

    .line 843
    :cond_1c
    iput-wide v3, v0, Lzt8;->b:J

    .line 844
    .line 845
    iget-object v5, v0, Lzt8;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Lmb4;

    .line 848
    .line 849
    iget-wide v6, v0, Lzt8;->c:J

    .line 850
    .line 851
    add-long/2addr v3, v6

    .line 852
    long-to-float v0, v3

    .line 853
    const/high16 v3, 0x40000000    # 2.0f

    .line 854
    .line 855
    long-to-float v1, v1

    .line 856
    mul-float/2addr v1, v3

    .line 857
    div-float/2addr v0, v1

    .line 858
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v5, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :cond_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_f
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Lfj8;

    .line 871
    .line 872
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ljava/lang/Throwable;

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Throwable;

    .line 877
    .line 878
    iget-object v3, v2, Lfj8;->c:Ljava/lang/Object;

    .line 879
    .line 880
    monitor-enter v3

    .line 881
    if-eqz v0, :cond_1f

    .line 882
    .line 883
    if-eqz v1, :cond_20

    .line 884
    .line 885
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 886
    .line 887
    if-eqz v4, :cond_1e

    .line 888
    .line 889
    move-object v1, v13

    .line 890
    :cond_1e
    if-eqz v1, :cond_20

    .line 891
    .line 892
    invoke-static {v0, v1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    goto :goto_8

    .line 896
    :cond_1f
    move-object v0, v13

    .line 897
    :cond_20
    :goto_8
    iput-object v0, v2, Lfj8;->e:Ljava/lang/Throwable;

    .line 898
    .line 899
    iget-object v0, v2, Lfj8;->u:Lgga;

    .line 900
    .line 901
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->A:Landroidx/compose/runtime/Recomposer$State;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v13, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 907
    .line 908
    .line 909
    monitor-exit v3

    .line 910
    sget-object v0, Ly2c;->a:Ly2c;

    .line 911
    .line 912
    return-object v0

    .line 913
    :catchall_0
    move-exception v0

    .line 914
    monitor-exit v3

    .line 915
    throw v0

    .line 916
    :pswitch_10
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Laq1;

    .line 919
    .line 920
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lgp6;

    .line 923
    .line 924
    invoke-virtual {v2, v1}, Laq1;->B(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    if-eqz v0, :cond_21

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    :cond_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_11
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lg5b;

    .line 938
    .line 939
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lq5b;

    .line 942
    .line 943
    move-object v6, v1

    .line 944
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 945
    .line 946
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    iget-object v7, v2, Lg5b;->a:Lqk;

    .line 950
    .line 951
    iget v1, v0, Lq5b;->a:I

    .line 952
    .line 953
    iget v2, v0, Lq5b;->b:I

    .line 954
    .line 955
    int-to-long v8, v1

    .line 956
    shl-long/2addr v8, v5

    .line 957
    int-to-long v1, v2

    .line 958
    and-long/2addr v1, v3

    .line 959
    or-long/2addr v8, v1

    .line 960
    iget v1, v0, Lq5b;->c:I

    .line 961
    .line 962
    iget v2, v0, Lq5b;->d:I

    .line 963
    .line 964
    int-to-long v10, v1

    .line 965
    shl-long/2addr v10, v5

    .line 966
    int-to-long v1, v2

    .line 967
    and-long/2addr v1, v3

    .line 968
    or-long/2addr v10, v1

    .line 969
    iget v1, v0, Lq5b;->e:I

    .line 970
    .line 971
    iget v2, v0, Lq5b;->f:I

    .line 972
    .line 973
    int-to-long v12, v1

    .line 974
    shl-long/2addr v12, v5

    .line 975
    int-to-long v1, v2

    .line 976
    and-long/2addr v1, v3

    .line 977
    or-long/2addr v12, v1

    .line 978
    iget v1, v0, Lq5b;->g:I

    .line 979
    .line 980
    iget v0, v0, Lq5b;->h:I

    .line 981
    .line 982
    int-to-long v1, v1

    .line 983
    shl-long/2addr v1, v5

    .line 984
    int-to-long v14, v0

    .line 985
    and-long/2addr v14, v3

    .line 986
    or-long/2addr v14, v1

    .line 987
    const/16 v21, 0x1e0

    .line 988
    .line 989
    const/16 v22, 0x0

    .line 990
    .line 991
    const/16 v16, 0x0

    .line 992
    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x2

    .line 1000
    .line 1001
    invoke-static/range {v6 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_12
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Ldc8;

    .line 1010
    .line 1011
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Ltk5;

    .line 1014
    .line 1015
    check-cast v1, Lrib;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v1, v0}, Ldc8;->L0(Lrib;Ltk5;)Lrib;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_13
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Ldc8;

    .line 1028
    .line 1029
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Ljava/util/Map$Entry;

    .line 1032
    .line 1033
    check-cast v1, Lrib;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Ltk5;

    .line 1043
    .line 1044
    invoke-virtual {v2, v1, v0}, Ldc8;->L0(Lrib;Ltk5;)Lrib;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_14
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Ljava/util/List;

    .line 1052
    .line 1053
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Ln98;

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_22

    .line 1068
    .line 1069
    const-string v0, "projects_native_ad_"

    .line 1070
    .line 1071
    invoke-static {v3, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    goto :goto_9

    .line 1076
    :cond_22
    iget-object v0, v0, Ln98;->a:Ljava/util/List;

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/Iterable;

    .line 1079
    .line 1080
    instance-of v1, v2, Ljava/util/Collection;

    .line 1081
    .line 1082
    if-eqz v1, :cond_23

    .line 1083
    .line 1084
    move-object v1, v2

    .line 1085
    check-cast v1, Ljava/util/Collection;

    .line 1086
    .line 1087
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-nez v1, :cond_25

    .line 1092
    .line 1093
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_25

    .line 1102
    .line 1103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-ge v2, v3, :cond_24

    .line 1114
    .line 1115
    add-int/lit8 v11, v11, 0x1

    .line 1116
    .line 1117
    if-gez v11, :cond_24

    .line 1118
    .line 1119
    invoke-static {}, Lpc1;->u()V

    .line 1120
    .line 1121
    .line 1122
    throw v13

    .line 1123
    :cond_25
    sub-int/2addr v3, v11

    .line 1124
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ln68;

    .line 1129
    .line 1130
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 1131
    .line 1132
    :goto_9
    return-object v0

    .line 1133
    :pswitch_15
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v2, Ln98;

    .line 1136
    .line 1137
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lt98;

    .line 1140
    .line 1141
    check-cast v1, Lns5;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget-object v3, v2, Ln98;->b:Ljava/util/List;

    .line 1147
    .line 1148
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    new-instance v4, Lz66;

    .line 1153
    .line 1154
    const/16 v5, 0x16

    .line 1155
    .line 1156
    invoke-direct {v4, v2, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v5, Lba8;

    .line 1160
    .line 1161
    invoke-direct {v5, v0, v2, v12}, Lba8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v0, Lpn1;

    .line 1165
    .line 1166
    const v2, -0x1d90a6dc

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v0, v2, v12, v5}, Lpn1;-><init>(IZLwb4;)V

    .line 1170
    .line 1171
    .line 1172
    const/16 v2, 0xc

    .line 1173
    .line 1174
    invoke-static {v1, v3, v4, v0, v2}, Lns5;->m(Lns5;ILmb4;Lpn1;I)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_16
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v2, La78;

    .line 1183
    .line 1184
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lz78;

    .line 1187
    .line 1188
    check-cast v1, Le49;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-object v2, v2, La78;->c:Lr42;

    .line 1194
    .line 1195
    invoke-virtual {v2, v1, v0}, Lr42;->b(Le49;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_17
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v2, La78;

    .line 1204
    .line 1205
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lb78;

    .line 1208
    .line 1209
    check-cast v1, Le49;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v2, La78;->b:Lr42;

    .line 1215
    .line 1216
    invoke-virtual {v2, v1, v0}, Lr42;->b(Le49;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_18
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v2, Lj18;

    .line 1225
    .line 1226
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, La93;

    .line 1229
    .line 1230
    check-cast v1, Ljava/lang/Throwable;

    .line 1231
    .line 1232
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1233
    .line 1234
    iget-object v2, v2, Lj18;->o:Lbm1;

    .line 1235
    .line 1236
    if-nez v1, :cond_26

    .line 1237
    .line 1238
    :try_start_1
    invoke-virtual {v0}, La93;->invoke()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-object v1, v3

    .line 1242
    goto :goto_a

    .line 1243
    :cond_26
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1244
    :catchall_1
    move-exception v0

    .line 1245
    new-instance v1, Ler8;

    .line 1246
    .line 1247
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_a
    new-instance v0, Lfr8;

    .line 1251
    .line 1252
    invoke-direct {v0, v1}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    return-object v3

    .line 1259
    :pswitch_19
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v2, Lai0;

    .line 1262
    .line 1263
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lko1;

    .line 1266
    .line 1267
    check-cast v1, Lnr2;

    .line 1268
    .line 1269
    invoke-virtual {v2, v0}, Lai0;->a(Lz3;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v1, Lei0;

    .line 1273
    .line 1274
    const/16 v3, 0x9

    .line 1275
    .line 1276
    invoke-direct {v1, v2, v0, v3}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1277
    .line 1278
    .line 1279
    return-object v1

    .line 1280
    :pswitch_1a
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v2, Ltu7;

    .line 1283
    .line 1284
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v11, v0

    .line 1287
    check-cast v11, Ljava/lang/String;

    .line 1288
    .line 1289
    move-object v3, v1

    .line 1290
    check-cast v3, Lzm8;

    .line 1291
    .line 1292
    iget-boolean v10, v2, Ltu7;->f:Z

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    const v20, 0x3ff9ff

    .line 1297
    .line 1298
    .line 1299
    const/4 v4, 0x0

    .line 1300
    const/4 v5, 0x0

    .line 1301
    const/4 v6, 0x0

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v8, 0x0

    .line 1304
    const/4 v9, 0x0

    .line 1305
    const/4 v12, 0x0

    .line 1306
    const/4 v13, 0x0

    .line 1307
    const/4 v14, 0x0

    .line 1308
    const/4 v15, 0x0

    .line 1309
    const/16 v16, 0x0

    .line 1310
    .line 1311
    const/16 v17, 0x0

    .line 1312
    .line 1313
    const/16 v18, 0x0

    .line 1314
    .line 1315
    invoke-static/range {v3 .. v20}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    return-object v0

    .line 1320
    :pswitch_1b
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1323
    .line 1324
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1327
    .line 1328
    check-cast v1, Ld8c;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    if-eqz v2, :cond_2d

    .line 1334
    .line 1335
    invoke-interface {v2}, Lsfb;->p()Lc26;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    iget-wide v4, v3, Lc26;->A:J

    .line 1340
    .line 1341
    iget-wide v6, v3, Lc26;->B:J

    .line 1342
    .line 1343
    iget-object v3, v0, Lav7;->i:Laha;

    .line 1344
    .line 1345
    iget-object v3, v3, Laha;->a:Lgga;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    check-cast v3, Lut7;

    .line 1352
    .line 1353
    iget-wide v8, v3, Lut7;->a:J

    .line 1354
    .line 1355
    cmp-long v3, v4, v8

    .line 1356
    .line 1357
    if-gtz v3, :cond_2d

    .line 1358
    .line 1359
    cmp-long v3, v8, v6

    .line 1360
    .line 1361
    if-gtz v3, :cond_2d

    .line 1362
    .line 1363
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    iget-object v4, v0, Lav7;->i:Laha;

    .line 1366
    .line 1367
    iget-object v4, v4, Laha;->a:Lgga;

    .line 1368
    .line 1369
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    check-cast v4, Lut7;

    .line 1374
    .line 1375
    invoke-virtual {v4}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    if-eqz v4, :cond_27

    .line 1380
    .line 1381
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    goto :goto_b

    .line 1384
    :cond_27
    move-object v4, v13

    .line 1385
    :goto_b
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-eqz v3, :cond_29

    .line 1390
    .line 1391
    iget-object v2, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 1392
    .line 1393
    monitor-enter v2

    .line 1394
    :try_start_2
    iget-object v0, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Lx9c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1401
    .line 1402
    monitor-exit v2

    .line 1403
    instance-of v2, v0, Ly9c;

    .line 1404
    .line 1405
    if-eqz v2, :cond_28

    .line 1406
    .line 1407
    move-object v13, v0

    .line 1408
    check-cast v13, Ly9c;

    .line 1409
    .line 1410
    :cond_28
    if-eqz v13, :cond_2d

    .line 1411
    .line 1412
    invoke-virtual {v13, v1}, Ly9c;->c0(Ld8c;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-ne v0, v12, :cond_2d

    .line 1417
    .line 1418
    goto :goto_c

    .line 1419
    :catchall_2
    move-exception v0

    .line 1420
    monitor-exit v2

    .line 1421
    throw v0

    .line 1422
    :cond_29
    iget v3, v2, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 1423
    .line 1424
    const/4 v4, -0x1

    .line 1425
    if-eq v3, v4, :cond_2d

    .line 1426
    .line 1427
    iget-object v0, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 1428
    .line 1429
    if-nez v0, :cond_2a

    .line 1430
    .line 1431
    move-object v0, v13

    .line 1432
    :cond_2a
    if-eqz v0, :cond_2d

    .line 1433
    .line 1434
    iget-object v3, v0, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 1435
    .line 1436
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    if-nez v5, :cond_2d

    .line 1443
    .line 1444
    iget-object v0, v0, Lnkc;->a:Ldkc;

    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Ldkc;->b(Lodc;)Lba4;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-eqz v0, :cond_2d

    .line 1451
    .line 1452
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    instance-of v2, v0, Ly9c;

    .line 1456
    .line 1457
    if-eqz v2, :cond_2b

    .line 1458
    .line 1459
    move-object v13, v0

    .line 1460
    check-cast v13, Ly9c;

    .line 1461
    .line 1462
    :cond_2b
    if-eqz v13, :cond_2d

    .line 1463
    .line 1464
    invoke-virtual {v13, v1}, Ly9c;->c0(Ld8c;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-ne v0, v12, :cond_2d

    .line 1469
    .line 1470
    :cond_2c
    :goto_c
    move v11, v12

    .line 1471
    :cond_2d
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    return-object v0

    .line 1476
    :pswitch_1c
    iget-object v2, v0, Lqt7;->B:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v2, Lqj7;

    .line 1479
    .line 1480
    iget-object v0, v0, Lqt7;->D:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lqj7;

    .line 1483
    .line 1484
    check-cast v1, Lbb5;

    .line 1485
    .line 1486
    iget-wide v6, v1, Lbb5;->a:J

    .line 1487
    .line 1488
    shr-long/2addr v6, v5

    .line 1489
    long-to-int v5, v6

    .line 1490
    invoke-virtual {v2, v5}, Lqj7;->i(I)V

    .line 1491
    .line 1492
    .line 1493
    iget-wide v1, v1, Lbb5;->a:J

    .line 1494
    .line 1495
    and-long/2addr v1, v3

    .line 1496
    long-to-int v1, v1

    .line 1497
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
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
