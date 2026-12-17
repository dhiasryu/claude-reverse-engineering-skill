.class public final Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;


# direct methods
.method public synthetic constructor <init>(Lg04;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrr;->A:B

    iput-object p1, p0, Lrr;->B:Lg04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg04;Lyr;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lrr;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrr;->B:Lg04;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lrr;->A:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lrr;->B:Lg04;

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    const/high16 v10, -0x80000000

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    instance-of v3, v2, Lus4;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lus4;

    .line 32
    .line 33
    iget v4, v3, Lus4;->B:I

    .line 34
    .line 35
    and-int v5, v4, v10

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sub-int/2addr v4, v10

    .line 40
    iput v4, v3, Lus4;->B:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lus4;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Lus4;-><init>(Lrr;Lex1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v3, Lus4;->A:Ljava/lang/Object;

    .line 49
    .line 50
    iget v2, v3, Lus4;->B:I

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-ne v2, v11, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    check-cast v0, Lbib;

    .line 70
    .line 71
    invoke-static {v0}, Lskd;->d(Lbib;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput v11, v3, Lus4;->B:I

    .line 76
    .line 77
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v9, :cond_3

    .line 82
    .line 83
    move-object v6, v9

    .line 84
    :cond_3
    :goto_1
    return-object v6

    .line 85
    :pswitch_0
    instance-of v3, v2, Ljo4;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Ljo4;

    .line 91
    .line 92
    iget v4, v3, Ljo4;->B:I

    .line 93
    .line 94
    and-int v5, v4, v10

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    sub-int/2addr v4, v10

    .line 99
    iput v4, v3, Ljo4;->B:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v3, Ljo4;

    .line 103
    .line 104
    invoke-direct {v3, v0, v2}, Ljo4;-><init>(Lrr;Lex1;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v0, v3, Ljo4;->A:Ljava/lang/Object;

    .line 108
    .line 109
    iget v2, v3, Ljo4;->B:I

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-ne v2, v11, :cond_5

    .line 114
    .line 115
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v12

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v1

    .line 128
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lfq1;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v12, v0, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 139
    .line 140
    :cond_7
    iput v11, v3, Ljo4;->B:I

    .line 141
    .line 142
    invoke-interface {v7, v12, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v9, :cond_8

    .line 147
    .line 148
    move-object v6, v9

    .line 149
    :cond_8
    :goto_3
    return-object v6

    .line 150
    :pswitch_1
    instance-of v3, v2, Lm14;

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Lm14;

    .line 156
    .line 157
    iget v4, v3, Lm14;->B:I

    .line 158
    .line 159
    and-int v5, v4, v10

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    sub-int/2addr v4, v10

    .line 164
    iput v4, v3, Lm14;->B:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    new-instance v3, Lm14;

    .line 168
    .line 169
    invoke-direct {v3, v0, v2}, Lm14;-><init>(Lrr;Lex1;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object v0, v3, Lm14;->A:Ljava/lang/Object;

    .line 173
    .line 174
    iget v2, v3, Lm14;->B:I

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    if-ne v2, v11, :cond_a

    .line 179
    .line 180
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v6, v12

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    iput v11, v3, Lm14;->B:I

    .line 195
    .line 196
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v9, :cond_c

    .line 201
    .line 202
    move-object v6, v9

    .line 203
    :cond_c
    :goto_5
    return-object v6

    .line 204
    :pswitch_2
    instance-of v3, v2, Lkt3;

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    check-cast v3, Lkt3;

    .line 210
    .line 211
    iget v4, v3, Lkt3;->B:I

    .line 212
    .line 213
    and-int v5, v4, v10

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    sub-int/2addr v4, v10

    .line 218
    iput v4, v3, Lkt3;->B:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    new-instance v3, Lkt3;

    .line 222
    .line 223
    invoke-direct {v3, v0, v2}, Lkt3;-><init>(Lrr;Lex1;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iget-object v0, v3, Lkt3;->A:Ljava/lang/Object;

    .line 227
    .line 228
    iget v2, v3, Lkt3;->B:I

    .line 229
    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    if-ne v2, v11, :cond_e

    .line 233
    .line 234
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v6, v12

    .line 242
    goto :goto_7

    .line 243
    :cond_f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v1

    .line 247
    check-cast v0, Lbe9;

    .line 248
    .line 249
    iget-object v0, v0, Lbe9;->c:Lm30;

    .line 250
    .line 251
    iput v11, v3, Lkt3;->B:I

    .line 252
    .line 253
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v9, :cond_10

    .line 258
    .line 259
    move-object v6, v9

    .line 260
    :cond_10
    :goto_7
    return-object v6

    .line 261
    :pswitch_3
    instance-of v3, v2, Ldn3;

    .line 262
    .line 263
    if-eqz v3, :cond_11

    .line 264
    .line 265
    move-object v3, v2

    .line 266
    check-cast v3, Ldn3;

    .line 267
    .line 268
    iget v4, v3, Ldn3;->B:I

    .line 269
    .line 270
    and-int v5, v4, v10

    .line 271
    .line 272
    if-eqz v5, :cond_11

    .line 273
    .line 274
    sub-int/2addr v4, v10

    .line 275
    iput v4, v3, Ldn3;->B:I

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_11
    new-instance v3, Ldn3;

    .line 279
    .line 280
    invoke-direct {v3, v0, v2}, Ldn3;-><init>(Lrr;Lex1;)V

    .line 281
    .line 282
    .line 283
    :goto_8
    iget-object v0, v3, Ldn3;->A:Ljava/lang/Object;

    .line 284
    .line 285
    iget v2, v3, Ldn3;->B:I

    .line 286
    .line 287
    if-eqz v2, :cond_13

    .line 288
    .line 289
    if-ne v2, v11, :cond_12

    .line 290
    .line 291
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_12
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v6, v12

    .line 299
    goto :goto_9

    .line 300
    :cond_13
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v1

    .line 304
    check-cast v0, Lbib;

    .line 305
    .line 306
    invoke-static {v0}, Lj24;->e(Lbib;)Lcom/tracket/editor/dto/FrameRate;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput v11, v3, Ldn3;->B:I

    .line 311
    .line 312
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v9, :cond_14

    .line 317
    .line 318
    move-object v6, v9

    .line 319
    :cond_14
    :goto_9
    return-object v6

    .line 320
    :pswitch_4
    instance-of v3, v2, Lof3;

    .line 321
    .line 322
    if-eqz v3, :cond_15

    .line 323
    .line 324
    move-object v3, v2

    .line 325
    check-cast v3, Lof3;

    .line 326
    .line 327
    iget v4, v3, Lof3;->B:I

    .line 328
    .line 329
    and-int v13, v4, v10

    .line 330
    .line 331
    if-eqz v13, :cond_15

    .line 332
    .line 333
    sub-int/2addr v4, v10

    .line 334
    iput v4, v3, Lof3;->B:I

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_15
    new-instance v3, Lof3;

    .line 338
    .line 339
    invoke-direct {v3, v0, v2}, Lof3;-><init>(Lrr;Lex1;)V

    .line 340
    .line 341
    .line 342
    :goto_a
    iget-object v0, v3, Lof3;->A:Ljava/lang/Object;

    .line 343
    .line 344
    iget v2, v3, Lof3;->B:I

    .line 345
    .line 346
    if-eqz v2, :cond_17

    .line 347
    .line 348
    if-ne v2, v11, :cond_16

    .line 349
    .line 350
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_16
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v6, v12

    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_17
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v0, v1

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-array v1, v11, [C

    .line 371
    .line 372
    const/16 v2, 0x3a

    .line 373
    .line 374
    aput-char v2, v1, v5

    .line 375
    .line 376
    invoke-static {v0, v1}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;->E:Lij3;

    .line 381
    .line 382
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_19

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v4, v2

    .line 397
    check-cast v4, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v4, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_18

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_19
    move-object v2, v12

    .line 415
    :goto_b
    check-cast v2, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 416
    .line 417
    if-nez v2, :cond_1a

    .line 418
    .line 419
    sget-object v2, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;->A:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 420
    .line 421
    :cond_1a
    sget-object v1, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;->E:Lij3;

    .line 422
    .line 423
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_1c

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object v5, v4

    .line 438
    check-cast v5, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v11, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v5, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_1b

    .line 453
    .line 454
    move-object v12, v4

    .line 455
    :cond_1c
    check-cast v12, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 456
    .line 457
    if-nez v12, :cond_1d

    .line 458
    .line 459
    sget-object v12, Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;->A:Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 460
    .line 461
    :cond_1d
    new-instance v0, Lvf3;

    .line 462
    .line 463
    invoke-direct {v0, v2, v12}, Lvf3;-><init>(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;)V

    .line 464
    .line 465
    .line 466
    iput v11, v3, Lof3;->B:I

    .line 467
    .line 468
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v9, :cond_1e

    .line 473
    .line 474
    move-object v6, v9

    .line 475
    :cond_1e
    :goto_c
    return-object v6

    .line 476
    :pswitch_5
    instance-of v3, v2, Lmf3;

    .line 477
    .line 478
    if-eqz v3, :cond_1f

    .line 479
    .line 480
    move-object v3, v2

    .line 481
    check-cast v3, Lmf3;

    .line 482
    .line 483
    iget v13, v3, Lmf3;->B:I

    .line 484
    .line 485
    and-int v14, v13, v10

    .line 486
    .line 487
    if-eqz v14, :cond_1f

    .line 488
    .line 489
    sub-int/2addr v13, v10

    .line 490
    iput v13, v3, Lmf3;->B:I

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_1f
    new-instance v3, Lmf3;

    .line 494
    .line 495
    invoke-direct {v3, v0, v2}, Lmf3;-><init>(Lrr;Lex1;)V

    .line 496
    .line 497
    .line 498
    :goto_d
    iget-object v0, v3, Lmf3;->A:Ljava/lang/Object;

    .line 499
    .line 500
    iget v2, v3, Lmf3;->B:I

    .line 501
    .line 502
    if-eqz v2, :cond_21

    .line 503
    .line 504
    if-ne v2, v11, :cond_20

    .line 505
    .line 506
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_20
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object v6, v12

    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :cond_21
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v0, v1

    .line 521
    check-cast v0, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_22

    .line 531
    .line 532
    new-instance v0, Liy1;

    .line 533
    .line 534
    invoke-direct {v0, v4, v12}, Liy1;-><init>(ILjava/util/ArrayList;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_22
    :try_start_0
    sget-object v1, Lihc;->a:Ldd8;

    .line 540
    .line 541
    sget-object v2, Lgf3;->Companion:Lff3;

    .line 542
    .line 543
    invoke-virtual {v2}, Lff3;->serializer()Lej5;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lej5;

    .line 548
    .line 549
    sget-object v8, Lyj0;->e:Lxj0;

    .line 550
    .line 551
    const/4 v10, 0x6

    .line 552
    invoke-static {v8, v0, v5, v10}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v1, v2, v0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lgf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    new-instance v1, Ler8;

    .line 565
    .line 566
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v1

    .line 570
    :goto_e
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-nez v1, :cond_26

    .line 575
    .line 576
    move-object v1, v0

    .line 577
    check-cast v1, Lgf3;

    .line 578
    .line 579
    iget-object v0, v1, Lgf3;->a:Ljava/util/List;

    .line 580
    .line 581
    check-cast v0, Ljava/lang/Iterable;

    .line 582
    .line 583
    new-instance v2, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    :cond_23
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_25

    .line 597
    .line 598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lwa3;

    .line 603
    .line 604
    :try_start_1
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lihc;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lx93;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    new-instance v5, Ler8;

    .line 621
    .line 622
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    move-object v0, v5

    .line 626
    :goto_10
    nop

    .line 627
    instance-of v5, v0, Ler8;

    .line 628
    .line 629
    if-eqz v5, :cond_24

    .line 630
    .line 631
    move-object v0, v12

    .line 632
    :cond_24
    check-cast v0, Lx93;

    .line 633
    .line 634
    if-eqz v0, :cond_23

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_25
    new-instance v0, Liy1;

    .line 641
    .line 642
    iget-wide v4, v1, Lgf3;->b:J

    .line 643
    .line 644
    invoke-direct {v0, v2, v4, v5}, Liy1;-><init>(Ljava/util/List;J)V

    .line 645
    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_26
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 649
    .line 650
    if-nez v0, :cond_27

    .line 651
    .line 652
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 653
    .line 654
    const-string v0, "E"

    .line 655
    .line 656
    const-string v2, "EffectsClipboard"

    .line 657
    .line 658
    const-string v5, "Failed to read copied effects"

    .line 659
    .line 660
    invoke-static {v0, v2, v5, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 664
    .line 665
    sget-object v0, Lj22;->a:Lj22;

    .line 666
    .line 667
    const-string v0, "EffectsClipboard: Failed to read copied effects"

    .line 668
    .line 669
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lota;->a:Lpta;

    .line 676
    .line 677
    invoke-static {v2, v5, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    :cond_27
    new-instance v0, Liy1;

    .line 681
    .line 682
    invoke-direct {v0, v4, v12}, Liy1;-><init>(ILjava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    :goto_11
    iput v11, v3, Lmf3;->B:I

    .line 686
    .line 687
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v9, :cond_28

    .line 692
    .line 693
    move-object v6, v9

    .line 694
    :cond_28
    :goto_12
    return-object v6

    .line 695
    :pswitch_6
    instance-of v3, v2, Lt33;

    .line 696
    .line 697
    if-eqz v3, :cond_29

    .line 698
    .line 699
    move-object v3, v2

    .line 700
    check-cast v3, Lt33;

    .line 701
    .line 702
    iget v4, v3, Lt33;->B:I

    .line 703
    .line 704
    and-int v5, v4, v10

    .line 705
    .line 706
    if-eqz v5, :cond_29

    .line 707
    .line 708
    sub-int/2addr v4, v10

    .line 709
    iput v4, v3, Lt33;->B:I

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_29
    new-instance v3, Lt33;

    .line 713
    .line 714
    invoke-direct {v3, v0, v2}, Lt33;-><init>(Lrr;Lex1;)V

    .line 715
    .line 716
    .line 717
    :goto_13
    iget-object v0, v3, Lt33;->A:Ljava/lang/Object;

    .line 718
    .line 719
    iget v2, v3, Lt33;->B:I

    .line 720
    .line 721
    if-eqz v2, :cond_2b

    .line 722
    .line 723
    if-ne v2, v11, :cond_2a

    .line 724
    .line 725
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_2a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move-object v6, v12

    .line 733
    goto :goto_14

    .line 734
    :cond_2b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v1

    .line 738
    check-cast v0, Lbib;

    .line 739
    .line 740
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 741
    .line 742
    if-nez v0, :cond_2c

    .line 743
    .line 744
    iput v11, v3, Lt33;->B:I

    .line 745
    .line 746
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-ne v0, v9, :cond_2c

    .line 751
    .line 752
    move-object v6, v9

    .line 753
    :cond_2c
    :goto_14
    return-object v6

    .line 754
    :pswitch_7
    instance-of v3, v2, Lj33;

    .line 755
    .line 756
    if-eqz v3, :cond_2d

    .line 757
    .line 758
    move-object v3, v2

    .line 759
    check-cast v3, Lj33;

    .line 760
    .line 761
    iget v4, v3, Lj33;->B:I

    .line 762
    .line 763
    and-int v5, v4, v10

    .line 764
    .line 765
    if-eqz v5, :cond_2d

    .line 766
    .line 767
    sub-int/2addr v4, v10

    .line 768
    iput v4, v3, Lj33;->B:I

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_2d
    new-instance v3, Lj33;

    .line 772
    .line 773
    invoke-direct {v3, v0, v2}, Lj33;-><init>(Lrr;Lex1;)V

    .line 774
    .line 775
    .line 776
    :goto_15
    iget-object v0, v3, Lj33;->A:Ljava/lang/Object;

    .line 777
    .line 778
    iget v2, v3, Lj33;->B:I

    .line 779
    .line 780
    if-eqz v2, :cond_2f

    .line 781
    .line 782
    if-ne v2, v11, :cond_2e

    .line 783
    .line 784
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_2e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object v6, v12

    .line 792
    goto :goto_16

    .line 793
    :cond_2f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object v0, v1

    .line 797
    check-cast v0, Lbib;

    .line 798
    .line 799
    invoke-virtual {v0}, Lbib;->e()J

    .line 800
    .line 801
    .line 802
    move-result-wide v0

    .line 803
    new-instance v2, Ljava/lang/Long;

    .line 804
    .line 805
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 806
    .line 807
    .line 808
    iput v11, v3, Lj33;->B:I

    .line 809
    .line 810
    invoke-interface {v7, v2, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-ne v0, v9, :cond_30

    .line 815
    .line 816
    move-object v6, v9

    .line 817
    :cond_30
    :goto_16
    return-object v6

    .line 818
    :pswitch_8
    instance-of v3, v2, Lh33;

    .line 819
    .line 820
    if-eqz v3, :cond_31

    .line 821
    .line 822
    move-object v3, v2

    .line 823
    check-cast v3, Lh33;

    .line 824
    .line 825
    iget v4, v3, Lh33;->B:I

    .line 826
    .line 827
    and-int v5, v4, v10

    .line 828
    .line 829
    if-eqz v5, :cond_31

    .line 830
    .line 831
    sub-int/2addr v4, v10

    .line 832
    iput v4, v3, Lh33;->B:I

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_31
    new-instance v3, Lh33;

    .line 836
    .line 837
    invoke-direct {v3, v0, v2}, Lh33;-><init>(Lrr;Lex1;)V

    .line 838
    .line 839
    .line 840
    :goto_17
    iget-object v0, v3, Lh33;->A:Ljava/lang/Object;

    .line 841
    .line 842
    iget v2, v3, Lh33;->B:I

    .line 843
    .line 844
    if-eqz v2, :cond_33

    .line 845
    .line 846
    if-ne v2, v11, :cond_32

    .line 847
    .line 848
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_18

    .line 852
    :cond_32
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object v6, v12

    .line 856
    goto :goto_18

    .line 857
    :cond_33
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move-object v0, v1

    .line 861
    check-cast v0, Lbib;

    .line 862
    .line 863
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 864
    .line 865
    if-nez v0, :cond_34

    .line 866
    .line 867
    iput v11, v3, Lh33;->B:I

    .line 868
    .line 869
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-ne v0, v9, :cond_34

    .line 874
    .line 875
    move-object v6, v9

    .line 876
    :cond_34
    :goto_18
    return-object v6

    .line 877
    :pswitch_9
    instance-of v3, v2, Ld33;

    .line 878
    .line 879
    if-eqz v3, :cond_35

    .line 880
    .line 881
    move-object v3, v2

    .line 882
    check-cast v3, Ld33;

    .line 883
    .line 884
    iget v4, v3, Ld33;->B:I

    .line 885
    .line 886
    and-int v5, v4, v10

    .line 887
    .line 888
    if-eqz v5, :cond_35

    .line 889
    .line 890
    sub-int/2addr v4, v10

    .line 891
    iput v4, v3, Ld33;->B:I

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_35
    new-instance v3, Ld33;

    .line 895
    .line 896
    invoke-direct {v3, v0, v2}, Ld33;-><init>(Lrr;Lex1;)V

    .line 897
    .line 898
    .line 899
    :goto_19
    iget-object v0, v3, Ld33;->A:Ljava/lang/Object;

    .line 900
    .line 901
    iget v2, v3, Ld33;->B:I

    .line 902
    .line 903
    if-eqz v2, :cond_37

    .line 904
    .line 905
    if-ne v2, v11, :cond_36

    .line 906
    .line 907
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_36
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    move-object v6, v12

    .line 915
    goto :goto_1a

    .line 916
    :cond_37
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v0, v1

    .line 920
    check-cast v0, Lbib;

    .line 921
    .line 922
    iget-object v0, v0, Lbib;->l:Ljava/util/List;

    .line 923
    .line 924
    iput v11, v3, Ld33;->B:I

    .line 925
    .line 926
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-ne v0, v9, :cond_38

    .line 931
    .line 932
    move-object v6, v9

    .line 933
    :cond_38
    :goto_1a
    return-object v6

    .line 934
    :pswitch_a
    instance-of v3, v2, Lb33;

    .line 935
    .line 936
    if-eqz v3, :cond_39

    .line 937
    .line 938
    move-object v3, v2

    .line 939
    check-cast v3, Lb33;

    .line 940
    .line 941
    iget v4, v3, Lb33;->B:I

    .line 942
    .line 943
    and-int v5, v4, v10

    .line 944
    .line 945
    if-eqz v5, :cond_39

    .line 946
    .line 947
    sub-int/2addr v4, v10

    .line 948
    iput v4, v3, Lb33;->B:I

    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_39
    new-instance v3, Lb33;

    .line 952
    .line 953
    invoke-direct {v3, v0, v2}, Lb33;-><init>(Lrr;Lex1;)V

    .line 954
    .line 955
    .line 956
    :goto_1b
    iget-object v0, v3, Lb33;->A:Ljava/lang/Object;

    .line 957
    .line 958
    iget v2, v3, Lb33;->B:I

    .line 959
    .line 960
    if-eqz v2, :cond_3b

    .line 961
    .line 962
    if-ne v2, v11, :cond_3a

    .line 963
    .line 964
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_1c

    .line 968
    :cond_3a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    move-object v6, v12

    .line 972
    goto :goto_1c

    .line 973
    :cond_3b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v1

    .line 977
    check-cast v0, Lbib;

    .line 978
    .line 979
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 980
    .line 981
    if-nez v0, :cond_3c

    .line 982
    .line 983
    iput v11, v3, Lb33;->B:I

    .line 984
    .line 985
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-ne v0, v9, :cond_3c

    .line 990
    .line 991
    move-object v6, v9

    .line 992
    :cond_3c
    :goto_1c
    return-object v6

    .line 993
    :pswitch_b
    instance-of v3, v2, Ly23;

    .line 994
    .line 995
    if-eqz v3, :cond_3d

    .line 996
    .line 997
    move-object v3, v2

    .line 998
    check-cast v3, Ly23;

    .line 999
    .line 1000
    iget v4, v3, Ly23;->B:I

    .line 1001
    .line 1002
    and-int v5, v4, v10

    .line 1003
    .line 1004
    if-eqz v5, :cond_3d

    .line 1005
    .line 1006
    sub-int/2addr v4, v10

    .line 1007
    iput v4, v3, Ly23;->B:I

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_3d
    new-instance v3, Ly23;

    .line 1011
    .line 1012
    invoke-direct {v3, v0, v2}, Ly23;-><init>(Lrr;Lex1;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_1d
    iget-object v0, v3, Ly23;->A:Ljava/lang/Object;

    .line 1016
    .line 1017
    iget v2, v3, Ly23;->B:I

    .line 1018
    .line 1019
    if-eqz v2, :cond_3f

    .line 1020
    .line 1021
    if-ne v2, v11, :cond_3e

    .line 1022
    .line 1023
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :cond_3e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v6, v12

    .line 1031
    goto :goto_1e

    .line 1032
    :cond_3f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v0, v1

    .line 1036
    check-cast v0, Lbib;

    .line 1037
    .line 1038
    iget-object v0, v0, Lbib;->c:Ljava/util/List;

    .line 1039
    .line 1040
    iput v11, v3, Ly23;->B:I

    .line 1041
    .line 1042
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v9, :cond_40

    .line 1047
    .line 1048
    move-object v6, v9

    .line 1049
    :cond_40
    :goto_1e
    return-object v6

    .line 1050
    :pswitch_c
    instance-of v3, v2, Lw23;

    .line 1051
    .line 1052
    if-eqz v3, :cond_41

    .line 1053
    .line 1054
    move-object v3, v2

    .line 1055
    check-cast v3, Lw23;

    .line 1056
    .line 1057
    iget v4, v3, Lw23;->B:I

    .line 1058
    .line 1059
    and-int v5, v4, v10

    .line 1060
    .line 1061
    if-eqz v5, :cond_41

    .line 1062
    .line 1063
    sub-int/2addr v4, v10

    .line 1064
    iput v4, v3, Lw23;->B:I

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_41
    new-instance v3, Lw23;

    .line 1068
    .line 1069
    invoke-direct {v3, v0, v2}, Lw23;-><init>(Lrr;Lex1;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_1f
    iget-object v0, v3, Lw23;->A:Ljava/lang/Object;

    .line 1073
    .line 1074
    iget v2, v3, Lw23;->B:I

    .line 1075
    .line 1076
    if-eqz v2, :cond_43

    .line 1077
    .line 1078
    if-ne v2, v11, :cond_42

    .line 1079
    .line 1080
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_20

    .line 1084
    :cond_42
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    move-object v6, v12

    .line 1088
    goto :goto_20

    .line 1089
    :cond_43
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    move-object v0, v1

    .line 1093
    check-cast v0, Lbib;

    .line 1094
    .line 1095
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 1096
    .line 1097
    if-nez v0, :cond_44

    .line 1098
    .line 1099
    iput v11, v3, Lw23;->B:I

    .line 1100
    .line 1101
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-ne v0, v9, :cond_44

    .line 1106
    .line 1107
    move-object v6, v9

    .line 1108
    :cond_44
    :goto_20
    return-object v6

    .line 1109
    :pswitch_d
    instance-of v3, v2, Ls23;

    .line 1110
    .line 1111
    if-eqz v3, :cond_45

    .line 1112
    .line 1113
    move-object v3, v2

    .line 1114
    check-cast v3, Ls23;

    .line 1115
    .line 1116
    iget v4, v3, Ls23;->B:I

    .line 1117
    .line 1118
    and-int v5, v4, v10

    .line 1119
    .line 1120
    if-eqz v5, :cond_45

    .line 1121
    .line 1122
    sub-int/2addr v4, v10

    .line 1123
    iput v4, v3, Ls23;->B:I

    .line 1124
    .line 1125
    goto :goto_21

    .line 1126
    :cond_45
    new-instance v3, Ls23;

    .line 1127
    .line 1128
    invoke-direct {v3, v0, v2}, Ls23;-><init>(Lrr;Lex1;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_21
    iget-object v0, v3, Ls23;->A:Ljava/lang/Object;

    .line 1132
    .line 1133
    iget v2, v3, Ls23;->B:I

    .line 1134
    .line 1135
    if-eqz v2, :cond_47

    .line 1136
    .line 1137
    if-ne v2, v11, :cond_46

    .line 1138
    .line 1139
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_22

    .line 1143
    :cond_46
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move-object v6, v12

    .line 1147
    goto :goto_22

    .line 1148
    :cond_47
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move-object v0, v1

    .line 1152
    check-cast v0, Lbib;

    .line 1153
    .line 1154
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 1155
    .line 1156
    iput v11, v3, Ls23;->B:I

    .line 1157
    .line 1158
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-ne v0, v9, :cond_48

    .line 1163
    .line 1164
    move-object v6, v9

    .line 1165
    :cond_48
    :goto_22
    return-object v6

    .line 1166
    :pswitch_e
    instance-of v3, v2, Lp23;

    .line 1167
    .line 1168
    if-eqz v3, :cond_49

    .line 1169
    .line 1170
    move-object v3, v2

    .line 1171
    check-cast v3, Lp23;

    .line 1172
    .line 1173
    iget v4, v3, Lp23;->B:I

    .line 1174
    .line 1175
    and-int v5, v4, v10

    .line 1176
    .line 1177
    if-eqz v5, :cond_49

    .line 1178
    .line 1179
    sub-int/2addr v4, v10

    .line 1180
    iput v4, v3, Lp23;->B:I

    .line 1181
    .line 1182
    goto :goto_23

    .line 1183
    :cond_49
    new-instance v3, Lp23;

    .line 1184
    .line 1185
    invoke-direct {v3, v0, v2}, Lp23;-><init>(Lrr;Lex1;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_23
    iget-object v0, v3, Lp23;->A:Ljava/lang/Object;

    .line 1189
    .line 1190
    iget v2, v3, Lp23;->B:I

    .line 1191
    .line 1192
    if-eqz v2, :cond_4b

    .line 1193
    .line 1194
    if-ne v2, v11, :cond_4a

    .line 1195
    .line 1196
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_4a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    move-object v6, v12

    .line 1204
    goto :goto_24

    .line 1205
    :cond_4b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    move-object v0, v1

    .line 1209
    check-cast v0, Lbib;

    .line 1210
    .line 1211
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 1212
    .line 1213
    if-nez v0, :cond_4c

    .line 1214
    .line 1215
    iput v11, v3, Lp23;->B:I

    .line 1216
    .line 1217
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-ne v0, v9, :cond_4c

    .line 1222
    .line 1223
    move-object v6, v9

    .line 1224
    :cond_4c
    :goto_24
    return-object v6

    .line 1225
    :pswitch_f
    instance-of v3, v2, Lsz2;

    .line 1226
    .line 1227
    if-eqz v3, :cond_4d

    .line 1228
    .line 1229
    move-object v3, v2

    .line 1230
    check-cast v3, Lsz2;

    .line 1231
    .line 1232
    iget v4, v3, Lsz2;->B:I

    .line 1233
    .line 1234
    and-int v5, v4, v10

    .line 1235
    .line 1236
    if-eqz v5, :cond_4d

    .line 1237
    .line 1238
    sub-int/2addr v4, v10

    .line 1239
    iput v4, v3, Lsz2;->B:I

    .line 1240
    .line 1241
    goto :goto_25

    .line 1242
    :cond_4d
    new-instance v3, Lsz2;

    .line 1243
    .line 1244
    invoke-direct {v3, v0, v2}, Lsz2;-><init>(Lrr;Lex1;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_25
    iget-object v0, v3, Lsz2;->A:Ljava/lang/Object;

    .line 1248
    .line 1249
    iget v2, v3, Lsz2;->B:I

    .line 1250
    .line 1251
    if-eqz v2, :cond_4f

    .line 1252
    .line 1253
    if-ne v2, v11, :cond_4e

    .line 1254
    .line 1255
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_26

    .line 1259
    :cond_4e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    move-object v6, v12

    .line 1263
    goto :goto_26

    .line 1264
    :cond_4f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object v0, v1

    .line 1268
    check-cast v0, Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-static {v0}, Lwz2;->b(Ljava/lang/String;)Lzb5;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    iput v11, v3, Lsz2;->B:I

    .line 1275
    .line 1276
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-ne v0, v9, :cond_50

    .line 1281
    .line 1282
    move-object v6, v9

    .line 1283
    :cond_50
    :goto_26
    return-object v6

    .line 1284
    :pswitch_10
    instance-of v3, v2, Lqz2;

    .line 1285
    .line 1286
    if-eqz v3, :cond_51

    .line 1287
    .line 1288
    move-object v3, v2

    .line 1289
    check-cast v3, Lqz2;

    .line 1290
    .line 1291
    iget v4, v3, Lqz2;->B:I

    .line 1292
    .line 1293
    and-int v5, v4, v10

    .line 1294
    .line 1295
    if-eqz v5, :cond_51

    .line 1296
    .line 1297
    sub-int/2addr v4, v10

    .line 1298
    iput v4, v3, Lqz2;->B:I

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_51
    new-instance v3, Lqz2;

    .line 1302
    .line 1303
    invoke-direct {v3, v0, v2}, Lqz2;-><init>(Lrr;Lex1;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_27
    iget-object v0, v3, Lqz2;->A:Ljava/lang/Object;

    .line 1307
    .line 1308
    iget v2, v3, Lqz2;->B:I

    .line 1309
    .line 1310
    if-eqz v2, :cond_53

    .line 1311
    .line 1312
    if-ne v2, v11, :cond_52

    .line 1313
    .line 1314
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_28

    .line 1318
    :cond_52
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    move-object v6, v12

    .line 1322
    goto :goto_28

    .line 1323
    :cond_53
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    move-object v0, v1

    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v1, Lf10;

    .line 1333
    .line 1334
    const/4 v2, 0x5

    .line 1335
    invoke-direct {v1, v0, v2}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v0, Luz2;->A:Luz2;

    .line 1339
    .line 1340
    invoke-static {v1, v0}, Lvh9;->m(Lng9;Lmb4;)Ldw3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    iput v11, v3, Lqz2;->B:I

    .line 1349
    .line 1350
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    if-ne v0, v9, :cond_54

    .line 1355
    .line 1356
    move-object v6, v9

    .line 1357
    :cond_54
    :goto_28
    return-object v6

    .line 1358
    :pswitch_11
    instance-of v3, v2, Ld62;

    .line 1359
    .line 1360
    if-eqz v3, :cond_55

    .line 1361
    .line 1362
    move-object v3, v2

    .line 1363
    check-cast v3, Ld62;

    .line 1364
    .line 1365
    iget v4, v3, Ld62;->B:I

    .line 1366
    .line 1367
    and-int v5, v4, v10

    .line 1368
    .line 1369
    if-eqz v5, :cond_55

    .line 1370
    .line 1371
    sub-int/2addr v4, v10

    .line 1372
    iput v4, v3, Ld62;->B:I

    .line 1373
    .line 1374
    goto :goto_29

    .line 1375
    :cond_55
    new-instance v3, Ld62;

    .line 1376
    .line 1377
    invoke-direct {v3, v0, v2}, Ld62;-><init>(Lrr;Lex1;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_29
    iget-object v0, v3, Ld62;->A:Ljava/lang/Object;

    .line 1381
    .line 1382
    iget v2, v3, Ld62;->B:I

    .line 1383
    .line 1384
    if-eqz v2, :cond_57

    .line 1385
    .line 1386
    if-ne v2, v11, :cond_56

    .line 1387
    .line 1388
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_2b

    .line 1392
    :cond_56
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    move-object v6, v12

    .line 1396
    goto :goto_2b

    .line 1397
    :cond_57
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    move-object v0, v1

    .line 1401
    check-cast v0, Lbe9;

    .line 1402
    .line 1403
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 1404
    .line 1405
    instance-of v1, v0, Li83;

    .line 1406
    .line 1407
    if-eqz v1, :cond_58

    .line 1408
    .line 1409
    check-cast v0, Li83;

    .line 1410
    .line 1411
    goto :goto_2a

    .line 1412
    :cond_58
    move-object v0, v12

    .line 1413
    :goto_2a
    if-eqz v0, :cond_59

    .line 1414
    .line 1415
    iget-object v12, v0, Li83;->a:Lt52;

    .line 1416
    .line 1417
    :cond_59
    iput v11, v3, Ld62;->B:I

    .line 1418
    .line 1419
    invoke-interface {v7, v12, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-ne v0, v9, :cond_5a

    .line 1424
    .line 1425
    move-object v6, v9

    .line 1426
    :cond_5a
    :goto_2b
    return-object v6

    .line 1427
    :pswitch_12
    instance-of v3, v2, Lyx1;

    .line 1428
    .line 1429
    if-eqz v3, :cond_5b

    .line 1430
    .line 1431
    move-object v3, v2

    .line 1432
    check-cast v3, Lyx1;

    .line 1433
    .line 1434
    iget v4, v3, Lyx1;->B:I

    .line 1435
    .line 1436
    and-int v5, v4, v10

    .line 1437
    .line 1438
    if-eqz v5, :cond_5b

    .line 1439
    .line 1440
    sub-int/2addr v4, v10

    .line 1441
    iput v4, v3, Lyx1;->B:I

    .line 1442
    .line 1443
    goto :goto_2c

    .line 1444
    :cond_5b
    new-instance v3, Lyx1;

    .line 1445
    .line 1446
    invoke-direct {v3, v0, v2}, Lyx1;-><init>(Lrr;Lex1;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_2c
    iget-object v0, v3, Lyx1;->A:Ljava/lang/Object;

    .line 1450
    .line 1451
    iget v2, v3, Lyx1;->B:I

    .line 1452
    .line 1453
    if-eqz v2, :cond_5d

    .line 1454
    .line 1455
    if-ne v2, v11, :cond_5c

    .line 1456
    .line 1457
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_2d

    .line 1461
    :cond_5c
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    move-object v6, v12

    .line 1465
    goto :goto_2d

    .line 1466
    :cond_5d
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    move-object v0, v1

    .line 1470
    check-cast v0, Lut7;

    .line 1471
    .line 1472
    iget-boolean v0, v0, Lut7;->b:Z

    .line 1473
    .line 1474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iput v11, v3, Lyx1;->B:I

    .line 1479
    .line 1480
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    if-ne v0, v9, :cond_5e

    .line 1485
    .line 1486
    move-object v6, v9

    .line 1487
    :cond_5e
    :goto_2d
    return-object v6

    .line 1488
    :pswitch_13
    instance-of v3, v2, Lux1;

    .line 1489
    .line 1490
    if-eqz v3, :cond_5f

    .line 1491
    .line 1492
    move-object v3, v2

    .line 1493
    check-cast v3, Lux1;

    .line 1494
    .line 1495
    iget v4, v3, Lux1;->B:I

    .line 1496
    .line 1497
    and-int v5, v4, v10

    .line 1498
    .line 1499
    if-eqz v5, :cond_5f

    .line 1500
    .line 1501
    sub-int/2addr v4, v10

    .line 1502
    iput v4, v3, Lux1;->B:I

    .line 1503
    .line 1504
    goto :goto_2e

    .line 1505
    :cond_5f
    new-instance v3, Lux1;

    .line 1506
    .line 1507
    invoke-direct {v3, v0, v2}, Lux1;-><init>(Lrr;Lex1;)V

    .line 1508
    .line 1509
    .line 1510
    :goto_2e
    iget-object v0, v3, Lux1;->A:Ljava/lang/Object;

    .line 1511
    .line 1512
    iget v2, v3, Lux1;->B:I

    .line 1513
    .line 1514
    if-eqz v2, :cond_61

    .line 1515
    .line 1516
    if-ne v2, v11, :cond_60

    .line 1517
    .line 1518
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_2f

    .line 1522
    :cond_60
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    move-object v6, v12

    .line 1526
    goto :goto_2f

    .line 1527
    :cond_61
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    move-object v0, v1

    .line 1531
    check-cast v0, Lut7;

    .line 1532
    .line 1533
    iget-wide v0, v0, Lut7;->a:J

    .line 1534
    .line 1535
    new-instance v2, Ljava/lang/Long;

    .line 1536
    .line 1537
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1538
    .line 1539
    .line 1540
    iput v11, v3, Lux1;->B:I

    .line 1541
    .line 1542
    invoke-interface {v7, v2, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    if-ne v0, v9, :cond_62

    .line 1547
    .line 1548
    move-object v6, v9

    .line 1549
    :cond_62
    :goto_2f
    return-object v6

    .line 1550
    :pswitch_14
    instance-of v3, v2, Lsx1;

    .line 1551
    .line 1552
    if-eqz v3, :cond_63

    .line 1553
    .line 1554
    move-object v3, v2

    .line 1555
    check-cast v3, Lsx1;

    .line 1556
    .line 1557
    iget v4, v3, Lsx1;->B:I

    .line 1558
    .line 1559
    and-int v5, v4, v10

    .line 1560
    .line 1561
    if-eqz v5, :cond_63

    .line 1562
    .line 1563
    sub-int/2addr v4, v10

    .line 1564
    iput v4, v3, Lsx1;->B:I

    .line 1565
    .line 1566
    goto :goto_30

    .line 1567
    :cond_63
    new-instance v3, Lsx1;

    .line 1568
    .line 1569
    invoke-direct {v3, v0, v2}, Lsx1;-><init>(Lrr;Lex1;)V

    .line 1570
    .line 1571
    .line 1572
    :goto_30
    iget-object v0, v3, Lsx1;->A:Ljava/lang/Object;

    .line 1573
    .line 1574
    iget v2, v3, Lsx1;->B:I

    .line 1575
    .line 1576
    if-eqz v2, :cond_65

    .line 1577
    .line 1578
    if-ne v2, v11, :cond_64

    .line 1579
    .line 1580
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_31

    .line 1584
    :cond_64
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    move-object v6, v12

    .line 1588
    goto :goto_31

    .line 1589
    :cond_65
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    move-object v0, v1

    .line 1593
    check-cast v0, Lut7;

    .line 1594
    .line 1595
    iget-boolean v0, v0, Lut7;->b:Z

    .line 1596
    .line 1597
    if-eqz v0, :cond_66

    .line 1598
    .line 1599
    iput v11, v3, Lsx1;->B:I

    .line 1600
    .line 1601
    invoke-interface {v7, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    if-ne v0, v9, :cond_66

    .line 1606
    .line 1607
    move-object v6, v9

    .line 1608
    :cond_66
    :goto_31
    return-object v6

    .line 1609
    :pswitch_15
    instance-of v3, v2, Lbj1;

    .line 1610
    .line 1611
    if-eqz v3, :cond_67

    .line 1612
    .line 1613
    move-object v3, v2

    .line 1614
    check-cast v3, Lbj1;

    .line 1615
    .line 1616
    iget v4, v3, Lbj1;->B:I

    .line 1617
    .line 1618
    and-int v5, v4, v10

    .line 1619
    .line 1620
    if-eqz v5, :cond_67

    .line 1621
    .line 1622
    sub-int/2addr v4, v10

    .line 1623
    iput v4, v3, Lbj1;->B:I

    .line 1624
    .line 1625
    goto :goto_32

    .line 1626
    :cond_67
    new-instance v3, Lbj1;

    .line 1627
    .line 1628
    invoke-direct {v3, v0, v2}, Lbj1;-><init>(Lrr;Lex1;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_32
    iget-object v0, v3, Lbj1;->A:Ljava/lang/Object;

    .line 1632
    .line 1633
    iget v2, v3, Lbj1;->B:I

    .line 1634
    .line 1635
    if-eqz v2, :cond_69

    .line 1636
    .line 1637
    if-ne v2, v11, :cond_68

    .line 1638
    .line 1639
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_33

    .line 1643
    :cond_68
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    move-object v6, v12

    .line 1647
    goto :goto_33

    .line 1648
    :cond_69
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    move-object v0, v1

    .line 1652
    check-cast v0, Lbe9;

    .line 1653
    .line 1654
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 1655
    .line 1656
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 1657
    .line 1658
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    iput v11, v3, Lbj1;->B:I

    .line 1667
    .line 1668
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    if-ne v0, v9, :cond_6a

    .line 1673
    .line 1674
    move-object v6, v9

    .line 1675
    :cond_6a
    :goto_33
    return-object v6

    .line 1676
    :pswitch_16
    instance-of v3, v2, Lzi1;

    .line 1677
    .line 1678
    if-eqz v3, :cond_6b

    .line 1679
    .line 1680
    move-object v3, v2

    .line 1681
    check-cast v3, Lzi1;

    .line 1682
    .line 1683
    iget v4, v3, Lzi1;->B:I

    .line 1684
    .line 1685
    and-int v13, v4, v10

    .line 1686
    .line 1687
    if-eqz v13, :cond_6b

    .line 1688
    .line 1689
    sub-int/2addr v4, v10

    .line 1690
    iput v4, v3, Lzi1;->B:I

    .line 1691
    .line 1692
    goto :goto_34

    .line 1693
    :cond_6b
    new-instance v3, Lzi1;

    .line 1694
    .line 1695
    invoke-direct {v3, v0, v2}, Lzi1;-><init>(Lrr;Lex1;)V

    .line 1696
    .line 1697
    .line 1698
    :goto_34
    iget-object v0, v3, Lzi1;->A:Ljava/lang/Object;

    .line 1699
    .line 1700
    iget v2, v3, Lzi1;->B:I

    .line 1701
    .line 1702
    if-eqz v2, :cond_6d

    .line 1703
    .line 1704
    if-ne v2, v11, :cond_6c

    .line 1705
    .line 1706
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_35

    .line 1710
    :cond_6c
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    move-object v6, v12

    .line 1714
    goto :goto_35

    .line 1715
    :cond_6d
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    move-object v0, v1

    .line 1719
    check-cast v0, Ljava/lang/Number;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-lez v0, :cond_6e

    .line 1726
    .line 1727
    move v5, v11

    .line 1728
    :cond_6e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    iput v11, v3, Lzi1;->B:I

    .line 1733
    .line 1734
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    if-ne v0, v9, :cond_6f

    .line 1739
    .line 1740
    move-object v6, v9

    .line 1741
    :cond_6f
    :goto_35
    return-object v6

    .line 1742
    :pswitch_17
    instance-of v3, v2, Lxi1;

    .line 1743
    .line 1744
    if-eqz v3, :cond_70

    .line 1745
    .line 1746
    move-object v3, v2

    .line 1747
    check-cast v3, Lxi1;

    .line 1748
    .line 1749
    iget v4, v3, Lxi1;->B:I

    .line 1750
    .line 1751
    and-int v13, v4, v10

    .line 1752
    .line 1753
    if-eqz v13, :cond_70

    .line 1754
    .line 1755
    sub-int/2addr v4, v10

    .line 1756
    iput v4, v3, Lxi1;->B:I

    .line 1757
    .line 1758
    goto :goto_36

    .line 1759
    :cond_70
    new-instance v3, Lxi1;

    .line 1760
    .line 1761
    invoke-direct {v3, v0, v2}, Lxi1;-><init>(Lrr;Lex1;)V

    .line 1762
    .line 1763
    .line 1764
    :goto_36
    iget-object v0, v3, Lxi1;->A:Ljava/lang/Object;

    .line 1765
    .line 1766
    iget v2, v3, Lxi1;->B:I

    .line 1767
    .line 1768
    if-eqz v2, :cond_72

    .line 1769
    .line 1770
    if-ne v2, v11, :cond_71

    .line 1771
    .line 1772
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_37

    .line 1776
    :cond_71
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    move-object v6, v12

    .line 1780
    goto :goto_37

    .line 1781
    :cond_72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    move-object v0, v1

    .line 1785
    check-cast v0, Ldj1;

    .line 1786
    .line 1787
    iget-object v0, v0, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1788
    .line 1789
    if-eqz v0, :cond_73

    .line 1790
    .line 1791
    move v5, v11

    .line 1792
    :cond_73
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    iput v11, v3, Lxi1;->B:I

    .line 1797
    .line 1798
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-ne v0, v9, :cond_74

    .line 1803
    .line 1804
    move-object v6, v9

    .line 1805
    :cond_74
    :goto_37
    return-object v6

    .line 1806
    :pswitch_18
    instance-of v3, v2, Lvi1;

    .line 1807
    .line 1808
    if-eqz v3, :cond_75

    .line 1809
    .line 1810
    move-object v3, v2

    .line 1811
    check-cast v3, Lvi1;

    .line 1812
    .line 1813
    iget v4, v3, Lvi1;->B:I

    .line 1814
    .line 1815
    and-int v5, v4, v10

    .line 1816
    .line 1817
    if-eqz v5, :cond_75

    .line 1818
    .line 1819
    sub-int/2addr v4, v10

    .line 1820
    iput v4, v3, Lvi1;->B:I

    .line 1821
    .line 1822
    goto :goto_38

    .line 1823
    :cond_75
    new-instance v3, Lvi1;

    .line 1824
    .line 1825
    invoke-direct {v3, v0, v2}, Lvi1;-><init>(Lrr;Lex1;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_38
    iget-object v0, v3, Lvi1;->A:Ljava/lang/Object;

    .line 1829
    .line 1830
    iget v2, v3, Lvi1;->B:I

    .line 1831
    .line 1832
    if-eqz v2, :cond_77

    .line 1833
    .line 1834
    if-ne v2, v11, :cond_76

    .line 1835
    .line 1836
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_39

    .line 1840
    :cond_76
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    move-object v6, v12

    .line 1844
    goto :goto_39

    .line 1845
    :cond_77
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    move-object v0, v1

    .line 1849
    check-cast v0, Ldj1;

    .line 1850
    .line 1851
    iget-object v0, v0, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 1852
    .line 1853
    iput v11, v3, Lvi1;->B:I

    .line 1854
    .line 1855
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    if-ne v0, v9, :cond_78

    .line 1860
    .line 1861
    move-object v6, v9

    .line 1862
    :cond_78
    :goto_39
    return-object v6

    .line 1863
    :pswitch_19
    instance-of v3, v2, Llf1;

    .line 1864
    .line 1865
    if-eqz v3, :cond_79

    .line 1866
    .line 1867
    move-object v3, v2

    .line 1868
    check-cast v3, Llf1;

    .line 1869
    .line 1870
    iget v4, v3, Llf1;->B:I

    .line 1871
    .line 1872
    and-int v5, v4, v10

    .line 1873
    .line 1874
    if-eqz v5, :cond_79

    .line 1875
    .line 1876
    sub-int/2addr v4, v10

    .line 1877
    iput v4, v3, Llf1;->B:I

    .line 1878
    .line 1879
    goto :goto_3a

    .line 1880
    :cond_79
    new-instance v3, Llf1;

    .line 1881
    .line 1882
    invoke-direct {v3, v0, v2}, Llf1;-><init>(Lrr;Lex1;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_3a
    iget-object v0, v3, Llf1;->A:Ljava/lang/Object;

    .line 1886
    .line 1887
    iget v2, v3, Llf1;->B:I

    .line 1888
    .line 1889
    if-eqz v2, :cond_7b

    .line 1890
    .line 1891
    if-ne v2, v11, :cond_7a

    .line 1892
    .line 1893
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_3b

    .line 1897
    :cond_7a
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    move-object v6, v12

    .line 1901
    goto :goto_3b

    .line 1902
    :cond_7b
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    move-object v0, v1

    .line 1906
    check-cast v0, Ljava/lang/String;

    .line 1907
    .line 1908
    invoke-static {v0}, Lof1;->a(Ljava/lang/String;)Lzc1;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    iput v11, v3, Llf1;->B:I

    .line 1913
    .line 1914
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    if-ne v0, v9, :cond_7c

    .line 1919
    .line 1920
    move-object v6, v9

    .line 1921
    :cond_7c
    :goto_3b
    return-object v6

    .line 1922
    :pswitch_1a
    instance-of v3, v2, Ll80;

    .line 1923
    .line 1924
    if-eqz v3, :cond_7d

    .line 1925
    .line 1926
    move-object v3, v2

    .line 1927
    check-cast v3, Ll80;

    .line 1928
    .line 1929
    iget v13, v3, Ll80;->B:I

    .line 1930
    .line 1931
    and-int v14, v13, v10

    .line 1932
    .line 1933
    if-eqz v14, :cond_7d

    .line 1934
    .line 1935
    sub-int/2addr v13, v10

    .line 1936
    iput v13, v3, Ll80;->B:I

    .line 1937
    .line 1938
    goto :goto_3c

    .line 1939
    :cond_7d
    new-instance v3, Ll80;

    .line 1940
    .line 1941
    invoke-direct {v3, v0, v2}, Ll80;-><init>(Lrr;Lex1;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_3c
    iget-object v0, v3, Ll80;->A:Ljava/lang/Object;

    .line 1945
    .line 1946
    iget v2, v3, Ll80;->B:I

    .line 1947
    .line 1948
    if-eqz v2, :cond_7f

    .line 1949
    .line 1950
    if-ne v2, v11, :cond_7e

    .line 1951
    .line 1952
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    goto/16 :goto_43

    .line 1956
    .line 1957
    :cond_7e
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    move-object v6, v12

    .line 1961
    goto/16 :goto_43

    .line 1962
    .line 1963
    :cond_7f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    move-object v0, v1

    .line 1967
    check-cast v0, Ljava/util/List;

    .line 1968
    .line 1969
    check-cast v0, Ljava/lang/Iterable;

    .line 1970
    .line 1971
    new-instance v1, Ljava/util/ArrayList;

    .line 1972
    .line 1973
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    :cond_80
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    const-wide/16 v12, 0x0

    .line 1985
    .line 1986
    if-eqz v2, :cond_81

    .line 1987
    .line 1988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    move-object v8, v2

    .line 1993
    check-cast v8, Ljava/io/File;

    .line 1994
    .line 1995
    invoke-static {v8}, Lwv3;->r(Ljava/io/File;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v10

    .line 1999
    const-string v14, "wav"

    .line 2000
    .line 2001
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v10

    .line 2005
    if-eqz v10, :cond_80

    .line 2006
    .line 2007
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v14

    .line 2011
    cmp-long v8, v14, v12

    .line 2012
    .line 2013
    if-eqz v8, :cond_80

    .line 2014
    .line 2015
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    goto :goto_3d

    .line 2019
    :cond_81
    new-instance v0, Ljava/util/ArrayList;

    .line 2020
    .line 2021
    const/16 v2, 0xa

    .line 2022
    .line 2023
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2024
    .line 2025
    .line 2026
    move-result v8

    .line 2027
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2031
    .line 2032
    .line 2033
    move-result v8

    .line 2034
    move v10, v5

    .line 2035
    :goto_3e
    if-ge v10, v8, :cond_82

    .line 2036
    .line 2037
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v14

    .line 2041
    add-int/lit8 v10, v10, 0x1

    .line 2042
    .line 2043
    move-object v15, v14

    .line 2044
    check-cast v15, Ljava/io/File;

    .line 2045
    .line 2046
    move/from16 v16, v4

    .line 2047
    .line 2048
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v4

    .line 2052
    new-instance v15, Ljava/lang/Long;

    .line 2053
    .line 2054
    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v4, Lf57;

    .line 2058
    .line 2059
    invoke-direct {v4, v14, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move/from16 v4, v16

    .line 2066
    .line 2067
    goto :goto_3e

    .line 2068
    :cond_82
    move/from16 v16, v4

    .line 2069
    .line 2070
    new-instance v1, Ldc2;

    .line 2071
    .line 2072
    const/16 v4, 0x10

    .line 2073
    .line 2074
    invoke-direct {v1, v4}, Ldc2;-><init>(B)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    check-cast v0, Ljava/lang/Iterable;

    .line 2082
    .line 2083
    new-instance v1, Ljava/util/ArrayList;

    .line 2084
    .line 2085
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    if-eqz v4, :cond_83

    .line 2101
    .line 2102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    check-cast v4, Lf57;

    .line 2107
    .line 2108
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 2109
    .line 2110
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    goto :goto_3f

    .line 2114
    :cond_83
    new-instance v0, Ljava/util/ArrayList;

    .line 2115
    .line 2116
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2124
    .line 2125
    .line 2126
    move-result v2

    .line 2127
    const/4 v5, 0x0

    .line 2128
    :goto_40
    if-ge v5, v2, :cond_86

    .line 2129
    .line 2130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    add-int/lit8 v5, v5, 0x1

    .line 2135
    .line 2136
    check-cast v4, Ljava/io/File;

    .line 2137
    .line 2138
    new-instance v17, Le90;

    .line 2139
    .line 2140
    invoke-virtual {v4}, Ljava/io/File;->hashCode()I

    .line 2141
    .line 2142
    .line 2143
    move-result v8

    .line 2144
    int-to-long v14, v8

    .line 2145
    sget-object v8, Lo80;->c:Ljava/text/SimpleDateFormat;

    .line 2146
    .line 2147
    new-instance v10, Ljava/util/Date;

    .line 2148
    .line 2149
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v12

    .line 2153
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v8, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v8

    .line 2160
    const-string v10, "Extracted-"

    .line 2161
    .line 2162
    invoke-static {v10, v8}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v20

    .line 2166
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v12

    .line 2170
    const-wide/16 v18, 0x2c

    .line 2171
    .line 2172
    cmp-long v8, v12, v18

    .line 2173
    .line 2174
    if-gez v8, :cond_84

    .line 2175
    .line 2176
    :goto_41
    move-object/from16 p2, v1

    .line 2177
    .line 2178
    move v10, v2

    .line 2179
    const-wide/16 v21, 0x0

    .line 2180
    .line 2181
    goto :goto_42

    .line 2182
    :cond_84
    new-instance v8, Ljava/io/FileInputStream;

    .line 2183
    .line 2184
    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2185
    .line 2186
    .line 2187
    const/16 v10, 0x2c

    .line 2188
    .line 2189
    :try_start_2
    new-array v12, v10, [B

    .line 2190
    .line 2191
    invoke-virtual {v8, v12}, Ljava/io/FileInputStream;->read([B)I

    .line 2192
    .line 2193
    .line 2194
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2195
    if-eq v13, v10, :cond_85

    .line 2196
    .line 2197
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_41

    .line 2201
    :cond_85
    :try_start_3
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v10

    .line 2205
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2206
    .line 2207
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v10

    .line 2211
    const/16 v12, 0x16

    .line 2212
    .line 2213
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 2217
    .line 2218
    .line 2219
    move-result v12

    .line 2220
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2221
    .line 2222
    .line 2223
    move-result v13

    .line 2224
    const/16 v11, 0x22

    .line 2225
    .line 2226
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 2230
    .line 2231
    .line 2232
    move-result v11

    .line 2233
    move-object/from16 p2, v1

    .line 2234
    .line 2235
    const/16 v1, 0x28

    .line 2236
    .line 2237
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    move v10, v2

    .line 2245
    int-to-long v1, v1

    .line 2246
    shl-long v1, v1, v16

    .line 2247
    .line 2248
    mul-int/2addr v12, v11

    .line 2249
    int-to-long v11, v12

    .line 2250
    div-long/2addr v1, v11

    .line 2251
    const-wide/16 v11, 0x3e8

    .line 2252
    .line 2253
    mul-long/2addr v1, v11

    .line 2254
    int-to-long v11, v13

    .line 2255
    div-long/2addr v1, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2256
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 2257
    .line 2258
    .line 2259
    move-wide/from16 v21, v1

    .line 2260
    .line 2261
    :goto_42
    new-instance v1, Lpc6;

    .line 2262
    .line 2263
    invoke-direct {v1, v4}, Lpc6;-><init>(Ljava/io/File;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v24

    .line 2270
    move-object/from16 v23, v1

    .line 2271
    .line 2272
    move-wide/from16 v18, v14

    .line 2273
    .line 2274
    invoke-direct/range {v17 .. v25}, Le90;-><init>(JLjava/lang/String;JLsc6;J)V

    .line 2275
    .line 2276
    .line 2277
    move-object/from16 v1, v17

    .line 2278
    .line 2279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v1, p2

    .line 2283
    .line 2284
    move v2, v10

    .line 2285
    const/4 v11, 0x1

    .line 2286
    goto/16 :goto_40

    .line 2287
    .line 2288
    :catchall_2
    move-exception v0

    .line 2289
    move-object v1, v0

    .line 2290
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2291
    :catchall_3
    move-exception v0

    .line 2292
    invoke-static {v8, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2293
    .line 2294
    .line 2295
    throw v0

    .line 2296
    :cond_86
    move v1, v11

    .line 2297
    iput v1, v3, Ll80;->B:I

    .line 2298
    .line 2299
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    if-ne v0, v9, :cond_87

    .line 2304
    .line 2305
    move-object v6, v9

    .line 2306
    :cond_87
    :goto_43
    return-object v6

    .line 2307
    :pswitch_1b
    instance-of v3, v2, Ltz;

    .line 2308
    .line 2309
    if-eqz v3, :cond_88

    .line 2310
    .line 2311
    move-object v3, v2

    .line 2312
    check-cast v3, Ltz;

    .line 2313
    .line 2314
    iget v4, v3, Ltz;->B:I

    .line 2315
    .line 2316
    and-int v5, v4, v10

    .line 2317
    .line 2318
    if-eqz v5, :cond_88

    .line 2319
    .line 2320
    sub-int/2addr v4, v10

    .line 2321
    iput v4, v3, Ltz;->B:I

    .line 2322
    .line 2323
    goto :goto_44

    .line 2324
    :cond_88
    new-instance v3, Ltz;

    .line 2325
    .line 2326
    invoke-direct {v3, v0, v2}, Ltz;-><init>(Lrr;Lex1;)V

    .line 2327
    .line 2328
    .line 2329
    :goto_44
    iget-object v0, v3, Ltz;->A:Ljava/lang/Object;

    .line 2330
    .line 2331
    iget v2, v3, Ltz;->B:I

    .line 2332
    .line 2333
    if-eqz v2, :cond_8a

    .line 2334
    .line 2335
    const/4 v4, 0x1

    .line 2336
    if-ne v2, v4, :cond_89

    .line 2337
    .line 2338
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    goto :goto_45

    .line 2342
    :cond_89
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    move-object v6, v12

    .line 2346
    goto :goto_45

    .line 2347
    :cond_8a
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    move-object v0, v1

    .line 2351
    check-cast v0, Lyz;

    .line 2352
    .line 2353
    iget-object v1, v0, Lyz;->f:Ljava/lang/Integer;

    .line 2354
    .line 2355
    iget-boolean v0, v0, Lyz;->g:Z

    .line 2356
    .line 2357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    new-instance v2, Lf57;

    .line 2362
    .line 2363
    invoke-direct {v2, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    const/4 v1, 0x1

    .line 2367
    iput v1, v3, Ltz;->B:I

    .line 2368
    .line 2369
    invoke-interface {v7, v2, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    if-ne v0, v9, :cond_8b

    .line 2374
    .line 2375
    move-object v6, v9

    .line 2376
    :cond_8b
    :goto_45
    return-object v6

    .line 2377
    :pswitch_1c
    instance-of v3, v2, Lqr;

    .line 2378
    .line 2379
    if-eqz v3, :cond_8c

    .line 2380
    .line 2381
    move-object v3, v2

    .line 2382
    check-cast v3, Lqr;

    .line 2383
    .line 2384
    iget v4, v3, Lqr;->B:I

    .line 2385
    .line 2386
    and-int v5, v4, v10

    .line 2387
    .line 2388
    if-eqz v5, :cond_8c

    .line 2389
    .line 2390
    sub-int/2addr v4, v10

    .line 2391
    iput v4, v3, Lqr;->B:I

    .line 2392
    .line 2393
    goto :goto_46

    .line 2394
    :cond_8c
    new-instance v3, Lqr;

    .line 2395
    .line 2396
    invoke-direct {v3, v0, v2}, Lqr;-><init>(Lrr;Lex1;)V

    .line 2397
    .line 2398
    .line 2399
    :goto_46
    iget-object v0, v3, Lqr;->A:Ljava/lang/Object;

    .line 2400
    .line 2401
    iget v2, v3, Lqr;->B:I

    .line 2402
    .line 2403
    const/4 v4, 0x1

    .line 2404
    if-eqz v2, :cond_8e

    .line 2405
    .line 2406
    if-ne v2, v4, :cond_8d

    .line 2407
    .line 2408
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_47

    .line 2412
    :cond_8d
    invoke-static {v8}, Ltw2;->p(Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    move-object v6, v12

    .line 2416
    goto :goto_47

    .line 2417
    :cond_8e
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 2418
    .line 2419
    .line 2420
    move-object v0, v1

    .line 2421
    check-cast v0, Ljava/lang/String;

    .line 2422
    .line 2423
    invoke-static {v0}, Lyr;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    iput v4, v3, Lqr;->B:I

    .line 2428
    .line 2429
    invoke-interface {v7, v0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    if-ne v0, v9, :cond_8f

    .line 2434
    .line 2435
    move-object v6, v9

    .line 2436
    :cond_8f
    :goto_47
    return-object v6

    .line 2437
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
