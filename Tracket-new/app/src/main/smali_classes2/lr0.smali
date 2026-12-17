.class public final synthetic Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpn1;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac4;FLwy9;Lpn1;Lkotlin/jvm/functions/Function0;Lyz1;ZLpn1;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Llr0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr0;->F:Ljava/lang/Object;

    iput p2, p0, Llr0;->E:F

    iput-object p3, p0, Llr0;->G:Ljava/lang/Object;

    iput-object p4, p0, Llr0;->B:Lpn1;

    iput-object p5, p0, Llr0;->I:Ljava/lang/Object;

    iput-object p6, p0, Llr0;->J:Ljava/lang/Object;

    iput-boolean p7, p0, Llr0;->D:Z

    iput-object p8, p0, Llr0;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Lw99;Lxjb;ZLsp4;Ljava/util/List;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llr0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llr0;->B:Lpn1;

    .line 8
    .line 9
    iput-object p2, p0, Llr0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llr0;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Llr0;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, Llr0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Llr0;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llr0;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Llr0;->E:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llr0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lap1;->a:Lb16;

    .line 11
    .line 12
    iget v7, v0, Llr0;->E:F

    .line 13
    .line 14
    iget-object v8, v0, Llr0;->J:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Llr0;->I:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Llr0;->H:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Llr0;->G:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Llr0;->F:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Llr0;->B:Lpn1;

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v12, Lw99;

    .line 31
    .line 32
    check-cast v11, Lxjb;

    .line 33
    .line 34
    check-cast v10, Lsp4;

    .line 35
    .line 36
    check-cast v9, Ljava/util/List;

    .line 37
    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Leg4;

    .line 43
    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    check-cast v15, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    and-int/lit8 v4, v15, 0x3

    .line 55
    .line 56
    if-eq v4, v14, :cond_0

    .line 57
    .line 58
    move/from16 v4, v16

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v5

    .line 62
    :goto_0
    and-int/lit8 v15, v15, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v15, v4}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    sget-object v4, Lzh6;->b:Lzh6;

    .line 71
    .line 72
    invoke-static {v4, v12}, Lzvg;->f(Lci6;Lw99;)Lci6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/high16 v12, 0x41800000    # 16.0f

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static {v4, v12, v15, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-boolean v0, v0, Llr0;->D:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v1, v0}, Leg4;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    or-int/2addr v14, v15

    .line 98
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    or-int/2addr v14, v15

    .line 103
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-nez v14, :cond_1

    .line 108
    .line 109
    if-ne v15, v6, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v15, Ldkb;

    .line 112
    .line 113
    invoke-direct {v15, v0, v11, v10}, Ldkb;-><init>(ZLxjb;Lsp4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 120
    .line 121
    invoke-static {v4, v11, v12, v15}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v1, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    or-int/2addr v4, v10

    .line 134
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/2addr v4, v10

    .line 139
    invoke-virtual {v1, v7}, Leg4;->d(F)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    or-int/2addr v4, v10

    .line 144
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    if-ne v10, v6, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v10, Lekb;

    .line 153
    .line 154
    invoke-direct {v10, v8, v7, v11, v9}, Lekb;-><init>(Ljava/lang/String;FLxjb;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    check-cast v10, Lr96;

    .line 161
    .line 162
    iget-wide v6, v1, Leg4;->U:J

    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v7, Lto1;->d:Lxb1;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Leg4;->l0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, v1, Leg4;->T:Z

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {v1}, Leg4;->u0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v3, Lxb1;->F:Lso1;

    .line 196
    .line 197
    invoke-static {v3, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lxb1;->E:Lso1;

    .line 201
    .line 202
    invoke-static {v3, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lxb1;->G:Lso1;

    .line 210
    .line 211
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lxb1;->D:Lso1;

    .line 218
    .line 219
    invoke-static {v3, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move/from16 v0, v16

    .line 223
    .line 224
    invoke-static {v5, v13, v1, v0}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual {v1}, Leg4;->b0()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v2

    .line 232
    :pswitch_0
    check-cast v12, Lac4;

    .line 233
    .line 234
    check-cast v11, Lwy9;

    .line 235
    .line 236
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    check-cast v8, Lyz1;

    .line 239
    .line 240
    check-cast v10, Lpn1;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Leg4;

    .line 245
    .line 246
    move-object/from16 v4, p2

    .line 247
    .line 248
    check-cast v4, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    and-int/lit8 v15, v4, 0x3

    .line 255
    .line 256
    if-eq v15, v14, :cond_7

    .line 257
    .line 258
    const/4 v15, 0x1

    .line 259
    :goto_3
    const/16 v16, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move v15, v5

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    and-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v4, v15}, Leg4;->Y(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_e

    .line 271
    .line 272
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    .line 274
    sget-object v15, Lzh6;->b:Lzh6;

    .line 275
    .line 276
    invoke-static {v15, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move/from16 v26, v5

    .line 281
    .line 282
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v12, v1, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lsnc;

    .line 291
    .line 292
    invoke-static {v4, v5}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Ll5;

    .line 297
    .line 298
    const/4 v12, 0x4

    .line 299
    invoke-direct {v5, v7, v12}, Ll5;-><init>(FB)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget v5, Lsy9;->a:I

    .line 307
    .line 308
    new-instance v5, Ljr0;

    .line 309
    .line 310
    invoke-direct {v5, v11, v14}, Ljr0;-><init>(Lwy9;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lp35;->c:Lk00;

    .line 318
    .line 319
    sget-object v7, Lb16;->P:Lan0;

    .line 320
    .line 321
    move/from16 v12, v26

    .line 322
    .line 323
    invoke-static {v5, v7, v1, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    move-object/from16 v17, v15

    .line 328
    .line 329
    iget-wide v14, v1, Leg4;->U:J

    .line 330
    .line 331
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v1, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v14, Lto1;->d:Lxb1;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Leg4;->l0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v14, v1, Leg4;->T:Z

    .line 352
    .line 353
    if-eqz v14, :cond_8

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    invoke-virtual {v1}, Leg4;->u0()V

    .line 360
    .line 361
    .line 362
    :goto_5
    sget-object v3, Lxb1;->F:Lso1;

    .line 363
    .line 364
    invoke-static {v3, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lxb1;->E:Lso1;

    .line 368
    .line 369
    invoke-static {v3, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    sget-object v5, Lxb1;->G:Lso1;

    .line 377
    .line 378
    invoke-static {v5, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lxb1;->D:Lso1;

    .line 385
    .line 386
    invoke-static {v3, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    if-eqz v13, :cond_d

    .line 390
    .line 391
    const v3, -0x1a79aa5e

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 395
    .line 396
    .line 397
    const v3, 0x7f110805

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v1}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const v4, 0x7f110806

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v1}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const v5, 0x7f110808

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v1}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    or-int/2addr v7, v12

    .line 427
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    or-int/2addr v7, v12

    .line 432
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    if-nez v7, :cond_9

    .line 437
    .line 438
    if-ne v12, v6, :cond_a

    .line 439
    .line 440
    :cond_9
    new-instance v12, Lkr0;

    .line 441
    .line 442
    invoke-direct {v12, v11, v9, v8}, Lkr0;-><init>(Lwy9;Lkotlin/jvm/functions/Function0;Lyz1;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    move-object/from16 v21, v12

    .line 449
    .line 450
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    const/16 v22, 0xf

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    invoke-static/range {v17 .. v22}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    iget-boolean v0, v0, Llr0;->D:Z

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Leg4;->h(Z)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    invoke-virtual {v1, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    or-int/2addr v12, v14

    .line 475
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    or-int/2addr v12, v14

    .line 480
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    or-int/2addr v12, v14

    .line 485
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    or-int/2addr v12, v14

    .line 490
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    or-int/2addr v12, v14

    .line 495
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    or-int/2addr v12, v14

    .line 500
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    if-nez v12, :cond_b

    .line 505
    .line 506
    if-ne v14, v6, :cond_c

    .line 507
    .line 508
    :cond_b
    new-instance v17, Lnr0;

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v18, v0

    .line 513
    .line 514
    move-object/from16 v22, v3

    .line 515
    .line 516
    move-object/from16 v20, v4

    .line 517
    .line 518
    move-object/from16 v21, v5

    .line 519
    .line 520
    move-object/from16 v24, v8

    .line 521
    .line 522
    move-object/from16 v23, v9

    .line 523
    .line 524
    move-object/from16 v19, v11

    .line 525
    .line 526
    invoke-direct/range {v17 .. v25}, Lnr0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v14, v17

    .line 530
    .line 531
    invoke-virtual {v1, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_c
    check-cast v14, Lmb4;

    .line 535
    .line 536
    const/4 v0, 0x1

    .line 537
    invoke-static {v7, v0, v14}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v12, 0x0

    .line 542
    invoke-static {v12, v13, v1, v3}, Lsy9;->a(ILpn1;Leg4;Lci6;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_d
    const/4 v12, 0x0

    .line 550
    const v0, -0x1a559040

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 557
    .line 558
    .line 559
    :goto_6
    const/4 v0, 0x6

    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v3, Lyk1;->a:Lyk1;

    .line 565
    .line 566
    invoke-virtual {v10, v3, v1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const/4 v0, 0x1

    .line 570
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_e
    invoke-virtual {v1}, Leg4;->b0()V

    .line 575
    .line 576
    .line 577
    :goto_7
    return-object v2

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
