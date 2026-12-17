.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:Lip;

.field public final synthetic I:Lip;

.field public final synthetic J:Lip;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;

.field public final synthetic M:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function0;IIFLip;Lip;Lip;Llp6;Llp6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lur0;->A:F

    .line 5
    .line 6
    iput p2, p0, Lur0;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lur0;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lur0;->E:I

    .line 11
    .line 12
    iput p5, p0, Lur0;->F:I

    .line 13
    .line 14
    iput p6, p0, Lur0;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lur0;->H:Lip;

    .line 17
    .line 18
    iput-object p8, p0, Lur0;->I:Lip;

    .line 19
    .line 20
    iput-object p9, p0, Lur0;->J:Lip;

    .line 21
    .line 22
    iput-object p10, p0, Lur0;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lur0;->L:Llp6;

    .line 25
    .line 26
    iput-object p12, p0, Lur0;->M:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    sget-object v2, Lzh6;->b:Lzh6;

    .line 33
    .line 34
    iget v3, v0, Lur0;->A:F

    .line 35
    .line 36
    iget v4, v0, Lur0;->B:F

    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Lt1a;->l(Lci6;FF)Lci6;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lap1;->a:Lb16;

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Llq0;->i(Leg4;)Llo6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    move-object v8, v3

    .line 55
    check-cast v8, Llo6;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v13, 0x1c

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    iget-object v12, v0, Lur0;->D:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-static/range {v7 .. v13}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Lb16;->D:Lcn0;

    .line 69
    .line 70
    invoke-static {v7, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v9, v1, Leg4;->U:J

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v11, Lto1;->d:Lxb1;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Leg4;->l0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, v1, Leg4;->T:Z

    .line 97
    .line 98
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 99
    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v1}, Leg4;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 110
    .line 111
    invoke-static {v11, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Lxb1;->E:Lso1;

    .line 115
    .line 116
    invoke-static {v8, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Lxb1;->G:Lso1;

    .line 124
    .line 125
    invoke-static {v10, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Lxb1;->D:Lso1;

    .line 132
    .line 133
    invoke-static {v9, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lur0;->K:Llp6;

    .line 137
    .line 138
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lxa5;

    .line 143
    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    const v3, 0x644da0a5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Leg4;->h0(I)V

    .line 150
    .line 151
    .line 152
    iget v3, v0, Lur0;->E:I

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Leg4;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iget v14, v0, Lur0;->F:I

    .line 159
    .line 160
    invoke-virtual {v1, v14}, Leg4;->e(I)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    or-int/2addr v13, v15

    .line 165
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-nez v13, :cond_3

    .line 170
    .line 171
    if-ne v15, v4, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v15, Lvr0;

    .line 174
    .line 175
    invoke-direct {v15, v3, v14}, Lvr0;-><init>(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v15, Lmb4;

    .line 182
    .line 183
    invoke-static {v2, v15}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v3, v0, Lur0;->G:F

    .line 188
    .line 189
    invoke-static {v2, v3}, Lt1a;->o(Lci6;F)Lci6;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v4, :cond_5

    .line 198
    .line 199
    new-instance v3, Lxn;

    .line 200
    .line 201
    const/4 v13, 0x7

    .line 202
    iget-object v14, v0, Lur0;->L:Llp6;

    .line 203
    .line 204
    invoke-direct {v3, v14, v13}, Lxn;-><init>(Llp6;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    check-cast v3, Lmb4;

    .line 211
    .line 212
    invoke-static {v2, v3}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Lxx7;->a:Lu29;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v13, v0, Lur0;->H:Lip;

    .line 223
    .line 224
    invoke-virtual {v1, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    iget-object v15, v0, Lur0;->I:Lip;

    .line 229
    .line 230
    invoke-virtual {v1, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v14, v14, v16

    .line 235
    .line 236
    iget-object v5, v0, Lur0;->J:Lip;

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    or-int v14, v14, v16

    .line 243
    .line 244
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v14, :cond_6

    .line 249
    .line 250
    if-ne v6, v4, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v6, Lz9c;

    .line 253
    .line 254
    const/16 v14, 0x8

    .line 255
    .line 256
    invoke-direct {v6, v13, v15, v5, v14}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    check-cast v6, Lmb4;

    .line 263
    .line 264
    invoke-static {v2, v6}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v1}, Lxx7;->a(Leg4;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    sget-object v13, Lnug;->a:Lgw4;

    .line 273
    .line 274
    invoke-static {v2, v5, v6, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v5, Lxx7;->b:Lvq0;

    .line 279
    .line 280
    iget v6, v5, Lvq0;->a:F

    .line 281
    .line 282
    iget-object v5, v5, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 283
    .line 284
    new-instance v13, Luq0;

    .line 285
    .line 286
    invoke-direct {v13, v6, v5, v3}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v13}, Lci6;->h(Lci6;)Lci6;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v4, :cond_8

    .line 298
    .line 299
    invoke-static {v1}, Llq0;->i(Leg4;)Llo6;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_8
    move-object v15, v2

    .line 304
    check-cast v15, Llo6;

    .line 305
    .line 306
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v4, :cond_9

    .line 311
    .line 312
    new-instance v2, Lkr;

    .line 313
    .line 314
    const/16 v3, 0x1c

    .line 315
    .line 316
    invoke-direct {v2, v3}, Lkr;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v19, v2

    .line 323
    .line 324
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/16 v20, 0x1c

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    invoke-static/range {v14 .. v20}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/high16 v3, 0x41800000    # 16.0f

    .line 339
    .line 340
    invoke-static {v2, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-static {v7, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-wide v5, v1, Leg4;->U:J

    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1}, Leg4;->l0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v7, v1, Leg4;->T:Z

    .line 367
    .line 368
    if-eqz v7, :cond_a

    .line 369
    .line 370
    invoke-virtual {v1, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_a
    invoke-virtual {v1}, Leg4;->u0()V

    .line 375
    .line 376
    .line 377
    :goto_2
    invoke-static {v11, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v1, v10, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Lw86;->a:Lzx2;

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lt86;

    .line 396
    .line 397
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 398
    .line 399
    iget-object v4, v4, Lh1c;->k:Lk6b;

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lt86;

    .line 406
    .line 407
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 408
    .line 409
    iget-wide v5, v2, Lmi1;->q:J

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const v23, 0x1fffa

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Lur0;->M:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v20, v1

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    move-object/from16 v19, v4

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    move-wide v2, v5

    .line 425
    const-wide/16 v5, 0x0

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const-wide/16 v9, 0x0

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const-wide/16 v12, 0x0

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v20

    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_b
    move-object v0, v1

    .line 459
    move v1, v5

    .line 460
    move v3, v6

    .line 461
    const v2, 0x6460a1b5

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 468
    .line 469
    .line 470
    :goto_3
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_c
    move-object v0, v1

    .line 475
    invoke-virtual {v0}, Leg4;->b0()V

    .line 476
    .line 477
    .line 478
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 479
    .line 480
    return-object v0
.end method
