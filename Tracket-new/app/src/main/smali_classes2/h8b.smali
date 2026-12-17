.class public final synthetic Lh8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLij3;Lyq7;Ls21;Lo33;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh8b;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lh8b;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lh8b;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh8b;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh8b;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lh8b;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljbb;FLyeb;Llp6;Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lh8b;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8b;->E:Ljava/lang/Object;

    iput p2, p0, Lh8b;->B:F

    iput-object p3, p0, Lh8b;->F:Ljava/lang/Object;

    iput-object p4, p0, Lh8b;->D:Ljava/lang/Object;

    iput-object p5, p0, Lh8b;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwe1;Lgd1;Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;FLlp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lh8b;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8b;->E:Ljava/lang/Object;

    iput-object p2, p0, Lh8b;->F:Ljava/lang/Object;

    iput-object p3, p0, Lh8b;->G:Ljava/lang/Object;

    iput p4, p0, Lh8b;->B:F

    iput-object p5, p0, Lh8b;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh8b;->A:B

    .line 4
    .line 5
    sget-object v6, Lp35;->c:Lk00;

    .line 6
    .line 7
    sget-object v9, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v10, Lap1;->a:Lb16;

    .line 10
    .line 11
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 12
    .line 13
    sget-object v12, Lzh6;->b:Lzh6;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const/16 v17, 0x3

    .line 20
    .line 21
    iget-object v8, v0, Lh8b;->G:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lh8b;->D:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lh8b;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lh8b;->E:Ljava/lang/Object;

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/16 v22, 0x1

    .line 32
    .line 33
    const/16 v14, 0x10

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v26, v2

    .line 39
    .line 40
    check-cast v26, Lij3;

    .line 41
    .line 42
    check-cast v3, Lyq7;

    .line 43
    .line 44
    check-cast v4, Ls21;

    .line 45
    .line 46
    check-cast v8, Lo33;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lyk1;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Leg4;

    .line 55
    .line 56
    move-object/from16 v17, p3

    .line 57
    .line 58
    check-cast v17, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v17, 0x11

    .line 68
    .line 69
    if-eq v1, v14, :cond_0

    .line 70
    .line 71
    move/from16 v1, v22

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v13

    .line 75
    :goto_0
    and-int/lit8 v14, v17, 0x1

    .line 76
    .line 77
    invoke-virtual {v2, v14, v1}, Leg4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v14, Ls13;->d:F

    .line 88
    .line 89
    iget v0, v0, Lh8b;->B:F

    .line 90
    .line 91
    add-float/2addr v14, v0

    .line 92
    add-float/2addr v14, v15

    .line 93
    invoke-static {v1, v14}, Lt1a;->f(Lci6;F)Lci6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v14, Lb16;->P:Lan0;

    .line 98
    .line 99
    invoke-static {v6, v14, v2, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v13, v2, Leg4;->U:J

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v2}, Leg4;->m()Lmo7;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v2, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v17, Lto1;->d:Lxb1;

    .line 118
    .line 119
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Leg4;->l0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v7, v2, Leg4;->T:Z

    .line 126
    .line 127
    if-eqz v7, :cond_1

    .line 128
    .line 129
    invoke-virtual {v2, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v2}, Leg4;->u0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v7, Lxb1;->F:Lso1;

    .line 137
    .line 138
    invoke-static {v7, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lxb1;->E:Lso1;

    .line 142
    .line 143
    invoke-static {v6, v2, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lxb1;->G:Lso1;

    .line 151
    .line 152
    invoke-static {v7, v2, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Llfh;->e(Leg4;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lxb1;->D:Lso1;

    .line 159
    .line 160
    invoke-static {v6, v2, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/high16 v6, 0x41a00000    # 20.0f

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    invoke-static {v1, v6, v15, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v27

    .line 174
    const/high16 v31, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/16 v32, 0x5

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/high16 v29, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    invoke-static/range {v27 .. v32}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v6, "scene_transform_tabs"

    .line 189
    .line 190
    invoke-static {v1, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    iget-object v6, v3, Lyq7;->a:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 197
    .line 198
    move-object/from16 v27, v6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object/from16 v27, v16

    .line 202
    .line 203
    :goto_2
    if-nez v3, :cond_3

    .line 204
    .line 205
    sget-object v6, Lph3;->A:Lph3;

    .line 206
    .line 207
    :goto_3
    move-object/from16 v32, v6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    invoke-static/range {v26 .. v26}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto :goto_3

    .line 215
    :goto_4
    new-instance v6, Ln05;

    .line 216
    .line 217
    const/16 v7, 0x10

    .line 218
    .line 219
    invoke-direct {v6, v7}, Ln05;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v10, :cond_4

    .line 227
    .line 228
    new-instance v7, Lu69;

    .line 229
    .line 230
    const/4 v11, 0x5

    .line 231
    invoke-direct {v7, v11}, Lu69;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    move-object/from16 v34, v7

    .line 238
    .line 239
    check-cast v34, Lmb4;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v2, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    or-int/2addr v7, v11

    .line 250
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-nez v7, :cond_5

    .line 255
    .line 256
    if-ne v11, v10, :cond_6

    .line 257
    .line 258
    :cond_5
    new-instance v11, Lqt7;

    .line 259
    .line 260
    const/16 v7, 0x15

    .line 261
    .line 262
    invoke-direct {v11, v3, v4, v7}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    move-object/from16 v37, v11

    .line 269
    .line 270
    check-cast v37, Lmb4;

    .line 271
    .line 272
    const/16 v40, 0x30

    .line 273
    .line 274
    const/16 v41, 0x31e6

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v39, 0x6

    .line 293
    .line 294
    move-object/from16 v23, v1

    .line 295
    .line 296
    move-object/from16 v38, v2

    .line 297
    .line 298
    move-object/from16 v33, v6

    .line 299
    .line 300
    invoke-static/range {v23 .. v41}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v38

    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    iget-object v7, v3, Lyq7;->a:Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_7
    move-object/from16 v7, v16

    .line 311
    .line 312
    :goto_5
    const/4 v2, -0x1

    .line 313
    if-nez v7, :cond_8

    .line 314
    .line 315
    move v4, v2

    .line 316
    goto :goto_6

    .line 317
    :cond_8
    sget-object v4, Li89;->a:[I

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    aget v4, v4, v6

    .line 324
    .line 325
    :goto_6
    if-eq v4, v2, :cond_b

    .line 326
    .line 327
    sget-object v2, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->B:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 328
    .line 329
    move/from16 v6, v22

    .line 330
    .line 331
    if-eq v4, v6, :cond_a

    .line 332
    .line 333
    const/4 v7, 0x2

    .line 334
    if-ne v4, v7, :cond_9

    .line 335
    .line 336
    const v4, 0x63b2ff5a

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 340
    .line 341
    .line 342
    new-instance v4, Leo5;

    .line 343
    .line 344
    invoke-direct {v4, v5, v6}, Leo5;-><init>(FZ)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lw86;->a:Lzx2;

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lt86;

    .line 354
    .line 355
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 356
    .line 357
    iget-wide v5, v5, Lmi1;->p:J

    .line 358
    .line 359
    invoke-static {v4, v5, v6, v2, v0}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v29

    .line 363
    sget v2, Lo33;->v0:I

    .line 364
    .line 365
    const/16 v32, 0x8

    .line 366
    .line 367
    move/from16 v30, v0

    .line 368
    .line 369
    move-object/from16 v31, v1

    .line 370
    .line 371
    move-object/from16 v28, v3

    .line 372
    .line 373
    move-object/from16 v27, v8

    .line 374
    .line 375
    invoke-static/range {v27 .. v32}, Lj89;->c(Lo33;Lyq7;Lci6;FLeg4;I)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_7
    const/4 v6, 0x1

    .line 383
    goto :goto_8

    .line 384
    :cond_9
    const/4 v0, 0x0

    .line 385
    const v2, 0x63b2e9bc

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v1, v0}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    throw v0

    .line 393
    :cond_a
    const v3, 0x63b2f075

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Leo5;

    .line 400
    .line 401
    const/4 v6, 0x1

    .line 402
    invoke-direct {v3, v5, v6}, Leo5;-><init>(FZ)V

    .line 403
    .line 404
    .line 405
    sget-object v4, Lw86;->a:Lzx2;

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lt86;

    .line 412
    .line 413
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 414
    .line 415
    iget-wide v4, v4, Lmi1;->p:J

    .line 416
    .line 417
    invoke-static {v3, v4, v5, v2, v0}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget v3, Lo33;->v0:I

    .line 422
    .line 423
    const/16 v3, 0x8

    .line 424
    .line 425
    invoke-static {v8, v2, v0, v1, v3}, Lj89;->d(Lo33;Lci6;FLeg4;I)V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_b
    const/4 v0, 0x0

    .line 434
    const v2, 0x63b30ccc

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Leo5;

    .line 441
    .line 442
    const/4 v6, 0x1

    .line 443
    invoke-direct {v2, v5, v6}, Leo5;-><init>(FZ)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Leg4;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_c
    move-object v1, v2

    .line 457
    invoke-virtual {v1}, Leg4;->b0()V

    .line 458
    .line 459
    .line 460
    :goto_9
    return-object v9

    .line 461
    :pswitch_0
    check-cast v2, Lwe1;

    .line 462
    .line 463
    check-cast v3, Lgd1;

    .line 464
    .line 465
    check-cast v8, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 466
    .line 467
    check-cast v4, Llp6;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lyk1;

    .line 472
    .line 473
    move-object/from16 v6, p2

    .line 474
    .line 475
    check-cast v6, Leg4;

    .line 476
    .line 477
    move-object/from16 v7, p3

    .line 478
    .line 479
    check-cast v7, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    and-int/lit8 v1, v7, 0x11

    .line 489
    .line 490
    const/16 v13, 0x10

    .line 491
    .line 492
    if-eq v1, v13, :cond_d

    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    :goto_a
    const/16 v22, 0x1

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_d
    const/4 v1, 0x0

    .line 499
    goto :goto_a

    .line 500
    :goto_b
    and-int/lit8 v7, v7, 0x1

    .line 501
    .line 502
    invoke-virtual {v6, v7, v1}, Leg4;->Y(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_27

    .line 507
    .line 508
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget v7, Ls13;->d:F

    .line 513
    .line 514
    invoke-static {v1, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 515
    .line 516
    .line 517
    move-result-object v23

    .line 518
    const/high16 v27, 0x41400000    # 12.0f

    .line 519
    .line 520
    const/16 v28, 0x5

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/high16 v31, 0x40800000    # 4.0f

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    move/from16 v25, v31

    .line 529
    .line 530
    invoke-static/range {v23 .. v28}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v13, Lm00;

    .line 535
    .line 536
    new-instance v14, Ltw2;

    .line 537
    .line 538
    const/4 v7, 0x7

    .line 539
    invoke-direct {v14, v7}, Ltw2;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const/high16 v7, 0x41000000    # 8.0f

    .line 543
    .line 544
    const/4 v15, 0x1

    .line 545
    invoke-direct {v13, v7, v15, v14}, Lm00;-><init>(FZLn00;)V

    .line 546
    .line 547
    .line 548
    sget-object v7, Lb16;->P:Lan0;

    .line 549
    .line 550
    const/4 v14, 0x6

    .line 551
    invoke-static {v13, v7, v6, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iget-wide v13, v6, Leg4;->U:J

    .line 556
    .line 557
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-static {v6, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v15, Lto1;->d:Lxb1;

    .line 570
    .line 571
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Leg4;->l0()V

    .line 575
    .line 576
    .line 577
    iget-boolean v15, v6, Leg4;->T:Z

    .line 578
    .line 579
    if-eqz v15, :cond_e

    .line 580
    .line 581
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_e
    invoke-virtual {v6}, Leg4;->u0()V

    .line 586
    .line 587
    .line 588
    :goto_c
    sget-object v15, Lxb1;->F:Lso1;

    .line 589
    .line 590
    invoke-static {v15, v6, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    sget-object v7, Lxb1;->E:Lso1;

    .line 594
    .line 595
    invoke-static {v7, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    sget-object v14, Lxb1;->G:Lso1;

    .line 603
    .line 604
    invoke-static {v14, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 608
    .line 609
    .line 610
    sget-object v13, Lxb1;->D:Lso1;

    .line 611
    .line 612
    invoke-static {v13, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    move-object/from16 v5, v16

    .line 624
    .line 625
    check-cast v5, Lue1;

    .line 626
    .line 627
    iget-object v5, v5, Lue1;->h:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    check-cast v16, Lue1;

    .line 634
    .line 635
    invoke-virtual/range {v16 .. v16}, Lue1;->b()Lyg1;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v19

    .line 643
    move-object/from16 p2, v1

    .line 644
    .line 645
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-nez v19, :cond_f

    .line 650
    .line 651
    if-ne v1, v10, :cond_10

    .line 652
    .line 653
    :cond_f
    new-instance v23, Ls;

    .line 654
    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    const/16 v30, 0x10

    .line 658
    .line 659
    const/16 v24, 0x1

    .line 660
    .line 661
    const-class v26, Lwe1;

    .line 662
    .line 663
    const-string v27, "selectItem"

    .line 664
    .line 665
    const-string v28, "selectItem(Lcom/tracket/editor/coloradjustments/ColorAdjustmentSelectorItem;)V"

    .line 666
    .line 667
    move-object/from16 v25, v2

    .line 668
    .line 669
    invoke-direct/range {v23 .. v30}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v1, v23

    .line 673
    .line 674
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_10
    check-cast v1, Lui5;

    .line 678
    .line 679
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v19

    .line 683
    move-object/from16 p3, v1

    .line 684
    .line 685
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-nez v19, :cond_11

    .line 690
    .line 691
    if-ne v1, v10, :cond_12

    .line 692
    .line 693
    :cond_11
    new-instance v23, Ls;

    .line 694
    .line 695
    const/16 v29, 0x0

    .line 696
    .line 697
    const/16 v30, 0x11

    .line 698
    .line 699
    const/16 v24, 0x1

    .line 700
    .line 701
    const-class v26, Lwe1;

    .line 702
    .line 703
    const-string v27, "reorderItems"

    .line 704
    .line 705
    const-string v28, "reorderItems(Ljava/util/List;)V"

    .line 706
    .line 707
    move-object/from16 v25, v2

    .line 708
    .line 709
    invoke-direct/range {v23 .. v30}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v23

    .line 713
    .line 714
    invoke-virtual {v6, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_12
    check-cast v1, Lui5;

    .line 718
    .line 719
    move-object/from16 v27, p3

    .line 720
    .line 721
    check-cast v27, Lmb4;

    .line 722
    .line 723
    move-object/from16 v28, v1

    .line 724
    .line 725
    check-cast v28, Lmb4;

    .line 726
    .line 727
    sget v1, Lyg1;->f:I

    .line 728
    .line 729
    shl-int/lit8 v19, v1, 0x6

    .line 730
    .line 731
    const/high16 v20, 0x30000

    .line 732
    .line 733
    or-int v31, v19, v20

    .line 734
    .line 735
    move-object/from16 v29, p2

    .line 736
    .line 737
    move-object/from16 v25, v3

    .line 738
    .line 739
    move-object/from16 v24, v5

    .line 740
    .line 741
    move-object/from16 v30, v6

    .line 742
    .line 743
    move-object/from16 v26, v16

    .line 744
    .line 745
    invoke-static/range {v24 .. v31}, Lre1;->a(Ljava/util/List;Lgd1;Lyg1;Lmb4;Lmb4;Lci6;Leg4;I)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v5, v30

    .line 749
    .line 750
    sget-object v6, Lye1;->a:Ljava/util/List;

    .line 751
    .line 752
    instance-of v6, v3, Led1;

    .line 753
    .line 754
    if-nez v6, :cond_1c

    .line 755
    .line 756
    const v0, 0x736d2ccd

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-static {v12, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    move/from16 p2, v1

    .line 769
    .line 770
    const/high16 v0, 0x41800000    # 16.0f

    .line 771
    .line 772
    const/4 v1, 0x2

    .line 773
    const/4 v8, 0x0

    .line 774
    invoke-static {v6, v0, v8, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget-object v1, Lb16;->N:Lbn0;

    .line 779
    .line 780
    sget-object v6, Lp35;->a:Lj00;

    .line 781
    .line 782
    const/16 v8, 0x30

    .line 783
    .line 784
    invoke-static {v6, v1, v5, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    move-object/from16 v35, v9

    .line 789
    .line 790
    iget-wide v8, v5, Leg4;->U:J

    .line 791
    .line 792
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v5, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v5}, Leg4;->l0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v9, v5, Leg4;->T:Z

    .line 808
    .line 809
    if-eqz v9, :cond_13

    .line 810
    .line 811
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_13
    invoke-virtual {v5}, Leg4;->u0()V

    .line 816
    .line 817
    .line 818
    :goto_d
    invoke-static {v15, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v7, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v6, v5, v14, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v13, v5, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    const/high16 v0, 0x42200000    # 40.0f

    .line 831
    .line 832
    const/high16 v1, 0x42280000    # 42.0f

    .line 833
    .line 834
    invoke-static {v12, v0, v1}, Lt1a;->l(Lci6;FF)Lci6;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    if-nez v1, :cond_14

    .line 847
    .line 848
    if-ne v6, v10, :cond_15

    .line 849
    .line 850
    :cond_14
    new-instance v23, Lz9;

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x12

    .line 855
    .line 856
    const/16 v24, 0x0

    .line 857
    .line 858
    const-class v26, Lwe1;

    .line 859
    .line 860
    const-string v27, "resetSelectedParameter"

    .line 861
    .line 862
    const-string v28, "resetSelectedParameter()V"

    .line 863
    .line 864
    move-object/from16 v25, v2

    .line 865
    .line 866
    invoke-direct/range {v23 .. v30}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v6, v23

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_15
    check-cast v6, Lui5;

    .line 875
    .line 876
    move-object/from16 v27, v6

    .line 877
    .line 878
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 879
    .line 880
    const/16 v28, 0xf

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    move-object/from16 v23, v0

    .line 889
    .line 890
    invoke-static/range {v23 .. v28}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    sget-object v1, Lb16;->G:Lcn0;

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    invoke-static {v1, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iget-wide v8, v5, Leg4;->U:J

    .line 902
    .line 903
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-static {v5, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v5}, Leg4;->l0()V

    .line 916
    .line 917
    .line 918
    iget-boolean v9, v5, Leg4;->T:Z

    .line 919
    .line 920
    if-eqz v9, :cond_16

    .line 921
    .line 922
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 923
    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_16
    invoke-virtual {v5}, Leg4;->u0()V

    .line 927
    .line 928
    .line 929
    :goto_e
    invoke-static {v15, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v7, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v6, v5, v14, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v13, v5, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    sget-object v0, Lyv2;->A0:Lmxa;

    .line 942
    .line 943
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Ljw2;

    .line 948
    .line 949
    const/4 v6, 0x0

    .line 950
    invoke-static {v0, v5, v6}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 951
    .line 952
    .line 953
    move-result-object v24

    .line 954
    sget-object v0, Lfd1;->a:Lfd1;

    .line 955
    .line 956
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_17

    .line 961
    .line 962
    sget-object v0, Lvna;->i0:Lmxa;

    .line 963
    .line 964
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Lzoa;

    .line 969
    .line 970
    :goto_f
    const/4 v6, 0x0

    .line 971
    goto :goto_10

    .line 972
    :cond_17
    sget-object v0, Lcd1;->a:Lcd1;

    .line 973
    .line 974
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_18

    .line 979
    .line 980
    sget-object v0, Lvna;->E:Lmxa;

    .line 981
    .line 982
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lzoa;

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_18
    sget-object v0, Ldd1;->a:Ldd1;

    .line 990
    .line 991
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_19

    .line 996
    .line 997
    sget-object v0, Lvna;->N:Lmxa;

    .line 998
    .line 999
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lzoa;

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_19
    sget-object v0, Lvna;->q:Lmxa;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lzoa;

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :goto_10
    invoke-static {v0, v5, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v25

    .line 1019
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1020
    .line 1021
    invoke-static {v12, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v26

    .line 1025
    const/16 v32, 0x188

    .line 1026
    .line 1027
    const/16 v33, 0x78

    .line 1028
    .line 1029
    const/16 v27, 0x0

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    const/16 v29, 0x0

    .line 1034
    .line 1035
    const/16 v30, 0x0

    .line 1036
    .line 1037
    move-object/from16 v31, v5

    .line 1038
    .line 1039
    invoke-static/range {v24 .. v33}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v6, 0x1

    .line 1043
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lue1;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lue1;->b()Lyg1;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v25

    .line 1056
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    or-int/2addr v0, v1

    .line 1065
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-nez v0, :cond_1a

    .line 1070
    .line 1071
    if-ne v1, v10, :cond_1b

    .line 1072
    .line 1073
    :cond_1a
    new-instance v1, Lq;

    .line 1074
    .line 1075
    const/16 v0, 0x1c

    .line 1076
    .line 1077
    invoke-direct {v1, v2, v3, v0}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_1b
    move-object/from16 v26, v1

    .line 1084
    .line 1085
    check-cast v26, Lmb4;

    .line 1086
    .line 1087
    new-instance v0, Leo5;

    .line 1088
    .line 1089
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    const/4 v6, 0x1

    .line 1092
    invoke-direct {v0, v1, v6}, Leo5;-><init>(FZ)V

    .line 1093
    .line 1094
    .line 1095
    shl-int/lit8 v29, p2, 0x3

    .line 1096
    .line 1097
    move-object/from16 v27, v0

    .line 1098
    .line 1099
    move-object/from16 v24, v3

    .line 1100
    .line 1101
    move-object/from16 v28, v5

    .line 1102
    .line 1103
    invoke-static/range {v24 .. v29}, Lrsg;->b(Lgd1;Lyg1;Lmb4;Lci6;Leg4;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v6, 0x0

    .line 1110
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_15

    .line 1114
    .line 1115
    :cond_1c
    move-object/from16 v35, v9

    .line 1116
    .line 1117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/4 v6, 0x0

    .line 1120
    const v3, -0x5b6c8f2

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    const/high16 v1, 0x41800000    # 16.0f

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    const/4 v9, 0x2

    .line 1134
    invoke-static {v3, v1, v7, v9}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v42

    .line 1138
    invoke-static {v8}, Lre1;->n(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)Lzoa;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v1, v5, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v43

    .line 1146
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_1e

    .line 1151
    .line 1152
    const/16 v3, 0xb

    .line 1153
    .line 1154
    if-eq v1, v3, :cond_1d

    .line 1155
    .line 1156
    const-string v1, ""

    .line 1157
    .line 1158
    :goto_11
    move-object/from16 v58, v1

    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_1d
    const-string v1, "\u00b0"

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_1e
    const-string v1, "EV"

    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :goto_12
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    invoke-virtual {v5, v1}, Leg4;->e(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    if-nez v1, :cond_1f

    .line 1180
    .line 1181
    if-ne v3, v10, :cond_20

    .line 1182
    .line 1183
    :cond_1f
    new-instance v24, Ls;

    .line 1184
    .line 1185
    const/16 v30, 0x1

    .line 1186
    .line 1187
    const/16 v31, 0x12

    .line 1188
    .line 1189
    const/16 v25, 0x1

    .line 1190
    .line 1191
    const-class v27, Lre1;

    .line 1192
    .line 1193
    const-string v28, "format"

    .line 1194
    .line 1195
    const-string v29, "format(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)Ljava/lang/String;"

    .line 1196
    .line 1197
    move-object/from16 v26, v8

    .line 1198
    .line 1199
    invoke-direct/range {v24 .. v31}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v3, v24

    .line 1203
    .line 1204
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_20
    check-cast v3, Lui5;

    .line 1208
    .line 1209
    iget-object v1, v8, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->A:Lac1;

    .line 1210
    .line 1211
    iget v6, v8, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->D:F

    .line 1212
    .line 1213
    iget-byte v7, v8, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->B:B

    .line 1214
    .line 1215
    int-to-float v7, v7

    .line 1216
    div-float v55, v6, v7

    .line 1217
    .line 1218
    sget-wide v50, Lvg1;->b:J

    .line 1219
    .line 1220
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    invoke-virtual {v5, v7}, Leg4;->e(I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    if-nez v7, :cond_21

    .line 1233
    .line 1234
    if-eq v9, v10, :cond_21

    .line 1235
    .line 1236
    move-object/from16 v26, v8

    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :cond_21
    new-instance v24, Ls;

    .line 1240
    .line 1241
    const/16 v30, 0x1

    .line 1242
    .line 1243
    const/16 v31, 0x13

    .line 1244
    .line 1245
    const/16 v25, 0x1

    .line 1246
    .line 1247
    const-class v27, Lre1;

    .line 1248
    .line 1249
    const-string v28, "editValue"

    .line 1250
    .line 1251
    const-string v29, "editValue(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F"

    .line 1252
    .line 1253
    move-object/from16 v26, v8

    .line 1254
    .line 1255
    invoke-direct/range {v24 .. v31}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v9, v24

    .line 1259
    .line 1260
    invoke-virtual {v5, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_13
    check-cast v9, Lui5;

    .line 1264
    .line 1265
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    invoke-virtual {v5, v7}, Leg4;->e(I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    if-nez v7, :cond_22

    .line 1278
    .line 1279
    if-eq v8, v10, :cond_22

    .line 1280
    .line 1281
    move-object/from16 v7, v26

    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :cond_22
    new-instance v24, Ls;

    .line 1285
    .line 1286
    const/16 v30, 0x1

    .line 1287
    .line 1288
    const/16 v31, 0x14

    .line 1289
    .line 1290
    const/16 v25, 0x1

    .line 1291
    .line 1292
    const-class v27, Lre1;

    .line 1293
    .line 1294
    const-string v28, "editValue"

    .line 1295
    .line 1296
    const-string v29, "editValue(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;F)F"

    .line 1297
    .line 1298
    invoke-direct/range {v24 .. v31}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v8, v24

    .line 1302
    .line 1303
    move-object/from16 v7, v26

    .line 1304
    .line 1305
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_14
    check-cast v8, Lui5;

    .line 1309
    .line 1310
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    if-nez v11, :cond_23

    .line 1319
    .line 1320
    if-ne v13, v10, :cond_24

    .line 1321
    .line 1322
    :cond_23
    new-instance v23, Lle1;

    .line 1323
    .line 1324
    const/16 v29, 0x8

    .line 1325
    .line 1326
    const/16 v30, 0x0

    .line 1327
    .line 1328
    const/16 v24, 0x0

    .line 1329
    .line 1330
    const-class v26, Lwe1;

    .line 1331
    .line 1332
    const-string v27, "commitValue"

    .line 1333
    .line 1334
    const-string v28, "commitValue()Z"

    .line 1335
    .line 1336
    move-object/from16 v25, v2

    .line 1337
    .line 1338
    invoke-direct/range {v23 .. v30}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v13, v23

    .line 1342
    .line 1343
    invoke-virtual {v5, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_24
    move-object/from16 v64, v13

    .line 1347
    .line 1348
    check-cast v64, Lkotlin/jvm/functions/Function0;

    .line 1349
    .line 1350
    new-instance v11, Ld0;

    .line 1351
    .line 1352
    const/16 v13, 0xb

    .line 1353
    .line 1354
    invoke-direct {v11, v2, v13}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 1355
    .line 1356
    .line 1357
    const v13, -0x3680ce5d

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v13, v11, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v44

    .line 1364
    move-object/from16 v45, v3

    .line 1365
    .line 1366
    check-cast v45, Lmb4;

    .line 1367
    .line 1368
    move-object/from16 v61, v9

    .line 1369
    .line 1370
    check-cast v61, Lmb4;

    .line 1371
    .line 1372
    move-object/from16 v62, v8

    .line 1373
    .line 1374
    check-cast v62, Lmb4;

    .line 1375
    .line 1376
    invoke-virtual {v5, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    invoke-virtual {v5, v8}, Leg4;->e(I)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    or-int/2addr v3, v8

    .line 1389
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    if-nez v3, :cond_25

    .line 1394
    .line 1395
    if-ne v8, v10, :cond_26

    .line 1396
    .line 1397
    :cond_25
    new-instance v8, Lq;

    .line 1398
    .line 1399
    const/16 v3, 0x1d

    .line 1400
    .line 1401
    invoke-direct {v8, v2, v7, v3}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v5, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_26
    move-object/from16 v65, v8

    .line 1408
    .line 1409
    check-cast v65, Lmb4;

    .line 1410
    .line 1411
    const/16 v69, 0x0

    .line 1412
    .line 1413
    const v70, 0x4a690

    .line 1414
    .line 1415
    .line 1416
    const/16 v46, 0x0

    .line 1417
    .line 1418
    iget v0, v0, Lh8b;->B:F

    .line 1419
    .line 1420
    const/16 v49, 0x0

    .line 1421
    .line 1422
    const-wide/16 v52, 0x0

    .line 1423
    .line 1424
    const/16 v54, 0x0

    .line 1425
    .line 1426
    const/16 v57, 0x0

    .line 1427
    .line 1428
    const-wide/16 v59, 0x0

    .line 1429
    .line 1430
    const/16 v63, 0x0

    .line 1431
    .line 1432
    const/16 v67, 0x186

    .line 1433
    .line 1434
    const/16 v68, 0x0

    .line 1435
    .line 1436
    move/from16 v47, v0

    .line 1437
    .line 1438
    move-object/from16 v48, v1

    .line 1439
    .line 1440
    move-object/from16 v66, v5

    .line 1441
    .line 1442
    move/from16 v56, v6

    .line 1443
    .line 1444
    invoke-static/range {v42 .. v70}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v6, 0x0

    .line 1448
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 1449
    .line 1450
    .line 1451
    :goto_15
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    check-cast v0, Lue1;

    .line 1456
    .line 1457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v29

    .line 1463
    const/16 v33, 0x0

    .line 1464
    .line 1465
    const/16 v34, 0x8

    .line 1466
    .line 1467
    const/high16 v30, 0x41800000    # 16.0f

    .line 1468
    .line 1469
    move/from16 v32, v30

    .line 1470
    .line 1471
    const/high16 v31, 0x40800000    # 4.0f

    .line 1472
    .line 1473
    invoke-static/range {v29 .. v34}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    sget v3, Lwe1;->D:I

    .line 1478
    .line 1479
    sget v3, Lue1;->o:I

    .line 1480
    .line 1481
    shl-int/lit8 v3, v3, 0x3

    .line 1482
    .line 1483
    const/16 v21, 0x8

    .line 1484
    .line 1485
    or-int v3, v21, v3

    .line 1486
    .line 1487
    invoke-static {v2, v0, v1, v5, v3}, Lre1;->h(Lwe1;Lue1;Lci6;Leg4;I)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v6, 0x1

    .line 1491
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_16

    .line 1495
    :cond_27
    move-object v5, v6

    .line 1496
    move-object/from16 v35, v9

    .line 1497
    .line 1498
    invoke-virtual {v5}, Leg4;->b0()V

    .line 1499
    .line 1500
    .line 1501
    :goto_16
    return-object v35

    .line 1502
    :pswitch_1
    move-object/from16 v35, v9

    .line 1503
    .line 1504
    check-cast v2, Ljbb;

    .line 1505
    .line 1506
    check-cast v3, Lyeb;

    .line 1507
    .line 1508
    check-cast v4, Llp6;

    .line 1509
    .line 1510
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 1511
    .line 1512
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    check-cast v1, Lyk1;

    .line 1515
    .line 1516
    move-object/from16 v5, p2

    .line 1517
    .line 1518
    check-cast v5, Leg4;

    .line 1519
    .line 1520
    move-object/from16 v7, p3

    .line 1521
    .line 1522
    check-cast v7, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v7

    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    and-int/lit8 v1, v7, 0x11

    .line 1532
    .line 1533
    const/16 v13, 0x10

    .line 1534
    .line 1535
    if-eq v1, v13, :cond_28

    .line 1536
    .line 1537
    const/4 v1, 0x1

    .line 1538
    :goto_17
    const/16 v22, 0x1

    .line 1539
    .line 1540
    goto :goto_18

    .line 1541
    :cond_28
    const/4 v1, 0x0

    .line 1542
    goto :goto_17

    .line 1543
    :goto_18
    and-int/lit8 v7, v7, 0x1

    .line 1544
    .line 1545
    invoke-virtual {v5, v7, v1}, Leg4;->Y(IZ)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_67

    .line 1550
    .line 1551
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1552
    .line 1553
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    sget-object v1, Lb16;->P:Lan0;

    .line 1558
    .line 1559
    const/4 v9, 0x0

    .line 1560
    invoke-static {v6, v1, v5, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    iget-wide v13, v5, Leg4;->U:J

    .line 1565
    .line 1566
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1567
    .line 1568
    .line 1569
    move-result v9

    .line 1570
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    invoke-static {v5, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    sget-object v14, Lto1;->d:Lxb1;

    .line 1579
    .line 1580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v5}, Leg4;->l0()V

    .line 1584
    .line 1585
    .line 1586
    iget-boolean v14, v5, Leg4;->T:Z

    .line 1587
    .line 1588
    if-eqz v14, :cond_29

    .line 1589
    .line 1590
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_29
    invoke-virtual {v5}, Leg4;->u0()V

    .line 1595
    .line 1596
    .line 1597
    :goto_19
    sget-object v14, Lxb1;->F:Lso1;

    .line 1598
    .line 1599
    invoke-static {v14, v5, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v6, Lxb1;->E:Lso1;

    .line 1603
    .line 1604
    invoke-static {v6, v5, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    sget-object v13, Lxb1;->G:Lso1;

    .line 1612
    .line 1613
    invoke-static {v13, v5, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v5}, Llfh;->e(Leg4;)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v9, Lxb1;->D:Lso1;

    .line 1620
    .line 1621
    invoke-static {v9, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    if-eqz v2, :cond_2a

    .line 1625
    .line 1626
    const/4 v7, 0x1

    .line 1627
    goto :goto_1a

    .line 1628
    :cond_2a
    const/4 v7, 0x0

    .line 1629
    :goto_1a
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    if-ne v15, v10, :cond_2b

    .line 1634
    .line 1635
    new-instance v15, Lm9b;

    .line 1636
    .line 1637
    invoke-direct {v15}, Lm9b;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v5, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_2b
    check-cast v15, Lm9b;

    .line 1644
    .line 1645
    move-object/from16 v21, v4

    .line 1646
    .line 1647
    iget-object v4, v15, Lm9b;->a:Ltj7;

    .line 1648
    .line 1649
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    check-cast v4, Ljava/lang/Boolean;

    .line 1654
    .line 1655
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-eqz v4, :cond_2c

    .line 1660
    .line 1661
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1662
    .line 1663
    move/from16 v24, v4

    .line 1664
    .line 1665
    goto :goto_1b

    .line 1666
    :cond_2c
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1667
    .line 1668
    :goto_1b
    const/16 v29, 0xc00

    .line 1669
    .line 1670
    const/16 v30, 0x16

    .line 1671
    .line 1672
    const/16 v25, 0x0

    .line 1673
    .line 1674
    const-string v26, "timeTabsAlpha"

    .line 1675
    .line 1676
    const/16 v27, 0x0

    .line 1677
    .line 1678
    move-object/from16 v28, v5

    .line 1679
    .line 1680
    invoke-static/range {v24 .. v30}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    move-object/from16 v23, v2

    .line 1685
    .line 1686
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1687
    .line 1688
    invoke-static {v12, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v24

    .line 1692
    sget v26, Ll8b;->d:F

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const/16 v29, 0xd

    .line 1697
    .line 1698
    const/16 v25, 0x0

    .line 1699
    .line 1700
    const/16 v27, 0x0

    .line 1701
    .line 1702
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    move-object/from16 v33, v8

    .line 1707
    .line 1708
    sget-object v8, Lb16;->H:Lcn0;

    .line 1709
    .line 1710
    move-object/from16 p1, v1

    .line 1711
    .line 1712
    const/4 v1, 0x0

    .line 1713
    invoke-static {v8, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v8

    .line 1717
    iget-wide v0, v5, Leg4;->U:J

    .line 1718
    .line 1719
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    invoke-static {v5, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v5}, Leg4;->l0()V

    .line 1732
    .line 1733
    .line 1734
    move/from16 v36, v7

    .line 1735
    .line 1736
    iget-boolean v7, v5, Leg4;->T:Z

    .line 1737
    .line 1738
    if-eqz v7, :cond_2d

    .line 1739
    .line 1740
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_1c

    .line 1744
    :cond_2d
    invoke-virtual {v5}, Leg4;->u0()V

    .line 1745
    .line 1746
    .line 1747
    :goto_1c
    invoke-static {v14, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v6, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v0, v5, v13, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v9, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1760
    .line 1761
    invoke-static {v12, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const/high16 v1, 0x41800000    # 16.0f

    .line 1766
    .line 1767
    const/4 v2, 0x2

    .line 1768
    const/4 v7, 0x0

    .line 1769
    invoke-static {v0, v1, v7, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    sget v1, Ll8b;->c:F

    .line 1774
    .line 1775
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-virtual {v5, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    if-nez v2, :cond_2e

    .line 1788
    .line 1789
    if-eq v7, v10, :cond_2e

    .line 1790
    .line 1791
    move/from16 v2, v17

    .line 1792
    .line 1793
    goto :goto_1d

    .line 1794
    :cond_2e
    new-instance v7, Ln13;

    .line 1795
    .line 1796
    move/from16 v2, v17

    .line 1797
    .line 1798
    invoke-direct {v7, v4, v2}, Ln13;-><init>(Ltp;B)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :goto_1d
    check-cast v7, Lmb4;

    .line 1805
    .line 1806
    invoke-static {v0, v7}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v42

    .line 1810
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Lweb;

    .line 1815
    .line 1816
    iget-object v0, v0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 1817
    .line 1818
    new-instance v4, Lg2b;

    .line 1819
    .line 1820
    invoke-direct {v4, v2}, Lg2b;-><init>(B)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v5, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v7

    .line 1831
    if-nez v2, :cond_2f

    .line 1832
    .line 1833
    if-ne v7, v10, :cond_30

    .line 1834
    .line 1835
    :cond_2f
    new-instance v24, Lg89;

    .line 1836
    .line 1837
    const/16 v30, 0x0

    .line 1838
    .line 1839
    const/16 v31, 0x18

    .line 1840
    .line 1841
    const/16 v25, 0x1

    .line 1842
    .line 1843
    const-class v27, Lyeb;

    .line 1844
    .line 1845
    const-string v28, "selectTab"

    .line 1846
    .line 1847
    const-string v29, "selectTab(Lcom/tracket/editor/sheets/time/TimeSheetTab;)V"

    .line 1848
    .line 1849
    move-object/from16 v26, v3

    .line 1850
    .line 1851
    invoke-direct/range {v24 .. v31}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v7, v24

    .line 1855
    .line 1856
    invoke-virtual {v5, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_30
    check-cast v7, Lui5;

    .line 1860
    .line 1861
    move-object/from16 v56, v7

    .line 1862
    .line 1863
    check-cast v56, Lmb4;

    .line 1864
    .line 1865
    const/16 v59, 0x0

    .line 1866
    .line 1867
    const/16 v60, 0x3be6

    .line 1868
    .line 1869
    const/16 v43, 0x0

    .line 1870
    .line 1871
    const/16 v44, 0x0

    .line 1872
    .line 1873
    sget-object v45, Lcom/tracket/editor/sheets/time/TimeSheetTab;->E:Lij3;

    .line 1874
    .line 1875
    const/16 v47, 0x0

    .line 1876
    .line 1877
    const/16 v48, 0x0

    .line 1878
    .line 1879
    const/16 v49, 0x0

    .line 1880
    .line 1881
    const/16 v50, 0x0

    .line 1882
    .line 1883
    const/16 v51, 0x0

    .line 1884
    .line 1885
    const/16 v53, 0x0

    .line 1886
    .line 1887
    const/16 v54, 0x0

    .line 1888
    .line 1889
    const/16 v55, 0x0

    .line 1890
    .line 1891
    const/16 v58, 0x0

    .line 1892
    .line 1893
    move-object/from16 v46, v0

    .line 1894
    .line 1895
    move-object/from16 v52, v4

    .line 1896
    .line 1897
    move-object/from16 v57, v5

    .line 1898
    .line 1899
    invoke-static/range {v42 .. v60}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v12, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    const/16 v1, 0x36

    .line 1907
    .line 1908
    invoke-static {v15, v0, v5, v1}, Lcab;->a(Lm9b;Lci6;Leg4;I)V

    .line 1909
    .line 1910
    .line 1911
    sget-object v0, Ljt0;->a:Ljt0;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljt0;->b()Lci6;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    move/from16 v2, v36

    .line 1918
    .line 1919
    const/4 v4, 0x0

    .line 1920
    invoke-static {v4, v5, v1, v2}, Ll8b;->d(ILeg4;Lci6;Z)V

    .line 1921
    .line 1922
    .line 1923
    const/4 v1, 0x1

    .line 1924
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v1, Lw86;->a:Lzx2;

    .line 1928
    .line 1929
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    check-cast v4, Lt86;

    .line 1934
    .line 1935
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 1936
    .line 1937
    iget-wide v7, v4, Lmi1;->p:J

    .line 1938
    .line 1939
    invoke-static {v7, v8, v5}, Lgl4;->d(JLeg4;)Lli4;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    invoke-static {v12, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    sget v7, Ll8b;->e:F

    .line 1950
    .line 1951
    sget v17, Ll8b;->b:F

    .line 1952
    .line 1953
    add-float v7, v7, v17

    .line 1954
    .line 1955
    const/16 v32, 0x0

    .line 1956
    .line 1957
    add-float v7, v7, v32

    .line 1958
    .line 1959
    move/from16 p2, v7

    .line 1960
    .line 1961
    move-object/from16 v7, p0

    .line 1962
    .line 1963
    iget v7, v7, Lh8b;->B:F

    .line 1964
    .line 1965
    add-float v17, p2, v7

    .line 1966
    .line 1967
    move/from16 v28, v7

    .line 1968
    .line 1969
    add-float v7, v17, v32

    .line 1970
    .line 1971
    invoke-static {v8, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    sget-object v8, Lb16;->D:Lcn0;

    .line 1976
    .line 1977
    move-object/from16 v17, v10

    .line 1978
    .line 1979
    const/4 v10, 0x0

    .line 1980
    invoke-static {v8, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    move-object v10, v3

    .line 1985
    move-object/from16 v55, v4

    .line 1986
    .line 1987
    iget-wide v3, v5, Leg4;->U:J

    .line 1988
    .line 1989
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4

    .line 1997
    invoke-static {v5, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v7

    .line 2001
    invoke-virtual {v5}, Leg4;->l0()V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v26, v10

    .line 2005
    .line 2006
    iget-boolean v10, v5, Leg4;->T:Z

    .line 2007
    .line 2008
    if-eqz v10, :cond_31

    .line 2009
    .line 2010
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_1e

    .line 2014
    :cond_31
    invoke-virtual {v5}, Leg4;->u0()V

    .line 2015
    .line 2016
    .line 2017
    :goto_1e
    invoke-static {v14, v5, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v6, v5, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v3, v5, v13, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v9, v5, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    const/4 v2, 0x1

    .line 2030
    const/4 v4, 0x0

    .line 2031
    invoke-static {v4, v2, v5}, Lzvg;->g(IILeg4;)Lw99;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    sget-object v2, Lt1a;->c:Lyv3;

    .line 2036
    .line 2037
    invoke-virtual {v5, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Lt86;

    .line 2042
    .line 2043
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 2044
    .line 2045
    move-object/from16 p0, v8

    .line 2046
    .line 2047
    iget-wide v7, v1, Lmi1;->p:J

    .line 2048
    .line 2049
    sget v1, Ll8b;->f:F

    .line 2050
    .line 2051
    sget-object v4, Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;->A:Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 2052
    .line 2053
    invoke-static {v2, v7, v8, v4, v1}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    move-object/from16 v4, v55

    .line 2058
    .line 2059
    invoke-static {v4, v2}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    const/16 v7, 0xe

    .line 2064
    .line 2065
    invoke-static {v2, v3, v7}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    const/high16 v3, 0x41800000    # 16.0f

    .line 2070
    .line 2071
    const/4 v7, 0x0

    .line 2072
    const/4 v8, 0x2

    .line 2073
    invoke-static {v2, v3, v7, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v42

    .line 2077
    sget v2, Lj9b;->a:F

    .line 2078
    .line 2079
    add-float v2, v28, v2

    .line 2080
    .line 2081
    add-float/2addr v2, v7

    .line 2082
    const/high16 v20, 0x41000000    # 8.0f

    .line 2083
    .line 2084
    add-float v3, v2, v20

    .line 2085
    .line 2086
    add-float v46, v3, v7

    .line 2087
    .line 2088
    const/16 v47, 0x5

    .line 2089
    .line 2090
    const/16 v43, 0x0

    .line 2091
    .line 2092
    const/16 v45, 0x0

    .line 2093
    .line 2094
    move/from16 v44, v1

    .line 2095
    .line 2096
    invoke-static/range {v42 .. v47}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    const-string v3, "time-sheet-content"

    .line 2101
    .line 2102
    invoke-static {v1, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    new-instance v3, Lm00;

    .line 2107
    .line 2108
    new-instance v7, Ltw2;

    .line 2109
    .line 2110
    const/4 v8, 0x7

    .line 2111
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 2112
    .line 2113
    .line 2114
    const/high16 v8, 0x41400000    # 12.0f

    .line 2115
    .line 2116
    const/4 v10, 0x1

    .line 2117
    invoke-direct {v3, v8, v10, v7}, Lm00;-><init>(FZLn00;)V

    .line 2118
    .line 2119
    .line 2120
    move-object/from16 v7, p1

    .line 2121
    .line 2122
    const/4 v8, 0x6

    .line 2123
    invoke-static {v3, v7, v5, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    iget-wide v7, v5, Leg4;->U:J

    .line 2128
    .line 2129
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2130
    .line 2131
    .line 2132
    move-result v7

    .line 2133
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v8

    .line 2137
    invoke-static {v5, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    invoke-virtual {v5}, Leg4;->l0()V

    .line 2142
    .line 2143
    .line 2144
    iget-boolean v10, v5, Leg4;->T:Z

    .line 2145
    .line 2146
    if-eqz v10, :cond_32

    .line 2147
    .line 2148
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_1f

    .line 2152
    :cond_32
    invoke-virtual {v5}, Leg4;->u0()V

    .line 2153
    .line 2154
    .line 2155
    :goto_1f
    invoke-static {v14, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v6, v5, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v7, v5, v13, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v9, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    check-cast v1, Lweb;

    .line 2172
    .line 2173
    iget-object v1, v1, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 2174
    .line 2175
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    if-eqz v1, :cond_34

    .line 2180
    .line 2181
    const/4 v10, 0x1

    .line 2182
    if-ne v1, v10, :cond_33

    .line 2183
    .line 2184
    const v1, 0x3baa4e93

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 2188
    .line 2189
    .line 2190
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v1

    .line 2194
    check-cast v1, Lweb;

    .line 2195
    .line 2196
    sget v3, Lyeb;->n:I

    .line 2197
    .line 2198
    const/16 v3, 0x48

    .line 2199
    .line 2200
    move-object/from16 v10, v26

    .line 2201
    .line 2202
    invoke-static {v1, v10, v5, v3}, Ll8b;->a(Lweb;Lyeb;Leg4;I)V

    .line 2203
    .line 2204
    .line 2205
    const/4 v1, 0x0

    .line 2206
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 2207
    .line 2208
    .line 2209
    :goto_20
    const/4 v15, 0x1

    .line 2210
    goto :goto_21

    .line 2211
    :cond_33
    const/4 v1, 0x0

    .line 2212
    const v0, 0x3baa3b87

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v0, v5, v1}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    throw v0

    .line 2220
    :cond_34
    move-object/from16 v10, v26

    .line 2221
    .line 2222
    const/4 v1, 0x0

    .line 2223
    const v3, 0x3baa42df

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v5, v3}, Leg4;->h0(I)V

    .line 2227
    .line 2228
    .line 2229
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    check-cast v3, Lweb;

    .line 2234
    .line 2235
    sget v7, Lyeb;->n:I

    .line 2236
    .line 2237
    const/16 v7, 0x1c8

    .line 2238
    .line 2239
    invoke-static {v3, v10, v15, v5, v7}, Ll8b;->f(Lweb;Lyeb;Lm9b;Leg4;I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v5, v1}, Leg4;->r(Z)V

    .line 2243
    .line 2244
    .line 2245
    goto :goto_20

    .line 2246
    :goto_21
    invoke-virtual {v5, v15}, Leg4;->r(Z)V

    .line 2247
    .line 2248
    .line 2249
    sget-object v1, Lb16;->K:Lcn0;

    .line 2250
    .line 2251
    invoke-virtual {v0, v12, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2256
    .line 2257
    invoke-static {v3, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    sget v7, Ll8b;->g:F

    .line 2262
    .line 2263
    add-float/2addr v2, v7

    .line 2264
    const/16 v32, 0x0

    .line 2265
    .line 2266
    add-float v2, v2, v32

    .line 2267
    .line 2268
    invoke-static {v3, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    sget-object v3, Lcom/tracket/ui/glass/GlassEdge;->B:Lcom/tracket/ui/glass/GlassEdge;

    .line 2273
    .line 2274
    const/16 v7, 0x180

    .line 2275
    .line 2276
    invoke-static {v2, v4, v3, v5, v7}, Lgl4;->b(Lci6;Lli4;Lcom/tracket/ui/glass/GlassEdge;Leg4;I)Lci6;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    const/4 v3, 0x0

    .line 2281
    invoke-static {v2, v5, v3}, Lxs0;->a(Lci6;Leg4;I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v0}, Ljt0;->b()Lci6;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    move/from16 v7, v36

    .line 2289
    .line 2290
    invoke-static {v3, v5, v2, v7}, Ll8b;->d(ILeg4;Lci6;Z)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0, v12, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v24

    .line 2297
    const/16 v27, 0x0

    .line 2298
    .line 2299
    const/16 v29, 0x7

    .line 2300
    .line 2301
    const/16 v25, 0x0

    .line 2302
    .line 2303
    const/16 v26, 0x0

    .line 2304
    .line 2305
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    move-object/from16 v1, p0

    .line 2310
    .line 2311
    invoke-static {v1, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    iget-wide v2, v5, Leg4;->U:J

    .line 2316
    .line 2317
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2318
    .line 2319
    .line 2320
    move-result v2

    .line 2321
    invoke-virtual {v5}, Leg4;->m()Lmo7;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    invoke-static {v5, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    invoke-virtual {v5}, Leg4;->l0()V

    .line 2330
    .line 2331
    .line 2332
    iget-boolean v7, v5, Leg4;->T:Z

    .line 2333
    .line 2334
    if-eqz v7, :cond_35

    .line 2335
    .line 2336
    invoke-virtual {v5, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_22

    .line 2340
    :cond_35
    invoke-virtual {v5}, Leg4;->u0()V

    .line 2341
    .line 2342
    .line 2343
    :goto_22
    invoke-static {v14, v5, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v6, v5, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v2, v5, v13, v5}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-static {v9, v5, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    iget-object v0, v10, Lfha;->g:Laha;

    .line 2359
    .line 2360
    move-object/from16 v8, v33

    .line 2361
    .line 2362
    iget-object v1, v8, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 2363
    .line 2364
    iget-object v2, v0, Laha;->a:Lgga;

    .line 2365
    .line 2366
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    check-cast v2, Lweb;

    .line 2371
    .line 2372
    iget-object v2, v2, Lweb;->d:Lucb;

    .line 2373
    .line 2374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2375
    .line 2376
    .line 2377
    if-eqz v1, :cond_36

    .line 2378
    .line 2379
    iget-object v3, v1, Liab;->c:Lucb;

    .line 2380
    .line 2381
    goto :goto_23

    .line 2382
    :cond_36
    move-object/from16 v3, v16

    .line 2383
    .line 2384
    :goto_23
    if-eqz v1, :cond_37

    .line 2385
    .line 2386
    iget-boolean v1, v1, Liab;->d:Z

    .line 2387
    .line 2388
    const/4 v6, 0x1

    .line 2389
    if-ne v1, v6, :cond_37

    .line 2390
    .line 2391
    const/4 v1, 0x1

    .line 2392
    goto :goto_24

    .line 2393
    :cond_37
    const/4 v1, 0x0

    .line 2394
    :goto_24
    if-eqz v23, :cond_3a

    .line 2395
    .line 2396
    move-object/from16 v6, v23

    .line 2397
    .line 2398
    iget-object v7, v6, Ljbb;->a:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 2399
    .line 2400
    invoke-virtual {v7}, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->a()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v8

    .line 2404
    if-eqz v8, :cond_3a

    .line 2405
    .line 2406
    iget-object v1, v6, Ljbb;->c:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 2407
    .line 2408
    sget-object v2, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->B:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 2409
    .line 2410
    if-eq v7, v2, :cond_38

    .line 2411
    .line 2412
    move-object/from16 v1, v16

    .line 2413
    .line 2414
    :cond_38
    iget-object v2, v6, Ljbb;->b:Ljava/lang/Float;

    .line 2415
    .line 2416
    if-eqz v2, :cond_39

    .line 2417
    .line 2418
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2419
    .line 2420
    .line 2421
    move-result v8

    .line 2422
    :goto_25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2423
    .line 2424
    const/4 v7, 0x0

    .line 2425
    goto :goto_26

    .line 2426
    :cond_39
    const/4 v8, 0x0

    .line 2427
    goto :goto_25

    .line 2428
    :goto_26
    invoke-static {v8, v7, v2}, Lanh;->h(FFF)F

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    new-instance v3, Ld8b;

    .line 2433
    .line 2434
    invoke-direct {v3, v1, v2}, Ld8b;-><init>(Lcom/tracket/processing/timeremap/TimeRemapJobPhase;F)V

    .line 2435
    .line 2436
    .line 2437
    goto/16 :goto_27

    .line 2438
    .line 2439
    :cond_3a
    if-nez v3, :cond_3b

    .line 2440
    .line 2441
    sget-object v3, Lc8b;->a:Lc8b;

    .line 2442
    .line 2443
    goto/16 :goto_27

    .line 2444
    .line 2445
    :cond_3b
    invoke-virtual {v3, v2}, Lucb;->equals(Ljava/lang/Object;)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v6

    .line 2449
    if-eqz v6, :cond_3c

    .line 2450
    .line 2451
    new-instance v3, La8b;

    .line 2452
    .line 2453
    invoke-direct {v3, v1}, La8b;-><init>(Z)V

    .line 2454
    .line 2455
    .line 2456
    goto/16 :goto_27

    .line 2457
    .line 2458
    :cond_3c
    new-instance v1, Lb8b;

    .line 2459
    .line 2460
    new-instance v6, Loj9;

    .line 2461
    .line 2462
    invoke-direct {v6}, Loj9;-><init>()V

    .line 2463
    .line 2464
    .line 2465
    iget-wide v7, v3, Lucb;->f:J

    .line 2466
    .line 2467
    iget-wide v11, v2, Lucb;->f:J

    .line 2468
    .line 2469
    cmp-long v7, v7, v11

    .line 2470
    .line 2471
    sget-object v8, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->B:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2472
    .line 2473
    if-nez v7, :cond_3d

    .line 2474
    .line 2475
    iget-object v7, v3, Lucb;->e:Ljava/util/List;

    .line 2476
    .line 2477
    iget-object v9, v2, Lucb;->e:Ljava/util/List;

    .line 2478
    .line 2479
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v7

    .line 2483
    if-eqz v7, :cond_3d

    .line 2484
    .line 2485
    iget-object v7, v3, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2486
    .line 2487
    iget-object v9, v2, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2488
    .line 2489
    if-ne v7, v9, :cond_3d

    .line 2490
    .line 2491
    iget v7, v3, Lucb;->b:I

    .line 2492
    .line 2493
    iget v9, v2, Lucb;->b:I

    .line 2494
    .line 2495
    if-ne v7, v9, :cond_3d

    .line 2496
    .line 2497
    iget v7, v3, Lucb;->c:F

    .line 2498
    .line 2499
    iget v9, v2, Lucb;->c:F

    .line 2500
    .line 2501
    cmpg-float v7, v7, v9

    .line 2502
    .line 2503
    if-nez v7, :cond_3d

    .line 2504
    .line 2505
    iget v7, v3, Lucb;->d:F

    .line 2506
    .line 2507
    iget v9, v2, Lucb;->d:F

    .line 2508
    .line 2509
    cmpg-float v7, v7, v9

    .line 2510
    .line 2511
    if-nez v7, :cond_3d

    .line 2512
    .line 2513
    iget-object v7, v3, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 2514
    .line 2515
    iget-object v9, v2, Lucb;->l:Lcom/tracket/editor/dto/TimeAudioMode;

    .line 2516
    .line 2517
    if-eq v7, v9, :cond_3e

    .line 2518
    .line 2519
    :cond_3d
    invoke-virtual {v6, v8}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    :cond_3e
    iget-object v7, v3, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2523
    .line 2524
    iget-object v9, v2, Lucb;->h:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2525
    .line 2526
    if-eq v7, v9, :cond_3f

    .line 2527
    .line 2528
    sget-object v7, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->D:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2529
    .line 2530
    invoke-virtual {v6, v7}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    :cond_3f
    invoke-static {v3}, Lf4h;->e(Lucb;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v7

    .line 2537
    invoke-static {v2}, Lf4h;->e(Lucb;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v9

    .line 2541
    if-eq v7, v9, :cond_40

    .line 2542
    .line 2543
    sget-object v7, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->E:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2544
    .line 2545
    invoke-virtual {v6, v7}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    :cond_40
    iget-object v7, v3, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 2549
    .line 2550
    iget-object v9, v2, Lucb;->i:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 2551
    .line 2552
    if-ne v7, v9, :cond_41

    .line 2553
    .line 2554
    iget-object v7, v3, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 2555
    .line 2556
    iget-object v9, v2, Lucb;->o:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 2557
    .line 2558
    if-ne v7, v9, :cond_41

    .line 2559
    .line 2560
    iget v7, v3, Lucb;->j:F

    .line 2561
    .line 2562
    iget v9, v2, Lucb;->j:F

    .line 2563
    .line 2564
    cmpg-float v7, v7, v9

    .line 2565
    .line 2566
    if-eqz v7, :cond_42

    .line 2567
    .line 2568
    :cond_41
    sget-object v7, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->F:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2569
    .line 2570
    invoke-virtual {v6, v7}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    :cond_42
    invoke-static {v3}, Lf4h;->c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v7

    .line 2577
    invoke-static {v2}, Lf4h;->c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v9

    .line 2581
    if-ne v7, v9, :cond_43

    .line 2582
    .line 2583
    iget-object v7, v3, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 2584
    .line 2585
    iget-object v9, v2, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 2586
    .line 2587
    if-ne v7, v9, :cond_43

    .line 2588
    .line 2589
    iget-object v7, v3, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2590
    .line 2591
    iget-object v9, v2, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2592
    .line 2593
    if-ne v7, v9, :cond_43

    .line 2594
    .line 2595
    iget-object v7, v3, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 2596
    .line 2597
    iget-object v9, v2, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 2598
    .line 2599
    if-ne v7, v9, :cond_43

    .line 2600
    .line 2601
    invoke-static {v3}, Lf4h;->e(Lucb;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v7

    .line 2605
    invoke-static {v2}, Lf4h;->e(Lucb;)Z

    .line 2606
    .line 2607
    .line 2608
    move-result v9

    .line 2609
    if-ne v7, v9, :cond_44

    .line 2610
    .line 2611
    iget-object v7, v3, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 2612
    .line 2613
    iget-object v9, v2, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 2614
    .line 2615
    if-eq v7, v9, :cond_44

    .line 2616
    .line 2617
    :cond_43
    sget-object v7, Lcom/tracket/editor/sheets/time/TimeSummaryChip;->G:Lcom/tracket/editor/sheets/time/TimeSummaryChip;

    .line 2618
    .line 2619
    invoke-virtual {v6, v7}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    :cond_44
    iget-object v7, v6, Loj9;->A:Lf56;

    .line 2623
    .line 2624
    invoke-virtual {v7}, Lf56;->isEmpty()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v7

    .line 2628
    if-eqz v7, :cond_45

    .line 2629
    .line 2630
    invoke-virtual {v3, v2}, Lucb;->equals(Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v2

    .line 2634
    if-nez v2, :cond_45

    .line 2635
    .line 2636
    invoke-virtual {v6, v8}, Loj9;->add(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    :cond_45
    invoke-static {v6}, Ljfe;->d(Loj9;)Loj9;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    invoke-direct {v1, v2}, Lb8b;-><init>(Loj9;)V

    .line 2644
    .line 2645
    .line 2646
    move-object v3, v1

    .line 2647
    :goto_27
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    check-cast v1, Lweb;

    .line 2652
    .line 2653
    invoke-virtual {v1}, Lweb;->b()Lffb;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v1

    .line 2657
    if-nez v1, :cond_46

    .line 2658
    .line 2659
    const v1, 0x2042fcfc

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 2663
    .line 2664
    .line 2665
    const/4 v6, 0x0

    .line 2666
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 2667
    .line 2668
    .line 2669
    move-object/from16 v1, v16

    .line 2670
    .line 2671
    goto :goto_28

    .line 2672
    :cond_46
    const/4 v6, 0x0

    .line 2673
    const v2, -0x38c4085b

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v1, v5}, Lcab;->d(Lffb;Leg4;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 2684
    .line 2685
    .line 2686
    :goto_28
    if-nez v1, :cond_47

    .line 2687
    .line 2688
    const v1, -0x38c4061f

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 2692
    .line 2693
    .line 2694
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v1

    .line 2698
    check-cast v1, Lweb;

    .line 2699
    .line 2700
    iget-object v1, v1, Lweb;->d:Lucb;

    .line 2701
    .line 2702
    iget-object v1, v1, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2703
    .line 2704
    invoke-static {v1}, Ll8b;->h(Lcom/tracket/editor/dto/TimePreset;)Lzoa;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    invoke-static {v1, v5, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v1

    .line 2712
    :goto_29
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 2713
    .line 2714
    .line 2715
    move-object/from16 v46, v1

    .line 2716
    .line 2717
    goto :goto_2a

    .line 2718
    :cond_47
    const v2, -0x38c40b35

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v5, v2}, Leg4;->h0(I)V

    .line 2722
    .line 2723
    .line 2724
    goto :goto_29

    .line 2725
    :goto_2a
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    check-cast v1, Lweb;

    .line 2730
    .line 2731
    iget-object v1, v1, Lweb;->d:Lucb;

    .line 2732
    .line 2733
    iget-object v1, v1, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 2734
    .line 2735
    sget-object v2, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 2736
    .line 2737
    if-ne v1, v2, :cond_48

    .line 2738
    .line 2739
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    check-cast v1, Lweb;

    .line 2744
    .line 2745
    invoke-virtual {v1}, Lweb;->b()Lffb;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v1

    .line 2749
    if-nez v1, :cond_48

    .line 2750
    .line 2751
    const/4 v1, 0x1

    .line 2752
    goto :goto_2b

    .line 2753
    :cond_48
    const/4 v1, 0x0

    .line 2754
    :goto_2b
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    move-object/from16 v6, v17

    .line 2759
    .line 2760
    if-ne v2, v6, :cond_49

    .line 2761
    .line 2762
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2763
    .line 2764
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    invoke-virtual {v5, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    :cond_49
    check-cast v2, Llp6;

    .line 2772
    .line 2773
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v7

    .line 2777
    check-cast v7, Lweb;

    .line 2778
    .line 2779
    iget-object v7, v7, Lweb;->d:Lucb;

    .line 2780
    .line 2781
    invoke-interface/range {v21 .. v21}, Ldga;->getValue()Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v8

    .line 2785
    check-cast v8, Lweb;

    .line 2786
    .line 2787
    iget-wide v8, v8, Lweb;->b:J

    .line 2788
    .line 2789
    instance-of v11, v3, Ld8b;

    .line 2790
    .line 2791
    if-eqz v11, :cond_4a

    .line 2792
    .line 2793
    move-object v11, v3

    .line 2794
    check-cast v11, Ld8b;

    .line 2795
    .line 2796
    goto :goto_2c

    .line 2797
    :cond_4a
    move-object/from16 v11, v16

    .line 2798
    .line 2799
    :goto_2c
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v12

    .line 2803
    if-ne v12, v6, :cond_4b

    .line 2804
    .line 2805
    new-instance v12, Lhab;

    .line 2806
    .line 2807
    invoke-direct {v12}, Lhab;-><init>()V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v5, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    :cond_4b
    check-cast v12, Lhab;

    .line 2814
    .line 2815
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v13

    .line 2819
    if-ne v13, v6, :cond_4c

    .line 2820
    .line 2821
    sget v13, Loi6;->B:I

    .line 2822
    .line 2823
    invoke-static {}, Loi6;->a()J

    .line 2824
    .line 2825
    .line 2826
    move-result-wide v13

    .line 2827
    new-instance v15, Lzeb;

    .line 2828
    .line 2829
    invoke-direct {v15, v13, v14}, Lzeb;-><init>(J)V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v5, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    move-object v13, v15

    .line 2836
    :cond_4c
    check-cast v13, Lzeb;

    .line 2837
    .line 2838
    iget-wide v13, v13, Lzeb;->A:J

    .line 2839
    .line 2840
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v15

    .line 2844
    if-ne v15, v6, :cond_4d

    .line 2845
    .line 2846
    invoke-static/range {v16 .. v16}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v15

    .line 2850
    invoke-virtual {v5, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2851
    .line 2852
    .line 2853
    :cond_4d
    move-object/from16 v25, v15

    .line 2854
    .line 2855
    check-cast v25, Llp6;

    .line 2856
    .line 2857
    if-eqz v11, :cond_4e

    .line 2858
    .line 2859
    iget v15, v11, Ld8b;->b:F

    .line 2860
    .line 2861
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v15

    .line 2865
    goto :goto_2d

    .line 2866
    :cond_4e
    move-object/from16 v15, v16

    .line 2867
    .line 2868
    :goto_2d
    invoke-static {v15, v5}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v15

    .line 2872
    if-eqz v11, :cond_4f

    .line 2873
    .line 2874
    iget-object v11, v11, Ld8b;->a:Lcom/tracket/processing/timeremap/TimeRemapJobPhase;

    .line 2875
    .line 2876
    goto :goto_2e

    .line 2877
    :cond_4f
    move-object/from16 v11, v16

    .line 2878
    .line 2879
    :goto_2e
    if-eqz v11, :cond_50

    .line 2880
    .line 2881
    const/4 v11, 0x1

    .line 2882
    :goto_2f
    move/from16 p0, v1

    .line 2883
    .line 2884
    goto :goto_30

    .line 2885
    :cond_50
    const/4 v11, 0x0

    .line 2886
    goto :goto_2f

    .line 2887
    :goto_30
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    invoke-virtual {v5, v11}, Leg4;->h(Z)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v17

    .line 2895
    invoke-virtual {v5, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v18

    .line 2899
    or-int v17, v17, v18

    .line 2900
    .line 2901
    invoke-virtual {v5, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v18

    .line 2905
    or-int v17, v17, v18

    .line 2906
    .line 2907
    move-object/from16 v42, v3

    .line 2908
    .line 2909
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v3

    .line 2913
    if-nez v17, :cond_51

    .line 2914
    .line 2915
    if-eq v3, v6, :cond_51

    .line 2916
    .line 2917
    move/from16 v24, v11

    .line 2918
    .line 2919
    goto :goto_31

    .line 2920
    :cond_51
    new-instance v23, Lgd9;

    .line 2921
    .line 2922
    const/16 v30, 0x0

    .line 2923
    .line 2924
    move/from16 v24, v11

    .line 2925
    .line 2926
    move-object/from16 v27, v12

    .line 2927
    .line 2928
    move-wide/from16 v28, v13

    .line 2929
    .line 2930
    move-object/from16 v26, v15

    .line 2931
    .line 2932
    invoke-direct/range {v23 .. v30}, Lgd9;-><init>(ZLlp6;Llp6;Lhab;JLex1;)V

    .line 2933
    .line 2934
    .line 2935
    move-object/from16 v3, v23

    .line 2936
    .line 2937
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2938
    .line 2939
    .line 2940
    :goto_31
    check-cast v3, Lac4;

    .line 2941
    .line 2942
    invoke-static {v3, v5, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2943
    .line 2944
    .line 2945
    if-eqz v24, :cond_52

    .line 2946
    .line 2947
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v1

    .line 2951
    check-cast v1, Ljava/lang/Long;

    .line 2952
    .line 2953
    move-object/from16 v47, v1

    .line 2954
    .line 2955
    goto :goto_32

    .line 2956
    :cond_52
    move-object/from16 v47, v16

    .line 2957
    .line 2958
    :goto_32
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v1

    .line 2962
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    if-nez v1, :cond_53

    .line 2967
    .line 2968
    if-ne v3, v6, :cond_54

    .line 2969
    .line 2970
    :cond_53
    new-instance v24, Lg89;

    .line 2971
    .line 2972
    const/16 v30, 0x0

    .line 2973
    .line 2974
    const/16 v31, 0x19

    .line 2975
    .line 2976
    const/16 v25, 0x1

    .line 2977
    .line 2978
    const-class v27, Lyeb;

    .line 2979
    .line 2980
    const-string v28, "selectTab"

    .line 2981
    .line 2982
    const-string v29, "selectTab(Lcom/tracket/editor/sheets/time/TimeSheetTab;)V"

    .line 2983
    .line 2984
    move-object/from16 v26, v10

    .line 2985
    .line 2986
    invoke-direct/range {v24 .. v31}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2987
    .line 2988
    .line 2989
    move-object/from16 v3, v24

    .line 2990
    .line 2991
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    :cond_54
    check-cast v3, Lui5;

    .line 2995
    .line 2996
    move-object/from16 v48, v3

    .line 2997
    .line 2998
    check-cast v48, Lmb4;

    .line 2999
    .line 3000
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v1

    .line 3004
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v3

    .line 3008
    if-nez v1, :cond_55

    .line 3009
    .line 3010
    if-ne v3, v6, :cond_56

    .line 3011
    .line 3012
    :cond_55
    new-instance v24, Lms8;

    .line 3013
    .line 3014
    const/16 v30, 0x0

    .line 3015
    .line 3016
    const/16 v31, 0x16

    .line 3017
    .line 3018
    const/16 v25, 0x0

    .line 3019
    .line 3020
    const-class v27, Lyeb;

    .line 3021
    .line 3022
    const-string v28, "generate"

    .line 3023
    .line 3024
    const-string v29, "generate()V"

    .line 3025
    .line 3026
    move-object/from16 v26, v10

    .line 3027
    .line 3028
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3029
    .line 3030
    .line 3031
    move-object/from16 v3, v24

    .line 3032
    .line 3033
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    :cond_56
    check-cast v3, Lui5;

    .line 3037
    .line 3038
    move-object/from16 v49, v3

    .line 3039
    .line 3040
    check-cast v49, Lkotlin/jvm/functions/Function0;

    .line 3041
    .line 3042
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3043
    .line 3044
    .line 3045
    move-result v1

    .line 3046
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v3

    .line 3050
    if-nez v1, :cond_57

    .line 3051
    .line 3052
    if-ne v3, v6, :cond_58

    .line 3053
    .line 3054
    :cond_57
    new-instance v24, Lms8;

    .line 3055
    .line 3056
    const/16 v30, 0x0

    .line 3057
    .line 3058
    const/16 v31, 0x17

    .line 3059
    .line 3060
    const/16 v25, 0x0

    .line 3061
    .line 3062
    const-class v27, Lyeb;

    .line 3063
    .line 3064
    const-string v28, "cancelGeneration"

    .line 3065
    .line 3066
    const-string v29, "cancelGeneration()V"

    .line 3067
    .line 3068
    move-object/from16 v26, v10

    .line 3069
    .line 3070
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3071
    .line 3072
    .line 3073
    move-object/from16 v3, v24

    .line 3074
    .line 3075
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3076
    .line 3077
    .line 3078
    :cond_58
    check-cast v3, Lui5;

    .line 3079
    .line 3080
    move-object/from16 v50, v3

    .line 3081
    .line 3082
    check-cast v50, Lkotlin/jvm/functions/Function0;

    .line 3083
    .line 3084
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v1

    .line 3088
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v3

    .line 3092
    if-nez v1, :cond_59

    .line 3093
    .line 3094
    if-ne v3, v6, :cond_5a

    .line 3095
    .line 3096
    :cond_59
    new-instance v24, Lms8;

    .line 3097
    .line 3098
    const/16 v30, 0x0

    .line 3099
    .line 3100
    const/16 v31, 0x18

    .line 3101
    .line 3102
    const/16 v25, 0x0

    .line 3103
    .line 3104
    const-class v27, Lyeb;

    .line 3105
    .line 3106
    const-string v28, "restoreOriginal"

    .line 3107
    .line 3108
    const-string v29, "restoreOriginal()V"

    .line 3109
    .line 3110
    move-object/from16 v26, v10

    .line 3111
    .line 3112
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3113
    .line 3114
    .line 3115
    move-object/from16 v3, v24

    .line 3116
    .line 3117
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3118
    .line 3119
    .line 3120
    :cond_5a
    check-cast v3, Lui5;

    .line 3121
    .line 3122
    move-object/from16 v51, v3

    .line 3123
    .line 3124
    check-cast v51, Lkotlin/jvm/functions/Function0;

    .line 3125
    .line 3126
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3127
    .line 3128
    .line 3129
    move-result v1

    .line 3130
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v3

    .line 3134
    if-nez v1, :cond_5b

    .line 3135
    .line 3136
    if-ne v3, v6, :cond_5c

    .line 3137
    .line 3138
    :cond_5b
    new-instance v24, Lms8;

    .line 3139
    .line 3140
    const/16 v30, 0x0

    .line 3141
    .line 3142
    const/16 v31, 0x19

    .line 3143
    .line 3144
    const/16 v25, 0x0

    .line 3145
    .line 3146
    const-class v27, Lyeb;

    .line 3147
    .line 3148
    const-string v28, "applyAgain"

    .line 3149
    .line 3150
    const-string v29, "applyAgain()V"

    .line 3151
    .line 3152
    move-object/from16 v26, v10

    .line 3153
    .line 3154
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3155
    .line 3156
    .line 3157
    move-object/from16 v3, v24

    .line 3158
    .line 3159
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3160
    .line 3161
    .line 3162
    :cond_5c
    check-cast v3, Lui5;

    .line 3163
    .line 3164
    move-object/from16 v52, v3

    .line 3165
    .line 3166
    check-cast v52, Lkotlin/jvm/functions/Function0;

    .line 3167
    .line 3168
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v1

    .line 3172
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v3

    .line 3176
    if-nez v1, :cond_5d

    .line 3177
    .line 3178
    if-ne v3, v6, :cond_5e

    .line 3179
    .line 3180
    :cond_5d
    new-instance v24, Lms8;

    .line 3181
    .line 3182
    const/16 v30, 0x0

    .line 3183
    .line 3184
    const/16 v31, 0x1a

    .line 3185
    .line 3186
    const/16 v25, 0x0

    .line 3187
    .line 3188
    const-class v27, Lyeb;

    .line 3189
    .line 3190
    const-string v28, "removeRemap"

    .line 3191
    .line 3192
    const-string v29, "removeRemap()V"

    .line 3193
    .line 3194
    move-object/from16 v26, v10

    .line 3195
    .line 3196
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3197
    .line 3198
    .line 3199
    move-object/from16 v3, v24

    .line 3200
    .line 3201
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3202
    .line 3203
    .line 3204
    :cond_5e
    check-cast v3, Lui5;

    .line 3205
    .line 3206
    move-object/from16 v53, v3

    .line 3207
    .line 3208
    check-cast v53, Lkotlin/jvm/functions/Function0;

    .line 3209
    .line 3210
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    move-result v1

    .line 3214
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v3

    .line 3218
    if-nez v1, :cond_5f

    .line 3219
    .line 3220
    if-ne v3, v6, :cond_60

    .line 3221
    .line 3222
    :cond_5f
    new-instance v24, Lms8;

    .line 3223
    .line 3224
    const/16 v30, 0x0

    .line 3225
    .line 3226
    const/16 v31, 0x1b

    .line 3227
    .line 3228
    const/16 v25, 0x0

    .line 3229
    .line 3230
    const-class v27, Lyeb;

    .line 3231
    .line 3232
    const-string v28, "revert"

    .line 3233
    .line 3234
    const-string v29, "revert()V"

    .line 3235
    .line 3236
    move-object/from16 v26, v10

    .line 3237
    .line 3238
    invoke-direct/range {v24 .. v31}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3239
    .line 3240
    .line 3241
    move-object/from16 v3, v24

    .line 3242
    .line 3243
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3244
    .line 3245
    .line 3246
    :cond_60
    check-cast v3, Lui5;

    .line 3247
    .line 3248
    move-object/from16 v54, v3

    .line 3249
    .line 3250
    check-cast v54, Lkotlin/jvm/functions/Function0;

    .line 3251
    .line 3252
    if-eqz p0, :cond_62

    .line 3253
    .line 3254
    const v1, 0x2054abb7

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 3258
    .line 3259
    .line 3260
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v1

    .line 3264
    if-ne v1, v6, :cond_61

    .line 3265
    .line 3266
    new-instance v1, Lrr7;

    .line 3267
    .line 3268
    const/16 v3, 0x1a

    .line 3269
    .line 3270
    invoke-direct {v1, v2, v3}, Lrr7;-><init>(Llp6;B)V

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3274
    .line 3275
    .line 3276
    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 3277
    .line 3278
    const/4 v3, 0x0

    .line 3279
    invoke-virtual {v5, v3}, Leg4;->r(Z)V

    .line 3280
    .line 3281
    .line 3282
    move-object/from16 v57, v1

    .line 3283
    .line 3284
    goto :goto_33

    .line 3285
    :cond_62
    const/4 v3, 0x0

    .line 3286
    const v1, 0x20550ea5

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 3290
    .line 3291
    .line 3292
    invoke-virtual {v5, v3}, Leg4;->r(Z)V

    .line 3293
    .line 3294
    .line 3295
    move-object/from16 v57, v16

    .line 3296
    .line 3297
    :goto_33
    const/16 v59, 0x40

    .line 3298
    .line 3299
    const/16 v56, 0x0

    .line 3300
    .line 3301
    move-object/from16 v55, v4

    .line 3302
    .line 3303
    move-object/from16 v58, v5

    .line 3304
    .line 3305
    move-object/from16 v43, v7

    .line 3306
    .line 3307
    move-wide/from16 v44, v8

    .line 3308
    .line 3309
    invoke-static/range {v42 .. v59}, Lj9b;->e(Le8b;Lucb;JLjava/lang/String;Ljava/lang/Long;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 3310
    .line 3311
    .line 3312
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v1

    .line 3316
    check-cast v1, Ljava/lang/Boolean;

    .line 3317
    .line 3318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3319
    .line 3320
    .line 3321
    move-result v1

    .line 3322
    if-eqz v1, :cond_66

    .line 3323
    .line 3324
    const v1, 0x20565eaf

    .line 3325
    .line 3326
    .line 3327
    invoke-virtual {v5, v1}, Leg4;->h0(I)V

    .line 3328
    .line 3329
    .line 3330
    sget-object v1, Lvma;->J0:Lmxa;

    .line 3331
    .line 3332
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v1

    .line 3336
    check-cast v1, Lzoa;

    .line 3337
    .line 3338
    iget-object v0, v0, Laha;->a:Lgga;

    .line 3339
    .line 3340
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    check-cast v0, Lweb;

    .line 3345
    .line 3346
    iget-object v0, v0, Lweb;->k:Ljava/util/List;

    .line 3347
    .line 3348
    invoke-static {v0}, Lrfb;->b(Ljava/util/List;)I

    .line 3349
    .line 3350
    .line 3351
    move-result v0

    .line 3352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v0

    .line 3356
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    invoke-static {v1, v0, v5}, Lmqg;->i(Lzoa;[Ljava/lang/Object;Leg4;)Ljava/lang/String;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v0

    .line 3364
    sget-object v1, Lvma;->D0:Lmxa;

    .line 3365
    .line 3366
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v1

    .line 3370
    check-cast v1, Lzoa;

    .line 3371
    .line 3372
    const/4 v3, 0x0

    .line 3373
    invoke-static {v1, v5, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v42

    .line 3377
    sget-object v1, Lvla;->c:Lmxa;

    .line 3378
    .line 3379
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v1

    .line 3383
    check-cast v1, Lzoa;

    .line 3384
    .line 3385
    invoke-static {v1, v5, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v43

    .line 3389
    sget-object v1, Lnma;->C0:Lmxa;

    .line 3390
    .line 3391
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v1

    .line 3395
    check-cast v1, Lzoa;

    .line 3396
    .line 3397
    invoke-static {v1, v5, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v44

    .line 3401
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v1

    .line 3405
    if-ne v1, v6, :cond_63

    .line 3406
    .line 3407
    new-instance v1, Lrr7;

    .line 3408
    .line 3409
    const/16 v3, 0x1b

    .line 3410
    .line 3411
    invoke-direct {v1, v2, v3}, Lrr7;-><init>(Llp6;B)V

    .line 3412
    .line 3413
    .line 3414
    invoke-virtual {v5, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3415
    .line 3416
    .line 3417
    :cond_63
    move-object/from16 v45, v1

    .line 3418
    .line 3419
    check-cast v45, Lkotlin/jvm/functions/Function0;

    .line 3420
    .line 3421
    invoke-virtual {v5, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3422
    .line 3423
    .line 3424
    move-result v1

    .line 3425
    invoke-virtual {v5, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3426
    .line 3427
    .line 3428
    move-result v3

    .line 3429
    or-int/2addr v1, v3

    .line 3430
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v3

    .line 3434
    if-nez v1, :cond_64

    .line 3435
    .line 3436
    if-ne v3, v6, :cond_65

    .line 3437
    .line 3438
    :cond_64
    new-instance v3, Lq79;

    .line 3439
    .line 3440
    const/16 v1, 0x13

    .line 3441
    .line 3442
    invoke-direct {v3, v10, v0, v2, v1}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v5, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3446
    .line 3447
    .line 3448
    :cond_65
    move-object/from16 v46, v3

    .line 3449
    .line 3450
    check-cast v46, Lmb4;

    .line 3451
    .line 3452
    const v51, 0xc00c00

    .line 3453
    .line 3454
    .line 3455
    const/16 v52, 0x40

    .line 3456
    .line 3457
    const/16 v48, 0x0

    .line 3458
    .line 3459
    const/16 v49, 0x1

    .line 3460
    .line 3461
    move-object/from16 v47, v0

    .line 3462
    .line 3463
    move-object/from16 v50, v5

    .line 3464
    .line 3465
    invoke-static/range {v42 .. v52}, Lx5h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Ljava/lang/String;IZLeg4;II)V

    .line 3466
    .line 3467
    .line 3468
    const/4 v6, 0x0

    .line 3469
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 3470
    .line 3471
    .line 3472
    :goto_34
    const/4 v6, 0x1

    .line 3473
    goto :goto_35

    .line 3474
    :cond_66
    const/4 v6, 0x0

    .line 3475
    const v0, 0x2062070a

    .line 3476
    .line 3477
    .line 3478
    invoke-virtual {v5, v0}, Leg4;->h0(I)V

    .line 3479
    .line 3480
    .line 3481
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 3482
    .line 3483
    .line 3484
    goto :goto_34

    .line 3485
    :goto_35
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 3489
    .line 3490
    .line 3491
    invoke-virtual {v5, v6}, Leg4;->r(Z)V

    .line 3492
    .line 3493
    .line 3494
    goto :goto_36

    .line 3495
    :cond_67
    invoke-virtual {v5}, Leg4;->b0()V

    .line 3496
    .line 3497
    .line 3498
    :goto_36
    return-object v35

    .line 3499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
