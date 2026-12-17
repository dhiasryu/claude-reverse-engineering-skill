.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lxu1;->A:B

    iput-object p1, p0, Lxu1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lxu1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lxu1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lxu1;->B:Ljava/lang/Object;

    iput-object p5, p0, Lxu1;->G:Ljava/lang/Object;

    iput-object p6, p0, Lxu1;->H:Ljava/lang/Object;

    iput-object p7, p0, Lxu1;->I:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm66;Ljava/util/HashSet;Ljava/util/HashSet;Lo33;Ljava/util/ArrayList;Lnx1;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxu1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxu1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxu1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxu1;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxu1;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxu1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lxu1;->B:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxu1;->A:B

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    sget-object v7, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    sget-object v9, Lzh6;->b:Lzh6;

    .line 11
    .line 12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v11, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    iget-object v13, v0, Lxu1;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v14, v0, Lxu1;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lxu1;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Lxu1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lxu1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lxu1;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lxu1;->D:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v0, Lbjc;

    .line 36
    .line 37
    check-cast v2, Lo33;

    .line 38
    .line 39
    move-object/from16 v18, v4

    .line 40
    .line 41
    check-cast v18, Lcom/tracket/picker/VisualPickerTarget;

    .line 42
    .line 43
    check-cast v3, Ldc6;

    .line 44
    .line 45
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    check-cast v14, Lal;

    .line 48
    .line 49
    move-object/from16 v24, v13

    .line 50
    .line 51
    check-cast v24, Lyjc;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lyk1;

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    check-cast v4, Leg4;

    .line 60
    .line 61
    move-object/from16 v8, p3

    .line 62
    .line 63
    check-cast v8, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, v8, 0x11

    .line 73
    .line 74
    if-eq v1, v6, :cond_0

    .line 75
    .line 76
    move v12, v5

    .line 77
    :cond_0
    and-int/2addr v8, v5

    .line 78
    invoke-virtual {v4, v8, v12}, Leg4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-static {v9, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Lo57;->a:Lzx2;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    const v10, 0x3f59999a    # 0.85f

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {v1, v10}, Lt1a;->b(Lci6;F)Lci6;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    invoke-virtual {v4, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, v5}, Leg4;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v1, v5

    .line 116
    invoke-virtual {v4, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    or-int/2addr v1, v5

    .line 121
    invoke-virtual {v4, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v1, v5

    .line 126
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    if-ne v5, v7, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v16, Lp8b;

    .line 135
    .line 136
    const/16 v21, 0x3

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    move-object/from16 v19, v3

    .line 141
    .line 142
    move-object/from16 v20, v15

    .line 143
    .line 144
    invoke-direct/range {v16 .. v21}, Lp8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v5, v16

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    move-object/from16 v21, v5

    .line 153
    .line 154
    check-cast v21, Lmb4;

    .line 155
    .line 156
    invoke-virtual {v4, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v4, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    or-int/2addr v1, v2

    .line 165
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    if-ne v2, v7, :cond_5

    .line 172
    .line 173
    :cond_4
    new-instance v2, Ln79;

    .line 174
    .line 175
    const/16 v1, 0x1a

    .line 176
    .line 177
    invoke-direct {v2, v14, v0, v1}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    move-object/from16 v22, v2

    .line 184
    .line 185
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/16 v26, 0x8

    .line 188
    .line 189
    move-object/from16 v20, v0

    .line 190
    .line 191
    move-object/from16 v25, v4

    .line 192
    .line 193
    invoke-static/range {v20 .. v26}, Lwjc;->v(Lbjc;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Lyjc;Leg4;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    move-object/from16 v25, v4

    .line 198
    .line 199
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-object v11

    .line 203
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 204
    .line 205
    check-cast v2, Ljava/util/List;

    .line 206
    .line 207
    check-cast v4, Lwmb;

    .line 208
    .line 209
    check-cast v3, Lmb4;

    .line 210
    .line 211
    check-cast v15, Lo33;

    .line 212
    .line 213
    check-cast v14, Ljava/util/Set;

    .line 214
    .line 215
    check-cast v13, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lar;

    .line 220
    .line 221
    move-object/from16 v9, p2

    .line 222
    .line 223
    check-cast v9, Leg4;

    .line 224
    .line 225
    move-object/from16 v16, p3

    .line 226
    .line 227
    check-cast v16, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v1, v16, 0x11

    .line 237
    .line 238
    if-eq v1, v6, :cond_7

    .line 239
    .line 240
    move v1, v5

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    move v1, v12

    .line 243
    :goto_1
    and-int/lit8 v6, v16, 0x1

    .line 244
    .line 245
    invoke-virtual {v9, v6, v1}, Leg4;->Y(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    sget-object v1, Lzh6;->b:Lzh6;

    .line 252
    .line 253
    invoke-static {v1, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0xd

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/high16 v22, 0x41b00000    # 22.0f

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v10, Lp35;->c:Lk00;

    .line 272
    .line 273
    sget-object v5, Lb16;->P:Lan0;

    .line 274
    .line 275
    invoke-static {v10, v5, v9, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v17, v13

    .line 280
    .line 281
    iget-wide v12, v9, Leg4;->U:J

    .line 282
    .line 283
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-static {v9, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v18, Lto1;->d:Lxb1;

    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Leg4;->l0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v10, v9, Leg4;->T:Z

    .line 304
    .line 305
    if-eqz v10, :cond_8

    .line 306
    .line 307
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 308
    .line 309
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_8
    invoke-virtual {v9}, Leg4;->u0()V

    .line 314
    .line 315
    .line 316
    :goto_2
    sget-object v10, Lxb1;->F:Lso1;

    .line 317
    .line 318
    invoke-static {v10, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lxb1;->E:Lso1;

    .line 322
    .line 323
    invoke-static {v5, v9, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v10, Lxb1;->G:Lso1;

    .line 331
    .line 332
    invoke-static {v10, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lxb1;->D:Lso1;

    .line 339
    .line 340
    invoke-static {v5, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v5, Lana;->w:Lmxa;

    .line 344
    .line 345
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lzoa;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-static {v5, v9, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/high16 v24, 0x41800000    # 16.0f

    .line 357
    .line 358
    const/16 v25, 0x7

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    move-object/from16 v20, v1

    .line 367
    .line 368
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v6, 0x0

    .line 373
    const/high16 v12, 0x41b00000    # 22.0f

    .line 374
    .line 375
    invoke-static {v1, v12, v6, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v1, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    iget-object v1, v0, Lcom/tracket/editor/dto/TrackingMotionModel;->D:Lzoa;

    .line 386
    .line 387
    invoke-static {v1, v9, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v22

    .line 391
    const/16 v24, 0x30

    .line 392
    .line 393
    const/16 v25, 0x8

    .line 394
    .line 395
    move-object/from16 v20, v5

    .line 396
    .line 397
    move-object/from16 v23, v9

    .line 398
    .line 399
    invoke-static/range {v20 .. v25}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, v23

    .line 403
    .line 404
    iget-object v13, v4, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v1, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    or-int/2addr v4, v5

    .line 415
    move-object/from16 v5, v17

    .line 416
    .line 417
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    or-int/2addr v4, v6

    .line 422
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v4, :cond_9

    .line 427
    .line 428
    if-ne v6, v7, :cond_a

    .line 429
    .line 430
    :cond_9
    new-instance v6, Lq79;

    .line 431
    .line 432
    const/16 v4, 0x17

    .line 433
    .line 434
    invoke-direct {v6, v15, v14, v5, v4}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    move-object/from16 v16, v6

    .line 441
    .line 442
    check-cast v16, Lmb4;

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object v14, v0

    .line 447
    move-object/from16 v17, v1

    .line 448
    .line 449
    move-object v12, v2

    .line 450
    move-object v15, v3

    .line 451
    invoke-static/range {v12 .. v18}, Lnbh;->c(Ljava/util/List;Ljava/util/LinkedHashSet;Lcom/tracket/editor/dto/TrackingMotionModel;Lmb4;Lmb4;Leg4;I)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_b
    move-object v1, v9

    .line 460
    invoke-virtual {v1}, Leg4;->b0()V

    .line 461
    .line 462
    .line 463
    :goto_3
    return-object v11

    .line 464
    :pswitch_1
    check-cast v0, Lbjc;

    .line 465
    .line 466
    check-cast v2, Ldc6;

    .line 467
    .line 468
    check-cast v4, Lyz1;

    .line 469
    .line 470
    check-cast v3, Lac4;

    .line 471
    .line 472
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    check-cast v13, Lyjc;

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lyk1;

    .line 481
    .line 482
    move-object/from16 v5, p2

    .line 483
    .line 484
    check-cast v5, Leg4;

    .line 485
    .line 486
    move-object/from16 v12, p3

    .line 487
    .line 488
    check-cast v12, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    and-int/lit8 v1, v12, 0x11

    .line 498
    .line 499
    if-eq v1, v6, :cond_c

    .line 500
    .line 501
    const/4 v10, 0x1

    .line 502
    :goto_4
    const/4 v1, 0x1

    .line 503
    goto :goto_5

    .line 504
    :cond_c
    const/4 v10, 0x0

    .line 505
    goto :goto_4

    .line 506
    :goto_5
    and-int/2addr v12, v1

    .line 507
    invoke-virtual {v5, v12, v10}, Leg4;->Y(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_11

    .line 512
    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v9, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const v6, 0x3f59999a    # 0.85f

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v6}, Lt1a;->b(Lci6;F)Lci6;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    or-int/2addr v6, v9

    .line 535
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    or-int/2addr v6, v9

    .line 540
    invoke-virtual {v5, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    or-int/2addr v6, v9

    .line 545
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-nez v6, :cond_d

    .line 550
    .line 551
    if-ne v9, v7, :cond_e

    .line 552
    .line 553
    :cond_d
    new-instance v16, Lcp;

    .line 554
    .line 555
    const/16 v21, 0x10

    .line 556
    .line 557
    move-object/from16 v17, v2

    .line 558
    .line 559
    move-object/from16 v19, v3

    .line 560
    .line 561
    move-object/from16 v18, v4

    .line 562
    .line 563
    move-object/from16 v20, v15

    .line 564
    .line 565
    invoke-direct/range {v16 .. v21}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v9, v16

    .line 569
    .line 570
    invoke-virtual {v5, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_e
    move-object v3, v9

    .line 574
    check-cast v3, Lmb4;

    .line 575
    .line 576
    invoke-virtual {v5, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {v5, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    or-int/2addr v2, v4

    .line 585
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    if-nez v2, :cond_f

    .line 590
    .line 591
    if-ne v4, v7, :cond_10

    .line 592
    .line 593
    :cond_f
    new-instance v4, Lm53;

    .line 594
    .line 595
    invoke-direct {v4, v15, v14, v8}, Lm53;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    const/16 v8, 0xc08

    .line 604
    .line 605
    move-object v2, v0

    .line 606
    move-object v7, v5

    .line 607
    move-object v6, v13

    .line 608
    move-object v5, v1

    .line 609
    invoke-static/range {v2 .. v8}, Lwjc;->v(Lbjc;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Lyjc;Leg4;I)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_11
    move-object v7, v5

    .line 614
    invoke-virtual {v7}, Leg4;->b0()V

    .line 615
    .line 616
    .line 617
    :goto_6
    return-object v11

    .line 618
    :pswitch_2
    move-object v1, v0

    .line 619
    check-cast v1, Ljava/lang/String;

    .line 620
    .line 621
    move-object v7, v2

    .line 622
    check-cast v7, Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 623
    .line 624
    move-object/from16 v28, v4

    .line 625
    .line 626
    check-cast v28, Lij3;

    .line 627
    .line 628
    move-object/from16 v31, v3

    .line 629
    .line 630
    check-cast v31, Ljava/util/Set;

    .line 631
    .line 632
    move-object/from16 v32, v15

    .line 633
    .line 634
    check-cast v32, Ljava/util/Set;

    .line 635
    .line 636
    move-object/from16 v33, v14

    .line 637
    .line 638
    check-cast v33, Lmb4;

    .line 639
    .line 640
    move-object/from16 v34, v13

    .line 641
    .line 642
    check-cast v34, Lmb4;

    .line 643
    .line 644
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lkt0;

    .line 647
    .line 648
    move-object/from16 v4, p2

    .line 649
    .line 650
    check-cast v4, Leg4;

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    check-cast v2, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    and-int/lit8 v3, v2, 0x6

    .line 664
    .line 665
    if-nez v3, :cond_13

    .line 666
    .line 667
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_12

    .line 672
    .line 673
    const/4 v3, 0x4

    .line 674
    goto :goto_7

    .line 675
    :cond_12
    move v3, v8

    .line 676
    :goto_7
    or-int/2addr v2, v3

    .line 677
    :cond_13
    and-int/lit8 v3, v2, 0x13

    .line 678
    .line 679
    const/16 v5, 0x12

    .line 680
    .line 681
    if-eq v3, v5, :cond_14

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    :goto_8
    const/4 v5, 0x1

    .line 685
    goto :goto_9

    .line 686
    :cond_14
    const/4 v3, 0x0

    .line 687
    goto :goto_8

    .line 688
    :goto_9
    and-int/2addr v2, v5

    .line 689
    invoke-virtual {v4, v2, v3}, Leg4;->Y(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_17

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-static {v10, v5, v4}, Lzvg;->g(IILeg4;)Lw99;

    .line 697
    .line 698
    .line 699
    move-result-object v30

    .line 700
    const/high16 v6, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-static {v9, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    sget-object v3, Lb16;->N:Lbn0;

    .line 707
    .line 708
    sget-object v5, Lp35;->a:Lj00;

    .line 709
    .line 710
    const/16 v6, 0x30

    .line 711
    .line 712
    invoke-static {v5, v3, v4, v6}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    iget-wide v5, v4, Leg4;->U:J

    .line 717
    .line 718
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-static {v4, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    sget-object v8, Lto1;->d:Lxb1;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Leg4;->l0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v8, v4, Leg4;->T:Z

    .line 739
    .line 740
    if-eqz v8, :cond_15

    .line 741
    .line 742
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 743
    .line 744
    invoke-virtual {v4, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_15
    invoke-virtual {v4}, Leg4;->u0()V

    .line 749
    .line 750
    .line 751
    :goto_a
    sget-object v8, Lxb1;->F:Lso1;

    .line 752
    .line 753
    invoke-static {v8, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v3, Lxb1;->E:Lso1;

    .line 757
    .line 758
    invoke-static {v3, v4, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Lxb1;->G:Lso1;

    .line 766
    .line 767
    invoke-static {v5, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 771
    .line 772
    .line 773
    sget-object v3, Lxb1;->D:Lso1;

    .line 774
    .line 775
    invoke-static {v3, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v2, Lcom/tracket/ui/elements/ParamSelectorLayout;->D:Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 779
    .line 780
    if-ne v7, v2, :cond_16

    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    goto :goto_b

    .line 784
    :cond_16
    invoke-virtual {v0}, Lkt0;->c()F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    const v2, 0x3ecccccd    # 0.4f

    .line 789
    .line 790
    .line 791
    mul-float/2addr v0, v2

    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    add-float v0, v0, v19

    .line 795
    .line 796
    new-instance v2, Lps2;

    .line 797
    .line 798
    invoke-direct {v2, v0}, Lps2;-><init>(F)V

    .line 799
    .line 800
    .line 801
    :goto_b
    const/16 v5, 0xc00

    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    const/4 v0, 0x0

    .line 805
    const/high16 v3, 0x42000000    # 32.0f

    .line 806
    .line 807
    invoke-static/range {v0 .. v6}, Ljj7;->k(Lci6;Ljava/lang/String;Lps2;FLeg4;II)V

    .line 808
    .line 809
    .line 810
    new-instance v0, Leo5;

    .line 811
    .line 812
    const/4 v1, 0x1

    .line 813
    const/high16 v6, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-direct {v0, v6, v1}, Leo5;-><init>(FZ)V

    .line 816
    .line 817
    .line 818
    new-instance v27, Lxu1;

    .line 819
    .line 820
    const/16 v35, 0x2

    .line 821
    .line 822
    move-object/from16 v29, v7

    .line 823
    .line 824
    invoke-direct/range {v27 .. v35}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v2, v27

    .line 828
    .line 829
    const v3, -0x1541ad4c

    .line 830
    .line 831
    .line 832
    invoke-static {v3, v2, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 833
    .line 834
    .line 835
    move-result-object v22

    .line 836
    const/16 v24, 0xc00

    .line 837
    .line 838
    const/16 v25, 0x6

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    move-object/from16 v20, v0

    .line 843
    .line 844
    move-object/from16 v23, v4

    .line 845
    .line 846
    invoke-static/range {v20 .. v25}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v1}, Leg4;->r(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :cond_17
    invoke-virtual {v4}, Leg4;->b0()V

    .line 854
    .line 855
    .line 856
    :goto_c
    return-object v11

    .line 857
    :pswitch_3
    check-cast v0, Lij3;

    .line 858
    .line 859
    check-cast v2, Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 860
    .line 861
    check-cast v4, Lw99;

    .line 862
    .line 863
    check-cast v3, Ljava/util/Set;

    .line 864
    .line 865
    check-cast v15, Ljava/util/Set;

    .line 866
    .line 867
    check-cast v14, Lmb4;

    .line 868
    .line 869
    check-cast v13, Lmb4;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Lkt0;

    .line 874
    .line 875
    move-object/from16 v5, p2

    .line 876
    .line 877
    check-cast v5, Leg4;

    .line 878
    .line 879
    move-object/from16 v6, p3

    .line 880
    .line 881
    check-cast v6, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    and-int/lit8 v7, v6, 0x6

    .line 891
    .line 892
    if-nez v7, :cond_19

    .line 893
    .line 894
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_18

    .line 899
    .line 900
    const/16 v16, 0x4

    .line 901
    .line 902
    goto :goto_d

    .line 903
    :cond_18
    move/from16 v16, v8

    .line 904
    .line 905
    :goto_d
    or-int v6, v6, v16

    .line 906
    .line 907
    :cond_19
    and-int/lit8 v7, v6, 0x13

    .line 908
    .line 909
    const/16 v12, 0x12

    .line 910
    .line 911
    if-eq v7, v12, :cond_1a

    .line 912
    .line 913
    const/4 v7, 0x1

    .line 914
    :goto_e
    const/4 v12, 0x1

    .line 915
    goto :goto_f

    .line 916
    :cond_1a
    const/4 v7, 0x0

    .line 917
    goto :goto_e

    .line 918
    :goto_f
    and-int/2addr v6, v12

    .line 919
    invoke-virtual {v5, v6, v7}, Leg4;->Y(IZ)Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_20

    .line 924
    .line 925
    invoke-virtual {v0}, Lij3;->a()I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    int-to-float v6, v6

    .line 930
    const/high16 v7, 0x42000000    # 32.0f

    .line 931
    .line 932
    mul-float/2addr v7, v6

    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    add-float v7, v7, v19

    .line 936
    .line 937
    invoke-virtual {v0}, Lij3;->a()I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    sub-int/2addr v6, v12

    .line 942
    if-gez v6, :cond_1b

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    :cond_1b
    int-to-float v6, v6

    .line 946
    const/high16 v12, 0x41000000    # 8.0f

    .line 947
    .line 948
    mul-float/2addr v12, v6

    .line 949
    add-float v12, v12, v19

    .line 950
    .line 951
    add-float/2addr v12, v7

    .line 952
    add-float v12, v12, v19

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_1e

    .line 959
    .line 960
    const/4 v6, 0x1

    .line 961
    if-eq v2, v6, :cond_1d

    .line 962
    .line 963
    if-ne v2, v8, :cond_1c

    .line 964
    .line 965
    invoke-virtual {v1}, Lkt0;->c()F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v1, v12}, Lps2;->a(FF)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-gez v1, :cond_1e

    .line 974
    .line 975
    goto :goto_10

    .line 976
    :cond_1c
    invoke-static {}, Lpw1;->a()V

    .line 977
    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    goto :goto_15

    .line 981
    :cond_1d
    :goto_10
    const/16 v16, 0x1

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_1e
    const/16 v16, 0x0

    .line 985
    .line 986
    :goto_11
    if-eqz v16, :cond_1f

    .line 987
    .line 988
    const v1, 0x5a20e5ee

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 992
    .line 993
    .line 994
    const/4 v1, 0x1

    .line 995
    invoke-static {v4, v1, v5}, Ljj7;->q(Lw99;ZLeg4;)Lci6;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    const/4 v10, 0x0

    .line 1000
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    :goto_12
    move-object v12, v1

    .line 1004
    goto :goto_13

    .line 1005
    :cond_1f
    const/4 v10, 0x0

    .line 1006
    const v1, 0x3474ba22

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5, v10}, Leg4;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    invoke-static {v9, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    goto :goto_12

    .line 1022
    :goto_13
    const/16 v20, 0x0

    .line 1023
    .line 1024
    move-object/from16 v19, v5

    .line 1025
    .line 1026
    move-object/from16 v18, v13

    .line 1027
    .line 1028
    move-object/from16 v17, v14

    .line 1029
    .line 1030
    move-object v13, v0

    .line 1031
    move-object v14, v3

    .line 1032
    invoke-static/range {v12 .. v20}, Llvg;->d(Lci6;Lij3;Ljava/util/Set;Ljava/util/Set;ZLmb4;Lmb4;Leg4;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_14

    .line 1036
    :cond_20
    move-object/from16 v19, v5

    .line 1037
    .line 1038
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 1039
    .line 1040
    .line 1041
    :goto_14
    move-object v4, v11

    .line 1042
    :goto_15
    return-object v4

    .line 1043
    :pswitch_4
    check-cast v0, Lm66;

    .line 1044
    .line 1045
    check-cast v2, Ljava/util/HashSet;

    .line 1046
    .line 1047
    check-cast v4, Ljava/util/HashSet;

    .line 1048
    .line 1049
    check-cast v15, Lo33;

    .line 1050
    .line 1051
    check-cast v14, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    check-cast v13, Lnx1;

    .line 1054
    .line 1055
    check-cast v3, Llp6;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Lyk1;

    .line 1060
    .line 1061
    move-object/from16 v5, p2

    .line 1062
    .line 1063
    check-cast v5, Leg4;

    .line 1064
    .line 1065
    move-object/from16 v6, p3

    .line 1066
    .line 1067
    check-cast v6, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    and-int/lit8 v12, v6, 0x6

    .line 1077
    .line 1078
    if-nez v12, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v12

    .line 1084
    if-eqz v12, :cond_21

    .line 1085
    .line 1086
    const/16 v16, 0x4

    .line 1087
    .line 1088
    goto :goto_16

    .line 1089
    :cond_21
    move/from16 v16, v8

    .line 1090
    .line 1091
    :goto_16
    or-int v6, v6, v16

    .line 1092
    .line 1093
    :cond_22
    and-int/lit8 v12, v6, 0x13

    .line 1094
    .line 1095
    const/16 v10, 0x12

    .line 1096
    .line 1097
    if-eq v12, v10, :cond_23

    .line 1098
    .line 1099
    const/4 v10, 0x1

    .line 1100
    goto :goto_17

    .line 1101
    :cond_23
    const/4 v10, 0x0

    .line 1102
    :goto_17
    and-int/lit8 v12, v6, 0x1

    .line 1103
    .line 1104
    invoke-virtual {v5, v12, v10}, Leg4;->Y(IZ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    if-eqz v10, :cond_31

    .line 1109
    .line 1110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    invoke-static {v9, v10}, Lt1a;->d(Lci6;F)Lci6;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    const/high16 v10, 0x41800000    # 16.0f

    .line 1117
    .line 1118
    const/high16 v12, 0x41000000    # 8.0f

    .line 1119
    .line 1120
    invoke-static {v9, v10, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    const-string v10, "beats-source-mode"

    .line 1125
    .line 1126
    invoke-static {v9, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v27

    .line 1130
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    check-cast v9, Lk66;

    .line 1135
    .line 1136
    iget-object v9, v9, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1137
    .line 1138
    new-instance v10, Ln05;

    .line 1139
    .line 1140
    const/4 v12, 0x3

    .line 1141
    invoke-direct {v10, v12}, Ln05;-><init>(B)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    if-nez v12, :cond_24

    .line 1153
    .line 1154
    if-ne v8, v7, :cond_25

    .line 1155
    .line 1156
    :cond_24
    new-instance v18, Lg66;

    .line 1157
    .line 1158
    const/16 v24, 0x0

    .line 1159
    .line 1160
    const/16 v25, 0x1

    .line 1161
    .line 1162
    const/16 v19, 0x1

    .line 1163
    .line 1164
    const-class v21, Lm66;

    .line 1165
    .line 1166
    const-string v22, "selectSourceMode"

    .line 1167
    .line 1168
    const-string v23, "selectSourceMode(Lcom/tracket/editor/markers/MarkersComponent$SourceMode;)V"

    .line 1169
    .line 1170
    move-object/from16 v20, v0

    .line 1171
    .line 1172
    invoke-direct/range {v18 .. v25}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v8, v18

    .line 1176
    .line 1177
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_25
    check-cast v8, Lui5;

    .line 1181
    .line 1182
    move-object/from16 v41, v8

    .line 1183
    .line 1184
    check-cast v41, Lmb4;

    .line 1185
    .line 1186
    const/16 v44, 0x0

    .line 1187
    .line 1188
    const/16 v45, 0x3be6

    .line 1189
    .line 1190
    const/16 v28, 0x0

    .line 1191
    .line 1192
    const/16 v29, 0x0

    .line 1193
    .line 1194
    sget-object v30, Lcom/tracket/editor/markers/MarkersComponent$SourceMode;->E:Lij3;

    .line 1195
    .line 1196
    const/16 v32, 0x0

    .line 1197
    .line 1198
    const/16 v33, 0x0

    .line 1199
    .line 1200
    const/16 v34, 0x0

    .line 1201
    .line 1202
    const/16 v35, 0x0

    .line 1203
    .line 1204
    const/16 v36, 0x0

    .line 1205
    .line 1206
    const/16 v38, 0x0

    .line 1207
    .line 1208
    const/16 v39, 0x0

    .line 1209
    .line 1210
    const/16 v40, 0x0

    .line 1211
    .line 1212
    const/16 v43, 0x6

    .line 1213
    .line 1214
    move-object/from16 v42, v5

    .line 1215
    .line 1216
    move-object/from16 v31, v9

    .line 1217
    .line 1218
    move-object/from16 v37, v10

    .line 1219
    .line 1220
    invoke-static/range {v27 .. v45}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    if-ne v8, v7, :cond_26

    .line 1228
    .line 1229
    new-instance v8, Lb66;

    .line 1230
    .line 1231
    const/4 v9, 0x5

    .line 1232
    invoke-direct {v8, v9}, Lb66;-><init>(B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_26
    move-object/from16 v22, v8

    .line 1239
    .line 1240
    check-cast v22, Lmb4;

    .line 1241
    .line 1242
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    if-nez v8, :cond_27

    .line 1251
    .line 1252
    if-ne v9, v7, :cond_28

    .line 1253
    .line 1254
    :cond_27
    new-instance v9, Lsj;

    .line 1255
    .line 1256
    const/4 v12, 0x1

    .line 1257
    invoke-direct {v9, v4, v12}, Lsj;-><init>(Ljava/util/HashSet;B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v5, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_28
    move-object/from16 v23, v9

    .line 1264
    .line 1265
    check-cast v23, Lmb4;

    .line 1266
    .line 1267
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    if-nez v4, :cond_29

    .line 1276
    .line 1277
    if-ne v8, v7, :cond_2a

    .line 1278
    .line 1279
    :cond_29
    new-instance v8, Lrk4;

    .line 1280
    .line 1281
    const/16 v4, 0x1c

    .line 1282
    .line 1283
    invoke-direct {v8, v0, v4}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_2a
    move-object/from16 v24, v8

    .line 1290
    .line 1291
    check-cast v24, Lmb4;

    .line 1292
    .line 1293
    invoke-virtual {v5, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    if-nez v0, :cond_2b

    .line 1302
    .line 1303
    if-eq v4, v7, :cond_2b

    .line 1304
    .line 1305
    move-object/from16 v28, v15

    .line 1306
    .line 1307
    goto :goto_18

    .line 1308
    :cond_2b
    new-instance v27, Ll51;

    .line 1309
    .line 1310
    const/16 v33, 0x0

    .line 1311
    .line 1312
    const/16 v34, 0x5

    .line 1313
    .line 1314
    const/16 v28, 0x1

    .line 1315
    .line 1316
    const-class v30, Lo33;

    .line 1317
    .line 1318
    const-string v31, "showShortToast"

    .line 1319
    .line 1320
    const-string v32, "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V"

    .line 1321
    .line 1322
    move-object/from16 v29, v15

    .line 1323
    .line 1324
    invoke-direct/range {v27 .. v34}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v4, v27

    .line 1328
    .line 1329
    move-object/from16 v28, v29

    .line 1330
    .line 1331
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_18
    move-object/from16 v25, v4

    .line 1335
    .line 1336
    check-cast v25, Lmb4;

    .line 1337
    .line 1338
    new-instance v30, Lqhb;

    .line 1339
    .line 1340
    const/16 v20, 0x0

    .line 1341
    .line 1342
    move-object/from16 v21, v2

    .line 1343
    .line 1344
    move-object/from16 v19, v30

    .line 1345
    .line 1346
    invoke-direct/range {v19 .. v25}, Lqhb;-><init>(Lodc;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_2c

    .line 1354
    .line 1355
    sget-object v0, Lmna;->W:Lmxa;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Lzoa;

    .line 1362
    .line 1363
    :goto_19
    const/4 v10, 0x0

    .line 1364
    goto :goto_1a

    .line 1365
    :cond_2c
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Lk66;

    .line 1370
    .line 1371
    iget-object v0, v0, Lk66;->b:Lcom/tracket/editor/markers/MarkersComponent$SourceMode;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_30

    .line 1378
    .line 1379
    const/4 v12, 0x1

    .line 1380
    if-eq v0, v12, :cond_2f

    .line 1381
    .line 1382
    const/4 v2, 0x2

    .line 1383
    if-eq v0, v2, :cond_2e

    .line 1384
    .line 1385
    const/4 v2, 0x3

    .line 1386
    if-ne v0, v2, :cond_2d

    .line 1387
    .line 1388
    sget-object v0, Lmna;->b0:Lmxa;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Lzoa;

    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :cond_2d
    invoke-static {}, Lpw1;->a()V

    .line 1398
    .line 1399
    .line 1400
    const/4 v4, 0x0

    .line 1401
    goto :goto_1c

    .line 1402
    :cond_2e
    sget-object v0, Lmna;->e0:Lmxa;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, Lzoa;

    .line 1409
    .line 1410
    goto :goto_19

    .line 1411
    :cond_2f
    sget-object v0, Lmna;->c0:Lmxa;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Lzoa;

    .line 1418
    .line 1419
    goto :goto_19

    .line 1420
    :cond_30
    sget-object v0, Lmna;->d0:Lmxa;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Lzoa;

    .line 1427
    .line 1428
    goto :goto_19

    .line 1429
    :goto_1a
    invoke-static {v0, v5, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v32

    .line 1433
    and-int/lit8 v6, v6, 0xe

    .line 1434
    .line 1435
    sget v0, Lo33;->v0:I

    .line 1436
    .line 1437
    const v0, 0xd86240

    .line 1438
    .line 1439
    .line 1440
    or-int v36, v6, v0

    .line 1441
    .line 1442
    const/16 v37, 0x0

    .line 1443
    .line 1444
    const-string v31, "beats-sound"

    .line 1445
    .line 1446
    const/16 v33, 0x1

    .line 1447
    .line 1448
    const/16 v34, 0x1

    .line 1449
    .line 1450
    move-object/from16 v27, v1

    .line 1451
    .line 1452
    move-object/from16 v35, v5

    .line 1453
    .line 1454
    move-object/from16 v29, v13

    .line 1455
    .line 1456
    invoke-static/range {v27 .. v37}, Lthb;->b(Lyk1;Lo33;Lnx1;Lqhb;Ljava/lang/String;Ljava/lang/String;ZZLeg4;II)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_1b

    .line 1460
    :cond_31
    move-object/from16 v35, v5

    .line 1461
    .line 1462
    invoke-virtual/range {v35 .. v35}, Leg4;->b0()V

    .line 1463
    .line 1464
    .line 1465
    :goto_1b
    move-object v4, v11

    .line 1466
    :goto_1c
    return-object v4

    .line 1467
    :pswitch_5
    move v10, v12

    .line 1468
    check-cast v0, Lr34;

    .line 1469
    .line 1470
    check-cast v2, Lt4a;

    .line 1471
    .line 1472
    check-cast v4, Lau1;

    .line 1473
    .line 1474
    check-cast v3, Llp6;

    .line 1475
    .line 1476
    check-cast v15, Llp6;

    .line 1477
    .line 1478
    move-object/from16 v16, v14

    .line 1479
    .line 1480
    check-cast v16, Llp6;

    .line 1481
    .line 1482
    move-object/from16 v17, v13

    .line 1483
    .line 1484
    check-cast v17, Llp6;

    .line 1485
    .line 1486
    move-object/from16 v1, p1

    .line 1487
    .line 1488
    check-cast v1, Lqp5;

    .line 1489
    .line 1490
    move-object/from16 v5, p2

    .line 1491
    .line 1492
    check-cast v5, Leg4;

    .line 1493
    .line 1494
    move-object/from16 v8, p3

    .line 1495
    .line 1496
    check-cast v8, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v8

    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v1, v8, 0x11

    .line 1506
    .line 1507
    if-eq v1, v6, :cond_32

    .line 1508
    .line 1509
    const/4 v12, 0x1

    .line 1510
    :goto_1d
    const/4 v1, 0x1

    .line 1511
    goto :goto_1e

    .line 1512
    :cond_32
    move v12, v10

    .line 1513
    goto :goto_1d

    .line 1514
    :goto_1e
    and-int/2addr v8, v1

    .line 1515
    invoke-virtual {v5, v8, v12}, Leg4;->Y(IZ)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_37

    .line 1520
    .line 1521
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    move-object/from16 v20, v1

    .line 1526
    .line 1527
    check-cast v20, Ljv1;

    .line 1528
    .line 1529
    const/high16 v1, 0x41800000    # 16.0f

    .line 1530
    .line 1531
    const/4 v3, 0x2

    .line 1532
    const/4 v6, 0x0

    .line 1533
    invoke-static {v9, v1, v6, v3}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v21

    .line 1537
    invoke-virtual {v5, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    invoke-virtual {v5, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    or-int/2addr v1, v3

    .line 1546
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    if-nez v1, :cond_33

    .line 1551
    .line 1552
    if-ne v3, v7, :cond_34

    .line 1553
    .line 1554
    :cond_33
    new-instance v12, Lui;

    .line 1555
    .line 1556
    const/16 v18, 0x2

    .line 1557
    .line 1558
    move-object v13, v0

    .line 1559
    move-object v14, v2

    .line 1560
    invoke-direct/range {v12 .. v18}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object v3, v12

    .line 1567
    :cond_34
    move-object/from16 v22, v3

    .line 1568
    .line 1569
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1570
    .line 1571
    invoke-virtual {v5, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    if-nez v0, :cond_35

    .line 1580
    .line 1581
    if-ne v1, v7, :cond_36

    .line 1582
    .line 1583
    :cond_35
    new-instance v1, Ld8;

    .line 1584
    .line 1585
    const/16 v0, 0x1c

    .line 1586
    .line 1587
    invoke-direct {v1, v4, v0}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_36
    move-object/from16 v23, v1

    .line 1594
    .line 1595
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1596
    .line 1597
    const/16 v25, 0x30

    .line 1598
    .line 1599
    move-object/from16 v24, v5

    .line 1600
    .line 1601
    invoke-static/range {v20 .. v25}, Lxee;->i(Ljv1;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1f

    .line 1605
    :cond_37
    move-object/from16 v24, v5

    .line 1606
    .line 1607
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 1608
    .line 1609
    .line 1610
    :goto_1f
    return-object v11

    .line 1611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
