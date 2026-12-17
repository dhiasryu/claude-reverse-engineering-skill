.class public abstract Lmah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmah;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static a(JLju0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lvx0;

    .line 25
    .line 26
    invoke-virtual {v6}, Lvx0;->e()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lvx0;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lvx0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lvx0;->e()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lvx0;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lvx0;->j(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lvx0;->j(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lvx0;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Lvx0;->j(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lvx0;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lvx0;->j(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lju0;->B:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    shl-int/lit8 v3, v4, 0x1

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lju0;->w0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lju0;->w0(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lvx0;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lvx0;->j(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lvx0;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lvx0;->j(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lju0;->w0(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lju0;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lvx0;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lvx0;->j(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_8

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lvx0;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lvx0;->j(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v2, v9, :cond_9

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move v6, v10

    .line 229
    :cond_9
    if-ne v3, v6, :cond_a

    .line 230
    .line 231
    add-int/lit8 v2, v1, 0x1

    .line 232
    .line 233
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lvx0;

    .line 238
    .line 239
    invoke-virtual {v3}, Lvx0;->e()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ne v2, v3, :cond_a

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v0, v2}, Lju0;->w0(I)V

    .line 256
    .line 257
    .line 258
    move-object v9, v8

    .line 259
    move-wide v2, v11

    .line 260
    move v8, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    iget-wide v2, v4, Lju0;->B:J

    .line 263
    .line 264
    div-long v2, v2, v17

    .line 265
    .line 266
    add-long/2addr v2, v11

    .line 267
    long-to-int v2, v2

    .line 268
    mul-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lju0;->w0(I)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v5, v1, 0x1

    .line 274
    .line 275
    move-object v9, v8

    .line 276
    move-wide v2, v11

    .line 277
    move v8, v6

    .line 278
    move-object/from16 v6, p4

    .line 279
    .line 280
    invoke-static/range {v2 .. v9}, Lmah;->a(JLju0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v6

    .line 284
    :goto_6
    move-wide v11, v2

    .line 285
    move v7, v8

    .line 286
    move-object v8, v9

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v0, v4}, Lju0;->s0(Lf5a;)J

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    move-object v9, v8

    .line 293
    const/16 v16, -0x1

    .line 294
    .line 295
    const-wide/16 v17, 0x4

    .line 296
    .line 297
    invoke-virtual {v3}, Lvx0;->e()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v4}, Lvx0;->e()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/4 v8, 0x0

    .line 310
    move v11, v1

    .line 311
    :goto_7
    if-ge v11, v7, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3, v11}, Lvx0;->j(I)B

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v4, v11}, Lvx0;->j(I)B

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-ne v12, v13, :cond_d

    .line 322
    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    iget-wide v11, v0, Lju0;->B:J

    .line 329
    .line 330
    div-long v11, v11, v17

    .line 331
    .line 332
    add-long v11, v11, p0

    .line 333
    .line 334
    add-long/2addr v11, v14

    .line 335
    int-to-long v13, v8

    .line 336
    add-long/2addr v11, v13

    .line 337
    const-wide/16 v13, 0x1

    .line 338
    .line 339
    add-long/2addr v11, v13

    .line 340
    neg-int v4, v8

    .line 341
    invoke-virtual {v0, v4}, Lju0;->w0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lju0;->w0(I)V

    .line 345
    .line 346
    .line 347
    add-int v4, v1, v8

    .line 348
    .line 349
    :goto_8
    if-ge v1, v4, :cond_e

    .line 350
    .line 351
    invoke-virtual {v3, v1}, Lvx0;->j(I)B

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    and-int/lit16 v2, v2, 0xff

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lju0;->w0(I)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 364
    .line 365
    if-ne v1, v10, :cond_10

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lvx0;

    .line 372
    .line 373
    invoke-virtual {v1}, Lvx0;->e()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ne v4, v1, :cond_f

    .line 378
    .line 379
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0, v1}, Lju0;->w0(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_f
    const-string v0, "Check failed."

    .line 394
    .line 395
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_10
    new-instance v3, Lju0;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-wide v1, v3, Lju0;->B:J

    .line 405
    .line 406
    div-long v1, v1, v17

    .line 407
    .line 408
    add-long/2addr v1, v11

    .line 409
    long-to-int v1, v1

    .line 410
    mul-int/lit8 v1, v1, -0x1

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lju0;->w0(I)V

    .line 413
    .line 414
    .line 415
    move-object v8, v9

    .line 416
    move v7, v10

    .line 417
    move-wide v1, v11

    .line 418
    invoke-static/range {v1 .. v8}, Lmah;->a(JLju0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lju0;->s0(Lf5a;)J

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_11
    invoke-static {v3}, Ltw2;->o(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public static varargs b([Lvx0;)Li17;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Li17;

    .line 7
    .line 8
    new-array v0, v2, [Lvx0;

    .line 9
    .line 10
    filled-new-array {v2, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Li17;-><init>([Lvx0;[I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Lp00;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lp00;-><init>([Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lsc1;->x(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v0, p0

    .line 54
    move v1, v2

    .line 55
    move v3, v1

    .line 56
    :goto_1
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    aget-object v4, p0, v1

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-static {v7, v4}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lvx0;

    .line 82
    .line 83
    invoke-virtual {v0}, Lvx0;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-lez v0, :cond_8

    .line 89
    .line 90
    move v0, v2

    .line 91
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lvx0;

    .line 102
    .line 103
    add-int/lit8 v4, v0, 0x1

    .line 104
    .line 105
    move v5, v4

    .line 106
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v5, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lvx0;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lvx0;->e()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v6, v2, v3, v8}, Lvx0;->m(ILvx0;I)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6}, Lvx0;->e()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v3}, Lvx0;->e()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eq v8, v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-le v6, v8, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-string p0, "duplicate option: "

    .line 183
    .line 184
    invoke-static {v6, p0}, Ll46;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_5
    move v0, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-instance v5, Lju0;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v3 .. v10}, Lmah;->a(JLju0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, v5, Lju0;->B:J

    .line 207
    .line 208
    const-wide/16 v3, 0x4

    .line 209
    .line 210
    div-long/2addr v0, v3

    .line 211
    long-to-int v0, v0

    .line 212
    new-array v1, v0, [I

    .line 213
    .line 214
    :goto_4
    if-ge v2, v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v5}, Lju0;->M()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    aput v3, v1, v2

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    new-instance v0, Li17;

    .line 226
    .line 227
    array-length v2, p0

    .line 228
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, [Lvx0;

    .line 233
    .line 234
    invoke-direct {v0, p0, v1}, Li17;-><init>([Lvx0;[I)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    .line 239
    .line 240
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method

.method public static final c(La96;II)[F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La96;

    .line 5
    .line 6
    int-to-float v1, p1

    .line 7
    int-to-float v5, p2

    .line 8
    const/4 v8, 0x0

    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lmzg;->e(La96;La96;)La96;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, La96;->j:La96;

    .line 30
    .line 31
    :cond_0
    invoke-static {p0, p1}, Lmzg;->e(La96;La96;)La96;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget v0, p0, La96;->a:F

    .line 36
    .line 37
    iget v1, p0, La96;->b:F

    .line 38
    .line 39
    iget v2, p0, La96;->c:F

    .line 40
    .line 41
    iget v3, p0, La96;->d:F

    .line 42
    .line 43
    iget v4, p0, La96;->e:F

    .line 44
    .line 45
    iget v5, p0, La96;->f:F

    .line 46
    .line 47
    iget v6, p0, La96;->g:F

    .line 48
    .line 49
    iget v7, p0, La96;->h:F

    .line 50
    .line 51
    iget v8, p0, La96;->i:F

    .line 52
    .line 53
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final d(La96;FF)Lk86;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La96;

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    neg-float v3, p1

    .line 10
    const/high16 p1, -0x40000000    # -2.0f

    .line 11
    .line 12
    mul-float v5, p2, p1

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move v6, p2

    .line 21
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lmzg;->e(La96;La96;)La96;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, La96;->j:La96;

    .line 35
    .line 36
    :cond_0
    invoke-static {p0, p1}, Lmzg;->e(La96;La96;)La96;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lk86;

    .line 41
    .line 42
    invoke-direct {p1}, Lk86;-><init>()V

    .line 43
    .line 44
    .line 45
    iget p2, p0, La96;->a:F

    .line 46
    .line 47
    iget v0, p0, La96;->d:F

    .line 48
    .line 49
    iget v1, p0, La96;->g:F

    .line 50
    .line 51
    iget v2, p0, La96;->b:F

    .line 52
    .line 53
    iget v3, p0, La96;->e:F

    .line 54
    .line 55
    iget v4, p0, La96;->h:F

    .line 56
    .line 57
    iget v5, p0, La96;->c:F

    .line 58
    .line 59
    iget v6, p0, La96;->f:F

    .line 60
    .line 61
    iget p0, p0, La96;->i:F

    .line 62
    .line 63
    const/16 v7, 0x10

    .line 64
    .line 65
    new-array v7, v7, [F

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    aput p2, v7, v8

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    aput v0, v7, p2

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    const/4 v0, 0x0

    .line 75
    aput v0, v7, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput v1, v7, p2

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    aput v2, v7, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    aput v3, v7, p2

    .line 85
    .line 86
    const/4 p2, 0x6

    .line 87
    aput v0, v7, p2

    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    aput v4, v7, p2

    .line 91
    .line 92
    const/16 p2, 0x8

    .line 93
    .line 94
    aput v0, v7, p2

    .line 95
    .line 96
    const/16 p2, 0x9

    .line 97
    .line 98
    aput v0, v7, p2

    .line 99
    .line 100
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    aput p2, v7, v1

    .line 105
    .line 106
    const/16 p2, 0xb

    .line 107
    .line 108
    aput v0, v7, p2

    .line 109
    .line 110
    const/16 p2, 0xc

    .line 111
    .line 112
    aput v5, v7, p2

    .line 113
    .line 114
    const/16 p2, 0xd

    .line 115
    .line 116
    aput v6, v7, p2

    .line 117
    .line 118
    const/16 p2, 0xe

    .line 119
    .line 120
    aput v0, v7, p2

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput p0, v7, p2

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Lk86;->n([F)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method
