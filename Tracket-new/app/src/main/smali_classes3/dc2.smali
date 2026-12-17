.class public final Ldc2;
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
    iput-byte p1, p0, Ldc2;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ldc2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Ldc2;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Thread;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_0
    invoke-static {p1}, Lok2;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_1
    invoke-static {p2}, Lok2;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_2
    check-cast p2, Lbr6;

    .line 45
    .line 46
    iget p0, p2, Lbr6;->c:F

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p1, Lbr6;

    .line 53
    .line 54
    iget p1, p1, Lbr6;->c:F

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_3
    check-cast p2, Lxq6;

    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_4
    check-cast p1, Lyq6;

    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_5
    invoke-static {p2}, Lok2;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_6
    check-cast p2, Lwq6;

    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_7
    check-cast p1, Lfda;

    .line 79
    .line 80
    iget-wide p0, p1, Lfda;->b:J

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p2, Lfda;

    .line 87
    .line 88
    iget-wide p1, p2, Lfda;->b:J

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_8
    check-cast p1, Lfhb;

    .line 100
    .line 101
    iget-wide p0, p1, Lfhb;->b:J

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p2, Lfhb;

    .line 108
    .line 109
    iget-wide p1, p2, Lfhb;->b:J

    .line 110
    .line 111
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_9
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 121
    .line 122
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 123
    .line 124
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 129
    .line 130
    iget-wide p1, p2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :pswitch_a
    check-cast p1, Lm30;

    .line 142
    .line 143
    iget-wide p0, p1, Lm30;->b:J

    .line 144
    .line 145
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p2, Lm30;

    .line 150
    .line 151
    iget-wide p1, p2, Lm30;->b:J

    .line 152
    .line 153
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Long;

    .line 169
    .line 170
    check-cast p2, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :pswitch_c
    check-cast p2, Lf57;

    .line 184
    .line 185
    iget-object p0, p2, Lf57;->B:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljava/lang/Comparable;

    .line 188
    .line 189
    check-cast p1, Lf57;

    .line 190
    .line 191
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/Comparable;

    .line 194
    .line 195
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :pswitch_d
    check-cast p1, Lf57;

    .line 201
    .line 202
    iget-object p0, p1, Lf57;->B:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/Comparable;

    .line 205
    .line 206
    check-cast p2, Lf57;

    .line 207
    .line 208
    iget-object p1, p2, Lf57;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Comparable;

    .line 211
    .line 212
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    return p0

    .line 217
    :pswitch_e
    check-cast p1, Luj5;

    .line 218
    .line 219
    iget-wide p0, p1, Luj5;->a:J

    .line 220
    .line 221
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p2, Luj5;

    .line 226
    .line 227
    iget-wide p1, p2, Luj5;->a:J

    .line 228
    .line 229
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    :pswitch_f
    check-cast p1, Luj5;

    .line 239
    .line 240
    iget-wide p0, p1, Luj5;->a:J

    .line 241
    .line 242
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p2, Luj5;

    .line 247
    .line 248
    iget-wide p1, p2, Luj5;->a:J

    .line 249
    .line 250
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_10
    check-cast p2, Lf57;

    .line 260
    .line 261
    iget-object p0, p2, Lf57;->B:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/Float;

    .line 264
    .line 265
    check-cast p1, Lf57;

    .line 266
    .line 267
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    return p0

    .line 276
    :pswitch_11
    check-cast p1, Ljava/nio/charset/Charset;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast p2, Ljava/nio/charset/Charset;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    return p0

    .line 305
    :pswitch_12
    check-cast p1, Lf57;

    .line 306
    .line 307
    iget-object p0, p1, Lf57;->B:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lcs4;

    .line 310
    .line 311
    iget p0, p0, Lcs4;->b:F

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p2, Lf57;

    .line 318
    .line 319
    iget-object p1, p2, Lf57;->B:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lcs4;

    .line 322
    .line 323
    iget p1, p1, Lcs4;->b:F

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    return p0

    .line 334
    :pswitch_13
    check-cast p2, Lcf4;

    .line 335
    .line 336
    iget-object p0, p2, Lcf4;->a:Lsd4;

    .line 337
    .line 338
    iget-wide v0, p0, Lsd4;->g:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p1, Lcf4;

    .line 345
    .line 346
    iget-object p1, p1, Lcf4;->a:Lsd4;

    .line 347
    .line 348
    iget-wide p1, p1, Lsd4;->g:J

    .line 349
    .line 350
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    return p0

    .line 359
    :pswitch_14
    check-cast p2, Lwc4;

    .line 360
    .line 361
    iget-object p0, p2, Lwc4;->c:Ljava/lang/String;

    .line 362
    .line 363
    const-string p2, "Camera"

    .line 364
    .line 365
    invoke-static {p0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p1, Lwc4;

    .line 374
    .line 375
    iget-object p1, p1, Lwc4;->c:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    return p0

    .line 390
    :pswitch_15
    check-cast p1, Lrf4;

    .line 391
    .line 392
    iget p0, p1, Lrf4;->f:I

    .line 393
    .line 394
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p2, Lrf4;

    .line 399
    .line 400
    iget p1, p2, Lrf4;->f:I

    .line 401
    .line 402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    return p0

    .line 411
    :pswitch_16
    check-cast p1, Lf57;

    .line 412
    .line 413
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lcom/tracket/editor/dto/FontCategory;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p2, Lf57;

    .line 426
    .line 427
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lcom/tracket/editor/dto/FontCategory;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    return p0

    .line 444
    :pswitch_17
    const-class p0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 445
    .line 446
    check-cast p2, Ljava/io/File;

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 454
    .line 455
    invoke-static {p2, p0, v2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-virtual {p2}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    goto :goto_0

    .line 472
    :catchall_0
    move-exception p2

    .line 473
    new-instance v2, Ler8;

    .line 474
    .line 475
    invoke-direct {v2, p2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    move-object p2, v2

    .line 479
    :goto_0
    nop

    .line 480
    instance-of v2, p2, Ler8;

    .line 481
    .line 482
    if-eqz v2, :cond_0

    .line 483
    .line 484
    move-object p2, v0

    .line 485
    :cond_0
    check-cast p2, Ljava/lang/Long;

    .line 486
    .line 487
    const-wide/16 v2, 0x0

    .line 488
    .line 489
    if-eqz p2, :cond_1

    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    goto :goto_1

    .line 496
    :cond_1
    move-wide v4, v2

    .line 497
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    check-cast p1, Ljava/io/File;

    .line 502
    .line 503
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    new-array v1, v1, [Ljava/nio/file/LinkOption;

    .line 508
    .line 509
    invoke-static {p1, p0, v1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 518
    .line 519
    .line 520
    move-result-wide p0

    .line 521
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 525
    goto :goto_2

    .line 526
    :catchall_1
    move-exception p0

    .line 527
    new-instance p1, Ler8;

    .line 528
    .line 529
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    move-object p0, p1

    .line 533
    :goto_2
    nop

    .line 534
    instance-of p1, p0, Ler8;

    .line 535
    .line 536
    if-nez p1, :cond_2

    .line 537
    .line 538
    move-object v0, p0

    .line 539
    :cond_2
    check-cast v0, Ljava/lang/Long;

    .line 540
    .line 541
    if-eqz v0, :cond_3

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    return p0

    .line 556
    :pswitch_18
    check-cast p1, Lf57;

    .line 557
    .line 558
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Ljava/lang/Double;

    .line 561
    .line 562
    check-cast p2, Lf57;

    .line 563
    .line 564
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p1, Ljava/lang/Double;

    .line 567
    .line 568
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    return p0

    .line 573
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/node/b;

    .line 574
    .line 575
    check-cast p2, Landroidx/compose/ui/node/b;

    .line 576
    .line 577
    iget p0, p1, Landroidx/compose/ui/node/b;->Q:I

    .line 578
    .line 579
    iget v0, p2, Landroidx/compose/ui/node/b;->Q:I

    .line 580
    .line 581
    invoke-static {p0, v0}, Lge5;->m(II)I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-nez p0, :cond_4

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    :cond_4
    return p0

    .line 600
    :pswitch_1a
    check-cast p1, Lf57;

    .line 601
    .line 602
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Ljava/lang/Long;

    .line 605
    .line 606
    check-cast p2, Lf57;

    .line 607
    .line 608
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Ljava/lang/Long;

    .line 611
    .line 612
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    return p0

    .line 617
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Ljava/lang/Long;

    .line 624
    .line 625
    check-cast p2, Ljava/util/Map$Entry;

    .line 626
    .line 627
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Ljava/lang/Long;

    .line 632
    .line 633
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    return p0

    .line 638
    :pswitch_1c
    check-cast p1, Lia6;

    .line 639
    .line 640
    iget-boolean p0, p1, Lia6;->g:Z

    .line 641
    .line 642
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p2, Lia6;

    .line 647
    .line 648
    iget-boolean p1, p2, Lia6;->g:Z

    .line 649
    .line 650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    return p0

    .line 659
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
