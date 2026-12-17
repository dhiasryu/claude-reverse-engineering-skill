.class public final Llf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg04;Lqz1;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Llf;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llf;->B:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lq2h;->f(Lqz1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Llf;->D:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Lr6a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {p2, p1, v0, v1}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Llf;->E:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 27
    iput-byte p4, p0, Llf;->A:B

    iput-object p1, p0, Llf;->B:Ljava/lang/Object;

    iput-object p2, p0, Llf;->D:Ljava/lang/Object;

    iput-object p3, p0, Llf;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltr2;Lak8;Lg04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llf;->A:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf;->D:Ljava/lang/Object;

    iput-object p2, p0, Llf;->B:Ljava/lang/Object;

    iput-object p3, p0, Llf;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 20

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
    iget-byte v3, v0, Llf;->A:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v11, v0, Llf;->E:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Llf;->D:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Llf;->B:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lqz1;

    .line 30
    .line 31
    check-cast v11, Lr6a;

    .line 32
    .line 33
    invoke-static {v13, v1, v12, v11, v2}, Ll6g;->j(Lqz1;Ljava/lang/Object;Ljava/lang/Object;Lac4;Lex1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v8, :cond_0

    .line 38
    .line 39
    move-object v10, v0

    .line 40
    :cond_0
    return-object v10

    .line 41
    :pswitch_0
    check-cast v12, Lsc6;

    .line 42
    .line 43
    instance-of v3, v2, Lje8;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lje8;

    .line 49
    .line 50
    iget v4, v3, Lje8;->B:I

    .line 51
    .line 52
    and-int v14, v4, v6

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    sub-int/2addr v4, v6

    .line 57
    iput v4, v3, Lje8;->B:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v3, Lje8;

    .line 61
    .line 62
    invoke-direct {v3, v0, v2}, Lje8;-><init>(Llf;Lex1;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, v3, Lje8;->A:Ljava/lang/Object;

    .line 66
    .line 67
    iget v2, v3, Lje8;->B:I

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    if-ne v2, v7, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v8, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v13, Lg04;

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    check-cast v0, Lee8;

    .line 89
    .line 90
    iget-boolean v1, v0, Lee8;->d:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-boolean v1, v0, Lee8;->e:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v0, Lee8;->f:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v12}, Lsc6;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lee8;->c:Lcom/tracket/editor/dto/Resolution;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast v11, Lme8;

    .line 115
    .line 116
    iget-object v1, v11, Lme8;->C:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v12, v0}, Lpe8;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v9, v0

    .line 127
    check-cast v9, Lve8;

    .line 128
    .line 129
    :cond_4
    iput v7, v3, Lje8;->B:I

    .line 130
    .line 131
    invoke-interface {v13, v9, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eq v0, v8, :cond_5

    .line 136
    .line 137
    :goto_1
    move-object v8, v10

    .line 138
    :cond_5
    :goto_2
    return-object v8

    .line 139
    :pswitch_1
    instance-of v3, v2, La14;

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    move-object v3, v2

    .line 144
    check-cast v3, La14;

    .line 145
    .line 146
    iget v14, v3, La14;->D:I

    .line 147
    .line 148
    and-int v15, v14, v6

    .line 149
    .line 150
    if-eqz v15, :cond_6

    .line 151
    .line 152
    sub-int/2addr v14, v6

    .line 153
    iput v14, v3, La14;->D:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance v3, La14;

    .line 157
    .line 158
    invoke-direct {v3, v0, v2}, La14;-><init>(Llf;Lex1;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object v0, v3, La14;->A:Ljava/lang/Object;

    .line 162
    .line 163
    iget v2, v3, La14;->D:I

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    if-eq v2, v7, :cond_7

    .line 168
    .line 169
    if-eq v2, v4, :cond_7

    .line 170
    .line 171
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v9

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    move-object v8, v10

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v13, Lyj8;

    .line 185
    .line 186
    iget v0, v13, Lyj8;->A:I

    .line 187
    .line 188
    add-int/2addr v0, v7

    .line 189
    iput v0, v13, Lyj8;->A:I

    .line 190
    .line 191
    check-cast v12, Lg04;

    .line 192
    .line 193
    if-ge v0, v4, :cond_a

    .line 194
    .line 195
    iput v7, v3, La14;->D:I

    .line 196
    .line 197
    invoke-interface {v12, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v8, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    iput v4, v3, La14;->D:I

    .line 205
    .line 206
    invoke-static {v12, v1, v11, v3}, Lzmh;->b(Lg04;Ljava/lang/Object;Ljava/lang/Object;Lgx1;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    return-object v8

    .line 210
    :pswitch_2
    check-cast v12, Lg04;

    .line 211
    .line 212
    check-cast v13, Lvj8;

    .line 213
    .line 214
    instance-of v3, v2, Lx04;

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Lx04;

    .line 220
    .line 221
    iget v14, v3, Lx04;->E:I

    .line 222
    .line 223
    and-int v15, v14, v6

    .line 224
    .line 225
    if-eqz v15, :cond_b

    .line 226
    .line 227
    sub-int/2addr v14, v6

    .line 228
    iput v14, v3, Lx04;->E:I

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    new-instance v3, Lx04;

    .line 232
    .line 233
    invoke-direct {v3, v0, v2}, Lx04;-><init>(Llf;Lex1;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    iget-object v0, v3, Lx04;->B:Ljava/lang/Object;

    .line 237
    .line 238
    iget v2, v3, Lx04;->E:I

    .line 239
    .line 240
    const/4 v6, 0x3

    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    if-eq v2, v7, :cond_d

    .line 244
    .line 245
    if-eq v2, v4, :cond_c

    .line 246
    .line 247
    if-eq v2, v6, :cond_d

    .line 248
    .line 249
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v8, v9

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    iget-object v1, v3, Lx04;->A:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_d
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    move-object v8, v10

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, v13, Lvj8;->A:Z

    .line 269
    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    iput-object v9, v3, Lx04;->A:Ljava/lang/Object;

    .line 273
    .line 274
    iput v7, v3, Lx04;->E:I

    .line 275
    .line 276
    invoke-interface {v12, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v8, :cond_e

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_10
    check-cast v11, Lac4;

    .line 284
    .line 285
    iput-object v1, v3, Lx04;->A:Ljava/lang/Object;

    .line 286
    .line 287
    iput v4, v3, Lx04;->E:I

    .line 288
    .line 289
    invoke-interface {v11, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eq v0, v8, :cond_11

    .line 294
    .line 295
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_e

    .line 302
    .line 303
    iput-boolean v7, v13, Lvj8;->A:Z

    .line 304
    .line 305
    iput-object v9, v3, Lx04;->A:Ljava/lang/Object;

    .line 306
    .line 307
    iput v6, v3, Lx04;->E:I

    .line 308
    .line 309
    invoke-interface {v12, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v8, :cond_e

    .line 314
    .line 315
    :cond_11
    :goto_7
    return-object v8

    .line 316
    :pswitch_3
    move-object v0, v1

    .line 317
    check-cast v0, Lbib;

    .line 318
    .line 319
    check-cast v13, Lak8;

    .line 320
    .line 321
    iget-object v1, v13, Lak8;->A:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/util/List;

    .line 324
    .line 325
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 326
    .line 327
    iput-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    check-cast v12, Lt13;

    .line 332
    .line 333
    invoke-virtual {v12}, Lt13;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_12

    .line 341
    .line 342
    check-cast v11, Lg04;

    .line 343
    .line 344
    invoke-interface {v11, v0, v2}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v8, :cond_12

    .line 349
    .line 350
    move-object v10, v0

    .line 351
    :cond_12
    return-object v10

    .line 352
    :pswitch_4
    check-cast v13, Lak8;

    .line 353
    .line 354
    check-cast v12, Ltr2;

    .line 355
    .line 356
    instance-of v3, v2, Lsr2;

    .line 357
    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    move-object v3, v2

    .line 361
    check-cast v3, Lsr2;

    .line 362
    .line 363
    iget v4, v3, Lsr2;->D:I

    .line 364
    .line 365
    and-int v14, v4, v6

    .line 366
    .line 367
    if-eqz v14, :cond_13

    .line 368
    .line 369
    sub-int/2addr v4, v6

    .line 370
    iput v4, v3, Lsr2;->D:I

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_13
    new-instance v3, Lsr2;

    .line 374
    .line 375
    invoke-direct {v3, v0, v2}, Lsr2;-><init>(Llf;Lex1;)V

    .line 376
    .line 377
    .line 378
    :goto_8
    iget-object v0, v3, Lsr2;->A:Ljava/lang/Object;

    .line 379
    .line 380
    iget v2, v3, Lsr2;->D:I

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    if-ne v2, v7, :cond_15

    .line 385
    .line 386
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    move-object v8, v10

    .line 390
    goto :goto_9

    .line 391
    :cond_15
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v8, v9

    .line 395
    goto :goto_9

    .line 396
    :cond_16
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v12, Ltr2;->B:Lmb4;

    .line 400
    .line 401
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v2, v13, Lak8;->A:Ljava/lang/Object;

    .line 406
    .line 407
    sget-object v4, Lwmg;->a:Lj5g;

    .line 408
    .line 409
    if-eq v2, v4, :cond_17

    .line 410
    .line 411
    iget-object v4, v12, Ltr2;->D:Lac4;

    .line 412
    .line 413
    invoke-interface {v4, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_14

    .line 424
    .line 425
    :cond_17
    iput-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v11, Lg04;

    .line 428
    .line 429
    iput v7, v3, Lsr2;->D:I

    .line 430
    .line 431
    invoke-interface {v11, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v8, :cond_14

    .line 436
    .line 437
    :goto_9
    return-object v8

    .line 438
    :pswitch_5
    instance-of v3, v2, Lrd2;

    .line 439
    .line 440
    if-eqz v3, :cond_18

    .line 441
    .line 442
    move-object v3, v2

    .line 443
    check-cast v3, Lrd2;

    .line 444
    .line 445
    iget v4, v3, Lrd2;->B:I

    .line 446
    .line 447
    and-int v14, v4, v6

    .line 448
    .line 449
    if-eqz v14, :cond_18

    .line 450
    .line 451
    sub-int/2addr v4, v6

    .line 452
    iput v4, v3, Lrd2;->B:I

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_18
    new-instance v3, Lrd2;

    .line 456
    .line 457
    invoke-direct {v3, v0, v2}, Lrd2;-><init>(Llf;Lex1;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    iget-object v0, v3, Lrd2;->A:Ljava/lang/Object;

    .line 461
    .line 462
    iget v2, v3, Lrd2;->B:I

    .line 463
    .line 464
    if-eqz v2, :cond_1a

    .line 465
    .line 466
    if-ne v2, v7, :cond_19

    .line 467
    .line 468
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_19
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object v8, v9

    .line 476
    goto :goto_c

    .line 477
    :cond_1a
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    check-cast v13, Lg04;

    .line 481
    .line 482
    move-object v0, v1

    .line 483
    check-cast v0, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    check-cast v12, Lpj7;

    .line 490
    .line 491
    invoke-virtual {v12}, Lpj7;->h()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    check-cast v11, Lpj7;

    .line 496
    .line 497
    invoke-virtual {v11}, Lpj7;->h()F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    sub-float/2addr v1, v0

    .line 502
    div-float/2addr v1, v2

    .line 503
    const/4 v0, 0x0

    .line 504
    const/high16 v2, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static {v1, v0, v2}, Lanh;->h(FFF)F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    new-instance v1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 513
    .line 514
    .line 515
    iput v7, v3, Lrd2;->B:I

    .line 516
    .line 517
    invoke-interface {v13, v1, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eq v0, v8, :cond_1b

    .line 522
    .line 523
    :goto_b
    move-object v8, v10

    .line 524
    :cond_1b
    :goto_c
    return-object v8

    .line 525
    :pswitch_6
    move-object v0, v1

    .line 526
    check-cast v0, Lf57;

    .line 527
    .line 528
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 529
    .line 530
    move-object v3, v13

    .line 531
    check-cast v3, Ls21;

    .line 532
    .line 533
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v5, v1

    .line 536
    check-cast v5, Lut7;

    .line 537
    .line 538
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lbe9;

    .line 541
    .line 542
    invoke-virtual {v5}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-nez v0, :cond_1c

    .line 547
    .line 548
    move-object v0, v9

    .line 549
    :cond_1c
    if-eqz v0, :cond_1e

    .line 550
    .line 551
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v2, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_1d

    .line 560
    .line 561
    move-object v9, v0

    .line 562
    :cond_1d
    if-eqz v9, :cond_1e

    .line 563
    .line 564
    move-object v4, v9

    .line 565
    goto :goto_d

    .line 566
    :cond_1e
    sget-object v0, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 567
    .line 568
    invoke-virtual {v3}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_1f

    .line 573
    .line 574
    move-object v4, v12

    .line 575
    goto :goto_d

    .line 576
    :cond_1f
    move-object v4, v0

    .line 577
    :goto_d
    iput-object v4, v3, Ls21;->l:Lcom/tracket/editor/dto/Visual$Video;

    .line 578
    .line 579
    iget-wide v0, v5, Lut7;->a:J

    .line 580
    .line 581
    iget-object v2, v3, Ls21;->j:Lo33;

    .line 582
    .line 583
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    iget-object v6, v6, Lfha;->g:Laha;

    .line 588
    .line 589
    iget-object v6, v6, Laha;->a:Lgga;

    .line 590
    .line 591
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Lbe9;

    .line 596
    .line 597
    iget-object v6, v6, Lbe9;->b:Lodc;

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    if-eqz v6, :cond_22

    .line 601
    .line 602
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_22

    .line 607
    .line 608
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v2, v2, Lav7;->j:Laha;

    .line 613
    .line 614
    iget-object v2, v2, Laha;->a:Lgga;

    .line 615
    .line 616
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lbib;

    .line 621
    .line 622
    iget-object v9, v2, Lbib;->d:Lbib;

    .line 623
    .line 624
    if-eqz v9, :cond_20

    .line 625
    .line 626
    move-object v2, v9

    .line 627
    :cond_20
    invoke-virtual {v2, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-eqz v2, :cond_22

    .line 632
    .line 633
    invoke-interface {v2, v0, v1}, Lsfb;->e(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v12

    .line 637
    invoke-static {v12, v13, v2}, Lp8g;->n(JLodc;)Lova;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_22

    .line 642
    .line 643
    iget-object v6, v4, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 644
    .line 645
    if-eqz v6, :cond_21

    .line 646
    .line 647
    invoke-virtual {v6}, Lnz0;->d()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    iget v2, v2, Lova;->a:I

    .line 652
    .line 653
    invoke-virtual {v6, v2}, Lnz0;->g(I)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lc26;

    .line 666
    .line 667
    if-eqz v2, :cond_21

    .line 668
    .line 669
    invoke-interface {v4, v0, v1}, Lba6;->e(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    iget-wide v12, v2, Lc26;->A:J

    .line 674
    .line 675
    const-wide/32 v14, 0x186a0

    .line 676
    .line 677
    .line 678
    sub-long/2addr v12, v14

    .line 679
    cmp-long v6, v0, v12

    .line 680
    .line 681
    if-ltz v6, :cond_21

    .line 682
    .line 683
    iget-wide v12, v2, Lc26;->B:J

    .line 684
    .line 685
    add-long/2addr v12, v14

    .line 686
    cmp-long v0, v0, v12

    .line 687
    .line 688
    if-lez v0, :cond_22

    .line 689
    .line 690
    :cond_21
    move v6, v7

    .line 691
    goto :goto_e

    .line 692
    :cond_22
    move v6, v8

    .line 693
    :goto_e
    iget-object v0, v3, Lfha;->g:Laha;

    .line 694
    .line 695
    iget-object v0, v0, Laha;->a:Lgga;

    .line 696
    .line 697
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Le31;

    .line 702
    .line 703
    invoke-virtual {v0}, Le31;->b()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_23

    .line 708
    .line 709
    new-instance v1, Lsm;

    .line 710
    .line 711
    const/4 v2, 0x2

    .line 712
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v1}, Lfha;->r0(Lmb4;)V

    .line 716
    .line 717
    .line 718
    :cond_23
    check-cast v11, Lcom/tracket/editor/camerasolve/a;

    .line 719
    .line 720
    invoke-virtual {v11}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 721
    .line 722
    .line 723
    return-object v10

    .line 724
    :pswitch_7
    check-cast v13, Lak8;

    .line 725
    .line 726
    instance-of v3, v2, Lkf;

    .line 727
    .line 728
    if-eqz v3, :cond_24

    .line 729
    .line 730
    move-object v3, v2

    .line 731
    check-cast v3, Lkf;

    .line 732
    .line 733
    iget v4, v3, Lkf;->E:I

    .line 734
    .line 735
    and-int v14, v4, v6

    .line 736
    .line 737
    if-eqz v14, :cond_24

    .line 738
    .line 739
    sub-int/2addr v4, v6

    .line 740
    iput v4, v3, Lkf;->E:I

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_24
    new-instance v3, Lkf;

    .line 744
    .line 745
    invoke-direct {v3, v0, v2}, Lkf;-><init>(Llf;Lex1;)V

    .line 746
    .line 747
    .line 748
    :goto_f
    iget-object v0, v3, Lkf;->B:Ljava/lang/Object;

    .line 749
    .line 750
    iget v2, v3, Lkf;->E:I

    .line 751
    .line 752
    if-eqz v2, :cond_26

    .line 753
    .line 754
    if-ne v2, v7, :cond_25

    .line 755
    .line 756
    iget-object v1, v3, Lkf;->A:Ljava/lang/Object;

    .line 757
    .line 758
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_25
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    move-object v8, v9

    .line 766
    goto :goto_11

    .line 767
    :cond_26
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lvf5;

    .line 773
    .line 774
    if-eqz v0, :cond_27

    .line 775
    .line 776
    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    .line 777
    .line 778
    invoke-direct {v2}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v0, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 782
    .line 783
    .line 784
    iput-object v1, v3, Lkf;->A:Ljava/lang/Object;

    .line 785
    .line 786
    iput v7, v3, Lkf;->E:I

    .line 787
    .line 788
    invoke-interface {v0, v3}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-eq v0, v8, :cond_28

    .line 793
    .line 794
    :cond_27
    :goto_10
    move-object/from16 v16, v1

    .line 795
    .line 796
    move-object/from16 v17, v12

    .line 797
    .line 798
    check-cast v17, Lyz1;

    .line 799
    .line 800
    new-instance v14, Lt;

    .line 801
    .line 802
    move-object v15, v11

    .line 803
    check-cast v15, Lac4;

    .line 804
    .line 805
    const/16 v19, 0x1

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    invoke-direct/range {v14 .. v19}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v12, v17

    .line 813
    .line 814
    move-object/from16 v0, v18

    .line 815
    .line 816
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 817
    .line 818
    invoke-static {v12, v0, v1, v14, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iput-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 823
    .line 824
    move-object v8, v10

    .line 825
    :cond_28
    :goto_11
    return-object v8

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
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
