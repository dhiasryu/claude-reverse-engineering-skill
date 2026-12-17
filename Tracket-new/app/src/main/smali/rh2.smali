.class public final Lrh2;
.super Lqh2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Z

.field public final G:Lnh2;

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:Z

.field public final S:I

.field public final T:Z

.field public final U:B

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:B

.field public final Z:Z

.field public final a0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILmlb;ILnh2;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqh2;-><init>(ILmlb;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrh2;->G:Lnh2;

    .line 5
    .line 6
    iget-boolean p1, p4, Lnh2;->x:Z

    .line 7
    .line 8
    iget-object p2, p4, Ltlb;->i:Lmk8;

    .line 9
    .line 10
    iget-object p3, p4, Ltlb;->k:Lmk8;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lrh2;->T:Z

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Lqh2;->E:Ls64;

    .line 29
    .line 30
    iget v4, v3, Ls64;->w:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Ltlb;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Ls64;->x:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Ltlb;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Ls64;->B:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Ltlb;->c:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v3, v3, Ls64;->k:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget v4, p4, Ltlb;->d:I

    .line 64
    .line 65
    if-gt v3, v4, :cond_5

    .line 66
    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Lrh2;->F:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p8, p0, Lqh2;->E:Ls64;

    .line 75
    .line 76
    iget v3, p8, Ls64;->w:I

    .line 77
    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    if-ltz v3, :cond_a

    .line 81
    .line 82
    :cond_6
    iget v3, p8, Ls64;->x:I

    .line 83
    .line 84
    if-eq v3, v1, :cond_7

    .line 85
    .line 86
    if-ltz v3, :cond_a

    .line 87
    .line 88
    :cond_7
    iget v3, p8, Ls64;->B:F

    .line 89
    .line 90
    cmpl-float v4, v3, v0

    .line 91
    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    cmpl-float v3, v3, v4

    .line 96
    .line 97
    if-ltz v3, :cond_a

    .line 98
    .line 99
    :cond_8
    iget p8, p8, Ls64;->k:I

    .line 100
    .line 101
    if-eq p8, v1, :cond_9

    .line 102
    .line 103
    if-ltz p8, :cond_a

    .line 104
    .line 105
    :cond_9
    move p8, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_a
    move p8, p7

    .line 108
    :goto_2
    iput-boolean p8, p0, Lrh2;->H:Z

    .line 109
    .line 110
    invoke-static {p5, p7}, Lzk0;->n(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p8

    .line 114
    iput-boolean p8, p0, Lrh2;->I:Z

    .line 115
    .line 116
    iget-object p8, p0, Lqh2;->E:Ls64;

    .line 117
    .line 118
    iget v3, p8, Ls64;->B:F

    .line 119
    .line 120
    cmpl-float v0, v3, v0

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const/high16 v0, 0x41200000    # 10.0f

    .line 125
    .line 126
    cmpl-float v0, v3, v0

    .line 127
    .line 128
    if-ltz v0, :cond_b

    .line 129
    .line 130
    move v0, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_b
    move v0, p7

    .line 133
    :goto_3
    iput-boolean v0, p0, Lrh2;->J:Z

    .line 134
    .line 135
    iget v0, p8, Ls64;->k:I

    .line 136
    .line 137
    iput v0, p0, Lrh2;->K:I

    .line 138
    .line 139
    iget v0, p8, Ls64;->w:I

    .line 140
    .line 141
    if-eq v0, v1, :cond_c

    .line 142
    .line 143
    iget p8, p8, Ls64;->x:I

    .line 144
    .line 145
    if-eq p8, v1, :cond_c

    .line 146
    .line 147
    mul-int/2addr v0, p8

    .line 148
    goto :goto_4

    .line 149
    :cond_c
    move v0, v1

    .line 150
    :goto_4
    iput v0, p0, Lrh2;->L:I

    .line 151
    .line 152
    move p8, p7

    .line 153
    :goto_5
    iget v0, p3, Lmk8;->E:I

    .line 154
    .line 155
    const v3, 0x7fffffff

    .line 156
    .line 157
    .line 158
    if-ge p8, v0, :cond_d

    .line 159
    .line 160
    iget-object v0, p0, Lqh2;->E:Ls64;

    .line 161
    .line 162
    invoke-virtual {p3, p8}, Lmk8;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, v4, p7}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-gtz v0, :cond_e

    .line 173
    .line 174
    add-int/lit8 p8, p8, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_d
    move v0, p7

    .line 178
    move p8, v3

    .line 179
    :cond_e
    iput p8, p0, Lrh2;->N:I

    .line 180
    .line 181
    iput v0, p0, Lrh2;->O:I

    .line 182
    .line 183
    iget-object p3, p0, Lqh2;->E:Ls64;

    .line 184
    .line 185
    iget p3, p3, Ls64;->f:I

    .line 186
    .line 187
    sget-object p8, Lsh2;->k:Lp17;

    .line 188
    .line 189
    if-eqz p3, :cond_f

    .line 190
    .line 191
    if-nez p3, :cond_f

    .line 192
    .line 193
    move p8, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_f
    move p8, p7

    .line 196
    :goto_6
    iput p8, p0, Lrh2;->P:I

    .line 197
    .line 198
    if-eqz p3, :cond_10

    .line 199
    .line 200
    and-int/2addr p3, v2

    .line 201
    if-nez p3, :cond_10

    .line 202
    .line 203
    move p3, p7

    .line 204
    goto :goto_7

    .line 205
    :cond_10
    move p3, v2

    .line 206
    :goto_7
    iput-boolean p3, p0, Lrh2;->R:Z

    .line 207
    .line 208
    invoke-static {p6}, Lsh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-nez p3, :cond_11

    .line 213
    .line 214
    move p3, v2

    .line 215
    goto :goto_8

    .line 216
    :cond_11
    move p3, p7

    .line 217
    :goto_8
    iget-object p8, p0, Lqh2;->E:Ls64;

    .line 218
    .line 219
    invoke-static {p8, p6, p3}, Lsh2;->f(Ls64;Ljava/lang/String;Z)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    iput p3, p0, Lrh2;->S:I

    .line 224
    .line 225
    iget-object p3, p0, Lqh2;->E:Ls64;

    .line 226
    .line 227
    iget-object p6, p3, Ls64;->p:Ljava/lang/String;

    .line 228
    .line 229
    and-int/lit16 p8, p5, 0x180

    .line 230
    .line 231
    const/16 v0, 0x100

    .line 232
    .line 233
    if-ne p8, v0, :cond_12

    .line 234
    .line 235
    invoke-static {p3}, Loa6;->c(Ls64;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-eqz p3, :cond_12

    .line 240
    .line 241
    move-object p6, p3

    .line 242
    :cond_12
    move p3, p7

    .line 243
    :goto_9
    iget v4, p2, Lmk8;->E:I

    .line 244
    .line 245
    if-ge p3, v4, :cond_14

    .line 246
    .line 247
    if-eqz p6, :cond_13

    .line 248
    .line 249
    invoke-virtual {p2, p3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_13

    .line 258
    .line 259
    move v3, p3

    .line 260
    goto :goto_a

    .line 261
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_14
    :goto_a
    iput v3, p0, Lrh2;->M:I

    .line 265
    .line 266
    iget-object p2, p0, Lqh2;->E:Ls64;

    .line 267
    .line 268
    iget-object p3, p4, Ltlb;->j:Lmk8;

    .line 269
    .line 270
    invoke-static {p2, p3}, Lsh2;->e(Ls64;Lmk8;)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    iput p2, p0, Lrh2;->Q:I

    .line 275
    .line 276
    const/16 p2, 0x80

    .line 277
    .line 278
    if-eq p8, p2, :cond_15

    .line 279
    .line 280
    if-eq p8, v0, :cond_15

    .line 281
    .line 282
    move p3, p7

    .line 283
    goto :goto_b

    .line 284
    :cond_15
    move p3, v2

    .line 285
    :goto_b
    iput-boolean p3, p0, Lrh2;->V:Z

    .line 286
    .line 287
    if-ne p8, p2, :cond_16

    .line 288
    .line 289
    move p2, v2

    .line 290
    goto :goto_c

    .line 291
    :cond_16
    move p2, p7

    .line 292
    :goto_c
    iput-boolean p2, p0, Lrh2;->W:Z

    .line 293
    .line 294
    and-int/lit8 p3, p5, 0x40

    .line 295
    .line 296
    const/16 p4, 0x40

    .line 297
    .line 298
    if-ne p3, p4, :cond_17

    .line 299
    .line 300
    move p3, v2

    .line 301
    goto :goto_d

    .line 302
    :cond_17
    move p3, p7

    .line 303
    :goto_d
    iput-boolean p3, p0, Lrh2;->X:Z

    .line 304
    .line 305
    iput-object p6, p0, Lrh2;->a0:Ljava/lang/String;

    .line 306
    .line 307
    const/4 p3, 0x2

    .line 308
    if-eqz p6, :cond_1a

    .line 309
    .line 310
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result p4

    .line 314
    const/4 p8, 0x4

    .line 315
    const/4 v0, 0x3

    .line 316
    sparse-switch p4, :sswitch_data_0

    .line 317
    .line 318
    .line 319
    goto :goto_e

    .line 320
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 321
    .line 322
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    if-eqz p4, :cond_18

    .line 327
    .line 328
    move p4, p8

    .line 329
    goto :goto_f

    .line 330
    :sswitch_1
    const-string p4, "video/avc"

    .line 331
    .line 332
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    if-eqz p4, :cond_18

    .line 337
    .line 338
    move p4, v0

    .line 339
    goto :goto_f

    .line 340
    :sswitch_2
    const-string p4, "video/hevc"

    .line 341
    .line 342
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p4

    .line 346
    if-eqz p4, :cond_18

    .line 347
    .line 348
    move p4, p3

    .line 349
    goto :goto_f

    .line 350
    :sswitch_3
    const-string p4, "video/av01"

    .line 351
    .line 352
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p4

    .line 356
    if-eqz p4, :cond_18

    .line 357
    .line 358
    move p4, v2

    .line 359
    goto :goto_f

    .line 360
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 361
    .line 362
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p4

    .line 366
    if-nez p4, :cond_19

    .line 367
    .line 368
    :cond_18
    :goto_e
    move p4, v1

    .line 369
    goto :goto_f

    .line 370
    :cond_19
    move p4, p7

    .line 371
    :goto_f
    packed-switch p4, :pswitch_data_0

    .line 372
    .line 373
    .line 374
    :cond_1a
    move p8, p7

    .line 375
    goto :goto_10

    .line 376
    :pswitch_0
    move p8, p3

    .line 377
    goto :goto_10

    .line 378
    :pswitch_1
    move p8, v2

    .line 379
    goto :goto_10

    .line 380
    :pswitch_2
    move p8, v0

    .line 381
    goto :goto_10

    .line 382
    :pswitch_3
    const/4 p8, 0x5

    .line 383
    :goto_10
    :pswitch_4
    iput-byte p8, p0, Lrh2;->Y:B

    .line 384
    .line 385
    if-eqz p2, :cond_1d

    .line 386
    .line 387
    iget-object p2, p0, Lqh2;->E:Ls64;

    .line 388
    .line 389
    iget-object p2, p2, Ls64;->H:Lah1;

    .line 390
    .line 391
    if-eqz p2, :cond_1c

    .line 392
    .line 393
    iget p2, p2, Lah1;->c:I

    .line 394
    .line 395
    const/4 p4, 0x7

    .line 396
    if-eq p2, p4, :cond_1b

    .line 397
    .line 398
    const/4 p4, 0x6

    .line 399
    if-ne p2, p4, :cond_1d

    .line 400
    .line 401
    :cond_1b
    move p2, v2

    .line 402
    goto :goto_11

    .line 403
    :cond_1c
    sget-object p2, Lah1;->h:Lah1;

    .line 404
    .line 405
    :cond_1d
    move p2, p7

    .line 406
    :goto_11
    iput-boolean p2, p0, Lrh2;->Z:Z

    .line 407
    .line 408
    iget-boolean p2, p0, Lrh2;->F:Z

    .line 409
    .line 410
    iget-object p4, p0, Lrh2;->G:Lnh2;

    .line 411
    .line 412
    iget-object p6, p0, Lqh2;->E:Ls64;

    .line 413
    .line 414
    iget p8, p6, Ls64;->f:I

    .line 415
    .line 416
    and-int/lit16 p8, p8, 0x4000

    .line 417
    .line 418
    if-nez p8, :cond_20

    .line 419
    .line 420
    iget-boolean p8, p4, Lnh2;->B:Z

    .line 421
    .line 422
    invoke-static {p5, p8}, Lzk0;->n(IZ)Z

    .line 423
    .line 424
    .line 425
    move-result p8

    .line 426
    if-eqz p8, :cond_20

    .line 427
    .line 428
    if-nez p2, :cond_1e

    .line 429
    .line 430
    iget-boolean p4, p4, Lnh2;->w:Z

    .line 431
    .line 432
    if-eqz p4, :cond_20

    .line 433
    .line 434
    :cond_1e
    invoke-static {p5, p7}, Lzk0;->n(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result p4

    .line 438
    if-eqz p4, :cond_1f

    .line 439
    .line 440
    iget-boolean p4, p0, Lrh2;->H:Z

    .line 441
    .line 442
    if-eqz p4, :cond_1f

    .line 443
    .line 444
    if-eqz p2, :cond_1f

    .line 445
    .line 446
    iget p2, p6, Ls64;->k:I

    .line 447
    .line 448
    if-eq p2, v1, :cond_1f

    .line 449
    .line 450
    and-int/2addr p5, p1

    .line 451
    if-eqz p5, :cond_1f

    .line 452
    .line 453
    move p7, p3

    .line 454
    goto :goto_12

    .line 455
    :cond_1f
    move p7, v2

    .line 456
    :cond_20
    :goto_12
    iput-byte p7, p0, Lrh2;->U:B

    .line 457
    .line 458
    return-void

    .line 459
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lrh2;Lrh2;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrh2;->I:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lrh2;->I:Z

    .line 4
    .line 5
    sget-object v2, Lxl1;->a:Lvl1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lxl1;->c(ZZ)Lxl1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lrh2;->N:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lrh2;->N:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lhr6;->D:Lhr6;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lrh2;->O:I

    .line 30
    .line 31
    iget v2, p1, Lrh2;->O:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lxl1;->a(II)Lxl1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lrh2;->P:I

    .line 38
    .line 39
    iget v2, p1, Lrh2;->P:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lxl1;->a(II)Lxl1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lrh2;->Q:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Lrh2;->Q:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lrh2;->R:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Lrh2;->R:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lrh2;->S:I

    .line 70
    .line 71
    iget v2, p1, Lrh2;->S:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lxl1;->a(II)Lxl1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Lrh2;->J:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lrh2;->J:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Lrh2;->F:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lrh2;->F:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Lrh2;->H:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Lrh2;->H:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lrh2;->M:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Lrh2;->M:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lxl1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lxl1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Lrh2;->V:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Lrh2;->V:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lxl1;->c(ZZ)Lxl1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Lrh2;->X:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Lrh2;->X:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lxl1;->c(ZZ)Lxl1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lxl1;->e()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lrh2;->U:B

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lqh2;)Z
    .locals 2

    .line 1
    check-cast p1, Lrh2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrh2;->T:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrh2;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lrh2;->a0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrh2;->G:Lnh2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lrh2;->V:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lrh2;->V:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lrh2;->X:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lrh2;->X:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
