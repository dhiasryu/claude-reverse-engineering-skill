.class public final Lwh2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lm0c;

.field public B:Liq7;

.field public D:Lm0c;

.field public E:B

.field public synthetic F:Liq7;

.field public synthetic G:Lt05;

.field public final synthetic H:Lvy4;


# direct methods
.method public constructor <init>(Lvy4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh2;->H:Lvy4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Liq7;

    .line 2
    .line 3
    check-cast p2, Lt05;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    new-instance v0, Lwh2;

    .line 8
    .line 9
    iget-object p0, p0, Lwh2;->H:Lvy4;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lwh2;-><init>(Lvy4;Lex1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwh2;->F:Liq7;

    .line 15
    .line 16
    iput-object p2, v0, Lwh2;->G:Lt05;

    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lwh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, v0, Lwh2;->F:Liq7;

    .line 6
    .line 7
    iget-object v3, v0, Lwh2;->G:Lt05;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-byte v5, v0, Lwh2;->E:B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v5, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    iget-object v3, v0, Lwh2;->D:Lm0c;

    .line 24
    .line 25
    check-cast v3, Lmw1;

    .line 26
    .line 27
    iget-object v3, v0, Lwh2;->B:Liq7;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v5, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :pswitch_2
    iget-object v3, v0, Lwh2;->D:Lm0c;

    .line 52
    .line 53
    check-cast v3, Lyw0;

    .line 54
    .line 55
    iget-object v3, v0, Lwh2;->B:Liq7;

    .line 56
    .line 57
    check-cast v3, Lxf5;

    .line 58
    .line 59
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v0

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :pswitch_3
    iget-object v3, v0, Lwh2;->B:Liq7;

    .line 70
    .line 71
    check-cast v3, [B

    .line 72
    .line 73
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v0

    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :pswitch_4
    iget-object v3, v0, Lwh2;->A:Lm0c;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v3

    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_5
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v0

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :pswitch_6
    iget-object v3, v0, Lwh2;->D:Lm0c;

    .line 104
    .line 105
    iget-object v5, v0, Lwh2;->B:Liq7;

    .line 106
    .line 107
    iget-object v7, v0, Lwh2;->A:Lm0c;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v5

    .line 113
    move-object v5, v7

    .line 114
    move-object v7, v3

    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :pswitch_7
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v5, v0

    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :pswitch_8
    iget-object v3, v0, Lwh2;->D:Lm0c;

    .line 130
    .line 131
    iget-object v5, v0, Lwh2;->B:Liq7;

    .line 132
    .line 133
    iget-object v7, v0, Lwh2;->A:Lm0c;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v8, v5

    .line 139
    move-object v5, v7

    .line 140
    move-object v7, v3

    .line 141
    move-object/from16 v3, p1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_9
    iget-object v0, v0, Lwh2;->A:Lm0c;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v3, Lt05;->a:Lm0c;

    .line 157
    .line 158
    iget-object v3, v3, Lt05;->b:Ljava/lang/Object;

    .line 159
    .line 160
    instance-of v7, v3, Lhx0;

    .line 161
    .line 162
    if-eqz v7, :cond_21

    .line 163
    .line 164
    iget-object v7, v2, Liq7;->A:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    check-cast v8, Lxy4;

    .line 168
    .line 169
    invoke-virtual {v8}, Lxy4;->e()Lr05;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v9, v5, Lm0c;->a:Ls81;

    .line 174
    .line 175
    const-class v10, Ly2c;

    .line 176
    .line 177
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    const/4 v11, 0x1

    .line 186
    if-eqz v10, :cond_0

    .line 187
    .line 188
    check-cast v3, Lhx0;

    .line 189
    .line 190
    invoke-static {v3}, Loje;->b(Lhx0;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lt05;

    .line 194
    .line 195
    invoke-direct {v3, v5, v1}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 199
    .line 200
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 201
    .line 202
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 203
    .line 204
    iput-byte v11, v0, Lwh2;->E:B

    .line 205
    .line 206
    invoke-virtual {v2, v0, v3}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eq v0, v4, :cond_1e

    .line 211
    .line 212
    :goto_0
    move-object v6, v0

    .line 213
    check-cast v6, Lt05;

    .line 214
    .line 215
    goto/16 :goto_12

    .line 216
    .line 217
    :cond_0
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_1

    .line 228
    .line 229
    check-cast v3, Lhx0;

    .line 230
    .line 231
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 232
    .line 233
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 234
    .line 235
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 236
    .line 237
    iput-object v2, v0, Lwh2;->B:Liq7;

    .line 238
    .line 239
    iput-object v5, v0, Lwh2;->D:Lm0c;

    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    iput-byte v7, v0, Lwh2;->E:B

    .line 243
    .line 244
    invoke-static {v3, v0}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eq v3, v4, :cond_1e

    .line 249
    .line 250
    move-object v8, v2

    .line 251
    move-object v7, v5

    .line 252
    :goto_1
    check-cast v3, Lg5a;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-wide v9, 0x7fffffffffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-interface {v3, v9, v10}, Lg5a;->g(J)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Lg5a;->e()Liu0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v3}, Lg5a;->e()Liu0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-wide v10, v3, Liu0;->D:J

    .line 274
    .line 275
    invoke-static {v9, v10, v11}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    new-instance v9, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v3, Lt05;

    .line 289
    .line 290
    invoke-direct {v3, v7, v9}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 294
    .line 295
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 296
    .line 297
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 298
    .line 299
    iput-object v6, v0, Lwh2;->B:Liq7;

    .line 300
    .line 301
    iput-object v6, v0, Lwh2;->D:Lm0c;

    .line 302
    .line 303
    const/4 v6, 0x3

    .line 304
    iput-byte v6, v0, Lwh2;->E:B

    .line 305
    .line 306
    invoke-virtual {v8, v0, v3}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eq v0, v4, :cond_1e

    .line 311
    .line 312
    :goto_2
    move-object v6, v0

    .line 313
    check-cast v6, Lt05;

    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_1
    const-class v10, Lg5a;

    .line 318
    .line 319
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v9, v12}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-nez v12, :cond_1d

    .line 328
    .line 329
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-nez v10, :cond_1d

    .line 338
    .line 339
    const-class v10, [B

    .line 340
    .line 341
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_2

    .line 350
    .line 351
    check-cast v3, Lhx0;

    .line 352
    .line 353
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 354
    .line 355
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 356
    .line 357
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    iput-byte v7, v0, Lwh2;->E:B

    .line 361
    .line 362
    invoke-static {v3, v0}, Lyje;->q(Lhx0;Lgx1;)Ljava/io/Serializable;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eq v3, v4, :cond_1e

    .line 367
    .line 368
    :goto_3
    check-cast v3, [B

    .line 369
    .line 370
    iget-object v7, v2, Liq7;->A:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Lxy4;

    .line 373
    .line 374
    invoke-virtual {v7}, Lxy4;->e()Lr05;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v7}, Leod;->d(Lrz4;)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    array-length v8, v3

    .line 383
    int-to-long v8, v8

    .line 384
    iget-object v10, v2, Liq7;->A:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v10, Lxy4;

    .line 387
    .line 388
    invoke-virtual {v10}, Lxy4;->d()Li05;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-interface {v10}, Li05;->getMethod()Ltz4;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-static {v7, v8, v9, v10}, Lzfh;->e(Ljava/lang/Long;JLtz4;)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Lt05;

    .line 400
    .line 401
    invoke-direct {v7, v5, v3}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 405
    .line 406
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 407
    .line 408
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 409
    .line 410
    iput-object v6, v0, Lwh2;->B:Liq7;

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    iput-byte v3, v0, Lwh2;->E:B

    .line 414
    .line 415
    invoke-virtual {v2, v0, v7}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eq v0, v4, :cond_1e

    .line 420
    .line 421
    :goto_4
    move-object v6, v0

    .line 422
    check-cast v6, Lt05;

    .line 423
    .line 424
    goto/16 :goto_12

    .line 425
    .line 426
    :cond_2
    const-class v10, Lhx0;

    .line 427
    .line 428
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    const/4 v12, 0x0

    .line 437
    if-eqz v10, :cond_e

    .line 438
    .line 439
    invoke-interface {v8}, Lyz1;->c()Lqz1;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v7}, Lipe;->f(Lqz1;)Lvf5;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    new-instance v9, Lxf5;

    .line 448
    .line 449
    invoke-direct {v9, v7}, Lxf5;-><init>(Lvf5;)V

    .line 450
    .line 451
    .line 452
    new-instance v7, Lyw0;

    .line 453
    .line 454
    invoke-direct {v7, v12}, Lyw0;-><init>(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v10, v0, Lwh2;->H:Lvy4;

    .line 458
    .line 459
    new-instance v13, Lt;

    .line 460
    .line 461
    const/16 v14, 0x16

    .line 462
    .line 463
    invoke-direct {v13, v3, v8, v6, v14}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 464
    .line 465
    .line 466
    sget-object v14, Lfh3;->A:Lfh3;

    .line 467
    .line 468
    invoke-static {v10, v14, v7, v13}, Ls38;->m(Lyz1;Lqz1;Lyw0;Lac4;)Llm8;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    new-instance v13, Lw11;

    .line 473
    .line 474
    const/16 v14, 0x1d

    .line 475
    .line 476
    invoke-direct {v13, v9, v14}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    iget-object v9, v10, Llm8;->D:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v9, Lpfa;

    .line 482
    .line 483
    invoke-virtual {v9, v13}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 484
    .line 485
    .line 486
    invoke-interface {v8}, Lyz1;->c()Lqz1;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v8}, Lipe;->f(Lqz1;)Lvf5;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    new-instance v9, Lex0;

    .line 495
    .line 496
    invoke-direct {v9, v7, v12}, Lex0;-><init>(Lyw0;B)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8, v11, v11, v9}, Lvf5;->m(ZZLmb4;)Lpr2;

    .line 500
    .line 501
    .line 502
    check-cast v3, Lhx0;

    .line 503
    .line 504
    iget-object v7, v10, Llm8;->B:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Lhx0;

    .line 507
    .line 508
    instance-of v8, v7, Lyw0;

    .line 509
    .line 510
    if-eqz v8, :cond_3

    .line 511
    .line 512
    check-cast v7, Lyw0;

    .line 513
    .line 514
    move-object v12, v7

    .line 515
    goto :goto_5

    .line 516
    :cond_3
    move-object v12, v6

    .line 517
    :goto_5
    if-eqz v12, :cond_d

    .line 518
    .line 519
    new-instance v15, La0;

    .line 520
    .line 521
    const/16 v7, 0x19

    .line 522
    .line 523
    invoke-direct {v15, v3, v7}, La0;-><init>(Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v12, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v3, Lyb1;

    .line 529
    .line 530
    if-eqz v3, :cond_7

    .line 531
    .line 532
    iget-object v7, v3, Lyb1;->a:Ljava/lang/Throwable;

    .line 533
    .line 534
    if-nez v7, :cond_4

    .line 535
    .line 536
    move-object v3, v6

    .line 537
    goto :goto_6

    .line 538
    :cond_4
    instance-of v8, v7, Lly1;

    .line 539
    .line 540
    if-eqz v8, :cond_5

    .line 541
    .line 542
    check-cast v7, Lly1;

    .line 543
    .line 544
    invoke-interface {v7}, Lly1;->a()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    goto :goto_6

    .line 549
    :cond_5
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 550
    .line 551
    if-eqz v8, :cond_6

    .line 552
    .line 553
    check-cast v7, Ljava/util/concurrent/CancellationException;

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iget-object v3, v3, Lyb1;->a:Ljava/lang/Throwable;

    .line 560
    .line 561
    invoke-static {v7, v3}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    goto :goto_6

    .line 566
    :cond_6
    new-instance v3, Lio/ktor/utils/io/ClosedByteChannelException;

    .line 567
    .line 568
    invoke-direct {v3, v7}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_6
    invoke-virtual {v15, v3}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_7
    sget-object v11, Lg10;->a:Lsun/misc/Unsafe;

    .line 576
    .line 577
    sget-wide v13, Lyw0;->h:J

    .line 578
    .line 579
    move-object/from16 v16, v15

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_c

    .line 587
    .line 588
    iget-object v3, v12, Lyw0;->_closedCause:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Lyb1;

    .line 591
    .line 592
    if-eqz v3, :cond_d

    .line 593
    .line 594
    :goto_7
    sget-object v11, Lg10;->a:Lsun/misc/Unsafe;

    .line 595
    .line 596
    sget-wide v13, Lyw0;->h:J

    .line 597
    .line 598
    move-object/from16 v15, v16

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_b

    .line 607
    .line 608
    iget-object v7, v3, Lyb1;->a:Ljava/lang/Throwable;

    .line 609
    .line 610
    if-nez v7, :cond_8

    .line 611
    .line 612
    move-object v3, v6

    .line 613
    goto :goto_8

    .line 614
    :cond_8
    instance-of v8, v7, Lly1;

    .line 615
    .line 616
    if-eqz v8, :cond_9

    .line 617
    .line 618
    check-cast v7, Lly1;

    .line 619
    .line 620
    invoke-interface {v7}, Lly1;->a()Ljava/lang/Throwable;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    goto :goto_8

    .line 625
    :cond_9
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 626
    .line 627
    if-eqz v8, :cond_a

    .line 628
    .line 629
    check-cast v7, Ljava/util/concurrent/CancellationException;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    iget-object v3, v3, Lyb1;->a:Ljava/lang/Throwable;

    .line 636
    .line 637
    invoke-static {v7, v3}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    goto :goto_8

    .line 642
    :cond_a
    new-instance v3, Lio/ktor/utils/io/ClosedByteChannelException;

    .line 643
    .line 644
    invoke-direct {v3, v7}, Lio/ktor/utils/io/ClosedByteChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    :goto_8
    invoke-virtual {v15, v3}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_b
    invoke-virtual {v11, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    if-ne v7, v15, :cond_d

    .line 656
    .line 657
    move-object/from16 v16, v15

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_c
    move-object/from16 v15, v16

    .line 661
    .line 662
    invoke-virtual {v11, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-eqz v3, :cond_7

    .line 667
    .line 668
    const-string v3, "Only one invokeOnClose handler is supported per channel"

    .line 669
    .line 670
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_d
    :goto_9
    iget-object v3, v10, Llm8;->B:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, Lhx0;

    .line 676
    .line 677
    new-instance v7, Lt05;

    .line 678
    .line 679
    invoke-direct {v7, v5, v3}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 683
    .line 684
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 685
    .line 686
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 687
    .line 688
    iput-object v6, v0, Lwh2;->B:Liq7;

    .line 689
    .line 690
    iput-object v6, v0, Lwh2;->D:Lm0c;

    .line 691
    .line 692
    const/16 v3, 0x8

    .line 693
    .line 694
    iput-byte v3, v0, Lwh2;->E:B

    .line 695
    .line 696
    invoke-virtual {v2, v0, v7}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eq v0, v4, :cond_1e

    .line 701
    .line 702
    :goto_a
    move-object v6, v0

    .line 703
    check-cast v6, Lt05;

    .line 704
    .line 705
    goto/16 :goto_12

    .line 706
    .line 707
    :cond_e
    const-class v10, Li15;

    .line 708
    .line 709
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-virtual {v9, v10}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_f

    .line 718
    .line 719
    check-cast v3, Lhx0;

    .line 720
    .line 721
    invoke-static {v3}, Loje;->b(Lhx0;)V

    .line 722
    .line 723
    .line 724
    new-instance v3, Lt05;

    .line 725
    .line 726
    invoke-virtual {v8}, Lr05;->f()Li15;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-direct {v3, v5, v7}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 734
    .line 735
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 736
    .line 737
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 738
    .line 739
    const/16 v6, 0x9

    .line 740
    .line 741
    iput-byte v6, v0, Lwh2;->E:B

    .line 742
    .line 743
    invoke-virtual {v2, v0, v3}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-eq v0, v4, :cond_1e

    .line 748
    .line 749
    :goto_b
    move-object v6, v0

    .line 750
    check-cast v6, Lt05;

    .line 751
    .line 752
    goto/16 :goto_12

    .line 753
    .line 754
    :cond_f
    const-class v8, Lcy0;

    .line 755
    .line 756
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v9, v8}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_20

    .line 765
    .line 766
    check-cast v7, Lxy4;

    .line 767
    .line 768
    invoke-virtual {v7}, Lxy4;->e()Lr05;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-interface {v8}, Lrz4;->a()Let4;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const-string v9, "Content-Type"

    .line 777
    .line 778
    invoke-interface {v8, v9}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    if-eqz v8, :cond_1c

    .line 783
    .line 784
    sget-object v9, Lmw1;->e:Lmw1;

    .line 785
    .line 786
    invoke-static {v8}, Lxwg;->b(Ljava/lang/String;)Lmw1;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    sget-object v10, Lkw1;->a:Lmw1;

    .line 791
    .line 792
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iget-object v13, v10, Lmw1;->d:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v14, v10, Lmw1;->c:Ljava/lang/String;

    .line 801
    .line 802
    const-string v15, "*"

    .line 803
    .line 804
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v16

    .line 808
    if-nez v16, :cond_10

    .line 809
    .line 810
    iget-object v12, v9, Lmw1;->c:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v14, v12, v11}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    if-eqz v12, :cond_19

    .line 817
    .line 818
    :cond_10
    invoke-static {v13, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    if-nez v12, :cond_11

    .line 823
    .line 824
    iget-object v12, v9, Lmw1;->d:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v13, v12, v11}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    if-eqz v12, :cond_19

    .line 831
    .line 832
    :cond_11
    iget-object v10, v10, Lmw1;->b:Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    if-eqz v12, :cond_1a

    .line 843
    .line 844
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    check-cast v12, Lzs4;

    .line 849
    .line 850
    iget-object v13, v12, Lzs4;->a:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v12, v12, Lzs4;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v13, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    if-eqz v14, :cond_15

    .line 859
    .line 860
    invoke-static {v12, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    if-nez v13, :cond_16

    .line 865
    .line 866
    iget-object v13, v9, Lmw1;->b:Ljava/util/List;

    .line 867
    .line 868
    check-cast v13, Ljava/lang/Iterable;

    .line 869
    .line 870
    instance-of v14, v13, Ljava/util/Collection;

    .line 871
    .line 872
    if-eqz v14, :cond_13

    .line 873
    .line 874
    move-object v14, v13

    .line 875
    check-cast v14, Ljava/util/Collection;

    .line 876
    .line 877
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    if-nez v14, :cond_17

    .line 882
    .line 883
    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v14

    .line 891
    if-eqz v14, :cond_17

    .line 892
    .line 893
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    check-cast v14, Lzs4;

    .line 898
    .line 899
    iget-object v14, v14, Lzs4;->b:Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v14, v12, v11}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    if-eqz v14, :cond_14

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_15
    invoke-virtual {v9, v13}, Lmw1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    invoke-static {v12, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    if-eqz v14, :cond_18

    .line 917
    .line 918
    if-eqz v13, :cond_17

    .line 919
    .line 920
    :cond_16
    :goto_c
    move v12, v11

    .line 921
    goto :goto_d

    .line 922
    :cond_17
    const/4 v12, 0x0

    .line 923
    goto :goto_d

    .line 924
    :cond_18
    invoke-static {v13, v12, v11}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 925
    .line 926
    .line 927
    move-result v12

    .line 928
    :goto_d
    if-nez v12, :cond_12

    .line 929
    .line 930
    :cond_19
    const-string v0, "Expected multipart/form-data, got "

    .line 931
    .line 932
    invoke-static {v9, v0}, Ll46;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-object v6

    .line 936
    :cond_1a
    invoke-virtual {v7}, Lxy4;->e()Lr05;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-interface {v7}, Lrz4;->a()Let4;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    const-string v9, "Content-Length"

    .line 945
    .line 946
    invoke-interface {v7, v9}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    if-eqz v7, :cond_1b

    .line 951
    .line 952
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 953
    .line 954
    .line 955
    move-result-wide v9

    .line 956
    new-instance v7, Ljava/lang/Long;

    .line 957
    .line 958
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 959
    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_1b
    move-object v7, v6

    .line 963
    :goto_e
    new-instance v9, Lcy0;

    .line 964
    .line 965
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    check-cast v3, Lhx0;

    .line 970
    .line 971
    invoke-direct {v9, v10, v3, v8, v7}, Lcy0;-><init>(Lqz1;Lhx0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 972
    .line 973
    .line 974
    new-instance v3, Lt05;

    .line 975
    .line 976
    invoke-direct {v3, v5, v9}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 980
    .line 981
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 982
    .line 983
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 984
    .line 985
    iput-object v6, v0, Lwh2;->B:Liq7;

    .line 986
    .line 987
    iput-object v6, v0, Lwh2;->D:Lm0c;

    .line 988
    .line 989
    const/16 v6, 0xa

    .line 990
    .line 991
    iput-byte v6, v0, Lwh2;->E:B

    .line 992
    .line 993
    invoke-virtual {v2, v0, v3}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eq v0, v4, :cond_1e

    .line 998
    .line 999
    :goto_f
    move-object v6, v0

    .line 1000
    check-cast v6, Lt05;

    .line 1001
    .line 1002
    goto :goto_12

    .line 1003
    :cond_1c
    const-string v0, "No content type provided for multipart"

    .line 1004
    .line 1005
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v6

    .line 1009
    :cond_1d
    check-cast v3, Lhx0;

    .line 1010
    .line 1011
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 1012
    .line 1013
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 1014
    .line 1015
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 1016
    .line 1017
    iput-object v2, v0, Lwh2;->B:Liq7;

    .line 1018
    .line 1019
    iput-object v5, v0, Lwh2;->D:Lm0c;

    .line 1020
    .line 1021
    const/4 v7, 0x4

    .line 1022
    iput-byte v7, v0, Lwh2;->E:B

    .line 1023
    .line 1024
    invoke-static {v3, v0}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    if-eq v3, v4, :cond_1e

    .line 1029
    .line 1030
    move-object v8, v2

    .line 1031
    move-object v7, v5

    .line 1032
    :goto_10
    new-instance v9, Lt05;

    .line 1033
    .line 1034
    invoke-direct {v9, v7, v3}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v0, Lwh2;->F:Liq7;

    .line 1038
    .line 1039
    iput-object v6, v0, Lwh2;->G:Lt05;

    .line 1040
    .line 1041
    iput-object v5, v0, Lwh2;->A:Lm0c;

    .line 1042
    .line 1043
    iput-object v6, v0, Lwh2;->B:Liq7;

    .line 1044
    .line 1045
    iput-object v6, v0, Lwh2;->D:Lm0c;

    .line 1046
    .line 1047
    const/4 v3, 0x5

    .line 1048
    iput-byte v3, v0, Lwh2;->E:B

    .line 1049
    .line 1050
    invoke-virtual {v8, v0, v9}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-ne v0, v4, :cond_1f

    .line 1055
    .line 1056
    :cond_1e
    return-object v4

    .line 1057
    :cond_1f
    :goto_11
    move-object v6, v0

    .line 1058
    check-cast v6, Lt05;

    .line 1059
    .line 1060
    :cond_20
    :goto_12
    if-eqz v6, :cond_21

    .line 1061
    .line 1062
    sget-object v0, Lxh2;->a:Lf16;

    .line 1063
    .line 1064
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_21

    .line 1069
    .line 1070
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v4, "Transformed with default transformers response body for "

    .line 1073
    .line 1074
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v2, Liq7;->A:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, Lxy4;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lxy4;->d()Li05;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-interface {v2}, Li05;->getUrl()Lt3c;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v2, " to "

    .line 1093
    .line 1094
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v5, Lm0c;->a:Ls81;

    .line 1098
    .line 1099
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-interface {v0, v2}, Lf16;->trace(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_21
    return-object v1

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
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
