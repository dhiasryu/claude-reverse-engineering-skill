.class public final Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le04;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvx1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvx1;->A:B

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lvx1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Le0b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Le0b;

    .line 26
    .line 27
    iget v1, v0, Le0b;->B:I

    .line 28
    .line 29
    and-int v9, v1, v3

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    iput v1, v0, Le0b;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Le0b;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Le0b;-><init>(Lvx1;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Le0b;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Le0b;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v6, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v7, Lsr;

    .line 63
    .line 64
    new-instance p0, Lh76;

    .line 65
    .line 66
    const/16 p2, 0x10

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lh76;-><init>(Lg04;B)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Le0b;->B:I

    .line 72
    .line 73
    invoke-virtual {v7, p0, v0}, Lsr;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v8, :cond_3

    .line 78
    .line 79
    move-object v4, v8

    .line 80
    :cond_3
    :goto_1
    return-object v4

    .line 81
    :pswitch_0
    instance-of v0, p2, Lwfa;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lwfa;

    .line 87
    .line 88
    iget v4, v0, Lwfa;->B:I

    .line 89
    .line 90
    and-int v9, v4, v3

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    sub-int/2addr v4, v3

    .line 95
    iput v4, v0, Lwfa;->B:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Lwfa;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lwfa;-><init>(Lvx1;Lex1;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, v0, Lwfa;->A:Ljava/lang/Object;

    .line 104
    .line 105
    iget p2, v0, Lwfa;->B:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    if-eq p2, v6, :cond_5

    .line 110
    .line 111
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {p0}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0

    .line 120
    :cond_6
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lvj8;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    check-cast v7, Lqra;

    .line 129
    .line 130
    new-instance p2, Ly30;

    .line 131
    .line 132
    invoke-direct {p2, p0, p1, v1}, Ly30;-><init>(Ljava/io/Serializable;Lg04;B)V

    .line 133
    .line 134
    .line 135
    iput v6, v0, Lwfa;->B:I

    .line 136
    .line 137
    invoke-virtual {v7, p2, v0}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object v5, v8

    .line 141
    :goto_3
    return-object v5

    .line 142
    :pswitch_1
    instance-of v0, p2, Lj0;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    move-object v0, p2

    .line 147
    check-cast v0, Lj0;

    .line 148
    .line 149
    iget v1, v0, Lj0;->E:I

    .line 150
    .line 151
    and-int v9, v1, v3

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    sub-int/2addr v1, v3

    .line 156
    iput v1, v0, Lj0;->E:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    new-instance v0, Lj0;

    .line 160
    .line 161
    invoke-direct {v0, p0, p2}, Lj0;-><init>(Lvx1;Lex1;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    iget-object p0, v0, Lj0;->B:Ljava/lang/Object;

    .line 165
    .line 166
    iget p2, v0, Lj0;->E:I

    .line 167
    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    if-ne p2, v6, :cond_8

    .line 171
    .line 172
    iget-object p1, v0, Lj0;->A:Lo49;

    .line 173
    .line 174
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    goto :goto_8

    .line 180
    :cond_8
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v4, v5

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lo49;

    .line 189
    .line 190
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p0, p1, p2}, Lo49;-><init>(Lg04;Lqz1;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    iput-object p0, v0, Lj0;->A:Lo49;

    .line 198
    .line 199
    iput v6, v0, Lj0;->E:I

    .line 200
    .line 201
    check-cast v7, Lac4;

    .line 202
    .line 203
    invoke-interface {v7, p0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    if-eq p1, v8, :cond_a

    .line 208
    .line 209
    move-object p1, v4

    .line 210
    :cond_a
    if-ne p1, v8, :cond_b

    .line 211
    .line 212
    move-object v4, v8

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    move-object p1, p0

    .line 215
    :goto_5
    invoke-virtual {p1}, Lgx1;->releaseIntercepted()V

    .line 216
    .line 217
    .line 218
    :goto_6
    return-object v4

    .line 219
    :goto_7
    move-object v11, p1

    .line 220
    move-object p1, p0

    .line 221
    move-object p0, v11

    .line 222
    goto :goto_8

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    goto :goto_7

    .line 225
    :goto_8
    invoke-virtual {p1}, Lgx1;->releaseIntercepted()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :pswitch_2
    instance-of v0, p2, Lz04;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    move-object v0, p2

    .line 234
    check-cast v0, Lz04;

    .line 235
    .line 236
    iget v1, v0, Lz04;->B:I

    .line 237
    .line 238
    and-int v9, v1, v3

    .line 239
    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    sub-int/2addr v1, v3

    .line 243
    iput v1, v0, Lz04;->B:I

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    new-instance v0, Lz04;

    .line 247
    .line 248
    invoke-direct {v0, p0, p2}, Lz04;-><init>(Lvx1;Lex1;)V

    .line 249
    .line 250
    .line 251
    :goto_9
    iget-object p0, v0, Lz04;->A:Ljava/lang/Object;

    .line 252
    .line 253
    iget p2, v0, Lz04;->B:I

    .line 254
    .line 255
    if-eqz p2, :cond_e

    .line 256
    .line 257
    if-ne p2, v6, :cond_d

    .line 258
    .line 259
    iget-object p1, v0, Lz04;->E:Ljava/lang/Object;

    .line 260
    .line 261
    :try_start_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :catch_0
    move-exception p0

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v4, v5

    .line 271
    goto :goto_b

    .line 272
    :cond_e
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance p0, Ljava/lang/Object;

    .line 276
    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance p2, Lyj8;

    .line 281
    .line 282
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    :try_start_3
    check-cast v7, Lvx1;

    .line 286
    .line 287
    new-instance v1, Llf;

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    invoke-direct {v1, p2, p1, p0, v2}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    iput-object p0, v0, Lz04;->E:Ljava/lang/Object;

    .line 294
    .line 295
    iput v6, v0, Lz04;->B:I

    .line 296
    .line 297
    invoke-virtual {v7, v1, v0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0
    :try_end_3
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_3 .. :try_end_3} :catch_1

    .line 301
    if-ne p0, v8, :cond_f

    .line 302
    .line 303
    move-object v4, v8

    .line 304
    goto :goto_b

    .line 305
    :catch_1
    move-exception p1

    .line 306
    move-object v11, p1

    .line 307
    move-object p1, p0

    .line 308
    move-object p0, v11

    .line 309
    :goto_a
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->A:Ljava/lang/Object;

    .line 310
    .line 311
    if-ne p2, p1, :cond_10

    .line 312
    .line 313
    :cond_f
    :goto_b
    return-object v4

    .line 314
    :cond_10
    throw p0

    .line 315
    :pswitch_3
    invoke-interface {p1, v7, p2}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p0, v8, :cond_11

    .line 320
    .line 321
    move-object v4, p0

    .line 322
    :cond_11
    return-object v4

    .line 323
    :pswitch_4
    new-instance p0, Lj04;

    .line 324
    .line 325
    check-cast v7, Lm04;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-direct {p0, v7, p1, v5, v0}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Li04;

    .line 332
    .line 333
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {p1, p2, v0}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v6, p1, p0}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-ne p0, v8, :cond_12

    .line 345
    .line 346
    move-object v4, p0

    .line 347
    :cond_12
    return-object v4

    .line 348
    :pswitch_5
    instance-of v0, p2, Li33;

    .line 349
    .line 350
    if-eqz v0, :cond_13

    .line 351
    .line 352
    move-object v0, p2

    .line 353
    check-cast v0, Li33;

    .line 354
    .line 355
    iget v1, v0, Li33;->B:I

    .line 356
    .line 357
    and-int v9, v1, v3

    .line 358
    .line 359
    if-eqz v9, :cond_13

    .line 360
    .line 361
    sub-int/2addr v1, v3

    .line 362
    iput v1, v0, Li33;->B:I

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_13
    new-instance v0, Li33;

    .line 366
    .line 367
    invoke-direct {v0, p0, p2}, Li33;-><init>(Lvx1;Lex1;)V

    .line 368
    .line 369
    .line 370
    :goto_c
    iget-object p0, v0, Li33;->A:Ljava/lang/Object;

    .line 371
    .line 372
    iget p2, v0, Li33;->B:I

    .line 373
    .line 374
    if-eqz p2, :cond_15

    .line 375
    .line 376
    if-ne p2, v6, :cond_14

    .line 377
    .line 378
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v4, v5

    .line 386
    goto :goto_d

    .line 387
    :cond_15
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    check-cast v7, Lq23;

    .line 391
    .line 392
    new-instance p0, Lrr;

    .line 393
    .line 394
    const/16 p2, 0x15

    .line 395
    .line 396
    invoke-direct {p0, p1, p2}, Lrr;-><init>(Lg04;B)V

    .line 397
    .line 398
    .line 399
    iput v6, v0, Li33;->B:I

    .line 400
    .line 401
    invoke-virtual {v7, p0, v0}, Lq23;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-ne p0, v8, :cond_16

    .line 406
    .line 407
    move-object v4, v8

    .line 408
    :cond_16
    :goto_d
    return-object v4

    .line 409
    :pswitch_6
    instance-of v0, p2, Lc33;

    .line 410
    .line 411
    if-eqz v0, :cond_17

    .line 412
    .line 413
    move-object v0, p2

    .line 414
    check-cast v0, Lc33;

    .line 415
    .line 416
    iget v1, v0, Lc33;->B:I

    .line 417
    .line 418
    and-int v9, v1, v3

    .line 419
    .line 420
    if-eqz v9, :cond_17

    .line 421
    .line 422
    sub-int/2addr v1, v3

    .line 423
    iput v1, v0, Lc33;->B:I

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_17
    new-instance v0, Lc33;

    .line 427
    .line 428
    invoke-direct {v0, p0, p2}, Lc33;-><init>(Lvx1;Lex1;)V

    .line 429
    .line 430
    .line 431
    :goto_e
    iget-object p0, v0, Lc33;->A:Ljava/lang/Object;

    .line 432
    .line 433
    iget p2, v0, Lc33;->B:I

    .line 434
    .line 435
    if-eqz p2, :cond_19

    .line 436
    .line 437
    if-ne p2, v6, :cond_18

    .line 438
    .line 439
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_18
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v4, v5

    .line 447
    goto :goto_f

    .line 448
    :cond_19
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    check-cast v7, Lq23;

    .line 452
    .line 453
    new-instance p0, Lrr;

    .line 454
    .line 455
    const/16 p2, 0x13

    .line 456
    .line 457
    invoke-direct {p0, p1, p2}, Lrr;-><init>(Lg04;B)V

    .line 458
    .line 459
    .line 460
    iput v6, v0, Lc33;->B:I

    .line 461
    .line 462
    invoke-virtual {v7, p0, v0}, Lq23;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-ne p0, v8, :cond_1a

    .line 467
    .line 468
    move-object v4, v8

    .line 469
    :cond_1a
    :goto_f
    return-object v4

    .line 470
    :pswitch_7
    instance-of v0, p2, Lx23;

    .line 471
    .line 472
    if-eqz v0, :cond_1b

    .line 473
    .line 474
    move-object v0, p2

    .line 475
    check-cast v0, Lx23;

    .line 476
    .line 477
    iget v9, v0, Lx23;->B:I

    .line 478
    .line 479
    and-int v10, v9, v3

    .line 480
    .line 481
    if-eqz v10, :cond_1b

    .line 482
    .line 483
    sub-int/2addr v9, v3

    .line 484
    iput v9, v0, Lx23;->B:I

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_1b
    new-instance v0, Lx23;

    .line 488
    .line 489
    invoke-direct {v0, p0, p2}, Lx23;-><init>(Lvx1;Lex1;)V

    .line 490
    .line 491
    .line 492
    :goto_10
    iget-object p0, v0, Lx23;->A:Ljava/lang/Object;

    .line 493
    .line 494
    iget p2, v0, Lx23;->B:I

    .line 495
    .line 496
    if-eqz p2, :cond_1d

    .line 497
    .line 498
    if-ne p2, v6, :cond_1c

    .line 499
    .line 500
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1c
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object v4, v5

    .line 508
    goto :goto_11

    .line 509
    :cond_1d
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast v7, Lq23;

    .line 513
    .line 514
    new-instance p0, Lrr;

    .line 515
    .line 516
    invoke-direct {p0, p1, v1}, Lrr;-><init>(Lg04;B)V

    .line 517
    .line 518
    .line 519
    iput v6, v0, Lx23;->B:I

    .line 520
    .line 521
    invoke-virtual {v7, p0, v0}, Lq23;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-ne p0, v8, :cond_1e

    .line 526
    .line 527
    move-object v4, v8

    .line 528
    :cond_1e
    :goto_11
    return-object v4

    .line 529
    :pswitch_8
    instance-of v0, p2, Lr23;

    .line 530
    .line 531
    if-eqz v0, :cond_1f

    .line 532
    .line 533
    move-object v0, p2

    .line 534
    check-cast v0, Lr23;

    .line 535
    .line 536
    iget v1, v0, Lr23;->B:I

    .line 537
    .line 538
    and-int v9, v1, v3

    .line 539
    .line 540
    if-eqz v9, :cond_1f

    .line 541
    .line 542
    sub-int/2addr v1, v3

    .line 543
    iput v1, v0, Lr23;->B:I

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_1f
    new-instance v0, Lr23;

    .line 547
    .line 548
    invoke-direct {v0, p0, p2}, Lr23;-><init>(Lvx1;Lex1;)V

    .line 549
    .line 550
    .line 551
    :goto_12
    iget-object p0, v0, Lr23;->A:Ljava/lang/Object;

    .line 552
    .line 553
    iget p2, v0, Lr23;->B:I

    .line 554
    .line 555
    if-eqz p2, :cond_21

    .line 556
    .line 557
    if-ne p2, v6, :cond_20

    .line 558
    .line 559
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_20
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v4, v5

    .line 567
    goto :goto_13

    .line 568
    :cond_21
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    check-cast v7, Lq23;

    .line 572
    .line 573
    new-instance p0, Lrr;

    .line 574
    .line 575
    const/16 p2, 0xf

    .line 576
    .line 577
    invoke-direct {p0, p1, p2}, Lrr;-><init>(Lg04;B)V

    .line 578
    .line 579
    .line 580
    iput v6, v0, Lr23;->B:I

    .line 581
    .line 582
    invoke-virtual {v7, p0, v0}, Lq23;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    if-ne p0, v8, :cond_22

    .line 587
    .line 588
    move-object v4, v8

    .line 589
    :cond_22
    :goto_13
    return-object v4

    .line 590
    :pswitch_9
    instance-of v0, p2, Ltx1;

    .line 591
    .line 592
    if-eqz v0, :cond_23

    .line 593
    .line 594
    move-object v0, p2

    .line 595
    check-cast v0, Ltx1;

    .line 596
    .line 597
    iget v1, v0, Ltx1;->B:I

    .line 598
    .line 599
    and-int v9, v1, v3

    .line 600
    .line 601
    if-eqz v9, :cond_23

    .line 602
    .line 603
    sub-int/2addr v1, v3

    .line 604
    iput v1, v0, Ltx1;->B:I

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_23
    new-instance v0, Ltx1;

    .line 608
    .line 609
    invoke-direct {v0, p0, p2}, Ltx1;-><init>(Lvx1;Lex1;)V

    .line 610
    .line 611
    .line 612
    :goto_14
    iget-object p0, v0, Ltx1;->A:Ljava/lang/Object;

    .line 613
    .line 614
    iget p2, v0, Ltx1;->B:I

    .line 615
    .line 616
    if-eqz p2, :cond_25

    .line 617
    .line 618
    if-ne p2, v6, :cond_24

    .line 619
    .line 620
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_15

    .line 624
    :cond_24
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    move-object v4, v5

    .line 628
    goto :goto_15

    .line 629
    :cond_25
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    check-cast v7, Luz;

    .line 633
    .line 634
    new-instance p0, Lrr;

    .line 635
    .line 636
    const/16 p2, 0x9

    .line 637
    .line 638
    invoke-direct {p0, p1, p2}, Lrr;-><init>(Lg04;B)V

    .line 639
    .line 640
    .line 641
    iput v6, v0, Ltx1;->B:I

    .line 642
    .line 643
    invoke-virtual {v7, p0, v0}, Luz;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    if-ne p0, v8, :cond_26

    .line 648
    .line 649
    move-object v4, v8

    .line 650
    :cond_26
    :goto_15
    return-object v4

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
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
