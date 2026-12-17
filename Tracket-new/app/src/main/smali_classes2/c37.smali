.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La13;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(La13;Lo33;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc37;->A:B

    iput-object p1, p0, Lc37;->B:La13;

    iput-object p2, p0, Lc37;->D:Lo33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;La13;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc37;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc37;->D:Lo33;

    .line 8
    .line 9
    iput-object p2, p0, Lc37;->B:La13;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo33;La13;I)V
    .locals 0

    .line 13
    const/4 p3, 0x4

    iput-byte p3, p0, Lc37;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc37;->D:Lo33;

    iput-object p2, p0, Lc37;->B:La13;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc37;->A:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v8, v0, Lc37;->B:La13;

    .line 15
    .line 16
    iget-object v0, v0, Lc37;->D:Lo33;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Leg4;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lknh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v8, v1, v2}, Le37;->b(Lo33;La13;Leg4;I)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Leg4;

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    and-int/lit8 v10, v9, 0x3

    .line 53
    .line 54
    if-eq v10, v4, :cond_0

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v6

    .line 59
    :goto_0
    and-int/2addr v9, v5

    .line 60
    invoke-virtual {v1, v9, v4}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Lyv2;->r0:Lmxa;

    .line 67
    .line 68
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v10, v4

    .line 73
    check-cast v10, Ljw2;

    .line 74
    .line 75
    sget-object v4, Lnma;->e0:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lzoa;

    .line 82
    .line 83
    invoke-static {v4, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v4, v8, La13;->a:Lodc;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4}, Lodc;->E()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v4, v5, :cond_2

    .line 102
    .line 103
    :cond_1
    move v5, v6

    .line 104
    :cond_2
    sget-object v13, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v4, v5

    .line 119
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    if-ne v5, v3, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v5, Le66;

    .line 128
    .line 129
    invoke-direct {v5, v8, v0, v2}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object/from16 v24, v5

    .line 136
    .line 137
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x7fc1

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    sget-object v12, Lcom/tracket/base/Analytics$Action;->Z:Lcom/tracket/base/Analytics$Action;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v26, 0x6c00

    .line 164
    .line 165
    move-object/from16 v25, v1

    .line 166
    .line 167
    invoke-static/range {v9 .. v28}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move-object/from16 v25, v1

    .line 172
    .line 173
    invoke-virtual/range {v25 .. v25}, Leg4;->b0()V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v7

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Leg4;

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    and-int/lit8 v3, v2, 0x3

    .line 190
    .line 191
    if-eq v3, v4, :cond_6

    .line 192
    .line 193
    move v6, v5

    .line 194
    :cond_6
    and-int/2addr v2, v5

    .line 195
    invoke-virtual {v1, v2, v6}, Leg4;->Y(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    sget-object v2, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 202
    .line 203
    iget-boolean v3, v8, La13;->f:Z

    .line 204
    .line 205
    sget v4, Lo33;->v0:I

    .line 206
    .line 207
    const/16 v4, 0x38

    .line 208
    .line 209
    invoke-static {v0, v2, v3, v1, v4}, Lw5g;->a(Lo33;Lcom/tracket/base/Analytics$Source;ZLeg4;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    invoke-virtual {v1}, Leg4;->b0()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-object v7

    .line 217
    :pswitch_2
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Leg4;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    and-int/lit8 v9, v2, 0x3

    .line 230
    .line 231
    if-eq v9, v4, :cond_8

    .line 232
    .line 233
    move v4, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move v4, v6

    .line 236
    :goto_3
    and-int/2addr v2, v5

    .line 237
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    sget-object v2, Lyv2;->a:Lmxa;

    .line 244
    .line 245
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v9, v2

    .line 250
    check-cast v9, Ljw2;

    .line 251
    .line 252
    sget-object v2, Ldoa;->O:Lmxa;

    .line 253
    .line 254
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lzoa;

    .line 259
    .line 260
    invoke-static {v2, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v2, v8, La13;->a:Lodc;

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    invoke-virtual {v2}, Lodc;->E()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    check-cast v2, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    xor-int/2addr v2, v5

    .line 281
    if-eq v2, v5, :cond_a

    .line 282
    .line 283
    :cond_9
    move v5, v6

    .line 284
    :cond_a
    sget-object v12, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    if-ne v4, v3, :cond_c

    .line 301
    .line 302
    :cond_b
    new-instance v4, Lb37;

    .line 303
    .line 304
    const/4 v2, 0x7

    .line 305
    invoke-direct {v4, v0, v2}, Lb37;-><init>(Lo33;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    move-object/from16 v23, v4

    .line 312
    .line 313
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v27, 0x7fc1

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    sget-object v11, Lcom/tracket/base/Analytics$Action;->Q:Lcom/tracket/base/Analytics$Action;

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v25, 0x6c00

    .line 339
    .line 340
    move-object/from16 v24, v1

    .line 341
    .line 342
    invoke-static/range {v8 .. v27}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    move-object/from16 v24, v1

    .line 347
    .line 348
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 349
    .line 350
    .line 351
    :goto_4
    return-object v7

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Leg4;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v9, v2, 0x3

    .line 365
    .line 366
    if-eq v9, v4, :cond_e

    .line 367
    .line 368
    move v4, v5

    .line 369
    goto :goto_5

    .line 370
    :cond_e
    move v4, v6

    .line 371
    :goto_5
    and-int/2addr v2, v5

    .line 372
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    sget-object v2, Lcw2;->K:Lmxa;

    .line 379
    .line 380
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v26, v2

    .line 385
    .line 386
    check-cast v26, Ljw2;

    .line 387
    .line 388
    sget-object v2, Lrma;->b0:Lmxa;

    .line 389
    .line 390
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lzoa;

    .line 395
    .line 396
    invoke-static {v2, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v27

    .line 400
    iget-boolean v2, v8, La13;->b:Z

    .line 401
    .line 402
    sget-object v29, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v30

    .line 408
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v2, :cond_f

    .line 417
    .line 418
    if-ne v4, v3, :cond_10

    .line 419
    .line 420
    :cond_f
    new-instance v4, Lb37;

    .line 421
    .line 422
    const/16 v2, 0xa

    .line 423
    .line 424
    invoke-direct {v4, v0, v2}, Lb37;-><init>(Lo33;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    move-object/from16 v40, v4

    .line 431
    .line 432
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/16 v43, 0x0

    .line 435
    .line 436
    const/16 v44, 0x7fc1

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    sget-object v28, Lcom/tracket/base/Analytics$Action;->L:Lcom/tracket/base/Analytics$Action;

    .line 441
    .line 442
    const/16 v31, 0x0

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x0

    .line 447
    .line 448
    const/16 v34, 0x0

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    const/16 v36, 0x0

    .line 453
    .line 454
    const/16 v37, 0x0

    .line 455
    .line 456
    const/16 v38, 0x0

    .line 457
    .line 458
    const/16 v39, 0x0

    .line 459
    .line 460
    const/16 v42, 0x6c00

    .line 461
    .line 462
    move-object/from16 v41, v1

    .line 463
    .line 464
    invoke-static/range {v25 .. v44}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_11
    move-object/from16 v41, v1

    .line 469
    .line 470
    invoke-virtual/range {v41 .. v41}, Leg4;->b0()V

    .line 471
    .line 472
    .line 473
    :goto_6
    return-object v7

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
