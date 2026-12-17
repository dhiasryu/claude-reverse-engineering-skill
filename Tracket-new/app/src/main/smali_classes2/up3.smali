.class public final synthetic Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lhs6;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ldm7;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lnq3;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:J

.field public final synthetic L:Llp6;

.field public final synthetic M:Le39;

.field public final synthetic N:Lqj7;

.field public final synthetic O:Llp6;

.field public final synthetic P:Lpj7;


# direct methods
.method public synthetic constructor <init>(Lhs6;Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Llp6;Llp6;JLlp6;Le39;Lqj7;Llp6;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup3;->A:Lhs6;

    .line 5
    .line 6
    iput-object p2, p0, Lup3;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lup3;->D:Ldm7;

    .line 9
    .line 10
    iput-object p4, p0, Lup3;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lup3;->F:Lnq3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lup3;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lup3;->H:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 17
    .line 18
    iput-object p8, p0, Lup3;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lup3;->J:Llp6;

    .line 21
    .line 22
    iput-wide p10, p0, Lup3;->K:J

    .line 23
    .line 24
    iput-object p12, p0, Lup3;->L:Llp6;

    .line 25
    .line 26
    iput-object p13, p0, Lup3;->M:Le39;

    .line 27
    .line 28
    iput-object p14, p0, Lup3;->N:Lqj7;

    .line 29
    .line 30
    iput-object p15, p0, Lup3;->O:Llp6;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lup3;->P:Lpj7;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Leg4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    invoke-virtual {v2, v3, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_13

    .line 39
    .line 40
    sget-object v1, Ly19;->c:Lzx2;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Le3a;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const v1, -0x77ad3e90

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Leg4;->h0(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v6}, Leg4;->r(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v3, -0x77ad3e8f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v6}, Lm8h;->e(Le3a;Leg4;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lap1;->a:Lb16;

    .line 75
    .line 76
    if-ne v1, v3, :cond_2

    .line 77
    .line 78
    new-instance v1, Le63;

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    iget-object v5, v0, Lup3;->N:Lqj7;

    .line 82
    .line 83
    invoke-direct {v1, v5, v4}, Le63;-><init>(Lqj7;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v1, Lmb4;

    .line 90
    .line 91
    iget-object v4, v0, Lup3;->O:Llp6;

    .line 92
    .line 93
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcm7;

    .line 98
    .line 99
    iget-object v5, v0, Lup3;->P:Lpj7;

    .line 100
    .line 101
    invoke-virtual {v5}, Lpj7;->h()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object v8, v0, Lup3;->D:Ldm7;

    .line 106
    .line 107
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    if-ne v7, v3, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v6, Lq62;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/16 v13, 0x1c

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const-class v9, Ldm7;

    .line 126
    .line 127
    const-string v10, "loadOffer"

    .line 128
    .line 129
    const-string v11, "loadOffer()V"

    .line 130
    .line 131
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v6

    .line 138
    :cond_4
    check-cast v7, Lui5;

    .line 139
    .line 140
    move-object v14, v7

    .line 141
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    if-ne v7, v3, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v6, Lq62;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v13, 0x1d

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const-class v9, Ldm7;

    .line 162
    .line 163
    const-string v10, "restorePurchase"

    .line 164
    .line 165
    const-string v11, "restorePurchase()V"

    .line 166
    .line 167
    invoke-direct/range {v6 .. v13}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v7, v6

    .line 174
    :cond_6
    check-cast v7, Lui5;

    .line 175
    .line 176
    move-object v15, v7

    .line 177
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    if-ne v7, v3, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v6, Lrd3;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v13, 0xc

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    const-class v9, Ldm7;

    .line 198
    .line 199
    const-string v10, "selectPlan"

    .line 200
    .line 201
    const-string v11, "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V"

    .line 202
    .line 203
    invoke-direct/range {v6 .. v13}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v6

    .line 210
    :cond_8
    check-cast v7, Lui5;

    .line 211
    .line 212
    move-object/from16 v16, v7

    .line 213
    .line 214
    check-cast v16, Lmb4;

    .line 215
    .line 216
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v6, :cond_9

    .line 225
    .line 226
    if-ne v7, v3, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v6, Lrd3;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    const/16 v13, 0xd

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    const-class v9, Ldm7;

    .line 235
    .line 236
    const-string v10, "ensureSelectedPlan"

    .line 237
    .line 238
    const-string v11, "ensureSelectedPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V"

    .line 239
    .line 240
    invoke-direct/range {v6 .. v13}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v7, v6

    .line 247
    :cond_a
    check-cast v7, Lui5;

    .line 248
    .line 249
    move-object v13, v7

    .line 250
    check-cast v13, Lmb4;

    .line 251
    .line 252
    iget-object v9, v0, Lup3;->I:Llp6;

    .line 253
    .line 254
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iget-object v10, v0, Lup3;->J:Llp6;

    .line 259
    .line 260
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    or-int/2addr v6, v7

    .line 265
    iget-object v7, v0, Lup3;->H:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v2, v11}, Leg4;->e(I)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    or-int/2addr v6, v11

    .line 276
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    or-int/2addr v6, v11

    .line 281
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-nez v6, :cond_b

    .line 286
    .line 287
    if-eq v11, v3, :cond_b

    .line 288
    .line 289
    move-object v9, v10

    .line 290
    goto :goto_3

    .line 291
    :cond_b
    new-instance v6, Lwp3;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-direct/range {v6 .. v11}, Lwp3;-><init>(Lcom/tracket/paywall/express/ExpressTicketRenderer;Ldm7;Llp6;Llp6;B)V

    .line 295
    .line 296
    .line 297
    move-object v9, v10

    .line 298
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v11, v6

    .line 302
    :goto_3
    move-object/from16 v17, v11

    .line 303
    .line 304
    check-cast v17, Lmb4;

    .line 305
    .line 306
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual {v2, v10}, Leg4;->e(I)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    or-int/2addr v6, v10

    .line 319
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    or-int/2addr v6, v10

    .line 324
    move-object v11, v9

    .line 325
    iget-wide v9, v0, Lup3;->K:J

    .line 326
    .line 327
    invoke-virtual {v2, v9, v10}, Leg4;->f(J)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    or-int/2addr v6, v12

    .line 332
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-nez v6, :cond_c

    .line 337
    .line 338
    if-eq v12, v3, :cond_c

    .line 339
    .line 340
    move-object v9, v11

    .line 341
    goto :goto_4

    .line 342
    :cond_c
    new-instance v6, Lbac;

    .line 343
    .line 344
    const/4 v12, 0x2

    .line 345
    invoke-direct/range {v6 .. v12}, Lbac;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    move-object v9, v11

    .line 349
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v12, v6

    .line 353
    :goto_4
    check-cast v12, Lmb4;

    .line 354
    .line 355
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual {v2, v10}, Leg4;->e(I)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    or-int/2addr v6, v10

    .line 368
    iget-object v10, v0, Lup3;->L:Llp6;

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    or-int/2addr v6, v11

    .line 375
    invoke-virtual {v2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    or-int/2addr v6, v11

    .line 380
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-nez v6, :cond_d

    .line 385
    .line 386
    if-ne v11, v3, :cond_e

    .line 387
    .line 388
    :cond_d
    new-instance v6, Lwp3;

    .line 389
    .line 390
    const/4 v11, 0x1

    .line 391
    invoke-direct/range {v6 .. v11}, Lwp3;-><init>(Lcom/tracket/paywall/express/ExpressTicketRenderer;Ldm7;Llp6;Llp6;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v11, v6

    .line 398
    :cond_e
    check-cast v11, Lmb4;

    .line 399
    .line 400
    iget-object v6, v0, Lup3;->M:Le39;

    .line 401
    .line 402
    invoke-virtual {v2, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-nez v8, :cond_f

    .line 411
    .line 412
    if-ne v9, v3, :cond_10

    .line 413
    .line 414
    :cond_f
    new-instance v9, Lz92;

    .line 415
    .line 416
    const/16 v8, 0x8

    .line 417
    .line 418
    invoke-direct {v9, v6, v8}, Lz92;-><init>(Le39;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    move-object/from16 v18, v9

    .line 425
    .line 426
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    invoke-virtual {v2, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-nez v8, :cond_11

    .line 437
    .line 438
    if-ne v9, v3, :cond_12

    .line 439
    .line 440
    :cond_11
    new-instance v9, Lz92;

    .line 441
    .line 442
    const/16 v3, 0x9

    .line 443
    .line 444
    invoke-direct {v9, v6, v3}, Lz92;-><init>(Le39;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    move-object/from16 v19, v9

    .line 451
    .line 452
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/16 v21, 0x46

    .line 455
    .line 456
    iget-object v3, v0, Lup3;->A:Lhs6;

    .line 457
    .line 458
    iget-object v6, v0, Lup3;->B:Ljava/lang/String;

    .line 459
    .line 460
    move-object v8, v15

    .line 461
    move-object/from16 v15, v17

    .line 462
    .line 463
    move-object/from16 v17, v11

    .line 464
    .line 465
    iget-object v11, v0, Lup3;->E:Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    move-object/from16 v9, v16

    .line 468
    .line 469
    move-object/from16 v16, v12

    .line 470
    .line 471
    iget-object v12, v0, Lup3;->F:Lnq3;

    .line 472
    .line 473
    iget-boolean v0, v0, Lup3;->G:Z

    .line 474
    .line 475
    move-object v10, v14

    .line 476
    move-object v14, v7

    .line 477
    move-object v7, v10

    .line 478
    move-object/from16 v20, v2

    .line 479
    .line 480
    move-object v10, v13

    .line 481
    move v13, v0

    .line 482
    move-object v2, v1

    .line 483
    invoke-static/range {v2 .. v21}, Lkq3;->e(Lmb4;Lhs6;Lcm7;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_13
    move-object/from16 v20, v2

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Leg4;->b0()V

    .line 490
    .line 491
    .line 492
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 493
    .line 494
    return-object v0
.end method
