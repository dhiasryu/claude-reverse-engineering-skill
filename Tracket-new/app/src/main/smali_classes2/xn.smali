.class public final synthetic Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxn;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxn;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object p0, p0, Lxn;->B:Llp6;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lbb5;

    .line 20
    .line 21
    iget-wide v0, p1, Lbb5;->a:J

    .line 22
    .line 23
    shr-long/2addr v0, v3

    .line 24
    long-to-int p1, v0

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v1, p1, v0

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    move p1, v0

    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_0
    check-cast p1, Lbb5;

    .line 42
    .line 43
    iget-wide v0, p1, Lbb5;->a:J

    .line 44
    .line 45
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lmb4;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_2
    check-cast p1, Ltw6;

    .line 65
    .line 66
    iget-wide v0, p1, Ltw6;->a:J

    .line 67
    .line 68
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_3
    check-cast p1, Ltw6;

    .line 73
    .line 74
    iget-wide v0, p1, Ltw6;->a:J

    .line 75
    .line 76
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_5
    check-cast p1, Lbb5;

    .line 90
    .line 91
    iget-wide v0, p1, Lbb5;->a:J

    .line 92
    .line 93
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :pswitch_8
    check-cast p1, Ltw6;

    .line 110
    .line 111
    sget-object p1, Lkk1;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_9
    check-cast p1, Lbb5;

    .line 124
    .line 125
    iget-wide v0, p1, Lbb5;->a:J

    .line 126
    .line 127
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_0
    if-ge v5, v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_1

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v6

    .line 184
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :goto_1
    if-ge v5, v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 211
    .line 212
    .line 213
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_2
    if-ge v5, v1, :cond_6

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 255
    .line 256
    .line 257
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v6

    .line 272
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    :goto_3
    if-ge v5, v1, :cond_8

    .line 287
    .line 288
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 299
    .line 300
    .line 301
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    :goto_4
    if-ge v5, v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 343
    .line 344
    .line 345
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    :goto_5
    if-ge v5, v1, :cond_c

    .line 375
    .line 376
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_b

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 387
    .line 388
    .line 389
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object v6

    .line 413
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    :goto_6
    if-ge v5, v1, :cond_e

    .line 437
    .line 438
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const-string v3, "0123456789ABCDEF"

    .line 443
    .line 444
    invoke-static {v3, v2}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_d

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 451
    .line 452
    .line 453
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    const/4 v0, 0x6

    .line 461
    invoke-static {v0, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-object v6

    .line 469
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    :goto_7
    if-ge v5, v1, :cond_10

    .line 484
    .line 485
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_f

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 496
    .line 497
    .line 498
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v4, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    return-object v6

    .line 513
    :pswitch_14
    check-cast p1, Lbb5;

    .line 514
    .line 515
    iget-wide v4, p1, Lbb5;->a:J

    .line 516
    .line 517
    shr-long v7, v4, v3

    .line 518
    .line 519
    long-to-int p1, v7

    .line 520
    int-to-float p1, p1

    .line 521
    and-long/2addr v4, v1

    .line 522
    long-to-int v0, v4

    .line 523
    int-to-float v0, v0

    .line 524
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    int-to-long v4, p1

    .line 529
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    int-to-long v7, p1

    .line 534
    shl-long/2addr v4, v3

    .line 535
    and-long/2addr v7, v1

    .line 536
    or-long/2addr v4, v7

    .line 537
    new-instance p1, Lm1a;

    .line 538
    .line 539
    invoke-direct {p1, v4, v5}, Lm1a;-><init>(J)V

    .line 540
    .line 541
    .line 542
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v6

    .line 546
    :pswitch_15
    check-cast p1, Ldn5;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-interface {p1}, Ldn5;->j()J

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    and-long/2addr v3, v1

    .line 556
    long-to-int p1, v3

    .line 557
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v6

    .line 565
    :pswitch_16
    check-cast p1, Lxa5;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lxa5;

    .line 575
    .line 576
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_11

    .line 581
    .line 582
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    return-object v6

    .line 586
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 587
    .line 588
    if-eqz p0, :cond_12

    .line 589
    .line 590
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_12
    return-object v6

    .line 594
    :pswitch_18
    check-cast p1, Lw0b;

    .line 595
    .line 596
    iget-boolean v0, p1, Lw0b;->c:Z

    .line 597
    .line 598
    if-eqz v0, :cond_13

    .line 599
    .line 600
    iget-object p1, p1, Lw0b;->b:Lqt;

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_13
    iget-object p1, p1, Lw0b;->a:Lqt;

    .line 604
    .line 605
    :goto_8
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v6

    .line 609
    :pswitch_19
    check-cast p1, Ldn5;

    .line 610
    .line 611
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v6

    .line 615
    :pswitch_1a
    check-cast p1, Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sput-object p1, Lo70;->b:Lcom/tracket/editor/ui/bottom/toolbar/AudioSource;

    .line 624
    .line 625
    return-object v6

    .line 626
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-object v6

    .line 635
    :pswitch_1c
    check-cast p1, Ldn5;

    .line 636
    .line 637
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v6

    .line 641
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
