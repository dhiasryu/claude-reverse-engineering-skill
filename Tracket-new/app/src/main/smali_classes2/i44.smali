.class public final Li44;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final B:Li44;

.field public static final D:Li44;

.field public static final E:Li44;

.field public static final F:Li44;

.field public static final G:Li44;

.field public static final synthetic H:Li44;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li44;->B:Li44;

    .line 8
    .line 9
    new-instance v0, Li44;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li44;->D:Li44;

    .line 16
    .line 17
    new-instance v0, Li44;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li44;->E:Li44;

    .line 24
    .line 25
    new-instance v0, Li44;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li44;->F:Li44;

    .line 32
    .line 33
    new-instance v0, Li44;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Li44;->G:Li44;

    .line 40
    .line 41
    new-instance v0, Li44;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Li44;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Li44;->H:Li44;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li44;->A:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Li44;->A:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lqb2;

    .line 10
    .line 11
    iget-wide p0, p1, Lqb2;->d:J

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p2, Lqb2;

    .line 18
    .line 19
    iget-wide p1, p2, Lqb2;->d:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_0
    check-cast p1, Lpb2;

    .line 31
    .line 32
    iget-object p0, p1, Lpb2;->a:Ljava/lang/String;

    .line 33
    .line 34
    check-cast p2, Lpb2;

    .line 35
    .line 36
    iget-object p1, p2, Lpb2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_1
    check-cast p1, Lqb2;

    .line 44
    .line 45
    iget-wide p0, p1, Lqb2;->d:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p2, Lqb2;

    .line 52
    .line 53
    iget-wide p1, p2, Lqb2;->d:J

    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_2
    check-cast p1, Lqb2;

    .line 65
    .line 66
    iget-wide p0, p1, Lqb2;->d:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p2, Lqb2;

    .line 73
    .line 74
    iget-wide p1, p2, Lqb2;->d:J

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :pswitch_3
    check-cast p1, Lqb2;

    .line 86
    .line 87
    iget-wide p0, p1, Lqb2;->d:J

    .line 88
    .line 89
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p2, Lqb2;

    .line 94
    .line 95
    iget-wide p1, p2, Lqb2;->d:J

    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_4
    check-cast p1, Lm30;

    .line 107
    .line 108
    iget-wide p0, p1, Lm30;->b:J

    .line 109
    .line 110
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p2, Lm30;

    .line 115
    .line 116
    iget-wide p1, p2, Lm30;->b:J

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
    :pswitch_5
    check-cast p1, Lodc;

    .line 128
    .line 129
    invoke-virtual {p1}, Lodc;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p2, Lodc;

    .line 138
    .line 139
    invoke-virtual {p2}, Lodc;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_6
    check-cast p1, Lj42;

    .line 153
    .line 154
    iget p0, p1, Lj42;->a:F

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p2, Lj42;

    .line 161
    .line 162
    iget p1, p2, Lj42;->a:F

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    const/4 v3, 0x4

    .line 196
    :goto_0
    if-ge v3, p0, :cond_1

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eq v4, v5, :cond_0

    .line 207
    .line 208
    invoke-static {v4, v5}, Lge5;->m(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-gez p0, :cond_2

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eq p0, p1, :cond_3

    .line 227
    .line 228
    if-lt p0, p1, :cond_4

    .line 229
    .line 230
    :cond_2
    move v0, v1

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move v0, v2

    .line 233
    :cond_4
    :goto_1
    return v0

    .line 234
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/lang/Long;

    .line 241
    .line 242
    check-cast p2, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_9
    check-cast p1, Ln01;

    .line 256
    .line 257
    iget p0, p1, Ln01;->f:I

    .line 258
    .line 259
    invoke-static {p0}, Lold;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p2, Ln01;

    .line 268
    .line 269
    iget p1, p2, Ln01;->f:I

    .line 270
    .line 271
    invoke-static {p1}, Lold;->i(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    return p0

    .line 284
    :pswitch_a
    check-cast p1, Lc26;

    .line 285
    .line 286
    iget-wide p0, p1, Lc26;->A:J

    .line 287
    .line 288
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p2, Lc26;

    .line 293
    .line 294
    iget-wide p1, p2, Lc26;->A:J

    .line 295
    .line 296
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    return p0

    .line 305
    :pswitch_b
    check-cast p1, Lh01;

    .line 306
    .line 307
    iget-object p0, p1, Lh01;->a:Ld01;

    .line 308
    .line 309
    iget-wide p0, p0, Ld01;->a:J

    .line 310
    .line 311
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p2, Lh01;

    .line 316
    .line 317
    iget-object p1, p2, Lh01;->a:Ld01;

    .line 318
    .line 319
    iget-wide p1, p1, Ld01;->a:J

    .line 320
    .line 321
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    return p0

    .line 330
    :pswitch_c
    check-cast p2, Lf57;

    .line 331
    .line 332
    iget-object p0, p2, Lf57;->B:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ljava/lang/Comparable;

    .line 335
    .line 336
    check-cast p1, Lf57;

    .line 337
    .line 338
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p1, Ljava/lang/Comparable;

    .line 341
    .line 342
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    return p0

    .line 347
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Ljava/lang/Long;

    .line 354
    .line 355
    check-cast p2, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    return p0

    .line 368
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljava/lang/Long;

    .line 375
    .line 376
    check-cast p2, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    return p0

    .line 389
    :pswitch_f
    check-cast p2, Lle9;

    .line 390
    .line 391
    iget-object p0, p2, Lle9;->b:Ljava/util/List;

    .line 392
    .line 393
    check-cast p0, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance p2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, Lre9;

    .line 416
    .line 417
    sget-object v3, Ljf9;->a:Ljava/util/Set;

    .line 418
    .line 419
    iget v1, v1, Lre9;->a:I

    .line 420
    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_5

    .line 430
    .line 431
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 436
    .line 437
    const/16 v0, 0xa

    .line 438
    .line 439
    invoke-static {p2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    move v3, v2

    .line 451
    :goto_3
    if-ge v3, v1, :cond_7

    .line 452
    .line 453
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    check-cast v4, Lre9;

    .line 460
    .line 461
    iget v4, v4, Lre9;->d:F

    .line 462
    .line 463
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_7
    invoke-static {p0}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p1, Lle9;

    .line 480
    .line 481
    iget-object p1, p1, Lle9;->b:Ljava/util/List;

    .line 482
    .line 483
    check-cast p1, Ljava/lang/Iterable;

    .line 484
    .line 485
    new-instance p2, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_9

    .line 499
    .line 500
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    move-object v3, v1

    .line 505
    check-cast v3, Lre9;

    .line 506
    .line 507
    sget-object v4, Ljf9;->a:Ljava/util/Set;

    .line 508
    .line 509
    iget v3, v3, Lre9;->a:I

    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_8

    .line 520
    .line 521
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-static {p2, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    :goto_5
    if-ge v2, v0, :cond_a

    .line 539
    .line 540
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    add-int/lit8 v2, v2, 0x1

    .line 545
    .line 546
    check-cast v1, Lre9;

    .line 547
    .line 548
    iget v1, v1, Lre9;->d:F

    .line 549
    .line 550
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_a
    invoke-static {p1}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 559
    .line 560
    .line 561
    move-result-wide p1

    .line 562
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    return p0

    .line 571
    :pswitch_10
    check-cast p1, Lf57;

    .line 572
    .line 573
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Ljava/lang/Integer;

    .line 576
    .line 577
    check-cast p2, Lf57;

    .line 578
    .line 579
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p1, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    return p0

    .line 588
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {p1, p1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    const/4 v0, 0x0

    .line 599
    if-nez p1, :cond_b

    .line 600
    .line 601
    move-object p0, v0

    .line 602
    goto :goto_6

    .line 603
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 604
    .line 605
    .line 606
    move-result-wide p0

    .line 607
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    :goto_6
    check-cast p2, Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {p2, p2}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 618
    .line 619
    .line 620
    move-result p2

    .line 621
    if-eqz p2, :cond_c

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 624
    .line 625
    .line 626
    move-result-wide p1

    .line 627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_c
    invoke-static {p0, v0}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    return p0

    .line 636
    :pswitch_12
    check-cast p1, Ljy;

    .line 637
    .line 638
    iget-wide p0, p1, Ljy;->g:J

    .line 639
    .line 640
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p2, Ljy;

    .line 645
    .line 646
    iget-wide p1, p2, Ljy;->g:J

    .line 647
    .line 648
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    return p0

    .line 657
    :pswitch_13
    check-cast p1, Ljy;

    .line 658
    .line 659
    iget-wide p0, p1, Ljy;->g:J

    .line 660
    .line 661
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    check-cast p2, Ljy;

    .line 666
    .line 667
    iget-wide p1, p2, Ljy;->g:J

    .line 668
    .line 669
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    return p0

    .line 678
    :pswitch_14
    check-cast p1, Lpt;

    .line 679
    .line 680
    iget p0, p1, Lpt;->b:I

    .line 681
    .line 682
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p2, Lpt;

    .line 687
    .line 688
    iget p1, p2, Lpt;->b:I

    .line 689
    .line 690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    return p0

    .line 699
    :pswitch_15
    check-cast p1, Lpt;

    .line 700
    .line 701
    iget p0, p1, Lpt;->b:I

    .line 702
    .line 703
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    check-cast p2, Lpt;

    .line 708
    .line 709
    iget p1, p2, Lpt;->b:I

    .line 710
    .line 711
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    return p0

    .line 720
    :pswitch_16
    check-cast p1, Lmzb;

    .line 721
    .line 722
    iget-object p0, p1, Lmzb;->A:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Ljava/lang/Float;

    .line 725
    .line 726
    check-cast p2, Lmzb;

    .line 727
    .line 728
    iget-object p1, p2, Lmzb;->A:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p1, Ljava/lang/Float;

    .line 731
    .line 732
    invoke-static {p0, p1}, Lhtg;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    return p0

    .line 737
    :pswitch_17
    check-cast p1, Lnu3;

    .line 738
    .line 739
    check-cast p2, Lnu3;

    .line 740
    .line 741
    iget-object p0, p1, Lnu3;->A:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v0, p2, Lnu3;->A:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-nez p0, :cond_d

    .line 750
    .line 751
    iget-object p0, p1, Lnu3;->A:Ljava/lang/String;

    .line 752
    .line 753
    iget-object p1, p2, Lnu3;->A:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    goto :goto_7

    .line 760
    :cond_d
    invoke-virtual {p1}, Lnu3;->a()J

    .line 761
    .line 762
    .line 763
    move-result-wide p0

    .line 764
    invoke-virtual {p2}, Lnu3;->a()J

    .line 765
    .line 766
    .line 767
    move-result-wide v0

    .line 768
    cmp-long p0, p0, v0

    .line 769
    .line 770
    :goto_7
    return p0

    .line 771
    :pswitch_18
    check-cast p1, Lf57;

    .line 772
    .line 773
    check-cast p2, Lf57;

    .line 774
    .line 775
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Loj8;

    .line 778
    .line 779
    iget p0, p0, Loj8;->b:F

    .line 780
    .line 781
    iget-object v0, p2, Lf57;->A:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Loj8;

    .line 784
    .line 785
    iget v0, v0, Loj8;->b:F

    .line 786
    .line 787
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    if-nez p0, :cond_e

    .line 792
    .line 793
    iget-object p0, p1, Lf57;->A:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p0, Loj8;

    .line 796
    .line 797
    iget p0, p0, Loj8;->d:F

    .line 798
    .line 799
    iget-object p1, p2, Lf57;->A:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p1, Loj8;

    .line 802
    .line 803
    iget p1, p1, Loj8;->d:F

    .line 804
    .line 805
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 806
    .line 807
    .line 808
    move-result p0

    .line 809
    :cond_e
    return p0

    .line 810
    :pswitch_19
    check-cast p1, Lqf9;

    .line 811
    .line 812
    check-cast p2, Lqf9;

    .line 813
    .line 814
    invoke-virtual {p1}, Lqf9;->h()Loj8;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    invoke-virtual {p2}, Lqf9;->h()Loj8;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    iget p2, p1, Loj8;->c:F

    .line 823
    .line 824
    iget v0, p0, Loj8;->c:F

    .line 825
    .line 826
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 827
    .line 828
    .line 829
    move-result p2

    .line 830
    if-nez p2, :cond_f

    .line 831
    .line 832
    iget p2, p0, Loj8;->b:F

    .line 833
    .line 834
    iget v0, p1, Loj8;->b:F

    .line 835
    .line 836
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 837
    .line 838
    .line 839
    move-result p2

    .line 840
    if-nez p2, :cond_f

    .line 841
    .line 842
    iget p2, p0, Loj8;->d:F

    .line 843
    .line 844
    iget v0, p1, Loj8;->d:F

    .line 845
    .line 846
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 847
    .line 848
    .line 849
    move-result p2

    .line 850
    if-nez p2, :cond_f

    .line 851
    .line 852
    iget p1, p1, Loj8;->a:F

    .line 853
    .line 854
    iget p0, p0, Loj8;->a:F

    .line 855
    .line 856
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 857
    .line 858
    .line 859
    move-result p2

    .line 860
    :cond_f
    return p2

    .line 861
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/node/b;

    .line 862
    .line 863
    check-cast p2, Landroidx/compose/ui/node/b;

    .line 864
    .line 865
    iget p0, p2, Landroidx/compose/ui/node/b;->Q:I

    .line 866
    .line 867
    iget v0, p1, Landroidx/compose/ui/node/b;->Q:I

    .line 868
    .line 869
    invoke-static {p0, v0}, Lge5;->m(II)I

    .line 870
    .line 871
    .line 872
    move-result p0

    .line 873
    if-nez p0, :cond_10

    .line 874
    .line 875
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 876
    .line 877
    .line 878
    move-result p0

    .line 879
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 880
    .line 881
    .line 882
    move-result p1

    .line 883
    invoke-static {p0, p1}, Lge5;->m(II)I

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    :cond_10
    return p0

    .line 888
    :pswitch_1b
    check-cast p1, Lqf9;

    .line 889
    .line 890
    check-cast p2, Lqf9;

    .line 891
    .line 892
    invoke-virtual {p1}, Lqf9;->h()Loj8;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {p2}, Lqf9;->h()Loj8;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    iget p2, p0, Loj8;->a:F

    .line 901
    .line 902
    iget v0, p1, Loj8;->a:F

    .line 903
    .line 904
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 905
    .line 906
    .line 907
    move-result p2

    .line 908
    if-nez p2, :cond_11

    .line 909
    .line 910
    iget p2, p0, Loj8;->b:F

    .line 911
    .line 912
    iget v0, p1, Loj8;->b:F

    .line 913
    .line 914
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 915
    .line 916
    .line 917
    move-result p2

    .line 918
    if-nez p2, :cond_11

    .line 919
    .line 920
    iget p2, p0, Loj8;->d:F

    .line 921
    .line 922
    iget v0, p1, Loj8;->d:F

    .line 923
    .line 924
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 925
    .line 926
    .line 927
    move-result p2

    .line 928
    if-nez p2, :cond_11

    .line 929
    .line 930
    iget p0, p0, Loj8;->c:F

    .line 931
    .line 932
    iget p1, p1, Loj8;->c:F

    .line 933
    .line 934
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 935
    .line 936
    .line 937
    move-result p2

    .line 938
    :cond_11
    return p2

    .line 939
    :pswitch_1c
    check-cast p1, Lf44;

    .line 940
    .line 941
    check-cast p2, Lf44;

    .line 942
    .line 943
    invoke-static {p1}, Lnj0;->g(Lf44;)Z

    .line 944
    .line 945
    .line 946
    move-result p0

    .line 947
    if-eqz p0, :cond_1b

    .line 948
    .line 949
    invoke-static {p2}, Lnj0;->g(Lf44;)Z

    .line 950
    .line 951
    .line 952
    move-result p0

    .line 953
    if-eqz p0, :cond_1b

    .line 954
    .line 955
    invoke-static {p1}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    invoke-static {p2}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result p2

    .line 967
    if-nez p2, :cond_1a

    .line 968
    .line 969
    const/16 p2, 0x10

    .line 970
    .line 971
    new-array v0, p2, [Landroidx/compose/ui/node/b;

    .line 972
    .line 973
    move v3, v2

    .line 974
    :goto_8
    if-eqz p0, :cond_14

    .line 975
    .line 976
    add-int/lit8 v4, v3, 0x1

    .line 977
    .line 978
    array-length v5, v0

    .line 979
    if-ge v5, v4, :cond_12

    .line 980
    .line 981
    array-length v5, v0

    .line 982
    shl-int/lit8 v6, v5, 0x1

    .line 983
    .line 984
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    new-array v4, v4, [Ljava/lang/Object;

    .line 989
    .line 990
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 991
    .line 992
    .line 993
    move-object v0, v4

    .line 994
    :cond_12
    if-eqz v3, :cond_13

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    add-int/2addr v4, v1

    .line 998
    add-int/lit8 v5, v3, 0x0

    .line 999
    .line 1000
    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1001
    .line 1002
    .line 1003
    :cond_13
    aput-object p0, v0, v2

    .line 1004
    .line 1005
    add-int/lit8 v3, v3, 0x1

    .line 1006
    .line 1007
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    goto :goto_8

    .line 1012
    :cond_14
    new-array p0, p2, [Landroidx/compose/ui/node/b;

    .line 1013
    .line 1014
    move p2, v2

    .line 1015
    :goto_9
    if-eqz p1, :cond_17

    .line 1016
    .line 1017
    add-int/lit8 v4, p2, 0x1

    .line 1018
    .line 1019
    array-length v5, p0

    .line 1020
    if-ge v5, v4, :cond_15

    .line 1021
    .line 1022
    array-length v5, p0

    .line 1023
    shl-int/lit8 v6, v5, 0x1

    .line 1024
    .line 1025
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    new-array v4, v4, [Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1032
    .line 1033
    .line 1034
    move-object p0, v4

    .line 1035
    :cond_15
    if-eqz p2, :cond_16

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    add-int/2addr v4, v1

    .line 1039
    add-int/lit8 v5, p2, 0x0

    .line 1040
    .line 1041
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1042
    .line 1043
    .line 1044
    :cond_16
    aput-object p1, p0, v2

    .line 1045
    .line 1046
    add-int/lit8 p2, p2, 0x1

    .line 1047
    .line 1048
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    goto :goto_9

    .line 1053
    :cond_17
    sub-int/2addr v3, v1

    .line 1054
    sub-int/2addr p2, v1

    .line 1055
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 1056
    .line 1057
    .line 1058
    move-result p1

    .line 1059
    if-ltz p1, :cond_19

    .line 1060
    .line 1061
    move p2, v2

    .line 1062
    :goto_a
    aget-object v1, v0, p2

    .line 1063
    .line 1064
    aget-object v3, p0, p2

    .line 1065
    .line 1066
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_18

    .line 1071
    .line 1072
    aget-object p1, v0, p2

    .line 1073
    .line 1074
    check-cast p1, Landroidx/compose/ui/node/b;

    .line 1075
    .line 1076
    invoke-virtual {p1}, Landroidx/compose/ui/node/b;->w()I

    .line 1077
    .line 1078
    .line 1079
    move-result p1

    .line 1080
    aget-object p0, p0, p2

    .line 1081
    .line 1082
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 1083
    .line 1084
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->w()I

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    invoke-static {p1, p0}, Lge5;->m(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    goto :goto_b

    .line 1093
    :cond_18
    if-eq p2, p1, :cond_19

    .line 1094
    .line 1095
    add-int/lit8 p2, p2, 0x1

    .line 1096
    .line 1097
    goto :goto_a

    .line 1098
    :cond_19
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 1099
    .line 1100
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1a
    move v0, v2

    .line 1104
    goto :goto_b

    .line 1105
    :cond_1b
    invoke-static {p1}, Lnj0;->g(Lf44;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result p0

    .line 1109
    if-nez p0, :cond_1c

    .line 1110
    .line 1111
    invoke-static {p2}, Lnj0;->g(Lf44;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result p0

    .line 1115
    if-eqz p0, :cond_1a

    .line 1116
    .line 1117
    move v0, v1

    .line 1118
    :cond_1c
    :goto_b
    return v0

    .line 1119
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
