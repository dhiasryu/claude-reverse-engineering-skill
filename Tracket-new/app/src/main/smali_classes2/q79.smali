.class public final synthetic Lq79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq79;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq79;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq79;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq79;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lq79;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/text/KeyCommand;

    .line 4
    .line 5
    iget-object v1, p0, Lq79;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La3b;

    .line 8
    .line 9
    iget-object p0, p0, Lq79;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvj8;

    .line 12
    .line 13
    check-cast p1, Ld3b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    sget-object v5, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lpw1;->a()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    iget-object p0, v1, La3b;->h:Lt2c;

    .line 35
    .line 36
    iget-object p1, p0, Lt2c;->b:Llm8;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Llm8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llm8;

    .line 43
    .line 44
    iput-object v0, p0, Lt2c;->b:Llm8;

    .line 45
    .line 46
    iget-object v0, p1, Llm8;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lu3b;

    .line 49
    .line 50
    iget-object v3, p0, Lt2c;->a:Llm8;

    .line 51
    .line 52
    new-instance v4, Llm8;

    .line 53
    .line 54
    invoke-direct {v4, v3, v0, v2}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lt2c;->a:Llm8;

    .line 58
    .line 59
    iget v2, p0, Lt2c;->c:I

    .line 60
    .line 61
    iget-object v0, v0, Lu3b;->a:Lqt;

    .line 62
    .line 63
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    iput v0, p0, Lt2c;->c:I

    .line 71
    .line 72
    iget-object p0, p1, Llm8;->D:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v7, p0

    .line 75
    check-cast v7, Lu3b;

    .line 76
    .line 77
    :cond_0
    if-eqz v7, :cond_1a

    .line 78
    .line 79
    iget-object p0, v1, La3b;->j:Lry1;

    .line 80
    .line 81
    invoke-virtual {p0, v7}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_1
    iget-object p0, v1, La3b;->h:Lt2c;

    .line 86
    .line 87
    iget-object v0, p1, Ld3b;->h:Lu3b;

    .line 88
    .line 89
    iget-object v3, p1, Ld3b;->g:Lqt;

    .line 90
    .line 91
    iget-wide v8, p1, Ld3b;->f:J

    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    invoke-static {v0, v3, v8, v9, p1}, Lu3b;->a(Lu3b;Lqt;JI)Lu3b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lt2c;->a(Lu3b;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v1, La3b;->h:Lt2c;

    .line 102
    .line 103
    iget-object p1, p0, Lt2c;->a:Llm8;

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object v0, p1, Llm8;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Llm8;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iput-object v0, p0, Lt2c;->a:Llm8;

    .line 114
    .line 115
    iget v3, p0, Lt2c;->c:I

    .line 116
    .line 117
    iget-object v4, p1, Llm8;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lu3b;

    .line 120
    .line 121
    iget-object v4, v4, Lu3b;->a:Lqt;

    .line 122
    .line 123
    iget-object v4, v4, Lqt;->B:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    iput v3, p0, Lt2c;->c:I

    .line 131
    .line 132
    iget-object p1, p1, Llm8;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lu3b;

    .line 135
    .line 136
    iget-object v3, p0, Lt2c;->b:Llm8;

    .line 137
    .line 138
    new-instance v4, Llm8;

    .line 139
    .line 140
    invoke-direct {v4, v3, p1, v2}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lt2c;->b:Llm8;

    .line 144
    .line 145
    iget-object p0, v0, Llm8;->D:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, p0

    .line 148
    check-cast v7, Lu3b;

    .line 149
    .line 150
    :cond_1
    if-eqz v7, :cond_1a

    .line 151
    .line 152
    iget-object p0, v1, La3b;->j:Lry1;

    .line 153
    .line 154
    invoke-virtual {p0, v7}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_2
    iget-boolean p1, v1, La3b;->e:Z

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    new-instance p0, Lll1;

    .line 163
    .line 164
    const-string p1, "\t"

    .line 165
    .line 166
    invoke-direct {p0, p1, v4}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :cond_2
    iput-boolean v6, p0, Lvj8;->A:Z

    .line 178
    .line 179
    return-object v5

    .line 180
    :pswitch_3
    iget-boolean p1, v1, La3b;->e:Z

    .line 181
    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    new-instance p0, Lll1;

    .line 185
    .line 186
    const-string p1, "\n"

    .line 187
    .line 188
    invoke-direct {p0, p1, v4}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :cond_3
    iget-object p1, v1, La3b;->a:Lrt5;

    .line 200
    .line 201
    iget-object p1, p1, Lrt5;->x:Lry1;

    .line 202
    .line 203
    iget v0, v1, La3b;->k:I

    .line 204
    .line 205
    iget-object p1, p1, Lry1;->B:Lrt5;

    .line 206
    .line 207
    iget-object p1, p1, Lrt5;->r:Lqj5;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lqj5;->b(I)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 214
    .line 215
    return-object v5

    .line 216
    :pswitch_4
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 217
    .line 218
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 219
    .line 220
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 221
    .line 222
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-lez p0, :cond_1a

    .line 229
    .line 230
    iget-wide v0, p1, Ld3b;->f:J

    .line 231
    .line 232
    sget p0, Lr5b;->c:I

    .line 233
    .line 234
    const-wide v2, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long/2addr v0, v2

    .line 240
    long-to-int p0, v0

    .line 241
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :pswitch_5
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 246
    .line 247
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 248
    .line 249
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 250
    .line 251
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-lez p0, :cond_5

    .line 258
    .line 259
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    invoke-virtual {p1}, Ld3b;->n()V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    invoke-virtual {p1}, Ld3b;->o()V

    .line 270
    .line 271
    .line 272
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ld3b;->p()V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_6
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 277
    .line 278
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 279
    .line 280
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 281
    .line 282
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-lez p0, :cond_7

    .line 289
    .line 290
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_6

    .line 295
    .line 296
    invoke-virtual {p1}, Ld3b;->o()V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_6
    invoke-virtual {p1}, Ld3b;->n()V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_1
    invoke-virtual {p1}, Ld3b;->p()V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_7
    invoke-virtual {p1}, Ld3b;->n()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ld3b;->p()V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_8
    invoke-virtual {p1}, Ld3b;->o()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ld3b;->p()V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_9
    invoke-virtual {p1}, Ld3b;->l()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ld3b;->p()V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :pswitch_a
    invoke-virtual {p1}, Ld3b;->j()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ld3b;->p()V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_b
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 336
    .line 337
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 338
    .line 339
    iget-object v0, p1, Ld3b;->g:Lqt;

    .line 340
    .line 341
    iget-object v1, v0, Lqt;->B:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-lez v1, :cond_9

    .line 350
    .line 351
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_8

    .line 356
    .line 357
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-lez p0, :cond_9

    .line 364
    .line 365
    invoke-virtual {p1}, Ld3b;->d()Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-eqz p0, :cond_9

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_8
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-lez p0, :cond_9

    .line 386
    .line 387
    invoke-virtual {p1}, Ld3b;->e()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-eqz p0, :cond_9

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_2
    invoke-virtual {p1}, Ld3b;->p()V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_c
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 405
    .line 406
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 407
    .line 408
    iget-object v0, p1, Ld3b;->g:Lqt;

    .line 409
    .line 410
    iget-object v1, v0, Lqt;->B:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-lez v1, :cond_b

    .line 419
    .line 420
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-lez p0, :cond_b

    .line 433
    .line 434
    invoke-virtual {p1}, Ld3b;->e()Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    if-eqz p0, :cond_b

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_a
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-lez p0, :cond_b

    .line 455
    .line 456
    invoke-virtual {p1}, Ld3b;->d()Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_b

    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 467
    .line 468
    .line 469
    :cond_b
    :goto_3
    invoke-virtual {p1}, Ld3b;->p()V

    .line 470
    .line 471
    .line 472
    return-object v5

    .line 473
    :pswitch_d
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 474
    .line 475
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 476
    .line 477
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 478
    .line 479
    iget-object v0, p0, Lqt;->B:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-lez v0, :cond_c

    .line 486
    .line 487
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 494
    .line 495
    .line 496
    :cond_c
    invoke-virtual {p1}, Ld3b;->p()V

    .line 497
    .line 498
    .line 499
    return-object v5

    .line 500
    :pswitch_e
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 501
    .line 502
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 503
    .line 504
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 505
    .line 506
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-lez p0, :cond_d

    .line 513
    .line 514
    invoke-virtual {p1, v6, v6}, Ld3b;->q(II)V

    .line 515
    .line 516
    .line 517
    :cond_d
    invoke-virtual {p1}, Ld3b;->p()V

    .line 518
    .line 519
    .line 520
    return-object v5

    .line 521
    :pswitch_f
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 522
    .line 523
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-lez p0, :cond_e

    .line 530
    .line 531
    iget-object p0, p1, Ld3b;->i:Lm4b;

    .line 532
    .line 533
    if-eqz p0, :cond_e

    .line 534
    .line 535
    invoke-virtual {p1, p0, v4}, Ld3b;->h(Lm4b;I)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 540
    .line 541
    .line 542
    :cond_e
    invoke-virtual {p1}, Ld3b;->p()V

    .line 543
    .line 544
    .line 545
    return-object v5

    .line 546
    :pswitch_10
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 547
    .line 548
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    if-lez p0, :cond_f

    .line 555
    .line 556
    iget-object p0, p1, Ld3b;->i:Lm4b;

    .line 557
    .line 558
    if-eqz p0, :cond_f

    .line 559
    .line 560
    invoke-virtual {p1, p0, v3}, Ld3b;->h(Lm4b;I)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 565
    .line 566
    .line 567
    :cond_f
    invoke-virtual {p1}, Ld3b;->p()V

    .line 568
    .line 569
    .line 570
    return-object v5

    .line 571
    :pswitch_11
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 572
    .line 573
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    if-lez p0, :cond_10

    .line 580
    .line 581
    iget-object p0, p1, Ld3b;->c:Ll4b;

    .line 582
    .line 583
    if-eqz p0, :cond_10

    .line 584
    .line 585
    invoke-virtual {p1, p0, v4}, Ld3b;->g(Ll4b;I)I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 590
    .line 591
    .line 592
    :cond_10
    invoke-virtual {p1}, Ld3b;->p()V

    .line 593
    .line 594
    .line 595
    return-object v5

    .line 596
    :pswitch_12
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 597
    .line 598
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-lez p0, :cond_11

    .line 605
    .line 606
    iget-object p0, p1, Ld3b;->c:Ll4b;

    .line 607
    .line 608
    if-eqz p0, :cond_11

    .line 609
    .line 610
    invoke-virtual {p1, p0, v3}, Ld3b;->g(Ll4b;I)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 615
    .line 616
    .line 617
    :cond_11
    invoke-virtual {p1}, Ld3b;->p()V

    .line 618
    .line 619
    .line 620
    return-object v5

    .line 621
    :pswitch_13
    invoke-virtual {p1}, Ld3b;->m()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Ld3b;->p()V

    .line 625
    .line 626
    .line 627
    return-object v5

    .line 628
    :pswitch_14
    invoke-virtual {p1}, Ld3b;->i()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1}, Ld3b;->p()V

    .line 632
    .line 633
    .line 634
    return-object v5

    .line 635
    :pswitch_15
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 636
    .line 637
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 638
    .line 639
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 640
    .line 641
    iget-object v0, p0, Lqt;->B:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-lez v0, :cond_1a

    .line 648
    .line 649
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    invoke-virtual {p1, v6, p0}, Ld3b;->q(II)V

    .line 656
    .line 657
    .line 658
    return-object v5

    .line 659
    :pswitch_16
    new-instance p0, Lvxa;

    .line 660
    .line 661
    const/16 v0, 0xf

    .line 662
    .line 663
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    if-eqz p0, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    return-object v5

    .line 676
    :pswitch_17
    new-instance p0, Lvxa;

    .line 677
    .line 678
    const/16 v0, 0xe

    .line 679
    .line 680
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    if-eqz p0, :cond_1a

    .line 688
    .line 689
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 690
    .line 691
    .line 692
    return-object v5

    .line 693
    :pswitch_18
    new-instance p0, Lvxa;

    .line 694
    .line 695
    const/16 v0, 0xd

    .line 696
    .line 697
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    if-eqz p0, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    return-object v5

    .line 710
    :pswitch_19
    new-instance p0, Lvxa;

    .line 711
    .line 712
    const/16 v0, 0xc

    .line 713
    .line 714
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    if-eqz p0, :cond_1a

    .line 722
    .line 723
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    return-object v5

    .line 727
    :pswitch_1a
    new-instance p0, Lvxa;

    .line 728
    .line 729
    const/16 v0, 0xb

    .line 730
    .line 731
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    if-eqz p0, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    return-object v5

    .line 744
    :pswitch_1b
    new-instance p0, Lvxa;

    .line 745
    .line 746
    const/16 v0, 0xa

    .line 747
    .line 748
    invoke-direct {p0, v0}, Lvxa;-><init>(B)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1, p0}, Ld3b;->a(Lmb4;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    if-eqz p0, :cond_1a

    .line 756
    .line 757
    invoke-virtual {v1, p0}, La3b;->a(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    return-object v5

    .line 761
    :pswitch_1c
    iget-object p0, v1, La3b;->b:Lo3b;

    .line 762
    .line 763
    invoke-virtual {p0}, Lo3b;->c()V

    .line 764
    .line 765
    .line 766
    return-object v5

    .line 767
    :pswitch_1d
    iget-object p0, v1, La3b;->b:Lo3b;

    .line 768
    .line 769
    invoke-virtual {p0}, Lo3b;->o()V

    .line 770
    .line 771
    .line 772
    return-object v5

    .line 773
    :pswitch_1e
    iget-object p0, v1, La3b;->b:Lo3b;

    .line 774
    .line 775
    invoke-virtual {p0, v6}, Lo3b;->a(Z)Lpfa;

    .line 776
    .line 777
    .line 778
    return-object v5

    .line 779
    :pswitch_1f
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 780
    .line 781
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 782
    .line 783
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 784
    .line 785
    iget-object v0, p0, Lqt;->B:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-lez v0, :cond_1a

    .line 792
    .line 793
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result p0

    .line 799
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 800
    .line 801
    .line 802
    return-object v5

    .line 803
    :pswitch_20
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 804
    .line 805
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 806
    .line 807
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 808
    .line 809
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    if-lez p0, :cond_1a

    .line 816
    .line 817
    invoke-virtual {p1, v6, v6}, Ld3b;->q(II)V

    .line 818
    .line 819
    .line 820
    return-object v5

    .line 821
    :pswitch_21
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 822
    .line 823
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-lez p0, :cond_1a

    .line 830
    .line 831
    iget-object p0, p1, Ld3b;->i:Lm4b;

    .line 832
    .line 833
    if-eqz p0, :cond_1a

    .line 834
    .line 835
    invoke-virtual {p1, p0, v4}, Ld3b;->h(Lm4b;I)I

    .line 836
    .line 837
    .line 838
    move-result p0

    .line 839
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 840
    .line 841
    .line 842
    return-object v5

    .line 843
    :pswitch_22
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 844
    .line 845
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    if-lez p0, :cond_1a

    .line 852
    .line 853
    iget-object p0, p1, Ld3b;->i:Lm4b;

    .line 854
    .line 855
    if-eqz p0, :cond_1a

    .line 856
    .line 857
    invoke-virtual {p1, p0, v3}, Ld3b;->h(Lm4b;I)I

    .line 858
    .line 859
    .line 860
    move-result p0

    .line 861
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 862
    .line 863
    .line 864
    return-object v5

    .line 865
    :pswitch_23
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 866
    .line 867
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result p0

    .line 873
    if-lez p0, :cond_1a

    .line 874
    .line 875
    iget-object p0, p1, Ld3b;->c:Ll4b;

    .line 876
    .line 877
    if-eqz p0, :cond_1a

    .line 878
    .line 879
    invoke-virtual {p1, p0, v4}, Ld3b;->g(Ll4b;I)I

    .line 880
    .line 881
    .line 882
    move-result p0

    .line 883
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 884
    .line 885
    .line 886
    return-object v5

    .line 887
    :pswitch_24
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 888
    .line 889
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result p0

    .line 895
    if-lez p0, :cond_1a

    .line 896
    .line 897
    iget-object p0, p1, Ld3b;->c:Ll4b;

    .line 898
    .line 899
    if-eqz p0, :cond_1a

    .line 900
    .line 901
    invoke-virtual {p1, p0, v3}, Ld3b;->g(Ll4b;I)I

    .line 902
    .line 903
    .line 904
    move-result p0

    .line 905
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 906
    .line 907
    .line 908
    return-object v5

    .line 909
    :pswitch_25
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 910
    .line 911
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 912
    .line 913
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 914
    .line 915
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result p0

    .line 921
    if-lez p0, :cond_1a

    .line 922
    .line 923
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 924
    .line 925
    .line 926
    move-result p0

    .line 927
    if-eqz p0, :cond_12

    .line 928
    .line 929
    invoke-virtual {p1}, Ld3b;->n()V

    .line 930
    .line 931
    .line 932
    return-object v5

    .line 933
    :cond_12
    invoke-virtual {p1}, Ld3b;->o()V

    .line 934
    .line 935
    .line 936
    return-object v5

    .line 937
    :pswitch_26
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 938
    .line 939
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 940
    .line 941
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 942
    .line 943
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    if-lez p0, :cond_1a

    .line 950
    .line 951
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 952
    .line 953
    .line 954
    move-result p0

    .line 955
    if-eqz p0, :cond_13

    .line 956
    .line 957
    invoke-virtual {p1}, Ld3b;->o()V

    .line 958
    .line 959
    .line 960
    return-object v5

    .line 961
    :cond_13
    invoke-virtual {p1}, Ld3b;->n()V

    .line 962
    .line 963
    .line 964
    return-object v5

    .line 965
    :pswitch_27
    invoke-virtual {p1}, Ld3b;->n()V

    .line 966
    .line 967
    .line 968
    return-object v5

    .line 969
    :pswitch_28
    invoke-virtual {p1}, Ld3b;->o()V

    .line 970
    .line 971
    .line 972
    return-object v5

    .line 973
    :pswitch_29
    invoke-virtual {p1}, Ld3b;->l()V

    .line 974
    .line 975
    .line 976
    return-object v5

    .line 977
    :pswitch_2a
    invoke-virtual {p1}, Ld3b;->j()V

    .line 978
    .line 979
    .line 980
    return-object v5

    .line 981
    :pswitch_2b
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 982
    .line 983
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 984
    .line 985
    iget-object v0, p1, Ld3b;->g:Lqt;

    .line 986
    .line 987
    iget-object v1, v0, Lqt;->B:Ljava/lang/String;

    .line 988
    .line 989
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-lez v1, :cond_1a

    .line 996
    .line 997
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_14

    .line 1002
    .line 1003
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1006
    .line 1007
    .line 1008
    move-result p0

    .line 1009
    if-lez p0, :cond_1a

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ld3b;->e()Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    if-eqz p0, :cond_1a

    .line 1016
    .line 1017
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result p0

    .line 1021
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1022
    .line 1023
    .line 1024
    return-object v5

    .line 1025
    :cond_14
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result p0

    .line 1031
    if-lez p0, :cond_1a

    .line 1032
    .line 1033
    invoke-virtual {p1}, Ld3b;->d()Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    if-eqz p0, :cond_1a

    .line 1038
    .line 1039
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result p0

    .line 1043
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1044
    .line 1045
    .line 1046
    return-object v5

    .line 1047
    :pswitch_2c
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 1048
    .line 1049
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1050
    .line 1051
    iget-object v0, p1, Ld3b;->g:Lqt;

    .line 1052
    .line 1053
    iget-object v1, v0, Lqt;->B:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-lez v1, :cond_1a

    .line 1062
    .line 1063
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_15

    .line 1068
    .line 1069
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1072
    .line 1073
    .line 1074
    move-result p0

    .line 1075
    if-lez p0, :cond_1a

    .line 1076
    .line 1077
    invoke-virtual {p1}, Ld3b;->d()Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    if-eqz p0, :cond_1a

    .line 1082
    .line 1083
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result p0

    .line 1087
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1088
    .line 1089
    .line 1090
    return-object v5

    .line 1091
    :cond_15
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result p0

    .line 1097
    if-lez p0, :cond_1a

    .line 1098
    .line 1099
    invoke-virtual {p1}, Ld3b;->e()Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    if-eqz p0, :cond_1a

    .line 1104
    .line 1105
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result p0

    .line 1109
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1110
    .line 1111
    .line 1112
    return-object v5

    .line 1113
    :pswitch_2d
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 1114
    .line 1115
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1116
    .line 1117
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 1118
    .line 1119
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1122
    .line 1123
    .line 1124
    move-result p0

    .line 1125
    if-lez p0, :cond_1a

    .line 1126
    .line 1127
    iget-wide v0, p1, Ld3b;->f:J

    .line 1128
    .line 1129
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 1130
    .line 1131
    .line 1132
    move-result p0

    .line 1133
    if-eqz p0, :cond_16

    .line 1134
    .line 1135
    invoke-virtual {p1}, Ld3b;->m()V

    .line 1136
    .line 1137
    .line 1138
    return-object v5

    .line 1139
    :cond_16
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 1140
    .line 1141
    .line 1142
    move-result p0

    .line 1143
    iget-wide v0, p1, Ld3b;->f:J

    .line 1144
    .line 1145
    if-eqz p0, :cond_17

    .line 1146
    .line 1147
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 1148
    .line 1149
    .line 1150
    move-result p0

    .line 1151
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1152
    .line 1153
    .line 1154
    return-object v5

    .line 1155
    :cond_17
    invoke-static {v0, v1}, Lr5b;->f(J)I

    .line 1156
    .line 1157
    .line 1158
    move-result p0

    .line 1159
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1160
    .line 1161
    .line 1162
    return-object v5

    .line 1163
    :pswitch_2e
    iget-object p0, p1, Ld3b;->e:Lp5b;

    .line 1164
    .line 1165
    iput-object v7, p0, Lp5b;->a:Ljava/lang/Float;

    .line 1166
    .line 1167
    iget-object p0, p1, Ld3b;->g:Lqt;

    .line 1168
    .line 1169
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1172
    .line 1173
    .line 1174
    move-result p0

    .line 1175
    if-lez p0, :cond_1a

    .line 1176
    .line 1177
    iget-wide v0, p1, Ld3b;->f:J

    .line 1178
    .line 1179
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 1180
    .line 1181
    .line 1182
    move-result p0

    .line 1183
    if-eqz p0, :cond_18

    .line 1184
    .line 1185
    invoke-virtual {p1}, Ld3b;->i()V

    .line 1186
    .line 1187
    .line 1188
    return-object v5

    .line 1189
    :cond_18
    invoke-virtual {p1}, Ld3b;->f()Z

    .line 1190
    .line 1191
    .line 1192
    move-result p0

    .line 1193
    iget-wide v0, p1, Ld3b;->f:J

    .line 1194
    .line 1195
    if-eqz p0, :cond_19

    .line 1196
    .line 1197
    invoke-static {v0, v1}, Lr5b;->f(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result p0

    .line 1201
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1202
    .line 1203
    .line 1204
    return-object v5

    .line 1205
    :cond_19
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 1206
    .line 1207
    .line 1208
    move-result p0

    .line 1209
    invoke-virtual {p1, p0, p0}, Ld3b;->q(II)V

    .line 1210
    .line 1211
    .line 1212
    :cond_1a
    :pswitch_2f
    return-object v5

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2f
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq79;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v1

    .line 6
    check-cast v8, Ln76;

    .line 7
    .line 8
    iget-object v1, v0, Lq79;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 11
    .line 12
    iget-object v0, v0, Lq79;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo33;

    .line 15
    .line 16
    move-object/from16 v14, p1

    .line 17
    .line 18
    check-cast v14, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 19
    .line 20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v8, :cond_4

    .line 25
    .line 26
    sget-object v0, Lcom/tracket/editor/ui/timeline/TrackButtonState;->D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 27
    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    sget v0, Ln76;->p:I

    .line 31
    .line 32
    iget-object v0, v8, Ln76;->n:Lpfa;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_9

    .line 42
    .line 43
    :cond_0
    iget-object v0, v8, Lfha;->g:Laha;

    .line 44
    .line 45
    iget-object v0, v0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lc76;

    .line 52
    .line 53
    invoke-virtual {v0}, Lc76;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    iget-object v0, v8, Lfha;->g:Laha;

    .line 60
    .line 61
    iget-object v0, v0, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lc76;

    .line 68
    .line 69
    iget-boolean v0, v0, Lc76;->j:Z

    .line 70
    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    iget-object v0, v8, Lfha;->g:Laha;

    .line 74
    .line 75
    iget-object v0, v0, Laha;->a:Lgga;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lc76;

    .line 82
    .line 83
    iget-object v0, v0, Lc76;->a:Ld86;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget-object v1, v8, Ln76;->j:Lo33;

    .line 88
    .line 89
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lav7;->j:Laha;

    .line 94
    .line 95
    iget-object v1, v1, Laha;->a:Lgga;

    .line 96
    .line 97
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lbib;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget-object v1, v8, Ln76;->j:Lo33;

    .line 110
    .line 111
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lav7;->j:Laha;

    .line 116
    .line 117
    iget-object v1, v1, Laha;->a:Lgga;

    .line 118
    .line 119
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbib;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ld86;->c(Lbib;)Lhmb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object v3, v8, Lfha;->g:Laha;

    .line 132
    .line 133
    iget-object v3, v3, Laha;->a:Lgga;

    .line 134
    .line 135
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lc76;

    .line 140
    .line 141
    iget-object v4, v3, Lc76;->k:Lvlb;

    .line 142
    .line 143
    iget-object v3, v8, Lfha;->g:Laha;

    .line 144
    .line 145
    iget-object v3, v3, Laha;->a:Lgga;

    .line 146
    .line 147
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lc76;

    .line 152
    .line 153
    iget-object v3, v3, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 154
    .line 155
    iget-boolean v5, v4, Lvlb;->a:Z

    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    iget-object v6, v8, Lfha;->g:Laha;

    .line 160
    .line 161
    iget-object v6, v6, Laha;->a:Lgga;

    .line 162
    .line 163
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lc76;

    .line 168
    .line 169
    iget-object v6, v6, Lc76;->l:Lera;

    .line 170
    .line 171
    iget-boolean v6, v6, Lera;->b:Z

    .line 172
    .line 173
    if-nez v6, :cond_1

    .line 174
    .line 175
    invoke-virtual {v8}, Ln76;->w0()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_1
    iget-object v6, v8, Ln76;->j:Lo33;

    .line 181
    .line 182
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v6, v6, Lav7;->i:Laha;

    .line 187
    .line 188
    iget-object v6, v6, Laha;->a:Lgga;

    .line 189
    .line 190
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lut7;

    .line 195
    .line 196
    iget-wide v9, v6, Lut7;->a:J

    .line 197
    .line 198
    invoke-interface {v7, v9, v10}, Lba6;->e(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    iget-wide v9, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 203
    .line 204
    iget-wide v11, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 205
    .line 206
    move-wide/from16 v17, v9

    .line 207
    .line 208
    move-wide/from16 v19, v11

    .line 209
    .line 210
    invoke-static/range {v15 .. v20}, Lanh;->k(JJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-static {v7, v2, v1, v10, v11}, Lo8h;->k(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lhmb;J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-static {v7, v2, v1, v10, v11}, Lo8h;->h(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lhmb;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v15

    .line 222
    sget-object v6, Leh8;->A:Lt2;

    .line 223
    .line 224
    invoke-virtual {v6}, Lt2;->d()J

    .line 225
    .line 226
    .line 227
    move-result-wide v18

    .line 228
    sget-object v6, Lil8;->a:Lil8;

    .line 229
    .line 230
    const-string v6, "editor_features_native_backend_enabled"

    .line 231
    .line 232
    invoke-static {v6}, Lil8;->b(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sget-object v9, Lkt9;->a:Lkt9;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v2, Lkt9;->D:Lhz7;

    .line 242
    .line 243
    sget-object v17, Lkt9;->b:[Ldj5;

    .line 244
    .line 245
    const/16 v20, 0x21

    .line 246
    .line 247
    move-object/from16 p1, v1

    .line 248
    .line 249
    aget-object v1, v17, v20

    .line 250
    .line 251
    invoke-virtual {v2, v9, v1}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lez7;

    .line 256
    .line 257
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 262
    .line 263
    new-instance v9, Lgjb;

    .line 264
    .line 265
    iget-object v2, v8, Ln76;->j:Lo33;

    .line 266
    .line 267
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v17, v1

    .line 272
    .line 273
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->D:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 274
    .line 275
    invoke-direct {v9, v2, v1}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 276
    .line 277
    .line 278
    iput-object v9, v8, Ln76;->o:Lgjb;

    .line 279
    .line 280
    iget-object v1, v8, Ln76;->k:Lb21;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lb21;->b:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v2

    .line 288
    :try_start_0
    invoke-virtual {v1}, Lb21;->c()V

    .line 289
    .line 290
    .line 291
    iput-object v0, v1, Lb21;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object/from16 v21, v3

    .line 294
    .line 295
    move-object/from16 v20, v4

    .line 296
    .line 297
    iget-wide v3, v1, Lb21;->a:J

    .line 298
    .line 299
    const-wide/16 v22, 0x1

    .line 300
    .line 301
    add-long v3, v3, v22

    .line 302
    .line 303
    iput-wide v3, v1, Lb21;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 304
    .line 305
    monitor-exit v2

    .line 306
    sget v1, Loi6;->B:I

    .line 307
    .line 308
    invoke-static {}, Loi6;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v24

    .line 312
    iget-object v1, v8, Lfha;->g:Laha;

    .line 313
    .line 314
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 315
    .line 316
    monitor-enter v2

    .line 317
    move-object/from16 v22, v0

    .line 318
    .line 319
    :try_start_1
    iget-object v0, v1, Laha;->a:Lgga;

    .line 320
    .line 321
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v26, v0

    .line 326
    .line 327
    check-cast v26, Lc76;

    .line 328
    .line 329
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v32, Lcom/tracket/editor/mask/MaskComponent$Phase;->B:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 333
    .line 334
    sget-object v31, Ljh3;->A:Ljh3;

    .line 335
    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v34

    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v38, 0xf4f

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    invoke-static/range {v26 .. v38}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    .line 365
    monitor-exit v2

    .line 366
    iget-object v0, v8, Ln76;->j:Lo33;

    .line 367
    .line 368
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_2

    .line 373
    .line 374
    invoke-virtual {v0}, Lr93;->K()V

    .line 375
    .line 376
    .line 377
    :cond_2
    iget-object v0, v8, Lx89;->e:Luo2;

    .line 378
    .line 379
    sget-object v1, Ler2;->a:Lng2;

    .line 380
    .line 381
    iget-object v2, v9, Lgjb;->g:Lbsh;

    .line 382
    .line 383
    iget-object v2, v2, Lbsh;->E:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Ltc;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Ll76;

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    move-wide/from16 v39, v3

    .line 399
    .line 400
    move-object/from16 v3, v21

    .line 401
    .line 402
    move-object/from16 v21, v22

    .line 403
    .line 404
    move-wide/from16 v22, v39

    .line 405
    .line 406
    move-object/from16 v4, v20

    .line 407
    .line 408
    move/from16 v20, v5

    .line 409
    .line 410
    move v5, v6

    .line 411
    move-object/from16 v6, v17

    .line 412
    .line 413
    move-object/from16 v17, p1

    .line 414
    .line 415
    invoke-direct/range {v2 .. v26}, Ll76;-><init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ln76;Lgjb;JJLcom/tracket/editor/analysis/AnalysisDirection;JLhmb;JZLd86;JJLex1;)V

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x2

    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static {v0, v1, v4, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v8, Ln76;->n:Lpfa;

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :catchall_0
    move-exception v0

    .line 429
    monitor-exit v2

    .line 430
    throw v0

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    monitor-exit v2

    .line 433
    throw v0

    .line 434
    :cond_3
    iget-object v0, v8, Ln76;->o:Lgjb;

    .line 435
    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    invoke-virtual {v0}, Lgjb;->k()V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_4
    move-object v4, v2

    .line 443
    sget-object v2, Lcom/tracket/editor/ui/timeline/TrackButtonState;->D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 444
    .line 445
    invoke-virtual {v0}, Lo33;->X0()Lvnb;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v1, v2, :cond_8

    .line 450
    .line 451
    iget-object v1, v0, Lvnb;->j:Lo33;

    .line 452
    .line 453
    iget-object v2, v0, Lfha;->g:Laha;

    .line 454
    .line 455
    iget-object v2, v2, Laha;->a:Lgga;

    .line 456
    .line 457
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lgnb;

    .line 462
    .line 463
    iget-object v2, v2, Lgnb;->b:Lodc;

    .line 464
    .line 465
    if-eqz v2, :cond_5

    .line 466
    .line 467
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-object v3, v3, Lav7;->j:Laha;

    .line 472
    .line 473
    iget-object v3, v3, Laha;->a:Lgga;

    .line 474
    .line 475
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lbib;

    .line 480
    .line 481
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v3, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_0

    .line 490
    :cond_5
    move-object v2, v4

    .line 491
    :goto_0
    if-eqz v2, :cond_6

    .line 492
    .line 493
    invoke-virtual {v2}, Lodc;->N()Lova;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    goto :goto_1

    .line 498
    :cond_6
    move-object v2, v4

    .line 499
    :goto_1
    if-eqz v2, :cond_7

    .line 500
    .line 501
    iget-object v2, v0, Lvnb;->F:Ld86;

    .line 502
    .line 503
    if-nez v2, :cond_7

    .line 504
    .line 505
    iget-object v2, v0, Lvnb;->E:Ljd3;

    .line 506
    .line 507
    if-nez v2, :cond_7

    .line 508
    .line 509
    iput-object v14, v0, Lvnb;->H:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 510
    .line 511
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-direct {v1, v4, v4, v2}, Lcom/tracket/editor/sheets/BottomSheet$MotionSourceReplace;-><init>(Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_7
    invoke-static {v0, v14}, Lvnb;->T0(Lvnb;Lcom/tracket/editor/analysis/AnalysisDirection;)V

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_8
    invoke-virtual {v0}, Lvnb;->V0()V

    .line 530
    .line 531
    .line 532
    :cond_9
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 533
    .line 534
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq79;->A:B

    .line 4
    .line 5
    sget-object v2, La96;->j:La96;

    .line 6
    .line 7
    const-string v3, "uAfter"

    .line 8
    .line 9
    const/4 v7, 0x6

    .line 10
    const-string v8, "uTexMatrix"

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/high16 v16, 0x3f000000    # 0.5f

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    sget-object v17, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    const-wide v18, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lq79;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, v0, Lq79;->D:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v20, 0x20

    .line 34
    .line 35
    iget-object v12, v0, Lq79;->B:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v12, Lnx1;

    .line 41
    .line 42
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 43
    .line 44
    check-cast v5, Lpj2;

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lpj2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v0, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 54
    .line 55
    invoke-static {v12, v0, v1}, Ll3h;->g(Lnx1;J)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ly86;->e(D)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/high16 v1, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-interface {v5, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    int-to-long v0, v0

    .line 71
    shl-long v0, v0, v20

    .line 72
    .line 73
    new-instance v2, Lta5;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lta5;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v12, Lj84;

    .line 80
    .line 81
    check-cast v6, [F

    .line 82
    .line 83
    check-cast v5, Lnp0;

    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Luc3;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v1, "uTexture"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v12, v15}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 95
    .line 96
    .line 97
    const-string v1, "uPosMatrix"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v5, Lnp0;->k:[F

    .line 103
    .line 104
    invoke-virtual {v0, v8, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 105
    .line 106
    .line 107
    iget v1, v12, Lj84;->a:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    iget v2, v12, Lj84;->b:I

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    const-string v3, "uSize"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    new-array v5, v3, [F

    .line 120
    .line 121
    aput v1, v5, v15

    .line 122
    .line 123
    aput v2, v5, v4

    .line 124
    .line 125
    aput v14, v5, v13

    .line 126
    .line 127
    aput v10, v5, v9

    .line 128
    .line 129
    const-string v1, "uNext"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [F

    .line 135
    .line 136
    fill-array-data v1, :array_0

    .line 137
    .line 138
    .line 139
    const-string v2, "uBounds"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 142
    .line 143
    .line 144
    return-object v17

    .line 145
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq79;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_2
    check-cast v12, Lo33;

    .line 151
    .line 152
    check-cast v6, Ljava/util/Set;

    .line 153
    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    new-instance v0, Lv13;

    .line 170
    .line 171
    sget-object v1, Lvma;->T0:Lmxa;

    .line 172
    .line 173
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lzoa;

    .line 178
    .line 179
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v0, v1, v11, v2, v13}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    new-instance v0, Lv13;

    .line 188
    .line 189
    sget-object v1, Lana;->C:Lmxa;

    .line 190
    .line 191
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lzoa;

    .line 196
    .line 197
    invoke-direct {v0, v1, v11, v11, v7}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 198
    .line 199
    .line 200
    :goto_0
    invoke-virtual {v12, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v17

    .line 204
    :pswitch_3
    check-cast v12, Lvnb;

    .line 205
    .line 206
    check-cast v6, Lq16;

    .line 207
    .line 208
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 209
    .line 210
    move-object/from16 v16, p1

    .line 211
    .line 212
    check-cast v16, Lgnb;

    .line 213
    .line 214
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, v12, Lfha;->g:Laha;

    .line 218
    .line 219
    iget-object v0, v0, Laha;->a:Lgga;

    .line 220
    .line 221
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lgnb;

    .line 226
    .line 227
    iget-object v0, v0, Lgnb;->o:Ljava/lang/Integer;

    .line 228
    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    move v0, v15

    .line 237
    :goto_1
    if-nez v6, :cond_2

    .line 238
    .line 239
    move-object/from16 v31, v11

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_2
    iget-object v1, v6, Lq16;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/List;

    .line 245
    .line 246
    invoke-static {v1}, Lpc1;->l(Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ge v1, v0, :cond_3

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_2
    move-object/from16 v31, v0

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :goto_3
    if-eqz v6, :cond_5

    .line 265
    .line 266
    iget-object v0, v6, Lq16;->B:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/List;

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    if-eqz v31, :cond_4

    .line 273
    .line 274
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    :cond_4
    invoke-static {v15, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lpsb;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move-object v0, v11

    .line 286
    :goto_4
    if-eqz v0, :cond_6

    .line 287
    .line 288
    iget v1, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 289
    .line 290
    int-to-float v1, v1

    .line 291
    iget v2, v0, Lpsb;->a:F

    .line 292
    .line 293
    mul-float/2addr v1, v2

    .line 294
    iget v2, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    iget v0, v0, Lpsb;->b:F

    .line 298
    .line 299
    mul-float/2addr v2, v0

    .line 300
    new-instance v0, Lf57;

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v0, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v30, v0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    move-object/from16 v30, v11

    .line 317
    .line 318
    :goto_5
    if-eqz v6, :cond_7

    .line 319
    .line 320
    iget-object v0, v6, Lq16;->B:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljava/util/List;

    .line 323
    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    :cond_7
    move-object/from16 v32, v11

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    const v35, 0x31fff

    .line 339
    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    invoke-static/range {v16 .. v35}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_4
    check-cast v12, Lr4b;

    .line 375
    .line 376
    check-cast v6, Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v22, v5

    .line 379
    .line 380
    check-cast v22, Lz75;

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lhy0;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lhy0;->A:Lav0;

    .line 390
    .line 391
    invoke-interface {v1}, Lav0;->getSize-NH-jbRc()J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-virtual {v0}, Lhy0;->getDensity()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v3, v1, v2}, Lha8;->c(FJ)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 404
    .line 405
    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v24, Lk6b;

    .line 413
    .line 414
    iget-object v2, v0, Lhy0;->A:Lav0;

    .line 415
    .line 416
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    and-long v2, v2, v18

    .line 421
    .line 422
    long-to-int v2, v2

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    mul-float v2, v2, v16

    .line 428
    .line 429
    invoke-interface {v0, v2}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 430
    .line 431
    .line 432
    move-result-wide v27

    .line 433
    sget-object v29, Lg64;->L:Lg64;

    .line 434
    .line 435
    const-wide v2, 0x200000000L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    const v4, 0x3df5c28f    # 0.12f

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v2, v3}, Ln2h;->e(FJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v31

    .line 447
    const/16 v37, 0x0

    .line 448
    .line 449
    const v38, 0xffff79

    .line 450
    .line 451
    .line 452
    const-wide/16 v25, 0x0

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const-wide/16 v35, 0x0

    .line 461
    .line 462
    invoke-direct/range {v24 .. v38}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v2, v24

    .line 466
    .line 467
    const/16 v3, 0x7fc

    .line 468
    .line 469
    invoke-static {v12, v1, v2, v3}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0}, Lhy0;->getDensity()F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    mul-float v24, v2, v10

    .line 478
    .line 479
    iget-object v2, v0, Lhy0;->A:Lav0;

    .line 480
    .line 481
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    and-long v2, v2, v18

    .line 486
    .line 487
    long-to-int v2, v2

    .line 488
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/high16 v3, 0x41400000    # 12.0f

    .line 493
    .line 494
    mul-float v3, v3, v24

    .line 495
    .line 496
    sub-float v25, v2, v3

    .line 497
    .line 498
    const/high16 v2, 0x40c00000    # 6.0f

    .line 499
    .line 500
    mul-float v2, v2, v24

    .line 501
    .line 502
    add-float v2, v2, v25

    .line 503
    .line 504
    const/high16 v3, 0x41200000    # 10.0f

    .line 505
    .line 506
    mul-float v3, v3, v24

    .line 507
    .line 508
    add-float v26, v3, v2

    .line 509
    .line 510
    iget-object v2, v0, Lhy0;->A:Lav0;

    .line 511
    .line 512
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    shr-long v2, v2, v20

    .line 517
    .line 518
    long-to-int v2, v2

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget-wide v3, v1, Ll4b;->c:J

    .line 524
    .line 525
    shr-long v3, v3, v20

    .line 526
    .line 527
    long-to-int v3, v3

    .line 528
    int-to-float v3, v3

    .line 529
    sub-float/2addr v2, v3

    .line 530
    const/high16 v3, 0x41b00000    # 22.0f

    .line 531
    .line 532
    mul-float v3, v3, v24

    .line 533
    .line 534
    sub-float v27, v2, v3

    .line 535
    .line 536
    new-instance v21, Lijb;

    .line 537
    .line 538
    move-object/from16 v28, v1

    .line 539
    .line 540
    invoke-direct/range {v21 .. v28}, Lijb;-><init>(Lz75;Ljava/util/List;FFFFLl4b;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, v21

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Lhy0;->a(Lmb4;)Lemc;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_5
    check-cast v12, Lmb4;

    .line 551
    .line 552
    check-cast v6, Ljn4;

    .line 553
    .line 554
    check-cast v5, Lsp4;

    .line 555
    .line 556
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ltw6;

    .line 559
    .line 560
    iget-wide v0, v0, Ltw6;->a:J

    .line 561
    .line 562
    shr-long v0, v0, v20

    .line 563
    .line 564
    long-to-int v0, v0

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-virtual {v6, v0}, Ljn4;->b(F)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v12, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    const/16 v0, 0x9

    .line 581
    .line 582
    check-cast v5, Ltr7;

    .line 583
    .line 584
    invoke-virtual {v5, v0}, Ltr7;->a(I)V

    .line 585
    .line 586
    .line 587
    return-object v17

    .line 588
    :pswitch_6
    check-cast v12, Lyeb;

    .line 589
    .line 590
    check-cast v6, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v5, Llp6;

    .line 593
    .line 594
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v1, v12, Lfha;->g:Laha;

    .line 602
    .line 603
    iget-object v2, v1, Laha;->a:Lgga;

    .line 604
    .line 605
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lweb;

    .line 610
    .line 611
    iget-object v2, v2, Lweb;->d:Lucb;

    .line 612
    .line 613
    iget-object v1, v1, Laha;->a:Lgga;

    .line 614
    .line 615
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lweb;

    .line 620
    .line 621
    iget-wide v3, v3, Lweb;->b:J

    .line 622
    .line 623
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lweb;

    .line 628
    .line 629
    invoke-virtual {v1}, Lweb;->c()Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v7, Ljava/util/ArrayList;

    .line 634
    .line 635
    const/16 v8, 0xa

    .line 636
    .line 637
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    :goto_6
    if-ge v15, v8, :cond_8

    .line 649
    .line 650
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    add-int/lit8 v15, v15, 0x1

    .line 655
    .line 656
    check-cast v10, Lq9b;

    .line 657
    .line 658
    invoke-interface {v10}, Lq9b;->getKey()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_8
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_a

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-lez v1, :cond_a

    .line 681
    .line 682
    if-eqz v6, :cond_9

    .line 683
    .line 684
    invoke-static {v6}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto :goto_7

    .line 693
    :cond_9
    move-object v1, v11

    .line 694
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_a

    .line 699
    .line 700
    move-object/from16 v22, v0

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_a
    move-object/from16 v22, v11

    .line 704
    .line 705
    :goto_8
    iget-object v0, v12, Lx89;->e:Luo2;

    .line 706
    .line 707
    new-instance v18, Lr21;

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    move-object/from16 v19, v2

    .line 712
    .line 713
    move-wide/from16 v20, v3

    .line 714
    .line 715
    move-object/from16 v23, v7

    .line 716
    .line 717
    invoke-direct/range {v18 .. v24}, Lr21;-><init>(Lucb;JLjava/lang/String;Ljava/util/ArrayList;Lex1;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v1, v18

    .line 721
    .line 722
    invoke-static {v0, v11, v11, v1, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 723
    .line 724
    .line 725
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    return-object v17

    .line 731
    :pswitch_7
    check-cast v12, Lo3b;

    .line 732
    .line 733
    check-cast v6, Lyz1;

    .line 734
    .line 735
    check-cast v5, Landroid/content/Context;

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Ld1b;

    .line 740
    .line 741
    iget-object v1, v0, Ld1b;->a:Lvo6;

    .line 742
    .line 743
    iget-object v0, v0, Ld1b;->a:Lvo6;

    .line 744
    .line 745
    sget-object v2, Lp1b;->b:Lp1b;

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Lvo6;->a(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->B:[Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 751
    .line 752
    invoke-virtual {v12}, Lo3b;->l()Lu3b;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iget-wide v7, v1, Lu3b;->b:J

    .line 757
    .line 758
    invoke-static {v7, v8}, Lr5b;->c(J)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_b

    .line 763
    .line 764
    invoke-virtual {v12}, Lo3b;->h()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_b

    .line 769
    .line 770
    iget-object v1, v12, Lo3b;->g:Lkb1;

    .line 771
    .line 772
    if-eqz v1, :cond_b

    .line 773
    .line 774
    move v1, v4

    .line 775
    goto :goto_9

    .line 776
    :cond_b
    move v1, v15

    .line 777
    :goto_9
    new-instance v3, Lj3b;

    .line 778
    .line 779
    invoke-direct {v3, v12, v11, v4}, Lj3b;-><init>(Lo3b;Lex1;B)V

    .line 780
    .line 781
    .line 782
    new-instance v7, Ln79;

    .line 783
    .line 784
    const/16 v8, 0x10

    .line 785
    .line 786
    invoke-direct {v7, v6, v3, v8}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    new-instance v10, Lo6a;

    .line 794
    .line 795
    const/16 v14, 0x8

    .line 796
    .line 797
    invoke-direct {v10, v7, v11, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    if-eqz v1, :cond_c

    .line 801
    .line 802
    const v1, 0x1040003

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v3, Lm1b;

    .line 810
    .line 811
    sget-object v7, Lz1h;->a:Ljava/lang/Object;

    .line 812
    .line 813
    const v4, 0x1010311

    .line 814
    .line 815
    .line 816
    invoke-direct {v3, v7, v1, v4, v10}, Lm1b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmb4;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_c
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->B:[Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 823
    .line 824
    invoke-virtual {v12}, Lo3b;->l()Lu3b;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-wide v3, v1, Lu3b;->b:J

    .line 829
    .line 830
    invoke-static {v3, v4}, Lr5b;->c(J)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-nez v1, :cond_d

    .line 835
    .line 836
    iget-object v1, v12, Lo3b;->g:Lkb1;

    .line 837
    .line 838
    if-eqz v1, :cond_d

    .line 839
    .line 840
    const/4 v1, 0x1

    .line 841
    goto :goto_a

    .line 842
    :cond_d
    move v1, v15

    .line 843
    :goto_a
    new-instance v3, Lj3b;

    .line 844
    .line 845
    invoke-direct {v3, v12, v11, v13}, Lj3b;-><init>(Lo3b;Lex1;B)V

    .line 846
    .line 847
    .line 848
    new-instance v4, Ln79;

    .line 849
    .line 850
    invoke-direct {v4, v6, v3, v8}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    new-instance v7, Lo6a;

    .line 858
    .line 859
    invoke-direct {v7, v4, v11, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    if-eqz v1, :cond_e

    .line 863
    .line 864
    const v1, 0x1040001

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v3, Lm1b;

    .line 872
    .line 873
    sget-object v4, Lz1h;->b:Ljava/lang/Object;

    .line 874
    .line 875
    const v10, 0x1010312

    .line 876
    .line 877
    .line 878
    invoke-direct {v3, v4, v1, v10, v7}, Lm1b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmb4;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_e
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->B:[Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 885
    .line 886
    invoke-virtual {v12}, Lo3b;->h()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_f

    .line 891
    .line 892
    iget-object v1, v12, Lo3b;->w:Ltj7;

    .line 893
    .line 894
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_f

    .line 905
    .line 906
    iget-object v1, v12, Lo3b;->g:Lkb1;

    .line 907
    .line 908
    if-eqz v1, :cond_f

    .line 909
    .line 910
    const/4 v1, 0x1

    .line 911
    goto :goto_b

    .line 912
    :cond_f
    move v1, v15

    .line 913
    :goto_b
    new-instance v3, Lj3b;

    .line 914
    .line 915
    invoke-direct {v3, v12, v11, v9}, Lj3b;-><init>(Lo3b;Lex1;B)V

    .line 916
    .line 917
    .line 918
    new-instance v4, Ln79;

    .line 919
    .line 920
    invoke-direct {v4, v6, v3, v8}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    new-instance v6, Lo6a;

    .line 928
    .line 929
    invoke-direct {v6, v4, v11, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 930
    .line 931
    .line 932
    if-eqz v1, :cond_10

    .line 933
    .line 934
    const v1, 0x104000b

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v3, Lm1b;

    .line 942
    .line 943
    sget-object v4, Lz1h;->c:Ljava/lang/Object;

    .line 944
    .line 945
    const v7, 0x1010313

    .line 946
    .line 947
    .line 948
    invoke-direct {v3, v4, v1, v7, v6}, Lm1b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmb4;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_10
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->B:[Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 955
    .line 956
    invoke-virtual {v12}, Lo3b;->l()Lu3b;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iget-wide v3, v1, Lu3b;->b:J

    .line 961
    .line 962
    invoke-static {v3, v4}, Lr5b;->d(J)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-virtual {v12}, Lo3b;->l()Lu3b;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 971
    .line 972
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eq v1, v3, :cond_11

    .line 979
    .line 980
    const/4 v1, 0x1

    .line 981
    goto :goto_c

    .line 982
    :cond_11
    move v1, v15

    .line 983
    :goto_c
    new-instance v3, Lr3b;

    .line 984
    .line 985
    invoke-direct {v3, v12, v15}, Lr3b;-><init>(Lo3b;B)V

    .line 986
    .line 987
    .line 988
    new-instance v4, Lr3b;

    .line 989
    .line 990
    const/4 v6, 0x1

    .line 991
    invoke-direct {v4, v12, v6}, Lr3b;-><init>(Lo3b;B)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    new-instance v7, Lo6a;

    .line 999
    .line 1000
    invoke-direct {v7, v4, v3, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1001
    .line 1002
    .line 1003
    if-eqz v1, :cond_12

    .line 1004
    .line 1005
    const v1, 0x104000d

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    new-instance v3, Lm1b;

    .line 1013
    .line 1014
    sget-object v4, Lz1h;->d:Ljava/lang/Object;

    .line 1015
    .line 1016
    const v6, 0x101037e

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v3, v4, v1, v6, v7}, Lm1b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmb4;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_12
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->B:[Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 1026
    .line 1027
    invoke-virtual {v12}, Lo3b;->h()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_13

    .line 1032
    .line 1033
    invoke-virtual {v12}, Lo3b;->l()Lu3b;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-wide v3, v1, Lu3b;->b:J

    .line 1038
    .line 1039
    invoke-static {v3, v4}, Lr5b;->c(J)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_13

    .line 1044
    .line 1045
    const/4 v4, 0x1

    .line 1046
    goto :goto_d

    .line 1047
    :cond_13
    move v4, v15

    .line 1048
    :goto_d
    new-instance v1, Lr3b;

    .line 1049
    .line 1050
    invoke-direct {v1, v12, v13}, Lr3b;-><init>(Lo3b;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    new-instance v5, Lo6a;

    .line 1058
    .line 1059
    invoke-direct {v5, v1, v11, v14}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    if-eqz v4, :cond_14

    .line 1063
    .line 1064
    const v1, 0x104001a

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    new-instance v3, Lm1b;

    .line 1072
    .line 1073
    sget-object v4, Lz1h;->e:Ljava/lang/Object;

    .line 1074
    .line 1075
    invoke-direct {v3, v4, v1, v15, v5}, Lm1b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmb4;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v3}, Lvo6;->a(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_14
    invoke-virtual {v0, v2}, Lvo6;->a(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v17

    .line 1085
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lq79;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_9
    check-cast v12, Luuf;

    .line 1091
    .line 1092
    check-cast v6, Lry1;

    .line 1093
    .line 1094
    check-cast v5, Lak8;

    .line 1095
    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    check-cast v0, Ljava/util/List;

    .line 1099
    .line 1100
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ld4b;

    .line 1103
    .line 1104
    invoke-virtual {v12, v0}, Luuf;->j(Ljava/util/List;)Lu3b;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v1, :cond_15

    .line 1109
    .line 1110
    invoke-virtual {v1, v11, v0}, Ld4b;->a(Lu3b;Lu3b;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_15
    invoke-virtual {v6, v0}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    return-object v17

    .line 1117
    :pswitch_a
    check-cast v12, Lvj8;

    .line 1118
    .line 1119
    check-cast v6, Lpt;

    .line 1120
    .line 1121
    check-cast v5, Lv5a;

    .line 1122
    .line 1123
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Lpt;

    .line 1126
    .line 1127
    iget-boolean v1, v12, Lvj8;->A:Z

    .line 1128
    .line 1129
    if-eqz v1, :cond_17

    .line 1130
    .line 1131
    iget-object v1, v0, Lpt;->a:Ljava/lang/Object;

    .line 1132
    .line 1133
    iget v2, v0, Lpt;->c:I

    .line 1134
    .line 1135
    iget v3, v0, Lpt;->b:I

    .line 1136
    .line 1137
    instance-of v1, v1, Lv5a;

    .line 1138
    .line 1139
    if-eqz v1, :cond_17

    .line 1140
    .line 1141
    iget v1, v6, Lpt;->b:I

    .line 1142
    .line 1143
    if-ne v3, v1, :cond_17

    .line 1144
    .line 1145
    iget v1, v6, Lpt;->c:I

    .line 1146
    .line 1147
    if-ne v2, v1, :cond_17

    .line 1148
    .line 1149
    new-instance v1, Lpt;

    .line 1150
    .line 1151
    if-nez v5, :cond_16

    .line 1152
    .line 1153
    new-instance v13, Lv5a;

    .line 1154
    .line 1155
    const/16 v31, 0x0

    .line 1156
    .line 1157
    const v32, 0xffff

    .line 1158
    .line 1159
    .line 1160
    const-wide/16 v14, 0x0

    .line 1161
    .line 1162
    const-wide/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x0

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const/16 v21, 0x0

    .line 1171
    .line 1172
    const/16 v22, 0x0

    .line 1173
    .line 1174
    const-wide/16 v23, 0x0

    .line 1175
    .line 1176
    const/16 v25, 0x0

    .line 1177
    .line 1178
    const/16 v26, 0x0

    .line 1179
    .line 1180
    const/16 v27, 0x0

    .line 1181
    .line 1182
    const-wide/16 v28, 0x0

    .line 1183
    .line 1184
    const/16 v30, 0x0

    .line 1185
    .line 1186
    invoke-direct/range {v13 .. v32}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;I)V

    .line 1187
    .line 1188
    .line 1189
    move-object v5, v13

    .line 1190
    :cond_16
    invoke-direct {v1, v5, v3, v2}, Lpt;-><init>(Ljava/lang/Object;II)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_e

    .line 1194
    :cond_17
    move-object v1, v0

    .line 1195
    :goto_e
    invoke-virtual {v6, v0}, Lpt;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    iput-boolean v0, v12, Lvj8;->A:Z

    .line 1200
    .line 1201
    return-object v1

    .line 1202
    :pswitch_b
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1203
    .line 1204
    check-cast v6, Llp6;

    .line 1205
    .line 1206
    check-cast v5, Llp6;

    .line 1207
    .line 1208
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Ldn5;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0}, Ldn5;->v()Ldn5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const-wide/16 v2, 0x0

    .line 1220
    .line 1221
    if-eqz v1, :cond_18

    .line 1222
    .line 1223
    invoke-interface {v1, v0, v2, v3}, Ldn5;->z(Ldn5;J)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v2

    .line 1227
    :cond_18
    shr-long v2, v2, v20

    .line 1228
    .line 1229
    long-to-int v1, v2

    .line 1230
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    invoke-static {v1}, Ly86;->f(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    invoke-interface {v0}, Ldn5;->j()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v2

    .line 1242
    shr-long v2, v2, v20

    .line 1243
    .line 1244
    long-to-int v2, v2

    .line 1245
    invoke-interface {v0}, Ldn5;->v()Ldn5;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    if-eqz v3, :cond_19

    .line 1250
    .line 1251
    invoke-interface {v3}, Ldn5;->j()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v3

    .line 1255
    :goto_f
    shr-long v3, v3, v20

    .line 1256
    .line 1257
    long-to-int v3, v3

    .line 1258
    goto :goto_10

    .line 1259
    :cond_19
    invoke-interface {v0}, Ldn5;->j()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v3

    .line 1263
    goto :goto_f

    .line 1264
    :goto_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1268
    .line 1269
    if-eq v12, v4, :cond_1a

    .line 1270
    .line 1271
    sub-int/2addr v3, v1

    .line 1272
    sub-int v1, v3, v2

    .line 1273
    .line 1274
    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-interface {v6, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v0}, Ldn5;->j()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v0

    .line 1285
    shr-long v0, v0, v20

    .line 1286
    .line 1287
    long-to-int v0, v0

    .line 1288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v17

    .line 1296
    :pswitch_c
    check-cast v12, Lpj2;

    .line 1297
    .line 1298
    check-cast v6, Lmb4;

    .line 1299
    .line 1300
    check-cast v5, Lmb4;

    .line 1301
    .line 1302
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 1305
    .line 1306
    new-instance v1, Lowa;

    .line 1307
    .line 1308
    invoke-direct {v1, v0, v12, v6, v5}, Lowa;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lpj2;Lmb4;Lmb4;)V

    .line 1309
    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :pswitch_d
    check-cast v12, Lodc;

    .line 1313
    .line 1314
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1315
    .line 1316
    check-cast v5, Ltk5;

    .line 1317
    .line 1318
    move-object/from16 v0, p1

    .line 1319
    .line 1320
    check-cast v0, Ljava/lang/Long;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v0

    .line 1326
    invoke-interface {v6, v0, v1}, Lba6;->c(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v0

    .line 1330
    invoke-interface {v12, v0, v1}, Lsfb;->e(J)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v0

    .line 1334
    invoke-virtual {v12}, Lodc;->P()Ltk5;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-virtual {v2, v0, v1}, Ltk5;->i(J)La5c;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Lpsb;

    .line 1343
    .line 1344
    invoke-static {v2, v6}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v5, v0, v1}, Ltk5;->i(J)La5c;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Lpsb;

    .line 1353
    .line 1354
    iget-object v0, v0, Lpsb;->e:Lbg8;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    new-instance v1, Lk86;

    .line 1360
    .line 1361
    invoke-direct {v1}, Lk86;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    iget-object v3, v2, Lpw6;->d:Lbg8;

    .line 1365
    .line 1366
    invoke-virtual {v3}, Lbg8;->b()Lbg8;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    iget v4, v2, Lpw6;->a:F

    .line 1371
    .line 1372
    iget v5, v2, Lpw6;->b:F

    .line 1373
    .line 1374
    iget v2, v2, Lpw6;->c:F

    .line 1375
    .line 1376
    invoke-virtual {v1, v4, v5, v2}, Lk86;->h(FFF)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v3}, Lk86;->e(Lbg8;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v0}, Lbg8;->a()Lbg8;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v1, v0}, Lk86;->e(Lbg8;)V

    .line 1391
    .line 1392
    .line 1393
    neg-float v0, v4

    .line 1394
    neg-float v2, v5

    .line 1395
    invoke-virtual {v1, v0, v2, v14}, Lk86;->h(FFF)V

    .line 1396
    .line 1397
    .line 1398
    return-object v1

    .line 1399
    :pswitch_e
    check-cast v12, Lbc4;

    .line 1400
    .line 1401
    check-cast v6, Ljava/lang/String;

    .line 1402
    .line 1403
    check-cast v5, Llp6;

    .line 1404
    .line 1405
    move-object/from16 v0, p1

    .line 1406
    .line 1407
    check-cast v0, Lxha;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Lyha;

    .line 1417
    .line 1418
    if-eqz v1, :cond_1b

    .line 1419
    .line 1420
    invoke-interface {v12, v1, v6, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    :cond_1b
    return-object v17

    .line 1424
    :pswitch_f
    check-cast v12, Lal;

    .line 1425
    .line 1426
    check-cast v6, Lzea;

    .line 1427
    .line 1428
    check-cast v5, Llp6;

    .line 1429
    .line 1430
    move-object/from16 v0, p1

    .line 1431
    .line 1432
    check-cast v0, Lkr5;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    new-instance v1, Lbfa;

    .line 1438
    .line 1439
    invoke-direct {v1, v12, v6, v5}, Lbfa;-><init>(Lal;Lzea;Llp6;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Lpn1;

    .line 1443
    .line 1444
    const v3, -0x2c5002e3

    .line 1445
    .line 1446
    .line 1447
    const/4 v4, 0x1

    .line 1448
    invoke-direct {v2, v3, v4, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 1449
    .line 1450
    .line 1451
    const-string v1, "pick_video"

    .line 1452
    .line 1453
    invoke-static {v0, v1, v2, v13}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v1, Lbf8;

    .line 1457
    .line 1458
    const/4 v2, 0x7

    .line 1459
    invoke-direct {v1, v6, v5, v2}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Lpn1;

    .line 1463
    .line 1464
    const v3, -0x6d25a36c

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v2, v3, v4, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 1468
    .line 1469
    .line 1470
    const-string v1, "run"

    .line 1471
    .line 1472
    invoke-static {v0, v1, v2, v13}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Ldfa;

    .line 1480
    .line 1481
    iget-object v1, v1, Ldfa;->e:Lafa;

    .line 1482
    .line 1483
    if-eqz v1, :cond_1c

    .line 1484
    .line 1485
    new-instance v2, Ly92;

    .line 1486
    .line 1487
    const/16 v3, 0x19

    .line 1488
    .line 1489
    invoke-direct {v2, v1, v3}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v1, Lpn1;

    .line 1493
    .line 1494
    const v3, 0x2e2cad62

    .line 1495
    .line 1496
    .line 1497
    const/4 v4, 0x1

    .line 1498
    invoke-direct {v1, v3, v4, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 1499
    .line 1500
    .line 1501
    const-string v2, "preview"

    .line 1502
    .line 1503
    invoke-static {v0, v2, v1, v13}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1504
    .line 1505
    .line 1506
    :cond_1c
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    check-cast v1, Ldfa;

    .line 1511
    .line 1512
    iget-object v1, v1, Ldfa;->f:Lefa;

    .line 1513
    .line 1514
    if-eqz v1, :cond_1d

    .line 1515
    .line 1516
    new-instance v2, Ly92;

    .line 1517
    .line 1518
    const/16 v3, 0x1a

    .line 1519
    .line 1520
    invoke-direct {v2, v1, v3}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v1, Lpn1;

    .line 1524
    .line 1525
    const v3, 0x4246ab0

    .line 1526
    .line 1527
    .line 1528
    const/4 v4, 0x1

    .line 1529
    invoke-direct {v1, v3, v4, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 1530
    .line 1531
    .line 1532
    const-string v2, "stats"

    .line 1533
    .line 1534
    invoke-static {v0, v2, v1, v13}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1535
    .line 1536
    .line 1537
    :cond_1d
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    check-cast v1, Ldfa;

    .line 1542
    .line 1543
    iget-object v1, v1, Ldfa;->g:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-nez v1, :cond_1e

    .line 1550
    .line 1551
    new-instance v1, Lvs;

    .line 1552
    .line 1553
    invoke-direct {v1, v5, v7}, Lvs;-><init>(Llp6;B)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v2, Lpn1;

    .line 1557
    .line 1558
    const v3, -0x37274a48

    .line 1559
    .line 1560
    .line 1561
    const/4 v4, 0x1

    .line 1562
    invoke-direct {v2, v3, v4, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 1563
    .line 1564
    .line 1565
    const-string v1, "report"

    .line 1566
    .line 1567
    invoke-static {v0, v1, v2, v13}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 1568
    .line 1569
    .line 1570
    :cond_1e
    return-object v17

    .line 1571
    :pswitch_10
    move-object v3, v12

    .line 1572
    check-cast v3, Lorg/jetbrains/skia/Canvas;

    .line 1573
    .line 1574
    check-cast v6, Loea;

    .line 1575
    .line 1576
    move-object v0, v5

    .line 1577
    check-cast v0, Lak8;

    .line 1578
    .line 1579
    move-object/from16 v1, p1

    .line 1580
    .line 1581
    check-cast v1, Lpea;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    iget-object v4, v1, Lpea;->a:Lorg/jetbrains/skia/Image;

    .line 1587
    .line 1588
    if-eqz v4, :cond_1f

    .line 1589
    .line 1590
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1591
    .line 1592
    iget-object v5, v6, Lz43;->e:Loj8;

    .line 1593
    .line 1594
    iget v7, v5, Loj8;->a:F

    .line 1595
    .line 1596
    iget v8, v5, Loj8;->b:F

    .line 1597
    .line 1598
    iget v9, v5, Loj8;->c:F

    .line 1599
    .line 1600
    iget v5, v5, Loj8;->d:F

    .line 1601
    .line 1602
    invoke-virtual {v2, v7, v8, v9, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    iget-object v7, v6, Loea;->C0:Lorg/jetbrains/skia/Paint;

    .line 1607
    .line 1608
    invoke-virtual {v3, v5, v7}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 1612
    .line 1613
    .line 1614
    :try_start_0
    iget-object v5, v6, Loea;->x0:Lsa1;

    .line 1615
    .line 1616
    iget-object v5, v5, Lsa1;->c:[F

    .line 1617
    .line 1618
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    int-to-float v5, v5

    .line 1626
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    int-to-float v7, v7

    .line 1631
    invoke-virtual {v2, v5, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-virtual {v6}, Leb1;->R()F

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    invoke-virtual {v6}, Leb1;->Q()F

    .line 1640
    .line 1641
    .line 1642
    move-result v8

    .line 1643
    invoke-virtual {v2, v7, v8}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    sget-object v7, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v7}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    iget-object v8, v6, Loea;->B0:Lorg/jetbrains/skia/Paint;

    .line 1654
    .line 1655
    const/4 v9, 0x1

    .line 1656
    move-object v6, v2

    .line 1657
    invoke-virtual/range {v3 .. v9}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1661
    .line 1662
    .line 1663
    iget-object v1, v1, Lpea;->e:Lbm1;

    .line 1664
    .line 1665
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 1666
    .line 1667
    :cond_1f
    return-object v17

    .line 1668
    :catchall_0
    move-exception v0

    .line 1669
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1670
    .line 1671
    .line 1672
    throw v0

    .line 1673
    :pswitch_11
    check-cast v12, [F

    .line 1674
    .line 1675
    check-cast v6, Lj84;

    .line 1676
    .line 1677
    check-cast v5, La86;

    .line 1678
    .line 1679
    move-object/from16 v0, p1

    .line 1680
    .line 1681
    check-cast v0, Luc3;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0, v8, v12}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v3, v6, v15}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v0, v5, v2, v14, v10}, Lspf;->f(Luc3;La86;La96;FF)V

    .line 1693
    .line 1694
    .line 1695
    return-object v17

    .line 1696
    :pswitch_12
    check-cast v12, Lmb4;

    .line 1697
    .line 1698
    check-cast v6, Landroidx/datastore/core/SimpleActor;

    .line 1699
    .line 1700
    check-cast v5, Lac4;

    .line 1701
    .line 1702
    move-object/from16 v0, p1

    .line 1703
    .line 1704
    check-cast v0, Ljava/lang/Throwable;

    .line 1705
    .line 1706
    invoke-static {v12, v6, v5, v0}, Landroidx/datastore/core/SimpleActor;->a(Lmb4;Landroidx/datastore/core/SimpleActor;Lac4;Ljava/lang/Throwable;)Ly2c;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    return-object v0

    .line 1711
    :pswitch_13
    check-cast v12, Lyz1;

    .line 1712
    .line 1713
    check-cast v6, Llp6;

    .line 1714
    .line 1715
    move-object/from16 v23, v5

    .line 1716
    .line 1717
    check-cast v23, Lez7;

    .line 1718
    .line 1719
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    check-cast v0, Ljava/lang/Long;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v20

    .line 1727
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Ljava/lang/Number;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v0

    .line 1737
    cmp-long v0, v20, v0

    .line 1738
    .line 1739
    if-eqz v0, :cond_20

    .line 1740
    .line 1741
    new-instance v18, Lvo;

    .line 1742
    .line 1743
    const/16 v19, 0x6

    .line 1744
    .line 1745
    const/16 v22, 0x0

    .line 1746
    .line 1747
    invoke-direct/range {v18 .. v23}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v0, v18

    .line 1751
    .line 1752
    move-object/from16 v1, v22

    .line 1753
    .line 1754
    invoke-static {v12, v1, v1, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1755
    .line 1756
    .line 1757
    :cond_20
    return-object v17

    .line 1758
    :pswitch_14
    check-cast v12, Lpj2;

    .line 1759
    .line 1760
    check-cast v6, Lmb4;

    .line 1761
    .line 1762
    check-cast v5, Ldga;

    .line 1763
    .line 1764
    move-object/from16 v1, p1

    .line 1765
    .line 1766
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v2

    .line 1775
    shr-long v2, v2, v20

    .line 1776
    .line 1777
    long-to-int v0, v2

    .line 1778
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    invoke-static {v12, v5}, Lkh9;->g(Lpj2;Ldga;)F

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    int-to-long v3, v0

    .line 1791
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    int-to-long v7, v0

    .line 1796
    shl-long v3, v3, v20

    .line 1797
    .line 1798
    and-long v7, v7, v18

    .line 1799
    .line 1800
    or-long/2addr v3, v7

    .line 1801
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v7

    .line 1809
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1814
    .line 1815
    .line 1816
    :try_start_1
    invoke-interface {v6, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-interface {v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1824
    .line 1825
    .line 1826
    return-object v17

    .line 1827
    :catchall_1
    move-exception v0

    .line 1828
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1833
    .line 1834
    .line 1835
    throw v0

    .line 1836
    :pswitch_15
    check-cast v12, Lehb;

    .line 1837
    .line 1838
    check-cast v6, Lpj2;

    .line 1839
    .line 1840
    check-cast v5, Ldga;

    .line 1841
    .line 1842
    move-object/from16 v0, p1

    .line 1843
    .line 1844
    check-cast v0, Lnr2;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    iget-object v0, v12, Lehb;->t:Ljava/util/HashMap;

    .line 1850
    .line 1851
    new-instance v1, Lj53;

    .line 1852
    .line 1853
    const/4 v4, 0x1

    .line 1854
    invoke-direct {v1, v6, v5, v4}, Lj53;-><init>(Lpj2;Ldga;B)V

    .line 1855
    .line 1856
    .line 1857
    sget-object v2, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 1858
    .line 1859
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    new-instance v0, Lom5;

    .line 1863
    .line 1864
    invoke-direct {v0, v12, v4}, Lom5;-><init>(Lehb;B)V

    .line 1865
    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_16
    check-cast v12, Lbsh;

    .line 1869
    .line 1870
    move-object v10, v6

    .line 1871
    check-cast v10, Lar8;

    .line 1872
    .line 1873
    move-object v0, v5

    .line 1874
    check-cast v0, Lvj8;

    .line 1875
    .line 1876
    move-object/from16 v1, p1

    .line 1877
    .line 1878
    check-cast v1, Lgx7;

    .line 1879
    .line 1880
    iget-wide v7, v1, Lgx7;->c:J

    .line 1881
    .line 1882
    iget-object v2, v12, Lbsh;->E:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v2, Lo3b;

    .line 1885
    .line 1886
    invoke-virtual {v2}, Lo3b;->i()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    if-eqz v3, :cond_21

    .line 1891
    .line 1892
    invoke-virtual {v2}, Lo3b;->l()Lu3b;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 1897
    .line 1898
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 1899
    .line 1900
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    if-eqz v3, :cond_21

    .line 1905
    .line 1906
    iget-object v3, v2, Lo3b;->d:Lrt5;

    .line 1907
    .line 1908
    if-eqz v3, :cond_21

    .line 1909
    .line 1910
    invoke-virtual {v3}, Lrt5;->d()Lm4b;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    if-eqz v3, :cond_21

    .line 1915
    .line 1916
    invoke-virtual {v2}, Lo3b;->l()Lu3b;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    const/4 v9, 0x0

    .line 1921
    move-object v5, v12

    .line 1922
    invoke-virtual/range {v5 .. v10}, Lbsh;->i(Lu3b;JZLar8;)J

    .line 1923
    .line 1924
    .line 1925
    const/4 v15, 0x1

    .line 1926
    :cond_21
    if-eqz v15, :cond_22

    .line 1927
    .line 1928
    invoke-virtual {v1}, Lgx7;->a()V

    .line 1929
    .line 1930
    .line 1931
    const/4 v4, 0x1

    .line 1932
    iput-boolean v4, v0, Lvj8;->A:Z

    .line 1933
    .line 1934
    :cond_22
    return-object v17

    .line 1935
    :pswitch_17
    check-cast v12, Llb9;

    .line 1936
    .line 1937
    check-cast v6, Lj84;

    .line 1938
    .line 1939
    check-cast v5, Llw9;

    .line 1940
    .line 1941
    move-object/from16 v0, p1

    .line 1942
    .line 1943
    check-cast v0, Luc3;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    iget-object v1, v12, Llb9;->a:Lnp0;

    .line 1949
    .line 1950
    iget-object v4, v1, Lnp0;->k:[F

    .line 1951
    .line 1952
    invoke-virtual {v0, v8, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v3, v6, v15}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 1956
    .line 1957
    .line 1958
    const-string v3, "uShapeFromScene"

    .line 1959
    .line 1960
    iget-object v4, v5, Llw9;->a:[F

    .line 1961
    .line 1962
    invoke-virtual {v0, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v3, v12, Llb9;->j:La96;

    .line 1966
    .line 1967
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    if-eqz v3, :cond_23

    .line 1972
    .line 1973
    move-object v2, v3

    .line 1974
    :cond_23
    invoke-virtual {v1}, Lnp0;->w()La96;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    invoke-static {v2, v3}, Lmzg;->e(La96;La96;)La96;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    const-string v3, "uGeometryFromDst"

    .line 1983
    .line 1984
    invoke-static {v2}, Lboe;->j(La96;)[F

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    invoke-virtual {v0, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1989
    .line 1990
    .line 1991
    new-array v2, v13, [F

    .line 1992
    .line 1993
    fill-array-data v2, :array_1

    .line 1994
    .line 1995
    .line 1996
    const-string v3, "uContentCenter"

    .line 1997
    .line 1998
    invoke-virtual {v0, v3, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 1999
    .line 2000
    .line 2001
    const-string v2, "uContentHalfSize"

    .line 2002
    .line 2003
    iget-object v3, v5, Llw9;->b:[F

    .line 2004
    .line 2005
    invoke-virtual {v0, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 2006
    .line 2007
    .line 2008
    const-string v2, "uStyle"

    .line 2009
    .line 2010
    iget-object v3, v5, Llw9;->c:[F

    .line 2011
    .line 2012
    invoke-virtual {v0, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 2013
    .line 2014
    .line 2015
    const-string v2, "uGeometry"

    .line 2016
    .line 2017
    iget-object v3, v5, Llw9;->d:[F

    .line 2018
    .line 2019
    invoke-virtual {v0, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 2020
    .line 2021
    .line 2022
    const-string v2, "uInvert"

    .line 2023
    .line 2024
    iget v3, v5, Llw9;->e:F

    .line 2025
    .line 2026
    invoke-virtual {v0, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 2027
    .line 2028
    .line 2029
    iget v2, v1, Lnp0;->h:I

    .line 2030
    .line 2031
    iget v1, v1, Lnp0;->i:I

    .line 2032
    .line 2033
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    int-to-float v1, v1

    .line 2038
    const-string v2, "uShortSide"

    .line 2039
    .line 2040
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 2041
    .line 2042
    .line 2043
    return-object v17

    .line 2044
    :pswitch_18
    check-cast v12, Lbtb;

    .line 2045
    .line 2046
    check-cast v6, Lcva;

    .line 2047
    .line 2048
    check-cast v5, Llp6;

    .line 2049
    .line 2050
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    check-cast v0, Ljava/lang/Float;

    .line 2053
    .line 2054
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    move-object/from16 v18, v1

    .line 2063
    .line 2064
    check-cast v18, Lpsb;

    .line 2065
    .line 2066
    iget v1, v6, Lcva;->b:F

    .line 2067
    .line 2068
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v14, v10, v0}, Lwmh;->b(FFF)Lbg8;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    const/high16 v2, 0x42b40000    # 90.0f

    .line 2076
    .line 2077
    invoke-static {v1, v14, v2}, Lanh;->h(FFF)F

    .line 2078
    .line 2079
    .line 2080
    move-result v1

    .line 2081
    mul-float/2addr v1, v10

    .line 2082
    invoke-static {v10, v14, v1}, Lwmh;->b(FFF)Lbg8;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    invoke-virtual {v0, v1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-virtual {v0}, Lbg8;->b()Lbg8;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v23

    .line 2094
    const/16 v27, 0x0

    .line 2095
    .line 2096
    const/16 v28, 0x1ef

    .line 2097
    .line 2098
    const/16 v19, 0x0

    .line 2099
    .line 2100
    const/16 v20, 0x0

    .line 2101
    .line 2102
    const/16 v21, 0x0

    .line 2103
    .line 2104
    const/16 v22, 0x0

    .line 2105
    .line 2106
    const/16 v24, 0x0

    .line 2107
    .line 2108
    const/16 v25, 0x0

    .line 2109
    .line 2110
    const/16 v26, 0x0

    .line 2111
    .line 2112
    invoke-static/range {v18 .. v28}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-virtual {v12, v0}, Lbtb;->c1(Lpsb;)V

    .line 2117
    .line 2118
    .line 2119
    return-object v17

    .line 2120
    :pswitch_19
    check-cast v12, Lz43;

    .line 2121
    .line 2122
    check-cast v6, Lw79;

    .line 2123
    .line 2124
    iget-object v1, v6, Lw79;->F:Lgo5;

    .line 2125
    .line 2126
    iget-object v2, v6, Lw79;->Q0:Luuf;

    .line 2127
    .line 2128
    check-cast v5, Lyg9;

    .line 2129
    .line 2130
    move-object/from16 v3, p1

    .line 2131
    .line 2132
    check-cast v3, Lorg/jetbrains/skia/Canvas;

    .line 2133
    .line 2134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    if-eqz v12, :cond_24

    .line 2138
    .line 2139
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2140
    .line 2141
    .line 2142
    :try_start_2
    iget v0, v6, Lw79;->s0:I

    .line 2143
    .line 2144
    int-to-float v0, v0

    .line 2145
    iget v4, v6, Lw79;->q0:I

    .line 2146
    .line 2147
    int-to-float v4, v4

    .line 2148
    div-float/2addr v0, v4

    .line 2149
    invoke-virtual {v3, v0, v0}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2150
    .line 2151
    .line 2152
    :try_start_3
    invoke-virtual {v12, v3}, Lz43;->h(Lorg/jetbrains/skia/Canvas;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2153
    .line 2154
    .line 2155
    goto :goto_11

    .line 2156
    :catch_0
    move-exception v0

    .line 2157
    :try_start_4
    invoke-virtual {v2, v3, v0}, Luuf;->T(Ljava/lang/Object;Ljava/lang/Exception;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2158
    .line 2159
    .line 2160
    :goto_11
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2161
    .line 2162
    .line 2163
    goto :goto_12

    .line 2164
    :catch_1
    move-exception v0

    .line 2165
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2166
    :catchall_2
    move-exception v0

    .line 2167
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2168
    .line 2169
    .line 2170
    throw v0

    .line 2171
    :cond_24
    :goto_12
    if-eqz v5, :cond_25

    .line 2172
    .line 2173
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2174
    .line 2175
    .line 2176
    :try_start_6
    iget v0, v6, Lw79;->s0:I

    .line 2177
    .line 2178
    int-to-float v0, v0

    .line 2179
    iget v4, v6, Lw79;->q0:I

    .line 2180
    .line 2181
    int-to-float v4, v4

    .line 2182
    div-float/2addr v0, v4

    .line 2183
    invoke-virtual {v3, v0, v0}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2184
    .line 2185
    .line 2186
    :try_start_7
    invoke-virtual {v5, v3}, Lz43;->i(Lorg/jetbrains/skia/Canvas;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2187
    .line 2188
    .line 2189
    goto :goto_13

    .line 2190
    :catch_2
    move-exception v0

    .line 2191
    :try_start_8
    invoke-virtual {v2, v3, v0}, Luuf;->T(Ljava/lang/Object;Ljava/lang/Exception;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2192
    .line 2193
    .line 2194
    :goto_13
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2195
    .line 2196
    .line 2197
    goto :goto_14

    .line 2198
    :catch_3
    move-exception v0

    .line 2199
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2200
    :catchall_3
    move-exception v0

    .line 2201
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2202
    .line 2203
    .line 2204
    throw v0

    .line 2205
    :cond_25
    :goto_14
    iget-object v0, v6, Lw79;->e0:Ltlc;

    .line 2206
    .line 2207
    if-eqz v0, :cond_26

    .line 2208
    .line 2209
    invoke-virtual {v6, v0, v3}, Lw79;->h(Lz43;Lorg/jetbrains/skia/Canvas;)V

    .line 2210
    .line 2211
    .line 2212
    :cond_26
    if-eqz v12, :cond_27

    .line 2213
    .line 2214
    invoke-virtual {v6, v12, v3}, Lw79;->h(Lz43;Lorg/jetbrains/skia/Canvas;)V

    .line 2215
    .line 2216
    .line 2217
    :cond_27
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    check-cast v0, Lgy1;

    .line 2222
    .line 2223
    iget-object v4, v0, Lgy1;->b:Lorg/jetbrains/skia/PathBuilder;

    .line 2224
    .line 2225
    iget-object v5, v0, Lgy1;->d:Lorg/jetbrains/skia/Paint;

    .line 2226
    .line 2227
    iget-boolean v7, v0, Lgy1;->a:Z

    .line 2228
    .line 2229
    if-nez v7, :cond_2a

    .line 2230
    .line 2231
    iget v7, v0, Lgy1;->h:I

    .line 2232
    .line 2233
    if-lez v7, :cond_2a

    .line 2234
    .line 2235
    iget v7, v0, Lgy1;->f:I

    .line 2236
    .line 2237
    if-lez v7, :cond_2a

    .line 2238
    .line 2239
    iget v7, v0, Lgy1;->g:I

    .line 2240
    .line 2241
    if-lez v7, :cond_2a

    .line 2242
    .line 2243
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2244
    .line 2245
    .line 2246
    :try_start_a
    iget v7, v0, Lgy1;->f:I

    .line 2247
    .line 2248
    int-to-float v7, v7

    .line 2249
    iget v8, v0, Lgy1;->h:I

    .line 2250
    .line 2251
    int-to-float v8, v8

    .line 2252
    div-float/2addr v7, v8

    .line 2253
    invoke-virtual {v3, v7, v7}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 2254
    .line 2255
    .line 2256
    iget v7, v0, Lgy1;->m:F

    .line 2257
    .line 2258
    iget v8, v0, Lgy1;->e:F

    .line 2259
    .line 2260
    const/high16 v9, 0x41000000    # 8.0f

    .line 2261
    .line 2262
    mul-float/2addr v8, v9

    .line 2263
    mul-float v23, v8, v7

    .line 2264
    .line 2265
    iget v7, v0, Lgy1;->h:I

    .line 2266
    .line 2267
    int-to-float v7, v7

    .line 2268
    const v8, 0x3dcccccd    # 0.1f

    .line 2269
    .line 2270
    .line 2271
    mul-float/2addr v7, v8

    .line 2272
    iget-boolean v8, v0, Lgy1;->o:Z

    .line 2273
    .line 2274
    if-eqz v8, :cond_28

    .line 2275
    .line 2276
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 2277
    .line 2278
    .line 2279
    sget-object v9, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 2280
    .line 2281
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/PathBuilder;->setFillType(Lorg/jetbrains/skia/PathFillMode;)Lorg/jetbrains/skia/PathBuilder;

    .line 2282
    .line 2283
    .line 2284
    iget-object v9, v0, Lgy1;->b:Lorg/jetbrains/skia/PathBuilder;

    .line 2285
    .line 2286
    sget-object v10, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 2287
    .line 2288
    neg-float v11, v7

    .line 2289
    iget v13, v0, Lgy1;->h:I

    .line 2290
    .line 2291
    int-to-float v13, v13

    .line 2292
    add-float/2addr v13, v7

    .line 2293
    invoke-virtual {v10, v11, v11, v13, v13}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v25

    .line 2297
    const/16 v28, 0x6

    .line 2298
    .line 2299
    const/16 v29, 0x0

    .line 2300
    .line 2301
    const/16 v26, 0x0

    .line 2302
    .line 2303
    const/16 v27, 0x0

    .line 2304
    .line 2305
    move-object/from16 v24, v9

    .line 2306
    .line 2307
    invoke-static/range {v24 .. v29}, Lorg/jetbrains/skia/PathBuilder;->addRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 2308
    .line 2309
    .line 2310
    iget-object v7, v0, Lgy1;->b:Lorg/jetbrains/skia/PathBuilder;

    .line 2311
    .line 2312
    sget-object v18, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 2313
    .line 2314
    iget-object v9, v0, Lgy1;->i:Loj8;

    .line 2315
    .line 2316
    iget v10, v9, Loj8;->a:F

    .line 2317
    .line 2318
    iget v11, v9, Loj8;->b:F

    .line 2319
    .line 2320
    iget v13, v9, Loj8;->c:F

    .line 2321
    .line 2322
    iget v9, v9, Loj8;->d:F

    .line 2323
    .line 2324
    move/from16 v22, v9

    .line 2325
    .line 2326
    move/from16 v19, v10

    .line 2327
    .line 2328
    move/from16 v20, v11

    .line 2329
    .line 2330
    move/from16 v21, v13

    .line 2331
    .line 2332
    invoke-virtual/range {v18 .. v23}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v31

    .line 2336
    const/16 v34, 0x6

    .line 2337
    .line 2338
    const/16 v35, 0x0

    .line 2339
    .line 2340
    const/16 v32, 0x0

    .line 2341
    .line 2342
    const/16 v33, 0x0

    .line 2343
    .line 2344
    move-object/from16 v30, v7

    .line 2345
    .line 2346
    invoke-static/range {v30 .. v35}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 2347
    .line 2348
    .line 2349
    iput-boolean v15, v0, Lgy1;->o:Z

    .line 2350
    .line 2351
    :cond_28
    iget-object v7, v0, Lgy1;->c:Lorg/jetbrains/skia/Paint;

    .line 2352
    .line 2353
    invoke-static {v3, v4, v7, v8}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 2354
    .line 2355
    .line 2356
    iget v4, v0, Lgy1;->n:F

    .line 2357
    .line 2358
    cmpl-float v7, v4, v14

    .line 2359
    .line 2360
    if-lez v7, :cond_29

    .line 2361
    .line 2362
    const/high16 v7, 0x437f0000    # 255.0f

    .line 2363
    .line 2364
    mul-float/2addr v4, v7

    .line 2365
    const v7, 0x3f4ccccd    # 0.8f

    .line 2366
    .line 2367
    .line 2368
    mul-float/2addr v4, v7

    .line 2369
    float-to-int v4, v4

    .line 2370
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setAlpha(I)V

    .line 2371
    .line 2372
    .line 2373
    iget v4, v0, Lgy1;->e:F

    .line 2374
    .line 2375
    const/high16 v7, 0x40000000    # 2.0f

    .line 2376
    .line 2377
    mul-float/2addr v4, v7

    .line 2378
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 2382
    .line 2383
    .line 2384
    move-result v4

    .line 2385
    mul-float v4, v4, v16

    .line 2386
    .line 2387
    sub-float v7, v23, v4

    .line 2388
    .line 2389
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 2390
    .line 2391
    .line 2392
    move-result v23

    .line 2393
    sget-object v18, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 2394
    .line 2395
    iget-object v0, v0, Lgy1;->i:Loj8;

    .line 2396
    .line 2397
    iget v7, v0, Loj8;->a:F

    .line 2398
    .line 2399
    add-float v19, v7, v4

    .line 2400
    .line 2401
    iget v7, v0, Loj8;->b:F

    .line 2402
    .line 2403
    add-float v20, v7, v4

    .line 2404
    .line 2405
    iget v7, v0, Loj8;->c:F

    .line 2406
    .line 2407
    sub-float v21, v7, v4

    .line 2408
    .line 2409
    iget v0, v0, Loj8;->d:F

    .line 2410
    .line 2411
    sub-float v22, v0, v4

    .line 2412
    .line 2413
    invoke-virtual/range {v18 .. v23}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-virtual {v3, v0, v5}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2418
    .line 2419
    .line 2420
    :cond_29
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2421
    .line 2422
    .line 2423
    goto :goto_15

    .line 2424
    :catchall_4
    move-exception v0

    .line 2425
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2426
    .line 2427
    .line 2428
    throw v0

    .line 2429
    :cond_2a
    :goto_15
    if-eqz v12, :cond_2b

    .line 2430
    .line 2431
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2432
    .line 2433
    .line 2434
    :try_start_b
    iget v0, v6, Lw79;->s0:I

    .line 2435
    .line 2436
    int-to-float v0, v0

    .line 2437
    iget v4, v6, Lw79;->q0:I

    .line 2438
    .line 2439
    int-to-float v4, v4

    .line 2440
    div-float/2addr v0, v4

    .line 2441
    invoke-virtual {v3, v0, v0}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2442
    .line 2443
    .line 2444
    :try_start_c
    invoke-virtual {v12, v3}, Lz43;->f(Lorg/jetbrains/skia/Canvas;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 2445
    .line 2446
    .line 2447
    goto :goto_16

    .line 2448
    :catch_4
    move-exception v0

    .line 2449
    :try_start_d
    invoke-virtual {v2, v3, v0}, Luuf;->T(Ljava/lang/Object;Ljava/lang/Exception;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2450
    .line 2451
    .line 2452
    :goto_16
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2453
    .line 2454
    .line 2455
    goto :goto_17

    .line 2456
    :catch_5
    move-exception v0

    .line 2457
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2458
    :catchall_5
    move-exception v0

    .line 2459
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2460
    .line 2461
    .line 2462
    throw v0

    .line 2463
    :cond_2b
    :goto_17
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    check-cast v0, Lgy1;

    .line 2468
    .line 2469
    iget-object v1, v0, Lgy1;->c:Lorg/jetbrains/skia/Paint;

    .line 2470
    .line 2471
    iget-boolean v2, v0, Lgy1;->a:Z

    .line 2472
    .line 2473
    if-nez v2, :cond_2e

    .line 2474
    .line 2475
    iget v2, v0, Lgy1;->h:I

    .line 2476
    .line 2477
    if-lez v2, :cond_2e

    .line 2478
    .line 2479
    iget v2, v0, Lgy1;->f:I

    .line 2480
    .line 2481
    if-lez v2, :cond_2e

    .line 2482
    .line 2483
    iget v2, v0, Lgy1;->g:I

    .line 2484
    .line 2485
    if-lez v2, :cond_2e

    .line 2486
    .line 2487
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2488
    .line 2489
    .line 2490
    :try_start_f
    iget v2, v0, Lgy1;->f:I

    .line 2491
    .line 2492
    int-to-float v2, v2

    .line 2493
    iget v4, v0, Lgy1;->h:I

    .line 2494
    .line 2495
    int-to-float v4, v4

    .line 2496
    div-float/2addr v2, v4

    .line 2497
    invoke-virtual {v3, v2, v2}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 2498
    .line 2499
    .line 2500
    sget-object v2, Lorg/jetbrains/skia/BlendMode;->DST_OVER:Lorg/jetbrains/skia/BlendMode;

    .line 2501
    .line 2502
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setBlendMode(Lorg/jetbrains/skia/BlendMode;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2503
    .line 2504
    .line 2505
    :try_start_10
    iget-object v2, v0, Lgy1;->k:[Lorg/jetbrains/skia/Paint;

    .line 2506
    .line 2507
    array-length v4, v2

    .line 2508
    move v5, v15

    .line 2509
    move v6, v5

    .line 2510
    :goto_18
    if-ge v5, v4, :cond_2d

    .line 2511
    .line 2512
    aget-object v7, v2, v5

    .line 2513
    .line 2514
    add-int/lit8 v8, v6, 0x1

    .line 2515
    .line 2516
    iget-object v9, v0, Lgy1;->l:[Lorg/jetbrains/skia/Rect;

    .line 2517
    .line 2518
    aget-object v6, v9, v6

    .line 2519
    .line 2520
    invoke-virtual {v6}, Lorg/jetbrains/skia/Rect;->isEmpty()Z

    .line 2521
    .line 2522
    .line 2523
    move-result v9

    .line 2524
    if-nez v9, :cond_2c

    .line 2525
    .line 2526
    invoke-virtual {v3, v6, v7}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 2527
    .line 2528
    .line 2529
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 2530
    .line 2531
    move v6, v8

    .line 2532
    goto :goto_18

    .line 2533
    :cond_2d
    iget-object v2, v0, Lgy1;->b:Lorg/jetbrains/skia/PathBuilder;

    .line 2534
    .line 2535
    iget-object v0, v0, Lgy1;->c:Lorg/jetbrains/skia/Paint;

    .line 2536
    .line 2537
    invoke-static {v3, v2, v0, v15}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 2538
    .line 2539
    .line 2540
    :try_start_11
    sget-object v0, Lorg/jetbrains/skia/BlendMode;->SRC_OVER:Lorg/jetbrains/skia/BlendMode;

    .line 2541
    .line 2542
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setBlendMode(Lorg/jetbrains/skia/BlendMode;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2546
    .line 2547
    .line 2548
    goto :goto_19

    .line 2549
    :catchall_6
    move-exception v0

    .line 2550
    :try_start_12
    sget-object v2, Lorg/jetbrains/skia/BlendMode;->SRC_OVER:Lorg/jetbrains/skia/BlendMode;

    .line 2551
    .line 2552
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setBlendMode(Lorg/jetbrains/skia/BlendMode;)V

    .line 2553
    .line 2554
    .line 2555
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 2556
    :catchall_7
    move-exception v0

    .line 2557
    invoke-virtual {v3}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2558
    .line 2559
    .line 2560
    throw v0

    .line 2561
    :cond_2e
    :goto_19
    return-object v17

    .line 2562
    nop

    .line 2563
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
