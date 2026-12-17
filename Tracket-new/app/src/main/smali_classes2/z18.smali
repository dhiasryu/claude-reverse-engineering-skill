.class public final Lz18;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lz18;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqc9;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lz18;->A:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lz18;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lf57;

    .line 7
    .line 8
    iget-object p0, p2, Lf57;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzm5;

    .line 11
    .line 12
    iget p0, p0, Lzm5;->b:F

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p1, Lf57;

    .line 19
    .line 20
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lzm5;

    .line 23
    .line 24
    iget p1, p1, Lzm5;->b:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_0
    check-cast p1, Ls10;

    .line 36
    .line 37
    iget p0, p1, Ls10;->c:F

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Ls10;

    .line 44
    .line 45
    iget p1, p2, Ls10;->c:F

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p0}, Lqc9;->L(Ljava/util/List;)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    invoke-static {p1}, Lqc9;->L(Ljava/util/List;)D

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    check-cast p2, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Integer;

    .line 121
    .line 122
    check-cast p2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    check-cast p2, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_5
    check-cast p2, Lk79;

    .line 157
    .line 158
    iget-object p0, p2, Lk79;->a:[I

    .line 159
    .line 160
    array-length p0, p0

    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p1, Lk79;

    .line 166
    .line 167
    iget-object p1, p1, Lk79;->a:[I

    .line 168
    .line 169
    array-length p1, p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Long;

    .line 186
    .line 187
    check-cast p2, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Long;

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
    :pswitch_7
    check-cast p1, Lzs8;

    .line 201
    .line 202
    iget-wide p0, p1, Lzs8;->a:J

    .line 203
    .line 204
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p2, Lzs8;

    .line 209
    .line 210
    iget-wide p1, p2, Lzs8;->a:J

    .line 211
    .line 212
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_8
    check-cast p1, Lf57;

    .line 222
    .line 223
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/Long;

    .line 226
    .line 227
    check-cast p2, Lf57;

    .line 228
    .line 229
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ljava/lang/Long;

    .line 245
    .line 246
    check-cast p2, Ljava/util/Map$Entry;

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/lang/Long;

    .line 266
    .line 267
    check-cast p2, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljava/lang/Long;

    .line 287
    .line 288
    check-cast p2, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    return p0

    .line 301
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Long;

    .line 308
    .line 309
    check-cast p2, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Ljava/lang/Long;

    .line 316
    .line 317
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Ljava/lang/Long;

    .line 329
    .line 330
    check-cast p2, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    return p0

    .line 343
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ljava/lang/Long;

    .line 350
    .line 351
    check-cast p2, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :pswitch_f
    check-cast p2, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 365
    .line 366
    iget-short p0, p2, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 367
    .line 368
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p1, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 373
    .line 374
    iget-short p1, p1, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 375
    .line 376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    return p0

    .line 385
    :pswitch_10
    check-cast p1, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 386
    .line 387
    iget-short p0, p1, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 388
    .line 389
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p2, Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 394
    .line 395
    iget-short p1, p2, Lorg/jetbrains/compose/resources/DensityQualifier;->A:S

    .line 396
    .line 397
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_11
    check-cast p2, Lnc2;

    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const/4 p0, 0x0

    .line 412
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p1, Lnc2;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :pswitch_12
    check-cast p2, Lyu3;

    .line 427
    .line 428
    invoke-interface {p2}, Lyu3;->b()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p1, Lyu3;

    .line 437
    .line 438
    invoke-interface {p1}, Lyu3;->b()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    return p0

    .line 451
    :pswitch_13
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 452
    .line 453
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 454
    .line 455
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 460
    .line 461
    iget-wide p1, p2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 462
    .line 463
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    return p0

    .line 472
    :pswitch_14
    check-cast p1, Ljava/util/Map$Entry;

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Ll88;

    .line 479
    .line 480
    iget p0, p0, Ll88;->a:I

    .line 481
    .line 482
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p2, Ljava/util/Map$Entry;

    .line 487
    .line 488
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Ll88;

    .line 493
    .line 494
    iget p1, p1, Ll88;->a:I

    .line 495
    .line 496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    return p0

    .line 505
    :pswitch_15
    invoke-static {p1}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-static {p0}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 510
    .line 511
    .line 512
    move-result-wide p0

    .line 513
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-static {p2}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {p1}, Lg38;->e(Landroid/app/ApplicationExitInfo;)J

    .line 522
    .line 523
    .line 524
    move-result-wide p1

    .line 525
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    return p0

    .line 534
    :pswitch_16
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 535
    .line 536
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 537
    .line 538
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 543
    .line 544
    iget-wide p1, p2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 545
    .line 546
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    return p0

    .line 555
    :pswitch_17
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 556
    .line 557
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 558
    .line 559
    check-cast p2, Lcom/tracket/editor/dto/Visual$Text;

    .line 560
    .line 561
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    return p0

    .line 568
    :pswitch_18
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 569
    .line 570
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 571
    .line 572
    check-cast p2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 573
    .line 574
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    return p0

    .line 581
    :pswitch_19
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 582
    .line 583
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 584
    .line 585
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    check-cast p2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 590
    .line 591
    iget-wide p1, p2, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 592
    .line 593
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    return p0

    .line 602
    :pswitch_1a
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 603
    .line 604
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 605
    .line 606
    check-cast p2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 607
    .line 608
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Shape;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    return p0

    .line 615
    :pswitch_1b
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 616
    .line 617
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 618
    .line 619
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p2, Lcom/tracket/editor/dto/Visual$Shape;

    .line 624
    .line 625
    iget-wide p1, p2, Lcom/tracket/editor/dto/Visual$Shape;->b:J

    .line 626
    .line 627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    return p0

    .line 636
    :pswitch_1c
    check-cast p1, Lsc6;

    .line 637
    .line 638
    invoke-interface {p1}, Lsc6;->b()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p2, Lsc6;

    .line 643
    .line 644
    invoke-interface {p2}, Lsc6;->b()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    return p0

    .line 653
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
