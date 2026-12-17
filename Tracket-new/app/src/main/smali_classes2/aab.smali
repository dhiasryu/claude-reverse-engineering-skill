.class public final Laab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lq9b;

.field public final synthetic D:Lsp4;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:J

.field public final synthetic J:Lcom/tracket/editor/dto/TimePreset;

.field public final synthetic K:Lffb;

.field public final synthetic L:Lmb4;

.field public final synthetic M:Lmb4;

.field public final synthetic N:Llp6;

.field public final synthetic O:Li4a;


# direct methods
.method public constructor <init>(ZLq9b;Lsp4;Llp6;Llp6;Llp6;Llp6;JLcom/tracket/editor/dto/TimePreset;Lffb;Lmb4;Lmb4;Llp6;Li4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laab;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Laab;->B:Lq9b;

    .line 7
    .line 8
    iput-object p3, p0, Laab;->D:Lsp4;

    .line 9
    .line 10
    iput-object p4, p0, Laab;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Laab;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Laab;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Laab;->H:Llp6;

    .line 17
    .line 18
    iput-wide p8, p0, Laab;->I:J

    .line 19
    .line 20
    iput-object p10, p0, Laab;->J:Lcom/tracket/editor/dto/TimePreset;

    .line 21
    .line 22
    iput-object p11, p0, Laab;->K:Lffb;

    .line 23
    .line 24
    iput-object p12, p0, Laab;->L:Lmb4;

    .line 25
    .line 26
    iput-object p13, p0, Laab;->M:Lmb4;

    .line 27
    .line 28
    iput-object p14, p0, Laab;->N:Llp6;

    .line 29
    .line 30
    iput-object p15, p0, Laab;->O:Li4a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lao8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Leg4;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    const/4 v11, 0x2

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v11

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v10, v2}, Leg4;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    const/4 v13, 0x0

    .line 69
    if-eq v3, v5, :cond_4

    .line 70
    .line 71
    move v3, v12

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v3, v13

    .line 74
    :goto_3
    and-int/2addr v4, v12

    .line 75
    invoke-virtual {v10, v4, v3}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1b

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    iget-boolean v3, v0, Laab;->A:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    move v14, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v14, v13

    .line 90
    :goto_4
    if-eqz v14, :cond_6

    .line 91
    .line 92
    const v2, 0x3f51eb85    # 0.82f

    .line 93
    .line 94
    .line 95
    :goto_5
    move v3, v2

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    if-eqz v2, :cond_7

    .line 98
    .line 99
    const v2, 0x3f8a3d71    # 1.08f

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :goto_6
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x1e

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v7, v10

    .line 112
    invoke-static/range {v3 .. v9}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v10, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v10, v14}, Leg4;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    or-int/2addr v3, v4

    .line 125
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lap1;->a:Lb16;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    if-ne v4, v5, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v4, Ly9b;

    .line 136
    .line 137
    invoke-direct {v4, v14, v2}, Ly9b;-><init>(ZLtp;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v4, Lmb4;

    .line 144
    .line 145
    sget-object v2, Lzh6;->b:Lzh6;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Laab;->B:Lq9b;

    .line 152
    .line 153
    invoke-virtual {v10, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v6, v0, Laab;->D:Lsp4;

    .line 158
    .line 159
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v4, v7

    .line 164
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v4, :cond_a

    .line 169
    .line 170
    if-ne v7, v5, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v7, Lgm0;

    .line 173
    .line 174
    iget-object v4, v0, Laab;->N:Llp6;

    .line 175
    .line 176
    invoke-direct {v7, v3, v6, v4}, Lgm0;-><init>(Lq9b;Lsp4;Llp6;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    check-cast v7, Lmb4;

    .line 183
    .line 184
    iget-object v4, v0, Laab;->E:Llp6;

    .line 185
    .line 186
    invoke-virtual {v10, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    or-int/2addr v8, v6

    .line 195
    iget-object v6, v0, Laab;->F:Llp6;

    .line 196
    .line 197
    invoke-virtual {v10, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    or-int/2addr v8, v9

    .line 202
    iget-object v9, v0, Laab;->G:Llp6;

    .line 203
    .line 204
    invoke-virtual {v10, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    or-int/2addr v8, v14

    .line 209
    iget-object v14, v0, Laab;->H:Llp6;

    .line 210
    .line 211
    invoke-virtual {v10, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    or-int v8, v8, v16

    .line 216
    .line 217
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    if-ne v12, v5, :cond_d

    .line 224
    .line 225
    :cond_c
    new-instance v16, Lz9b;

    .line 226
    .line 227
    iget-object v8, v0, Laab;->D:Lsp4;

    .line 228
    .line 229
    iget-object v12, v0, Laab;->O:Li4a;

    .line 230
    .line 231
    iget-object v15, v0, Laab;->N:Llp6;

    .line 232
    .line 233
    move-object/from16 v20, v4

    .line 234
    .line 235
    move-object/from16 v21, v6

    .line 236
    .line 237
    move-object/from16 v17, v8

    .line 238
    .line 239
    move-object/from16 v22, v9

    .line 240
    .line 241
    move-object/from16 v18, v12

    .line 242
    .line 243
    move-object/from16 v23, v14

    .line 244
    .line 245
    move-object/from16 v19, v15

    .line 246
    .line 247
    invoke-direct/range {v16 .. v23}, Lz9b;-><init>(Lsp4;Li4a;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v12, v16

    .line 251
    .line 252
    invoke-virtual {v10, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v4, Lgnh;->F:Lgnh;

    .line 267
    .line 268
    new-instance v6, Lzn8;

    .line 269
    .line 270
    invoke-direct {v6, v1, v4, v7, v12}, Lzn8;-><init>(Lao8;Lit2;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v6}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    instance-of v1, v3, Lo9b;

    .line 278
    .line 279
    iget-object v2, v0, Laab;->K:Lffb;

    .line 280
    .line 281
    if-eqz v1, :cond_15

    .line 282
    .line 283
    const v1, -0x42785e3a

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 287
    .line 288
    .line 289
    check-cast v3, Lo9b;

    .line 290
    .line 291
    iget-object v1, v3, Lo9b;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v10, v3}, Leg4;->e(I)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v3, :cond_e

    .line 306
    .line 307
    if-ne v4, v5, :cond_f

    .line 308
    .line 309
    :cond_e
    new-instance v3, Lm8b;

    .line 310
    .line 311
    sget-object v4, Ldab;->a:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const v6, 0x3f333333    # 0.7f

    .line 318
    .line 319
    .line 320
    const/high16 v7, 0x3f000000    # 0.5f

    .line 321
    .line 322
    packed-switch v4, :pswitch_data_0

    .line 323
    .line 324
    .line 325
    :pswitch_0
    const/high16 v15, 0x3f800000    # 1.0f

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :pswitch_1
    const v15, 0x3eb33333    # 0.35f

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :pswitch_2
    const v15, 0x3f266666    # 0.65f

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :pswitch_3
    move v15, v7

    .line 337
    goto :goto_7

    .line 338
    :pswitch_4
    move v15, v6

    .line 339
    :goto_7
    invoke-static {v1, v11, v6, v15}, Ldab;->c(Lcom/tracket/editor/dto/TimePreset;IFF)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-direct {v3, v4}, Lm8b;-><init>(Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Lcab;->e(Lm8b;)Lq08;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    check-cast v4, Lq08;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v10, v3}, Leg4;->e(I)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    iget-wide v6, v0, Laab;->I:J

    .line 364
    .line 365
    invoke-virtual {v10, v6, v7}, Leg4;->f(J)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    or-int/2addr v3, v9

    .line 370
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-nez v3, :cond_10

    .line 375
    .line 376
    if-ne v9, v5, :cond_11

    .line 377
    .line 378
    :cond_10
    invoke-static {v1, v6, v7}, Ldab;->e(Lcom/tracket/editor/dto/TimePreset;J)Lucb;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-wide v11, v3, Lucb;->f:J

    .line 383
    .line 384
    long-to-float v3, v11

    .line 385
    long-to-float v6, v6

    .line 386
    div-float/2addr v3, v6

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    check-cast v9, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v1}, Ll8b;->h(Lcom/tracket/editor/dto/TimePreset;)Lzoa;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v6, v10, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v3}, Ll3h;->c(F)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-object v7, v0, Laab;->J:Lcom/tracket/editor/dto/TimePreset;

    .line 413
    .line 414
    if-ne v1, v7, :cond_12

    .line 415
    .line 416
    if-nez v2, :cond_12

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    goto :goto_8

    .line 420
    :cond_12
    move v12, v13

    .line 421
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const-string v7, "time-preset-"

    .line 435
    .line 436
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    iget-object v0, v0, Laab;->L:Lmb4;

    .line 441
    .line 442
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v10, v9}, Leg4;->e(I)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    or-int/2addr v2, v9

    .line 455
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-nez v2, :cond_13

    .line 460
    .line 461
    if-ne v9, v5, :cond_14

    .line 462
    .line 463
    :cond_13
    new-instance v9, Lhe1;

    .line 464
    .line 465
    const/16 v2, 0xa

    .line 466
    .line 467
    invoke-direct {v9, v0, v1, v2}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    move-object v5, v3

    .line 477
    move-object v3, v6

    .line 478
    move v6, v12

    .line 479
    invoke-static/range {v3 .. v11}, Lcab;->c(Ljava/lang/String;Lq08;Ljava/lang/String;ZLjava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_15
    instance-of v1, v3, Lp9b;

    .line 488
    .line 489
    if-eqz v1, :cond_1a

    .line 490
    .line 491
    const v1, -0x4268a629

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 495
    .line 496
    .line 497
    check-cast v3, Lp9b;

    .line 498
    .line 499
    iget-object v1, v3, Lp9b;->a:Lffb;

    .line 500
    .line 501
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-nez v3, :cond_16

    .line 510
    .line 511
    if-ne v4, v5, :cond_17

    .line 512
    .line 513
    :cond_16
    iget-object v3, v1, Lffb;->b:Lucb;

    .line 514
    .line 515
    invoke-virtual {v3}, Lucb;->b()Lm8b;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v3}, Lcab;->e(Lm8b;)Lq08;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_17
    check-cast v4, Lq08;

    .line 527
    .line 528
    invoke-static {v1, v10}, Lcab;->d(Lffb;Leg4;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    iget v6, v1, Lffb;->c:F

    .line 533
    .line 534
    invoke-static {v6}, Ll3h;->c(F)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v1, v2}, Lffb;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    iget v7, v1, Lffb;->a:I

    .line 543
    .line 544
    const-string v9, "time-user-preset-"

    .line 545
    .line 546
    invoke-static {v7, v9}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v0, v0, Laab;->M:Lmb4;

    .line 551
    .line 552
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    invoke-virtual {v10, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    or-int/2addr v9, v11

    .line 561
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    if-nez v9, :cond_18

    .line 566
    .line 567
    if-ne v11, v5, :cond_19

    .line 568
    .line 569
    :cond_18
    new-instance v11, Lhe1;

    .line 570
    .line 571
    const/16 v5, 0xb

    .line 572
    .line 573
    invoke-direct {v11, v0, v1, v5}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_19
    move-object v9, v11

    .line 580
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    move-object v5, v6

    .line 584
    move v6, v2

    .line 585
    invoke-static/range {v3 .. v11}, Lcab;->c(Ljava/lang/String;Lq08;Ljava/lang/String;ZLjava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_1a
    const v0, -0x224efa2

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v10, v13}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_1b
    invoke-virtual {v10}, Leg4;->b0()V

    .line 601
    .line 602
    .line 603
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 604
    .line 605
    return-object v0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
