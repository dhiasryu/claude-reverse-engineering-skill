.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lpn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb;->B:Lpn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lpn1;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lxb;->A:B

    iput-object p1, p0, Lxb;->B:Lpn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxb;->A:B

    .line 2
    .line 3
    sget-object v1, Lyk1;->a:Lyk1;

    .line 4
    .line 5
    sget-object v2, Lp35;->c:Lk00;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    sget-object v5, Lzh6;->b:Lzh6;

    .line 10
    .line 11
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object p0, p0, Lxb;->B:Lpn1;

    .line 20
    .line 21
    check-cast p1, Leg4;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lf7b;->a(Lpn1;Leg4;I)V

    .line 36
    .line 37
    .line 38
    return-object v11

    .line 39
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lknh;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p1, p2}, Lnmh;->b(Lpn1;Leg4;I)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lknh;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, p1, p2}, Lly7;->a(Lpn1;Leg4;I)V

    .line 58
    .line 59
    .line 60
    return-object v11

    .line 61
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lknh;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, p1, p2}, Lmqg;->a(Lpn1;Leg4;I)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    if-eq v0, v9, :cond_0

    .line 79
    .line 80
    move v8, v10

    .line 81
    :cond_0
    and-int/2addr p2, v10

    .line 82
    invoke-virtual {p1, p2, v8}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    sget-object p2, Lu14;->a:Lu14;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, p2, p1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p1}, Leg4;->b0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v11

    .line 102
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    and-int/lit8 v0, p2, 0x3

    .line 107
    .line 108
    if-eq v0, v9, :cond_2

    .line 109
    .line 110
    move v0, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v0, v8

    .line 113
    :goto_1
    and-int/2addr p2, v10

    .line 114
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const/high16 p2, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v5, v3, p2, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Lb16;->P:Lan0;

    .line 127
    .line 128
    invoke-static {v2, v0, p1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-wide v1, p1, Leg4;->U:J

    .line 133
    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v3, Lto1;->d:Lxb1;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Leg4;->l0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p1, Leg4;->T:Z

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {p1}, Leg4;->u0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v3, Lxb1;->F:Lso1;

    .line 166
    .line 167
    invoke-static {v3, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lxb1;->E:Lso1;

    .line 171
    .line 172
    invoke-static {v0, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lxb1;->G:Lso1;

    .line 180
    .line 181
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lxb1;->D:Lso1;

    .line 188
    .line 189
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, p0, p1, v10}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-object v11

    .line 200
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    and-int/lit8 v0, p2, 0x3

    .line 205
    .line 206
    if-eq v0, v9, :cond_5

    .line 207
    .line 208
    move v0, v10

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move v0, v8

    .line 211
    :goto_4
    and-int/2addr p2, v10

    .line 212
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p0, v1, p1, p2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-virtual {p1}, Leg4;->b0()V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v11

    .line 230
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    and-int/lit8 v0, p2, 0x3

    .line 235
    .line 236
    if-eq v0, v9, :cond_7

    .line 237
    .line 238
    move v0, v10

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move v0, v8

    .line 241
    :goto_6
    and-int/2addr p2, v10

    .line 242
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_8

    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p0, p1, p2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    invoke-virtual {p1}, Leg4;->b0()V

    .line 257
    .line 258
    .line 259
    :goto_7
    return-object v11

    .line 260
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    and-int/lit8 v0, p2, 0x3

    .line 265
    .line 266
    if-eq v0, v9, :cond_9

    .line 267
    .line 268
    move v0, v10

    .line 269
    goto :goto_8

    .line 270
    :cond_9
    move v0, v8

    .line 271
    :goto_8
    and-int/2addr p2, v10

    .line 272
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    sget-object p2, Lb16;->P:Lan0;

    .line 279
    .line 280
    invoke-static {v2, p2, p1, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iget-wide v2, p1, Leg4;->U:J

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {p1, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v5, Lto1;->d:Lxb1;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Leg4;->l0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v5, p1, Leg4;->T:Z

    .line 307
    .line 308
    if-eqz v5, :cond_a

    .line 309
    .line 310
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_a
    invoke-virtual {p1}, Leg4;->u0()V

    .line 315
    .line 316
    .line 317
    :goto_9
    sget-object v5, Lxb1;->F:Lso1;

    .line 318
    .line 319
    invoke-static {v5, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object p2, Lxb1;->E:Lso1;

    .line 323
    .line 324
    invoke-static {p2, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    sget-object v0, Lxb1;->G:Lso1;

    .line 332
    .line 333
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 337
    .line 338
    .line 339
    sget-object p2, Lxb1;->D:Lso1;

    .line 340
    .line 341
    invoke-static {p2, p1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p0, v1, p1, p2}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v10}, Leg4;->r(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    invoke-virtual {p1}, Leg4;->b0()V

    .line 356
    .line 357
    .line 358
    :goto_a
    return-object v11

    .line 359
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    and-int/lit8 v0, p2, 0x3

    .line 364
    .line 365
    if-eq v0, v9, :cond_c

    .line 366
    .line 367
    move v0, v10

    .line 368
    goto :goto_b

    .line 369
    :cond_c
    move v0, v8

    .line 370
    :goto_b
    and-int/2addr p2, v10

    .line 371
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_f

    .line 376
    .line 377
    new-instance p2, Leo5;

    .line 378
    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-direct {p2, v0, v8}, Leo5;-><init>(FZ)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lky7;->a:Ltj7;

    .line 385
    .line 386
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_d

    .line 397
    .line 398
    const/high16 v0, 0x41800000    # 16.0f

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_d
    const/high16 v0, 0x41c00000    # 24.0f

    .line 402
    .line 403
    :goto_c
    invoke-static {v3, v3, v3, v0, v7}, Lvqg;->c(FFFFI)Ly37;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {p2, v0}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    sget-object v0, Lb16;->P:Lan0;

    .line 412
    .line 413
    new-instance v1, Lzv4;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Lzv4;-><init>(Lan0;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p2, v1}, Lci6;->h(Lci6;)Lci6;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    sget-object v0, Lb16;->D:Lcn0;

    .line 423
    .line 424
    invoke-static {v0, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-wide v1, p1, Leg4;->U:J

    .line 429
    .line 430
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    sget-object v3, Lto1;->d:Lxb1;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Leg4;->l0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v3, p1, Leg4;->T:Z

    .line 451
    .line 452
    if-eqz v3, :cond_e

    .line 453
    .line 454
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_e
    invoke-virtual {p1}, Leg4;->u0()V

    .line 459
    .line 460
    .line 461
    :goto_d
    sget-object v3, Lxb1;->F:Lso1;

    .line 462
    .line 463
    invoke-static {v3, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lxb1;->E:Lso1;

    .line 467
    .line 468
    invoke-static {v0, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v1, Lxb1;->G:Lso1;

    .line 476
    .line 477
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lxb1;->D:Lso1;

    .line 484
    .line 485
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v8, p0, p1, v10}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_f
    invoke-virtual {p1}, Leg4;->b0()V

    .line 493
    .line 494
    .line 495
    :goto_e
    return-object v11

    .line 496
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    and-int/lit8 v0, p2, 0x3

    .line 501
    .line 502
    if-eq v0, v9, :cond_10

    .line 503
    .line 504
    move v0, v10

    .line 505
    goto :goto_f

    .line 506
    :cond_10
    move v0, v8

    .line 507
    :goto_f
    and-int/2addr p2, v10

    .line 508
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eqz p2, :cond_12

    .line 513
    .line 514
    sget-object p2, Lac;->a:Ly37;

    .line 515
    .line 516
    invoke-static {v5, p2}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    sget-object v0, Lb16;->Q:Lan0;

    .line 521
    .line 522
    new-instance v1, Lzv4;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Lzv4;-><init>(Lan0;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {p2, v1}, Lci6;->h(Lci6;)Lci6;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    sget-object v0, Lb16;->D:Lcn0;

    .line 532
    .line 533
    invoke-static {v0, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iget-wide v1, p1, Leg4;->U:J

    .line 538
    .line 539
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {p1, p2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    sget-object v3, Lto1;->d:Lxb1;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Leg4;->l0()V

    .line 557
    .line 558
    .line 559
    iget-boolean v3, p1, Leg4;->T:Z

    .line 560
    .line 561
    if-eqz v3, :cond_11

    .line 562
    .line 563
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_11
    invoke-virtual {p1}, Leg4;->u0()V

    .line 568
    .line 569
    .line 570
    :goto_10
    sget-object v3, Lxb1;->F:Lso1;

    .line 571
    .line 572
    invoke-static {v3, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lxb1;->E:Lso1;

    .line 576
    .line 577
    invoke-static {v0, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Lxb1;->G:Lso1;

    .line 585
    .line 586
    invoke-static {v1, p1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lxb1;->D:Lso1;

    .line 593
    .line 594
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8, p0, p1, v10}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_12
    invoke-virtual {p1}, Leg4;->b0()V

    .line 602
    .line 603
    .line 604
    :goto_11
    return-object v11

    .line 605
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
