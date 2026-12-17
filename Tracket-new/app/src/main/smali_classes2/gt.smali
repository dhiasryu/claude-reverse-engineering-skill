.class public final Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgt;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lgt;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lgt;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsqh;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lrqh;

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lrqh;->i(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {p0, p1}, Lrqh;->i(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p2, p0

    .line 21
    return p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 23
    .line 24
    check-cast p0, Ljava/io/File;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lwv3;->v(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lwv3;->s(Ljava/io/File;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p2, Ljava/io/File;

    .line 35
    .line 36
    invoke-static {p2, p0}, Lwv3;->v(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lwv3;->s(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_1
    check-cast p0, Lgt;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lgt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    check-cast p1, Lqf9;

    .line 58
    .line 59
    iget p0, p1, Lqf9;->f:I

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p2, Lqf9;

    .line 66
    .line 67
    iget p1, p2, Lqf9;->f:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :cond_0
    return p0

    .line 78
    :pswitch_2
    check-cast p0, Ljava/util/Comparator;

    .line 79
    .line 80
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    check-cast p1, Lqf9;

    .line 87
    .line 88
    iget-object p0, p1, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 89
    .line 90
    check-cast p2, Lqf9;

    .line 91
    .line 92
    iget-object p1, p2, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->y()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->y()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    cmpg-float p2, p2, v0

    .line 103
    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->w()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->w()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->y()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->y()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    :cond_2
    :goto_0
    return p0

    .line 132
    :pswitch_3
    check-cast p2, Ll89;

    .line 133
    .line 134
    check-cast p0, Ln17;

    .line 135
    .line 136
    iget-object p2, p2, Ll89;->c:Lz4c;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ln17;->b(Lz4c;)[F

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/4 v0, 0x0

    .line 143
    const/4 v1, 0x2

    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    aget p2, p2, v1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move p2, v0

    .line 150
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p1, Ll89;

    .line 155
    .line 156
    iget-object p1, p1, Ll89;->c:Lz4c;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ln17;->b(Lz4c;)[F

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    aget v0, p0, v1

    .line 165
    .line 166
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_4
    check-cast p0, Ldc2;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ldc2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_5

    .line 182
    .line 183
    check-cast p1, Lbr6;

    .line 184
    .line 185
    iget-object p0, p1, Lbr6;->a:Ljava/lang/String;

    .line 186
    .line 187
    check-cast p2, Lbr6;

    .line 188
    .line 189
    iget-object p1, p2, Lbr6;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :cond_5
    return p0

    .line 196
    :pswitch_5
    check-cast p0, Ldc2;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Ldc2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    return p0

    .line 205
    :cond_6
    invoke-static {p1}, Lok2;->v(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    throw p0

    .line 210
    :pswitch_6
    check-cast p0, Ldc2;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Ldc2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_7

    .line 217
    .line 218
    check-cast p2, Lwc4;

    .line 219
    .line 220
    iget p0, p2, Lwc4;->d:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p1, Lwc4;

    .line 227
    .line 228
    iget p1, p1, Lwc4;->d:I

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    :cond_7
    return p0

    .line 239
    :pswitch_7
    check-cast p1, Lqu3;

    .line 240
    .line 241
    check-cast p0, Luu3;

    .line 242
    .line 243
    iget-object v0, p0, Luu3;->u:Lqu3;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v2, 0x1

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iget-object v0, v0, Lqu3;->a:Lxw8;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object p1, p1, Lqu3;->a:Lxw8;

    .line 254
    .line 255
    iget-wide v3, p1, Lxw8;->d:J

    .line 256
    .line 257
    iget-wide v5, v0, Lxw8;->d:J

    .line 258
    .line 259
    cmp-long p1, v3, v5

    .line 260
    .line 261
    if-nez p1, :cond_8

    .line 262
    .line 263
    move p1, v2

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    move p1, v1

    .line 266
    :goto_2
    xor-int/2addr p1, v2

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p2, Lqu3;

    .line 272
    .line 273
    iget-object p0, p0, Luu3;->u:Lqu3;

    .line 274
    .line 275
    if-eqz p0, :cond_9

    .line 276
    .line 277
    iget-object p0, p0, Lqu3;->a:Lxw8;

    .line 278
    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    iget-object p2, p2, Lqu3;->a:Lxw8;

    .line 282
    .line 283
    iget-wide v3, p2, Lxw8;->d:J

    .line 284
    .line 285
    iget-wide v5, p0, Lxw8;->d:J

    .line 286
    .line 287
    cmp-long p0, v3, v5

    .line 288
    .line 289
    if-nez p0, :cond_9

    .line 290
    .line 291
    move v1, v2

    .line 292
    :cond_9
    xor-int/2addr v1, v2

    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_8
    check-cast p0, Lw0a;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lw0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/Comparable;

    .line 309
    .line 310
    invoke-virtual {p0, p2}, Lw0a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Ljava/lang/Comparable;

    .line 315
    .line 316
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :pswitch_9
    check-cast p0, Lfc3;

    .line 322
    .line 323
    invoke-virtual {p0, p1, p2}, Lfc3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_a

    .line 328
    .line 329
    check-cast p1, Lcom/tracket/editor/dto/EffectType;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p2, Lcom/tracket/editor/dto/EffectType;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    :cond_a
    return p0

    .line 354
    :pswitch_a
    check-cast p0, Lfc3;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lfc3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_b

    .line 361
    .line 362
    check-cast p1, Lsa3;

    .line 363
    .line 364
    iget-object p0, p1, Lsa3;->a:Ljava/lang/String;

    .line 365
    .line 366
    check-cast p2, Lsa3;

    .line 367
    .line 368
    iget-object p1, p2, Lsa3;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    :cond_b
    return p0

    .line 375
    :pswitch_b
    check-cast p0, Lgt;

    .line 376
    .line 377
    invoke-virtual {p0, p1, p2}, Lgt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_c

    .line 382
    .line 383
    check-cast p1, Lsa3;

    .line 384
    .line 385
    iget-object p0, p1, Lsa3;->a:Ljava/lang/String;

    .line 386
    .line 387
    check-cast p2, Lsa3;

    .line 388
    .line 389
    iget-object p1, p2, Lsa3;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    :cond_c
    return p0

    .line 396
    :pswitch_c
    check-cast p1, Lsa3;

    .line 397
    .line 398
    check-cast p0, Ljc3;

    .line 399
    .line 400
    iget-object v0, p0, Ljc3;->b:Ljava/util/List;

    .line 401
    .line 402
    iget-object p1, p1, Lsa3;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p2, Lsa3;

    .line 413
    .line 414
    iget-object p0, p0, Ljc3;->b:Ljava/util/List;

    .line 415
    .line 416
    iget-object p2, p2, Lsa3;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    return p0

    .line 431
    :pswitch_d
    check-cast p1, Lsa3;

    .line 432
    .line 433
    check-cast p0, Ljava/util/Map;

    .line 434
    .line 435
    iget-object p1, p1, Lsa3;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/lang/String;

    .line 442
    .line 443
    const-string v0, ""

    .line 444
    .line 445
    if-nez p1, :cond_d

    .line 446
    .line 447
    move-object p1, v0

    .line 448
    :cond_d
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 449
    .line 450
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast p2, Lsa3;

    .line 458
    .line 459
    iget-object p2, p2, Lsa3;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Ljava/lang/String;

    .line 466
    .line 467
    if-eqz p0, :cond_e

    .line 468
    .line 469
    move-object v0, p0

    .line 470
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    return p0

    .line 482
    :pswitch_e
    check-cast p1, Luj5;

    .line 483
    .line 484
    check-cast p0, Lpb3;

    .line 485
    .line 486
    iget-object v0, p0, Lpb3;->a:Lsfb;

    .line 487
    .line 488
    iget-object p0, p0, Lpb3;->b:Lka3;

    .line 489
    .line 490
    invoke-static {p1, v0, p0}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p2, Luj5;

    .line 499
    .line 500
    invoke-static {p2, v0, p0}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p1, p0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    return p0

    .line 513
    :pswitch_f
    check-cast p0, Lzl1;

    .line 514
    .line 515
    check-cast p1, Lia6;

    .line 516
    .line 517
    iget-object v0, p1, Lia6;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-boolean p1, p1, Lia6;->g:Z

    .line 520
    .line 521
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    new-instance v1, Lf57;

    .line 526
    .line 527
    invoke-direct {v1, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    check-cast p2, Lia6;

    .line 531
    .line 532
    iget-object p1, p2, Lia6;->a:Ljava/lang/String;

    .line 533
    .line 534
    iget-boolean p2, p2, Lia6;->g:Z

    .line 535
    .line 536
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    new-instance v0, Lf57;

    .line 541
    .line 542
    invoke-direct {v0, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v1, v0}, Lzl1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    return p0

    .line 550
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    check-cast p0, [D

    .line 557
    .line 558
    mul-int/lit8 v0, p1, 0x3

    .line 559
    .line 560
    add-int/2addr v0, p1

    .line 561
    aget-wide v0, p0, v0

    .line 562
    .line 563
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p2, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    mul-int/lit8 v0, p2, 0x3

    .line 574
    .line 575
    add-int/2addr v0, p2

    .line 576
    aget-wide v0, p0, v0

    .line 577
    .line 578
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {p1, p0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_11
    check-cast p0, Li44;

    .line 588
    .line 589
    invoke-virtual {p0, p1, p2}, Li44;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    if-nez p0, :cond_f

    .line 594
    .line 595
    check-cast p2, Lf57;

    .line 596
    .line 597
    iget-object p0, p2, Lf57;->A:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ljava/lang/Comparable;

    .line 600
    .line 601
    check-cast p1, Lf57;

    .line 602
    .line 603
    iget-object p1, p1, Lf57;->A:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p1, Ljava/lang/Comparable;

    .line 606
    .line 607
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    :cond_f
    return p0

    .line 612
    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    check-cast p0, [F

    .line 619
    .line 620
    aget p2, p0, p2

    .line 621
    .line 622
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    check-cast p1, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    aget p0, p0, p1

    .line 633
    .line 634
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-virtual {p2, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    return p0

    .line 643
    :pswitch_13
    check-cast p1, Lzr;

    .line 644
    .line 645
    check-cast p0, Lnr;

    .line 646
    .line 647
    iget-object p0, p0, Lnr;->b:Ljava/util/List;

    .line 648
    .line 649
    iget-object p1, p1, Lzr;->a:Ljava/lang/String;

    .line 650
    .line 651
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p2, Lzr;

    .line 660
    .line 661
    iget-object p2, p2, Lzr;->a:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    return p0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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
