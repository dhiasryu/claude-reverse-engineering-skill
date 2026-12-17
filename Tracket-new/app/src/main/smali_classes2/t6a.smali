.class public final Lt6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt6a;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lt6a;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lodc;

    .line 7
    .line 8
    invoke-virtual {p1}, Lodc;->g()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p2, Lodc;

    .line 17
    .line 18
    invoke-virtual {p2}, Lodc;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p1, Lba6;

    .line 32
    .line 33
    invoke-interface {p1}, Lsfb;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p2, Lba6;

    .line 42
    .line 43
    invoke-interface {p2}, Lsfb;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p2, Lffb;

    .line 57
    .line 58
    iget p0, p2, Lffb;->a:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p1, Lffb;

    .line 65
    .line 66
    iget p1, p1, Lffb;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Long;

    .line 84
    .line 85
    check-cast p2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_3
    check-cast p1, Lf57;

    .line 99
    .line 100
    iget-object p0, p1, Lf57;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Luj5;

    .line 103
    .line 104
    iget-wide p0, p0, Luj5;->a:J

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p2, Lf57;

    .line 111
    .line 112
    iget-object p1, p2, Lf57;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Luj5;

    .line 115
    .line 116
    iget-wide p1, p1, Luj5;->a:J

    .line 117
    .line 118
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Long;

    .line 134
    .line 135
    check-cast p2, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Long;

    .line 155
    .line 156
    check-cast p2, Ljava/util/Map$Entry;

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Long;

    .line 176
    .line 177
    check-cast p2, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :pswitch_7
    check-cast p1, Lf57;

    .line 191
    .line 192
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Long;

    .line 195
    .line 196
    check-cast p2, Lf57;

    .line 197
    .line 198
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_8
    check-cast p1, Lf57;

    .line 208
    .line 209
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Long;

    .line 212
    .line 213
    check-cast p2, Lf57;

    .line 214
    .line 215
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0

    .line 224
    :pswitch_9
    check-cast p1, Lqcb;

    .line 225
    .line 226
    iget p0, p1, Lqcb;->c:I

    .line 227
    .line 228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p2, Lqcb;

    .line 233
    .line 234
    iget p1, p2, Lqcb;->c:I

    .line 235
    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    const-string p0, ".used"

    .line 248
    .line 249
    invoke-static {p1, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Ljava/io/File;

    .line 254
    .line 255
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    const/4 v1, 0x0

    .line 263
    if-nez p1, :cond_0

    .line 264
    .line 265
    move-object p1, v1

    .line 266
    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_0
    const-wide/16 v2, 0x0

    .line 276
    .line 277
    if-eqz p1, :cond_1

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    goto :goto_1

    .line 284
    :cond_1
    move-wide v4, v2

    .line 285
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p2, p0}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p2, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_2

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_2
    if-eqz v1, :cond_3

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    return p0

    .line 329
    :pswitch_b
    check-cast p1, Lgcb;

    .line 330
    .line 331
    iget-wide p0, p1, Lgcb;->a:J

    .line 332
    .line 333
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p2, Lgcb;

    .line 338
    .line 339
    iget-wide p1, p2, Lgcb;->a:J

    .line 340
    .line 341
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    :pswitch_c
    check-cast p1, Lu8b;

    .line 351
    .line 352
    iget p0, p1, Lu8b;->a:F

    .line 353
    .line 354
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p2, Lu8b;

    .line 359
    .line 360
    iget p1, p2, Lu8b;->a:F

    .line 361
    .line 362
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ljava/lang/String;

    .line 378
    .line 379
    check-cast p2, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    return p0

    .line 392
    :pswitch_e
    check-cast p1, Loya;

    .line 393
    .line 394
    iget-object p0, p1, Loya;->a:Ljava/lang/String;

    .line 395
    .line 396
    check-cast p2, Loya;

    .line 397
    .line 398
    iget-object p1, p2, Loya;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    return p0

    .line 405
    :pswitch_f
    check-cast p1, Lmya;

    .line 406
    .line 407
    iget-object p0, p1, Lmya;->a:Ljava/lang/String;

    .line 408
    .line 409
    check-cast p2, Lmya;

    .line 410
    .line 411
    iget-object p1, p2, Lmya;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    return p0

    .line 418
    :pswitch_10
    check-cast p1, Lgxa;

    .line 419
    .line 420
    iget-wide p0, p1, Lgxa;->a:J

    .line 421
    .line 422
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p2, Lgxa;

    .line 427
    .line 428
    iget-wide p1, p2, Lgxa;->a:J

    .line 429
    .line 430
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    return p0

    .line 439
    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Ljava/lang/Long;

    .line 446
    .line 447
    check-cast p2, Ljava/util/Map$Entry;

    .line 448
    .line 449
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    return p0

    .line 460
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Ljava/lang/Long;

    .line 467
    .line 468
    check-cast p2, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    return p0

    .line 481
    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    check-cast p0, Ljava/lang/Long;

    .line 488
    .line 489
    check-cast p2, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    return p0

    .line 502
    :pswitch_14
    check-cast p1, Ljava/util/Map$Entry;

    .line 503
    .line 504
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Ljava/lang/Long;

    .line 509
    .line 510
    check-cast p2, Ljava/util/Map$Entry;

    .line 511
    .line 512
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Ljava/lang/Long;

    .line 517
    .line 518
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    return p0

    .line 523
    :pswitch_15
    check-cast p1, Lsc6;

    .line 524
    .line 525
    invoke-static {p1}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p2, Lsc6;

    .line 530
    .line 531
    invoke-static {p2}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    return p0

    .line 540
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Ljava/lang/Long;

    .line 547
    .line 548
    check-cast p2, Ljava/util/Map$Entry;

    .line 549
    .line 550
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    return p0

    .line 561
    :pswitch_17
    check-cast p1, Lsba;

    .line 562
    .line 563
    iget-wide p0, p1, Lsba;->a:J

    .line 564
    .line 565
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p2, Lsba;

    .line 570
    .line 571
    iget-wide p1, p2, Lsba;->a:J

    .line 572
    .line 573
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    return p0

    .line 582
    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    check-cast p0, Ljava/lang/Long;

    .line 589
    .line 590
    check-cast p2, Ljava/util/Map$Entry;

    .line 591
    .line 592
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Ljava/lang/Long;

    .line 597
    .line 598
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    return p0

    .line 603
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 604
    .line 605
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p0, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide p0

    .line 615
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p2, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    check-cast p1, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide p1

    .line 631
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    return p0

    .line 640
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 641
    .line 642
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Ljava/lang/Long;

    .line 647
    .line 648
    check-cast p2, Ljava/util/Map$Entry;

    .line 649
    .line 650
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Ljava/lang/Long;

    .line 655
    .line 656
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    return p0

    .line 661
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 662
    .line 663
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    check-cast p0, Ljava/lang/Long;

    .line 668
    .line 669
    check-cast p2, Ljava/util/Map$Entry;

    .line 670
    .line 671
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    return p0

    .line 682
    :pswitch_1c
    check-cast p1, Lq7a;

    .line 683
    .line 684
    iget p0, p1, Lq7a;->a:F

    .line 685
    .line 686
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    check-cast p2, Lq7a;

    .line 691
    .line 692
    iget p1, p2, Lq7a;->a:F

    .line 693
    .line 694
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    return p0

    .line 703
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
