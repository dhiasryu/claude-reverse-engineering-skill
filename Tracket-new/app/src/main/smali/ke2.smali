.class public final Lke2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public c:B

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lke2;->a:[B

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lke2;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance p1, Lx4c;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lx4c;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lke2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    iput-object p1, p0, Lke2;->a:[B

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lke2;->b:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    new-instance p1, Lx4c;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v0}, Lx4c;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lke2;->f:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lne2;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lke2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx4c;

    .line 8
    .line 9
    iget-object v3, v0, Lke2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lb29;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lke2;->b:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lje2;

    .line 23
    .line 24
    const v7, 0x1549a966

    .line 25
    .line 26
    .line 27
    const v10, 0x1654ae6b

    .line 28
    .line 29
    .line 30
    const v11, 0x1c53bb6b

    .line 31
    .line 32
    .line 33
    const/4 v15, -0x1

    .line 34
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v18, -0x1

    .line 39
    .line 40
    const/16 v20, 0x8

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v4, :cond_60

    .line 44
    .line 45
    iget-wide v13, v1, Lne2;->E:J

    .line 46
    .line 47
    iget-wide v8, v4, Lje2;->b:J

    .line 48
    .line 49
    cmp-long v4, v13, v8

    .line 50
    .line 51
    if-ltz v4, :cond_60

    .line 52
    .line 53
    iget-object v0, v0, Lke2;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lb29;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lje2;

    .line 62
    .line 63
    iget v1, v1, Lje2;->a:I

    .line 64
    .line 65
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lk96;

    .line 68
    .line 69
    sget-object v2, Lk96;->w0:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v3, v0, Lk96;->F:Landroid/util/SparseArray;

    .line 72
    .line 73
    iget-object v4, v0, Lk96;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    iget-object v8, v0, Lk96;->q0:Lvs3;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x80

    .line 81
    .line 82
    if-eq v1, v8, :cond_5e

    .line 83
    .line 84
    const/16 v8, 0xa0

    .line 85
    .line 86
    const-string v9, "A_OPUS"

    .line 87
    .line 88
    if-eq v1, v8, :cond_58

    .line 89
    .line 90
    const/16 v8, 0xae

    .line 91
    .line 92
    const-string v13, "video/webm"

    .line 93
    .line 94
    if-eq v1, v8, :cond_21

    .line 95
    .line 96
    const/16 v2, 0x45b9

    .line 97
    .line 98
    if-eq v1, v2, :cond_20

    .line 99
    .line 100
    const/16 v2, 0x4dbb

    .line 101
    .line 102
    if-eq v1, v2, :cond_1d

    .line 103
    .line 104
    const/16 v2, 0x6240

    .line 105
    .line 106
    if-eq v1, v2, :cond_1b

    .line 107
    .line 108
    const/16 v2, 0x6d80

    .line 109
    .line 110
    if-eq v1, v2, :cond_1a

    .line 111
    .line 112
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eq v1, v7, :cond_18

    .line 118
    .line 119
    if-eq v1, v10, :cond_9

    .line 120
    .line 121
    if-eq v1, v11, :cond_3

    .line 122
    .line 123
    const/16 v2, 0xb6

    .line 124
    .line 125
    if-eq v1, v2, :cond_1

    .line 126
    .line 127
    const/16 v2, 0xb7

    .line 128
    .line 129
    if-ne v1, v2, :cond_5f

    .line 130
    .line 131
    iget-boolean v2, v0, Lk96;->C:Z

    .line 132
    .line 133
    if-nez v2, :cond_5f

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lk96;->f(I)V

    .line 136
    .line 137
    .line 138
    iget-wide v1, v0, Lk96;->H:J

    .line 139
    .line 140
    cmp-long v1, v1, v8

    .line 141
    .line 142
    if-eqz v1, :cond_5f

    .line 143
    .line 144
    iget v1, v0, Lk96;->I:I

    .line 145
    .line 146
    if-eq v1, v15, :cond_5f

    .line 147
    .line 148
    iget-wide v4, v0, Lk96;->J:J

    .line 149
    .line 150
    cmp-long v2, v4, v18

    .line 151
    .line 152
    if-eqz v2, :cond_5f

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/List;

    .line 159
    .line 160
    if-nez v1, :cond_0

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lk96;->I:I

    .line 168
    .line 169
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    new-instance v2, Lh96;

    .line 173
    .line 174
    iget-wide v3, v0, Lk96;->H:J

    .line 175
    .line 176
    iget-wide v5, v0, Lk96;->u:J

    .line 177
    .line 178
    iget-wide v7, v0, Lk96;->J:J

    .line 179
    .line 180
    add-long/2addr v5, v7

    .line 181
    iget-wide v7, v0, Lk96;->K:J

    .line 182
    .line 183
    invoke-direct/range {v2 .. v8}, Lh96;-><init>(JJJ)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return v12

    .line 190
    :cond_1
    iget-object v1, v0, Lk96;->A:Lg96;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-wide v2, v1, Lg96;->a:J

    .line 196
    .line 197
    cmp-long v4, v2, v16

    .line 198
    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    iget-object v4, v0, Lk96;->d:Landroid/util/LongSparseArray;

    .line 202
    .line 203
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iput-object v6, v0, Lk96;->A:Lg96;

    .line 207
    .line 208
    return v12

    .line 209
    :cond_3
    iget-boolean v1, v0, Lk96;->C:Z

    .line 210
    .line 211
    if-nez v1, :cond_5f

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-ge v1, v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    iget-wide v1, v0, Lk96;->x:J

    .line 233
    .line 234
    cmp-long v1, v1, v8

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ge v1, v2, :cond_4

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    new-instance v25, Li96;

    .line 258
    .line 259
    iget-wide v1, v0, Lk96;->x:J

    .line 260
    .line 261
    iget v5, v0, Lk96;->L:I

    .line 262
    .line 263
    iget-wide v6, v0, Lk96;->u:J

    .line 264
    .line 265
    iget-wide v8, v0, Lk96;->t:J

    .line 266
    .line 267
    move-wide/from16 v27, v1

    .line 268
    .line 269
    move-object/from16 v26, v3

    .line 270
    .line 271
    move/from16 v29, v5

    .line 272
    .line 273
    move-wide/from16 v30, v6

    .line 274
    .line 275
    move-wide/from16 v32, v8

    .line 276
    .line 277
    invoke-direct/range {v25 .. v33}, Li96;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v25

    .line 281
    .line 282
    iget-object v2, v0, Lk96;->q0:Lvs3;

    .line 283
    .line 284
    invoke-interface {v2, v1}, Lvs3;->G(Lxb9;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    iget-object v1, v0, Lk96;->q0:Lvs3;

    .line 292
    .line 293
    new-instance v2, Lch0;

    .line 294
    .line 295
    iget-wide v5, v0, Lk96;->x:J

    .line 296
    .line 297
    invoke-direct {v2, v5, v6}, Lch0;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v2}, Lvs3;->G(Lxb9;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    iput-boolean v12, v0, Lk96;->C:Z

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    iput-boolean v1, v0, Lk96;->G:Z

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    :goto_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-ge v9, v1, :cond_8

    .line 314
    .line 315
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lj96;

    .line 320
    .line 321
    iget-boolean v2, v1, Lj96;->X:Z

    .line 322
    .line 323
    if-nez v2, :cond_7

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lk96;->p(Lj96;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Lj96;->d0:Lplb;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lj96;->d0:Lplb;

    .line 334
    .line 335
    iget-object v1, v1, Lj96;->e0:Ls64;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v1}, Lplb;->g(Ls64;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    invoke-virtual {v0}, Lk96;->k()V

    .line 347
    .line 348
    .line 349
    return v12

    .line 350
    :cond_9
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_17

    .line 355
    .line 356
    iget-boolean v1, v0, Lk96;->e:Z

    .line 357
    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    iget-wide v1, v0, Lk96;->N:J

    .line 361
    .line 362
    cmp-long v1, v1, v18

    .line 363
    .line 364
    if-eqz v1, :cond_a

    .line 365
    .line 366
    iget-boolean v1, v0, Lk96;->C:Z

    .line 367
    .line 368
    if-nez v1, :cond_a

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    move v1, v12

    .line 373
    :goto_5
    move v3, v15

    .line 374
    move v6, v3

    .line 375
    move v7, v6

    .line 376
    move v8, v7

    .line 377
    const/4 v2, 0x0

    .line 378
    :goto_6
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-ge v2, v9, :cond_10

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Lj96;

    .line 389
    .line 390
    iget v10, v9, Lj96;->f:I

    .line 391
    .line 392
    if-ne v10, v5, :cond_c

    .line 393
    .line 394
    iget-boolean v10, v9, Lj96;->b0:Z

    .line 395
    .line 396
    if-eqz v10, :cond_b

    .line 397
    .line 398
    iget v3, v9, Lj96;->d:I

    .line 399
    .line 400
    :cond_b
    if-ne v6, v15, :cond_e

    .line 401
    .line 402
    iget v6, v9, Lj96;->d:I

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_c
    if-ne v10, v12, :cond_e

    .line 406
    .line 407
    iget-boolean v10, v9, Lj96;->b0:Z

    .line 408
    .line 409
    if-eqz v10, :cond_d

    .line 410
    .line 411
    iget v7, v9, Lj96;->d:I

    .line 412
    .line 413
    :cond_d
    if-ne v8, v15, :cond_e

    .line 414
    .line 415
    iget v8, v9, Lj96;->d:I

    .line 416
    .line 417
    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    .line 418
    .line 419
    iget-boolean v10, v9, Lj96;->X:Z

    .line 420
    .line 421
    if-nez v10, :cond_f

    .line 422
    .line 423
    invoke-virtual {v0, v9}, Lk96;->p(Lj96;)V

    .line 424
    .line 425
    .line 426
    iget-object v10, v9, Lj96;->d0:Lplb;

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v10, v9, Lj96;->d0:Lplb;

    .line 432
    .line 433
    iget-object v9, v9, Lj96;->e0:Ls64;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v9}, Lplb;->g(Ls64;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_10
    if-eq v3, v15, :cond_11

    .line 445
    .line 446
    iput v3, v0, Lk96;->L:I

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_11
    if-eq v6, v15, :cond_12

    .line 450
    .line 451
    iput v6, v0, Lk96;->L:I

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_12
    if-eq v7, v15, :cond_13

    .line 455
    .line 456
    iput v7, v0, Lk96;->L:I

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_13
    if-eq v8, v15, :cond_14

    .line 460
    .line 461
    iput v8, v0, Lk96;->L:I

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_14
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-lez v2, :cond_15

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lj96;

    .line 476
    .line 477
    iget v15, v2, Lj96;->d:I

    .line 478
    .line 479
    :cond_15
    iput v15, v0, Lk96;->L:I

    .line 480
    .line 481
    :goto_8
    iput-boolean v12, v0, Lk96;->S:Z

    .line 482
    .line 483
    iget-wide v2, v0, Lk96;->R:J

    .line 484
    .line 485
    cmp-long v2, v2, v18

    .line 486
    .line 487
    if-eqz v2, :cond_16

    .line 488
    .line 489
    invoke-virtual {v0}, Lk96;->l()V

    .line 490
    .line 491
    .line 492
    :cond_16
    if-eqz v1, :cond_5f

    .line 493
    .line 494
    invoke-virtual {v0}, Lk96;->k()V

    .line 495
    .line 496
    .line 497
    return v12

    .line 498
    :cond_17
    const-string v0, "No valid tracks were found"

    .line 499
    .line 500
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_18
    iget-wide v1, v0, Lk96;->v:J

    .line 506
    .line 507
    cmp-long v1, v1, v8

    .line 508
    .line 509
    if-nez v1, :cond_19

    .line 510
    .line 511
    const-wide/32 v1, 0xf4240

    .line 512
    .line 513
    .line 514
    iput-wide v1, v0, Lk96;->v:J

    .line 515
    .line 516
    :cond_19
    iget-wide v1, v0, Lk96;->w:J

    .line 517
    .line 518
    cmp-long v3, v1, v8

    .line 519
    .line 520
    if-eqz v3, :cond_5f

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Lk96;->o(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    iput-wide v1, v0, Lk96;->x:J

    .line 527
    .line 528
    return v12

    .line 529
    :cond_1a
    invoke-virtual {v0, v1}, Lk96;->g(I)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lk96;->B:Lj96;

    .line 533
    .line 534
    iget-boolean v1, v0, Lj96;->j:Z

    .line 535
    .line 536
    if-eqz v1, :cond_5f

    .line 537
    .line 538
    iget-object v0, v0, Lj96;->k:[B

    .line 539
    .line 540
    if-eqz v0, :cond_5f

    .line 541
    .line 542
    const-string v0, "Combining encryption and compression is not supported"

    .line 543
    .line 544
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    throw v0

    .line 549
    :cond_1b
    invoke-virtual {v0, v1}, Lk96;->g(I)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lk96;->B:Lj96;

    .line 553
    .line 554
    iget-boolean v1, v0, Lj96;->j:Z

    .line 555
    .line 556
    if-eqz v1, :cond_5f

    .line 557
    .line 558
    iget-object v1, v0, Lj96;->l:Lolb;

    .line 559
    .line 560
    if-eqz v1, :cond_1c

    .line 561
    .line 562
    new-instance v2, Low2;

    .line 563
    .line 564
    new-instance v3, Lnw2;

    .line 565
    .line 566
    sget-object v4, Lay0;->a:Ljava/util/UUID;

    .line 567
    .line 568
    iget-object v1, v1, Lolb;->b:[B

    .line 569
    .line 570
    invoke-direct {v3, v4, v6, v13, v1}, Lnw2;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 571
    .line 572
    .line 573
    filled-new-array {v3}, [Lnw2;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v2, v6, v12, v1}, Low2;-><init>(Ljava/lang/String;Z[Lnw2;)V

    .line 578
    .line 579
    .line 580
    iput-object v2, v0, Lj96;->n:Low2;

    .line 581
    .line 582
    return v12

    .line 583
    :cond_1c
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 584
    .line 585
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :cond_1d
    iget v1, v0, Lk96;->D:I

    .line 591
    .line 592
    if-eq v1, v15, :cond_1f

    .line 593
    .line 594
    iget-wide v2, v0, Lk96;->E:J

    .line 595
    .line 596
    cmp-long v4, v2, v18

    .line 597
    .line 598
    if-eqz v4, :cond_1f

    .line 599
    .line 600
    if-ne v1, v11, :cond_1e

    .line 601
    .line 602
    iput-wide v2, v0, Lk96;->N:J

    .line 603
    .line 604
    return v12

    .line 605
    :cond_1e
    if-ne v1, v10, :cond_5f

    .line 606
    .line 607
    iput-wide v2, v0, Lk96;->P:J

    .line 608
    .line 609
    return v12

    .line 610
    :cond_1f
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 611
    .line 612
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :cond_20
    const/4 v9, 0x0

    .line 618
    :goto_9
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-ge v9, v1, :cond_5f

    .line 623
    .line 624
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lj96;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lk96;->p(Lj96;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v9, v9, 0x1

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_21
    iget-object v1, v0, Lk96;->B:Lj96;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v3, v1, Lj96;->c:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v3, :cond_57

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const-string v10, "A_MPEG/L3"

    .line 650
    .line 651
    const-string v11, "A_MPEG/L2"

    .line 652
    .line 653
    const-string v14, "A_VORBIS"

    .line 654
    .line 655
    const-string v8, "A_TRUEHD"

    .line 656
    .line 657
    const-string v15, "A_MS/ACM"

    .line 658
    .line 659
    const-string v5, "V_MPEG4/ISO/SP"

    .line 660
    .line 661
    const-string v12, "V_MPEG4/ISO/AP"

    .line 662
    .line 663
    const/16 v16, 0x12

    .line 664
    .line 665
    const/16 v17, 0x14

    .line 666
    .line 667
    sparse-switch v7, :sswitch_data_0

    .line 668
    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-eqz v7, :cond_22

    .line 677
    .line 678
    const/16 v7, 0x22

    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :sswitch_1
    const-string v7, "A_FLAC"

    .line 683
    .line 684
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_22

    .line 689
    .line 690
    const/16 v7, 0x21

    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :sswitch_2
    const-string v7, "A_EAC3"

    .line 695
    .line 696
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_22

    .line 701
    .line 702
    const/16 v7, 0x20

    .line 703
    .line 704
    goto/16 :goto_b

    .line 705
    .line 706
    :sswitch_3
    const-string v7, "A_ALAC"

    .line 707
    .line 708
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_22

    .line 713
    .line 714
    const/16 v7, 0x1f

    .line 715
    .line 716
    goto/16 :goto_b

    .line 717
    .line 718
    :sswitch_4
    const-string v7, "V_MPEG2"

    .line 719
    .line 720
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_22

    .line 725
    .line 726
    const/16 v7, 0x1e

    .line 727
    .line 728
    goto/16 :goto_b

    .line 729
    .line 730
    :sswitch_5
    const-string v7, "S_TEXT/UTF8"

    .line 731
    .line 732
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_22

    .line 737
    .line 738
    const/16 v7, 0x1d

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :sswitch_6
    const-string v7, "S_TEXT/WEBVTT"

    .line 743
    .line 744
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_22

    .line 749
    .line 750
    const/16 v7, 0x1c

    .line 751
    .line 752
    goto/16 :goto_b

    .line 753
    .line 754
    :sswitch_7
    const-string v7, "V_MPEGH/ISO/HEVC"

    .line 755
    .line 756
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_22

    .line 761
    .line 762
    const/16 v7, 0x1b

    .line 763
    .line 764
    goto/16 :goto_b

    .line 765
    .line 766
    :sswitch_8
    const-string v7, "S_TEXT/SSA"

    .line 767
    .line 768
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_22

    .line 773
    .line 774
    const/16 v7, 0x1a

    .line 775
    .line 776
    goto/16 :goto_b

    .line 777
    .line 778
    :sswitch_9
    const-string v7, "S_TEXT/ASS"

    .line 779
    .line 780
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_22

    .line 785
    .line 786
    const/16 v7, 0x19

    .line 787
    .line 788
    goto/16 :goto_b

    .line 789
    .line 790
    :sswitch_a
    const-string v7, "A_PCM/INT/LIT"

    .line 791
    .line 792
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_22

    .line 797
    .line 798
    const/16 v7, 0x18

    .line 799
    .line 800
    goto/16 :goto_b

    .line 801
    .line 802
    :sswitch_b
    const-string v7, "A_PCM/INT/BIG"

    .line 803
    .line 804
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_22

    .line 809
    .line 810
    const/16 v7, 0x17

    .line 811
    .line 812
    goto/16 :goto_b

    .line 813
    .line 814
    :sswitch_c
    const-string v7, "A_PCM/FLOAT/IEEE"

    .line 815
    .line 816
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_22

    .line 821
    .line 822
    const/16 v7, 0x16

    .line 823
    .line 824
    goto/16 :goto_b

    .line 825
    .line 826
    :sswitch_d
    const-string v7, "A_DTS/EXPRESS"

    .line 827
    .line 828
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_22

    .line 833
    .line 834
    const/16 v7, 0x15

    .line 835
    .line 836
    goto/16 :goto_b

    .line 837
    .line 838
    :sswitch_e
    const-string v7, "V_THEORA"

    .line 839
    .line 840
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eqz v7, :cond_22

    .line 845
    .line 846
    move/from16 v7, v17

    .line 847
    .line 848
    goto/16 :goto_b

    .line 849
    .line 850
    :sswitch_f
    const-string v7, "S_HDMV/PGS"

    .line 851
    .line 852
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-eqz v7, :cond_22

    .line 857
    .line 858
    const/16 v7, 0x13

    .line 859
    .line 860
    goto/16 :goto_b

    .line 861
    .line 862
    :sswitch_10
    const-string v7, "V_VP9"

    .line 863
    .line 864
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_22

    .line 869
    .line 870
    move/from16 v7, v16

    .line 871
    .line 872
    goto/16 :goto_b

    .line 873
    .line 874
    :sswitch_11
    const-string v7, "V_VP8"

    .line 875
    .line 876
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_22

    .line 881
    .line 882
    const/16 v7, 0x11

    .line 883
    .line 884
    goto/16 :goto_b

    .line 885
    .line 886
    :sswitch_12
    const-string v7, "V_AV1"

    .line 887
    .line 888
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-eqz v7, :cond_22

    .line 893
    .line 894
    const/16 v7, 0x10

    .line 895
    .line 896
    goto/16 :goto_b

    .line 897
    .line 898
    :sswitch_13
    const-string v7, "A_DTS"

    .line 899
    .line 900
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_22

    .line 905
    .line 906
    const/16 v7, 0xf

    .line 907
    .line 908
    goto/16 :goto_b

    .line 909
    .line 910
    :sswitch_14
    const-string v7, "A_AC3"

    .line 911
    .line 912
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_22

    .line 917
    .line 918
    const/16 v7, 0xe

    .line 919
    .line 920
    goto/16 :goto_b

    .line 921
    .line 922
    :sswitch_15
    const-string v7, "A_AAC"

    .line 923
    .line 924
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-eqz v7, :cond_22

    .line 929
    .line 930
    const/16 v7, 0xd

    .line 931
    .line 932
    goto/16 :goto_b

    .line 933
    .line 934
    :sswitch_16
    const-string v7, "A_DTS/LOSSLESS"

    .line 935
    .line 936
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_22

    .line 941
    .line 942
    const/16 v7, 0xc

    .line 943
    .line 944
    goto/16 :goto_b

    .line 945
    .line 946
    :sswitch_17
    const-string v7, "S_VOBSUB"

    .line 947
    .line 948
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_22

    .line 953
    .line 954
    const/16 v7, 0xb

    .line 955
    .line 956
    goto/16 :goto_b

    .line 957
    .line 958
    :sswitch_18
    const-string v7, "V_MPEG4/ISO/AVC"

    .line 959
    .line 960
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-eqz v7, :cond_22

    .line 965
    .line 966
    const/16 v7, 0xa

    .line 967
    .line 968
    goto :goto_b

    .line 969
    :sswitch_19
    const-string v7, "V_MPEG4/ISO/ASP"

    .line 970
    .line 971
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-eqz v7, :cond_22

    .line 976
    .line 977
    const/16 v7, 0x9

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :sswitch_1a
    const-string v7, "S_DVBSUB"

    .line 981
    .line 982
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    if-eqz v7, :cond_22

    .line 987
    .line 988
    move/from16 v7, v20

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :sswitch_1b
    const-string v7, "V_MS/VFW/FOURCC"

    .line 992
    .line 993
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_22

    .line 998
    .line 999
    const/4 v7, 0x7

    .line 1000
    goto :goto_b

    .line 1001
    :sswitch_1c
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    if-eqz v7, :cond_22

    .line 1006
    .line 1007
    const/4 v7, 0x6

    .line 1008
    goto :goto_b

    .line 1009
    :sswitch_1d
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-eqz v7, :cond_22

    .line 1014
    .line 1015
    const/4 v7, 0x5

    .line 1016
    goto :goto_b

    .line 1017
    :sswitch_1e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    if-eqz v7, :cond_22

    .line 1022
    .line 1023
    const/4 v7, 0x4

    .line 1024
    goto :goto_b

    .line 1025
    :sswitch_1f
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    if-eqz v7, :cond_22

    .line 1030
    .line 1031
    const/4 v7, 0x3

    .line 1032
    goto :goto_b

    .line 1033
    :sswitch_20
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_22

    .line 1038
    .line 1039
    const/4 v7, 0x2

    .line 1040
    goto :goto_b

    .line 1041
    :sswitch_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_22

    .line 1046
    .line 1047
    const/4 v7, 0x1

    .line 1048
    goto :goto_b

    .line 1049
    :sswitch_22
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    if-nez v7, :cond_23

    .line 1054
    .line 1055
    :cond_22
    :goto_a
    const/4 v7, -0x1

    .line 1056
    goto :goto_b

    .line 1057
    :cond_23
    const/4 v7, 0x0

    .line 1058
    :goto_b
    packed-switch v7, :pswitch_data_0

    .line 1059
    .line 1060
    .line 1061
    :goto_c
    const/4 v6, 0x0

    .line 1062
    goto/16 :goto_3b

    .line 1063
    .line 1064
    :pswitch_0
    iget v7, v1, Lj96;->d:I

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1067
    .line 1068
    .line 1069
    move-result v19

    .line 1070
    sparse-switch v19, :sswitch_data_1

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_d

    .line 1074
    .line 1075
    :sswitch_23
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-eqz v5, :cond_24

    .line 1080
    .line 1081
    const/16 v5, 0x22

    .line 1082
    .line 1083
    goto/16 :goto_e

    .line 1084
    .line 1085
    :sswitch_24
    const-string v5, "A_FLAC"

    .line 1086
    .line 1087
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_24

    .line 1092
    .line 1093
    const/16 v5, 0x21

    .line 1094
    .line 1095
    goto/16 :goto_e

    .line 1096
    .line 1097
    :sswitch_25
    const-string v5, "A_EAC3"

    .line 1098
    .line 1099
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-eqz v5, :cond_24

    .line 1104
    .line 1105
    const/16 v5, 0x20

    .line 1106
    .line 1107
    goto/16 :goto_e

    .line 1108
    .line 1109
    :sswitch_26
    const-string v5, "A_ALAC"

    .line 1110
    .line 1111
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_24

    .line 1116
    .line 1117
    const/16 v5, 0x1f

    .line 1118
    .line 1119
    goto/16 :goto_e

    .line 1120
    .line 1121
    :sswitch_27
    const-string v5, "V_MPEG2"

    .line 1122
    .line 1123
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_24

    .line 1128
    .line 1129
    const/16 v5, 0x1e

    .line 1130
    .line 1131
    goto/16 :goto_e

    .line 1132
    .line 1133
    :sswitch_28
    const-string v5, "S_TEXT/UTF8"

    .line 1134
    .line 1135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_24

    .line 1140
    .line 1141
    const/16 v5, 0x1d

    .line 1142
    .line 1143
    goto/16 :goto_e

    .line 1144
    .line 1145
    :sswitch_29
    const-string v5, "S_TEXT/WEBVTT"

    .line 1146
    .line 1147
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_24

    .line 1152
    .line 1153
    const/16 v5, 0x1c

    .line 1154
    .line 1155
    goto/16 :goto_e

    .line 1156
    .line 1157
    :sswitch_2a
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 1158
    .line 1159
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_24

    .line 1164
    .line 1165
    const/16 v5, 0x1b

    .line 1166
    .line 1167
    goto/16 :goto_e

    .line 1168
    .line 1169
    :sswitch_2b
    const-string v5, "S_TEXT/SSA"

    .line 1170
    .line 1171
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_24

    .line 1176
    .line 1177
    const/16 v5, 0x1a

    .line 1178
    .line 1179
    goto/16 :goto_e

    .line 1180
    .line 1181
    :sswitch_2c
    const-string v5, "S_TEXT/ASS"

    .line 1182
    .line 1183
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-eqz v5, :cond_24

    .line 1188
    .line 1189
    const/16 v5, 0x19

    .line 1190
    .line 1191
    goto/16 :goto_e

    .line 1192
    .line 1193
    :sswitch_2d
    const-string v5, "A_PCM/INT/LIT"

    .line 1194
    .line 1195
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_24

    .line 1200
    .line 1201
    const/16 v5, 0x18

    .line 1202
    .line 1203
    goto/16 :goto_e

    .line 1204
    .line 1205
    :sswitch_2e
    const-string v5, "A_PCM/INT/BIG"

    .line 1206
    .line 1207
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_24

    .line 1212
    .line 1213
    const/16 v5, 0x17

    .line 1214
    .line 1215
    goto/16 :goto_e

    .line 1216
    .line 1217
    :sswitch_2f
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1218
    .line 1219
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_24

    .line 1224
    .line 1225
    const/16 v5, 0x16

    .line 1226
    .line 1227
    goto/16 :goto_e

    .line 1228
    .line 1229
    :sswitch_30
    const-string v5, "A_DTS/EXPRESS"

    .line 1230
    .line 1231
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_24

    .line 1236
    .line 1237
    const/16 v5, 0x15

    .line 1238
    .line 1239
    goto/16 :goto_e

    .line 1240
    .line 1241
    :sswitch_31
    const-string v5, "V_THEORA"

    .line 1242
    .line 1243
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-eqz v5, :cond_24

    .line 1248
    .line 1249
    move/from16 v5, v17

    .line 1250
    .line 1251
    goto/16 :goto_e

    .line 1252
    .line 1253
    :sswitch_32
    const-string v5, "S_HDMV/PGS"

    .line 1254
    .line 1255
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    if-eqz v5, :cond_24

    .line 1260
    .line 1261
    const/16 v5, 0x13

    .line 1262
    .line 1263
    goto/16 :goto_e

    .line 1264
    .line 1265
    :sswitch_33
    const-string v5, "V_VP9"

    .line 1266
    .line 1267
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_24

    .line 1272
    .line 1273
    move/from16 v5, v16

    .line 1274
    .line 1275
    goto/16 :goto_e

    .line 1276
    .line 1277
    :sswitch_34
    const-string v5, "V_VP8"

    .line 1278
    .line 1279
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v5, :cond_24

    .line 1284
    .line 1285
    const/16 v5, 0x11

    .line 1286
    .line 1287
    goto/16 :goto_e

    .line 1288
    .line 1289
    :sswitch_35
    const-string v5, "V_AV1"

    .line 1290
    .line 1291
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_24

    .line 1296
    .line 1297
    const/16 v5, 0x10

    .line 1298
    .line 1299
    goto/16 :goto_e

    .line 1300
    .line 1301
    :sswitch_36
    const-string v5, "A_DTS"

    .line 1302
    .line 1303
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_24

    .line 1308
    .line 1309
    const/16 v5, 0xf

    .line 1310
    .line 1311
    goto/16 :goto_e

    .line 1312
    .line 1313
    :sswitch_37
    const-string v5, "A_AC3"

    .line 1314
    .line 1315
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-eqz v5, :cond_24

    .line 1320
    .line 1321
    const/16 v5, 0xe

    .line 1322
    .line 1323
    goto/16 :goto_e

    .line 1324
    .line 1325
    :sswitch_38
    const-string v5, "A_AAC"

    .line 1326
    .line 1327
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_24

    .line 1332
    .line 1333
    const/16 v5, 0xd

    .line 1334
    .line 1335
    goto/16 :goto_e

    .line 1336
    .line 1337
    :sswitch_39
    const-string v5, "A_DTS/LOSSLESS"

    .line 1338
    .line 1339
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_24

    .line 1344
    .line 1345
    const/16 v5, 0xc

    .line 1346
    .line 1347
    goto/16 :goto_e

    .line 1348
    .line 1349
    :sswitch_3a
    const-string v5, "S_VOBSUB"

    .line 1350
    .line 1351
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_24

    .line 1356
    .line 1357
    const/16 v5, 0xb

    .line 1358
    .line 1359
    goto/16 :goto_e

    .line 1360
    .line 1361
    :sswitch_3b
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1362
    .line 1363
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_24

    .line 1368
    .line 1369
    const/16 v5, 0xa

    .line 1370
    .line 1371
    goto :goto_e

    .line 1372
    :sswitch_3c
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1373
    .line 1374
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-eqz v5, :cond_24

    .line 1379
    .line 1380
    const/16 v5, 0x9

    .line 1381
    .line 1382
    goto :goto_e

    .line 1383
    :sswitch_3d
    const-string v5, "S_DVBSUB"

    .line 1384
    .line 1385
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_24

    .line 1390
    .line 1391
    move/from16 v5, v20

    .line 1392
    .line 1393
    goto :goto_e

    .line 1394
    :sswitch_3e
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1395
    .line 1396
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_24

    .line 1401
    .line 1402
    const/4 v5, 0x7

    .line 1403
    goto :goto_e

    .line 1404
    :sswitch_3f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_24

    .line 1409
    .line 1410
    const/4 v5, 0x6

    .line 1411
    goto :goto_e

    .line 1412
    :sswitch_40
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_24

    .line 1417
    .line 1418
    const/4 v5, 0x5

    .line 1419
    goto :goto_e

    .line 1420
    :sswitch_41
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_24

    .line 1425
    .line 1426
    const/4 v5, 0x4

    .line 1427
    goto :goto_e

    .line 1428
    :sswitch_42
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_24

    .line 1433
    .line 1434
    const/4 v5, 0x3

    .line 1435
    goto :goto_e

    .line 1436
    :sswitch_43
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    if-eqz v5, :cond_24

    .line 1441
    .line 1442
    const/4 v5, 0x2

    .line 1443
    goto :goto_e

    .line 1444
    :sswitch_44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_24

    .line 1449
    .line 1450
    const/4 v5, 0x1

    .line 1451
    goto :goto_e

    .line 1452
    :sswitch_45
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-nez v5, :cond_25

    .line 1457
    .line 1458
    :cond_24
    :goto_d
    const/4 v5, -0x1

    .line 1459
    goto :goto_e

    .line 1460
    :cond_25
    const/4 v5, 0x0

    .line 1461
    :goto_e
    const-string v9, "application/dvbsubs"

    .line 1462
    .line 1463
    const-string v10, "application/vobsub"

    .line 1464
    .line 1465
    const-string v11, "application/pgs"

    .line 1466
    .line 1467
    const-string v12, "video/x-unknown"

    .line 1468
    .line 1469
    const-string v14, "text/x-ssa"

    .line 1470
    .line 1471
    const-string v15, "text/vtt"

    .line 1472
    .line 1473
    const-string v8, "application/x-subrip"

    .line 1474
    .line 1475
    const-string v6, ". Setting mimeType to audio/x-unknown"

    .line 1476
    .line 1477
    const-string v19, "audio/raw"

    .line 1478
    .line 1479
    const-string v28, "audio/x-unknown"

    .line 1480
    .line 1481
    move/from16 v29, v5

    .line 1482
    .line 1483
    const-string v5, "MatroskaExtractor"

    .line 1484
    .line 1485
    packed-switch v29, :pswitch_data_1

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "Unrecognized codec identifier."

    .line 1489
    .line 1490
    const/4 v1, 0x0

    .line 1491
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    throw v0

    .line 1496
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    .line 1497
    .line 1498
    const/4 v5, 0x3

    .line 1499
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v5, v1, Lj96;->c:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v1, v5}, Lj96;->a(Ljava/lang/String;)[B

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1516
    .line 1517
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    move-object/from16 v29, v13

    .line 1522
    .line 1523
    iget-wide v12, v1, Lj96;->U:J

    .line 1524
    .line 1525
    invoke-virtual {v5, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    iget-wide v12, v1, Lj96;->V:J

    .line 1545
    .line 1546
    invoke-virtual {v5, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    const-string v12, "audio/opus"

    .line 1558
    .line 1559
    const/16 v5, 0x1680

    .line 1560
    .line 1561
    move-object/from16 v22, v0

    .line 1562
    .line 1563
    move-object/from16 v18, v3

    .line 1564
    .line 1565
    move-object/from16 v21, v4

    .line 1566
    .line 1567
    move v4, v5

    .line 1568
    move/from16 v16, v7

    .line 1569
    .line 1570
    :goto_f
    move-object/from16 p0, v12

    .line 1571
    .line 1572
    const/4 v3, -0x1

    .line 1573
    :goto_10
    const/4 v5, -0x1

    .line 1574
    const/4 v6, -0x1

    .line 1575
    const/4 v7, -0x1

    .line 1576
    const/4 v12, -0x1

    .line 1577
    const/4 v13, -0x1

    .line 1578
    const/16 v17, 0x0

    .line 1579
    .line 1580
    goto/16 :goto_2c

    .line 1581
    .line 1582
    :pswitch_2
    move-object/from16 v29, v13

    .line 1583
    .line 1584
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    iget v5, v1, Lj96;->R:I

    .line 1593
    .line 1594
    sget-object v6, Lz3c;->a:Ljava/lang/String;

    .line 1595
    .line 1596
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1597
    .line 1598
    invoke-static {v5, v6}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    const-string v12, "audio/flac"

    .line 1603
    .line 1604
    if-nez v5, :cond_27

    .line 1605
    .line 1606
    goto/16 :goto_20

    .line 1607
    .line 1608
    :pswitch_3
    move-object/from16 v29, v13

    .line 1609
    .line 1610
    const-string v12, "audio/eac3"

    .line 1611
    .line 1612
    :cond_26
    :goto_11
    move-object/from16 v22, v0

    .line 1613
    .line 1614
    move-object/from16 v21, v4

    .line 1615
    .line 1616
    move/from16 v16, v7

    .line 1617
    .line 1618
    :goto_12
    move-object/from16 p0, v12

    .line 1619
    .line 1620
    :goto_13
    const/4 v3, -0x1

    .line 1621
    :goto_14
    const/4 v4, -0x1

    .line 1622
    :goto_15
    const/4 v5, -0x1

    .line 1623
    const/4 v6, -0x1

    .line 1624
    const/4 v7, -0x1

    .line 1625
    const/4 v12, -0x1

    .line 1626
    const/4 v13, -0x1

    .line 1627
    const/16 v17, 0x0

    .line 1628
    .line 1629
    const/16 v18, 0x0

    .line 1630
    .line 1631
    goto/16 :goto_2c

    .line 1632
    .line 1633
    :pswitch_4
    move-object/from16 v29, v13

    .line 1634
    .line 1635
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    iget v5, v1, Lj96;->R:I

    .line 1644
    .line 1645
    sget-object v6, Lz3c;->a:Ljava/lang/String;

    .line 1646
    .line 1647
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1648
    .line 1649
    invoke-static {v5, v6}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    const-string v12, "audio/alac"

    .line 1654
    .line 1655
    if-eqz v5, :cond_2a

    .line 1656
    .line 1657
    :cond_27
    move-object/from16 v22, v0

    .line 1658
    .line 1659
    move-object/from16 v18, v3

    .line 1660
    .line 1661
    move-object/from16 v21, v4

    .line 1662
    .line 1663
    move v3, v5

    .line 1664
    move/from16 v16, v7

    .line 1665
    .line 1666
    move-object/from16 p0, v12

    .line 1667
    .line 1668
    :goto_16
    const/4 v4, -0x1

    .line 1669
    goto :goto_10

    .line 1670
    :pswitch_5
    move-object/from16 v29, v13

    .line 1671
    .line 1672
    const-string v12, "video/mpeg2"

    .line 1673
    .line 1674
    goto :goto_11

    .line 1675
    :pswitch_6
    move-object/from16 v29, v13

    .line 1676
    .line 1677
    move-object/from16 v22, v0

    .line 1678
    .line 1679
    move-object/from16 v21, v4

    .line 1680
    .line 1681
    move/from16 v16, v7

    .line 1682
    .line 1683
    move-object/from16 p0, v8

    .line 1684
    .line 1685
    goto :goto_13

    .line 1686
    :pswitch_7
    move-object/from16 v29, v13

    .line 1687
    .line 1688
    move-object/from16 v22, v0

    .line 1689
    .line 1690
    move-object/from16 v21, v4

    .line 1691
    .line 1692
    move/from16 v16, v7

    .line 1693
    .line 1694
    move-object/from16 p0, v15

    .line 1695
    .line 1696
    goto :goto_13

    .line 1697
    :pswitch_8
    move-object/from16 v29, v13

    .line 1698
    .line 1699
    new-instance v3, Lfk7;

    .line 1700
    .line 1701
    iget-object v5, v1, Lj96;->c:Ljava/lang/String;

    .line 1702
    .line 1703
    invoke-virtual {v1, v5}, Lj96;->a(Ljava/lang/String;)[B

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    invoke-direct {v3, v5}, Lfk7;-><init>([B)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v5, 0x0

    .line 1711
    const/4 v6, 0x0

    .line 1712
    invoke-static {v3, v6, v5}, Lpt4;->a(Lfk7;ZLzy4;)Lpt4;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    iget-object v5, v3, Lpt4;->a:Ljava/util/List;

    .line 1717
    .line 1718
    iget v6, v3, Lpt4;->b:I

    .line 1719
    .line 1720
    iput v6, v1, Lj96;->f0:I

    .line 1721
    .line 1722
    iget-object v6, v3, Lpt4;->n:Ljava/lang/String;

    .line 1723
    .line 1724
    iget v12, v3, Lpt4;->h:I

    .line 1725
    .line 1726
    iget v13, v3, Lpt4;->j:I

    .line 1727
    .line 1728
    move-object/from16 v16, v5

    .line 1729
    .line 1730
    iget v5, v3, Lpt4;->i:I

    .line 1731
    .line 1732
    move/from16 v17, v5

    .line 1733
    .line 1734
    iget v5, v3, Lpt4;->f:I

    .line 1735
    .line 1736
    iget v3, v3, Lpt4;->g:I

    .line 1737
    .line 1738
    const-string v18, "video/hevc"

    .line 1739
    .line 1740
    :goto_17
    move-object/from16 v22, v0

    .line 1741
    .line 1742
    move-object/from16 v21, v4

    .line 1743
    .line 1744
    move-object/from16 p0, v18

    .line 1745
    .line 1746
    const/4 v4, -0x1

    .line 1747
    move-object/from16 v18, v16

    .line 1748
    .line 1749
    move/from16 v16, v7

    .line 1750
    .line 1751
    move/from16 v7, v17

    .line 1752
    .line 1753
    move-object/from16 v17, v6

    .line 1754
    .line 1755
    move v6, v12

    .line 1756
    move v12, v3

    .line 1757
    :goto_18
    const/4 v3, -0x1

    .line 1758
    goto/16 :goto_2c

    .line 1759
    .line 1760
    :pswitch_9
    move-object/from16 v29, v13

    .line 1761
    .line 1762
    sget-object v5, Lk96;->s0:[B

    .line 1763
    .line 1764
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    invoke-static {v5, v3}, Ln65;->r(Ljava/lang/Object;Ljava/lang/Object;)Lmk8;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    move-object/from16 v22, v0

    .line 1773
    .line 1774
    move-object/from16 v18, v3

    .line 1775
    .line 1776
    move-object/from16 v21, v4

    .line 1777
    .line 1778
    move/from16 v16, v7

    .line 1779
    .line 1780
    move-object/from16 p0, v14

    .line 1781
    .line 1782
    :goto_19
    const/4 v3, -0x1

    .line 1783
    goto :goto_16

    .line 1784
    :pswitch_a
    move-object/from16 v29, v13

    .line 1785
    .line 1786
    iget v3, v1, Lj96;->R:I

    .line 1787
    .line 1788
    sget-object v12, Lz3c;->a:Ljava/lang/String;

    .line 1789
    .line 1790
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1791
    .line 1792
    invoke-static {v3, v12}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-nez v3, :cond_28

    .line 1797
    .line 1798
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    const-string v12, "Unsupported little endian PCM bit depth: "

    .line 1801
    .line 1802
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    iget v12, v1, Lj96;->R:I

    .line 1806
    .line 1807
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    :goto_1a
    move-object/from16 v22, v0

    .line 1821
    .line 1822
    move-object/from16 v21, v4

    .line 1823
    .line 1824
    move/from16 v16, v7

    .line 1825
    .line 1826
    :goto_1b
    move-object/from16 p0, v28

    .line 1827
    .line 1828
    goto/16 :goto_13

    .line 1829
    .line 1830
    :pswitch_b
    move-object/from16 v29, v13

    .line 1831
    .line 1832
    iget v3, v1, Lj96;->R:I

    .line 1833
    .line 1834
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1835
    .line 1836
    invoke-static {v3, v12}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-nez v3, :cond_28

    .line 1841
    .line 1842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    const-string v12, "Unsupported big endian PCM bit depth: "

    .line 1845
    .line 1846
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    iget v12, v1, Lj96;->R:I

    .line 1850
    .line 1851
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_1a

    .line 1865
    :pswitch_c
    move-object/from16 v29, v13

    .line 1866
    .line 1867
    iget v3, v1, Lj96;->R:I

    .line 1868
    .line 1869
    sget-object v12, Lz3c;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1872
    .line 1873
    invoke-static {v3, v12}, Lz3c;->r(ILjava/nio/ByteOrder;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    if-nez v3, :cond_28

    .line 1878
    .line 1879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1880
    .line 1881
    const-string v12, "Unsupported floating point PCM bit depth: "

    .line 1882
    .line 1883
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    iget v12, v1, Lj96;->R:I

    .line 1887
    .line 1888
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_1a

    .line 1902
    :cond_28
    move-object/from16 v22, v0

    .line 1903
    .line 1904
    move-object/from16 v21, v4

    .line 1905
    .line 1906
    move/from16 v16, v7

    .line 1907
    .line 1908
    :goto_1c
    move-object/from16 p0, v19

    .line 1909
    .line 1910
    goto/16 :goto_14

    .line 1911
    .line 1912
    :pswitch_d
    move-object/from16 v29, v13

    .line 1913
    .line 1914
    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    .line 1915
    .line 1916
    goto/16 :goto_11

    .line 1917
    .line 1918
    :pswitch_e
    move-object/from16 v29, v13

    .line 1919
    .line 1920
    goto/16 :goto_11

    .line 1921
    .line 1922
    :pswitch_f
    move-object/from16 v29, v13

    .line 1923
    .line 1924
    move-object/from16 v22, v0

    .line 1925
    .line 1926
    move-object/from16 v21, v4

    .line 1927
    .line 1928
    move/from16 v16, v7

    .line 1929
    .line 1930
    move-object/from16 p0, v11

    .line 1931
    .line 1932
    goto/16 :goto_13

    .line 1933
    .line 1934
    :pswitch_10
    move-object/from16 v29, v13

    .line 1935
    .line 1936
    iget-object v3, v1, Lj96;->m:[B

    .line 1937
    .line 1938
    if-nez v3, :cond_29

    .line 1939
    .line 1940
    const/4 v3, 0x0

    .line 1941
    goto :goto_1d

    .line 1942
    :cond_29
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    :goto_1d
    const-string v12, "video/x-vnd.on2.vp9"

    .line 1947
    .line 1948
    :cond_2a
    :goto_1e
    move-object/from16 v22, v0

    .line 1949
    .line 1950
    move-object/from16 v18, v3

    .line 1951
    .line 1952
    move-object/from16 v21, v4

    .line 1953
    .line 1954
    move/from16 v16, v7

    .line 1955
    .line 1956
    :goto_1f
    move-object/from16 p0, v12

    .line 1957
    .line 1958
    goto/16 :goto_19

    .line 1959
    .line 1960
    :pswitch_11
    move-object/from16 v29, v13

    .line 1961
    .line 1962
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1963
    .line 1964
    goto/16 :goto_11

    .line 1965
    .line 1966
    :pswitch_12
    move-object/from16 v29, v13

    .line 1967
    .line 1968
    iget-object v3, v1, Lj96;->m:[B

    .line 1969
    .line 1970
    const-string v12, "video/av01"

    .line 1971
    .line 1972
    if-eqz v3, :cond_26

    .line 1973
    .line 1974
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    iget-object v5, v1, Lj96;->m:[B

    .line 1979
    .line 1980
    invoke-static {v5}, Lxg0;->b([B)Lxg0;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    if-nez v5, :cond_2b

    .line 1985
    .line 1986
    :goto_20
    goto :goto_1e

    .line 1987
    :cond_2b
    iget v6, v5, Lxg0;->b:I

    .line 1988
    .line 1989
    iget v13, v5, Lxg0;->d:I

    .line 1990
    .line 1991
    move-object/from16 p0, v3

    .line 1992
    .line 1993
    iget v3, v5, Lxg0;->c:I

    .line 1994
    .line 1995
    move/from16 v16, v3

    .line 1996
    .line 1997
    iget-byte v3, v5, Lxg0;->a:B

    .line 1998
    .line 1999
    iget-object v5, v5, Lxg0;->e:Ljava/lang/String;

    .line 2000
    .line 2001
    move/from16 v17, v16

    .line 2002
    .line 2003
    move/from16 v16, v7

    .line 2004
    .line 2005
    move/from16 v7, v17

    .line 2006
    .line 2007
    move-object/from16 v18, p0

    .line 2008
    .line 2009
    move-object/from16 v22, v0

    .line 2010
    .line 2011
    move-object/from16 v21, v4

    .line 2012
    .line 2013
    move-object/from16 v17, v5

    .line 2014
    .line 2015
    move-object/from16 p0, v12

    .line 2016
    .line 2017
    const/4 v4, -0x1

    .line 2018
    move v5, v3

    .line 2019
    move v12, v5

    .line 2020
    goto/16 :goto_18

    .line 2021
    .line 2022
    :pswitch_13
    move-object/from16 v29, v13

    .line 2023
    .line 2024
    const/4 v3, 0x1

    .line 2025
    iput-boolean v3, v1, Lj96;->X:Z

    .line 2026
    .line 2027
    const-string v12, "audio/vnd.dts"

    .line 2028
    .line 2029
    goto/16 :goto_11

    .line 2030
    .line 2031
    :pswitch_14
    move-object/from16 v29, v13

    .line 2032
    .line 2033
    const-string v12, "audio/ac3"

    .line 2034
    .line 2035
    goto/16 :goto_11

    .line 2036
    .line 2037
    :pswitch_15
    move-object/from16 v29, v13

    .line 2038
    .line 2039
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    iget-object v5, v1, Lj96;->m:[B

    .line 2048
    .line 2049
    new-instance v6, Lx41;

    .line 2050
    .line 2051
    array-length v12, v5

    .line 2052
    invoke-direct {v6, v12, v5}, Lx41;-><init>(I[B)V

    .line 2053
    .line 2054
    .line 2055
    const/4 v5, 0x0

    .line 2056
    invoke-static {v6, v5}, Lkk4;->s(Lx41;Z)Ld;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v6

    .line 2060
    iget v5, v6, Ld;->a:I

    .line 2061
    .line 2062
    iput v5, v1, Lj96;->T:I

    .line 2063
    .line 2064
    iget v5, v6, Ld;->b:I

    .line 2065
    .line 2066
    iput v5, v1, Lj96;->Q:I

    .line 2067
    .line 2068
    iget-object v5, v6, Ld;->c:Ljava/lang/String;

    .line 2069
    .line 2070
    const-string v12, "audio/mp4a-latm"

    .line 2071
    .line 2072
    move-object/from16 v22, v0

    .line 2073
    .line 2074
    move-object/from16 v18, v3

    .line 2075
    .line 2076
    move-object/from16 v21, v4

    .line 2077
    .line 2078
    move-object/from16 v17, v5

    .line 2079
    .line 2080
    move/from16 v16, v7

    .line 2081
    .line 2082
    move-object/from16 p0, v12

    .line 2083
    .line 2084
    :goto_21
    const/4 v3, -0x1

    .line 2085
    const/4 v4, -0x1

    .line 2086
    const/4 v5, -0x1

    .line 2087
    const/4 v6, -0x1

    .line 2088
    const/4 v7, -0x1

    .line 2089
    const/4 v12, -0x1

    .line 2090
    const/4 v13, -0x1

    .line 2091
    goto/16 :goto_2c

    .line 2092
    .line 2093
    :pswitch_16
    move-object/from16 v29, v13

    .line 2094
    .line 2095
    const-string v12, "audio/vnd.dts.hd"

    .line 2096
    .line 2097
    goto/16 :goto_11

    .line 2098
    .line 2099
    :pswitch_17
    move-object/from16 v29, v13

    .line 2100
    .line 2101
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    invoke-static {v3}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    move-object/from16 v22, v0

    .line 2110
    .line 2111
    move-object/from16 v18, v3

    .line 2112
    .line 2113
    move-object/from16 v21, v4

    .line 2114
    .line 2115
    move/from16 v16, v7

    .line 2116
    .line 2117
    move-object/from16 p0, v10

    .line 2118
    .line 2119
    goto/16 :goto_19

    .line 2120
    .line 2121
    :pswitch_18
    move-object/from16 v29, v13

    .line 2122
    .line 2123
    new-instance v3, Lfk7;

    .line 2124
    .line 2125
    iget-object v5, v1, Lj96;->c:Ljava/lang/String;

    .line 2126
    .line 2127
    invoke-virtual {v1, v5}, Lj96;->a(Ljava/lang/String;)[B

    .line 2128
    .line 2129
    .line 2130
    move-result-object v5

    .line 2131
    invoke-direct {v3, v5}, Lfk7;-><init>([B)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v3}, Lzg0;->a(Lfk7;)Lzg0;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    iget-object v5, v3, Lzg0;->a:Ljava/util/ArrayList;

    .line 2139
    .line 2140
    iget v6, v3, Lzg0;->b:I

    .line 2141
    .line 2142
    iput v6, v1, Lj96;->f0:I

    .line 2143
    .line 2144
    iget-object v6, v3, Lzg0;->l:Ljava/lang/String;

    .line 2145
    .line 2146
    iget v12, v3, Lzg0;->g:I

    .line 2147
    .line 2148
    iget v13, v3, Lzg0;->i:I

    .line 2149
    .line 2150
    move-object/from16 v16, v5

    .line 2151
    .line 2152
    iget v5, v3, Lzg0;->h:I

    .line 2153
    .line 2154
    move/from16 v17, v5

    .line 2155
    .line 2156
    iget v5, v3, Lzg0;->e:I

    .line 2157
    .line 2158
    iget v3, v3, Lzg0;->f:I

    .line 2159
    .line 2160
    const-string v18, "video/avc"

    .line 2161
    .line 2162
    goto/16 :goto_17

    .line 2163
    .line 2164
    :pswitch_19
    move-object/from16 v29, v13

    .line 2165
    .line 2166
    const/4 v5, 0x4

    .line 2167
    new-array v6, v5, [B

    .line 2168
    .line 2169
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    const/4 v12, 0x0

    .line 2174
    invoke-static {v3, v12, v6, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v6}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v3

    .line 2181
    move-object/from16 v22, v0

    .line 2182
    .line 2183
    move-object/from16 v18, v3

    .line 2184
    .line 2185
    move-object/from16 v21, v4

    .line 2186
    .line 2187
    move/from16 v16, v7

    .line 2188
    .line 2189
    move-object/from16 p0, v9

    .line 2190
    .line 2191
    goto/16 :goto_19

    .line 2192
    .line 2193
    :pswitch_1a
    move-object/from16 v29, v13

    .line 2194
    .line 2195
    new-instance v3, Lfk7;

    .line 2196
    .line 2197
    iget-object v6, v1, Lj96;->c:Ljava/lang/String;

    .line 2198
    .line 2199
    invoke-virtual {v1, v6}, Lj96;->a(Ljava/lang/String;)[B

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-direct {v3, v6}, Lfk7;-><init>([B)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v6, 0x10

    .line 2207
    .line 2208
    :try_start_0
    invoke-virtual {v3, v6}, Lfk7;->N(I)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v3}, Lfk7;->q()J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v18

    .line 2215
    const-wide/32 v21, 0x58564944

    .line 2216
    .line 2217
    .line 2218
    cmp-long v6, v18, v21

    .line 2219
    .line 2220
    if-nez v6, :cond_2c

    .line 2221
    .line 2222
    new-instance v3, Landroid/util/Pair;

    .line 2223
    .line 2224
    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2225
    .line 2226
    const/4 v6, 0x0

    .line 2227
    :try_start_1
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2228
    .line 2229
    .line 2230
    goto :goto_22

    .line 2231
    :cond_2c
    const-wide/32 v21, 0x33363248

    .line 2232
    .line 2233
    .line 2234
    cmp-long v6, v18, v21

    .line 2235
    .line 2236
    if-nez v6, :cond_2d

    .line 2237
    .line 2238
    :try_start_2
    new-instance v3, Landroid/util/Pair;

    .line 2239
    .line 2240
    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2241
    .line 2242
    const/4 v6, 0x0

    .line 2243
    :try_start_3
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2244
    .line 2245
    .line 2246
    :goto_22
    const/4 v6, 0x0

    .line 2247
    goto :goto_24

    .line 2248
    :cond_2d
    const-wide/32 v21, 0x31435657

    .line 2249
    .line 2250
    .line 2251
    cmp-long v6, v18, v21

    .line 2252
    .line 2253
    if-nez v6, :cond_30

    .line 2254
    .line 2255
    :try_start_4
    iget v5, v3, Lfk7;->b:I

    .line 2256
    .line 2257
    add-int/lit8 v5, v5, 0x14

    .line 2258
    .line 2259
    iget-object v3, v3, Lfk7;->a:[B

    .line 2260
    .line 2261
    :goto_23
    array-length v6, v3

    .line 2262
    const/16 v23, 0x4

    .line 2263
    .line 2264
    add-int/lit8 v6, v6, -0x4

    .line 2265
    .line 2266
    if-ge v5, v6, :cond_2f

    .line 2267
    .line 2268
    aget-byte v6, v3, v5

    .line 2269
    .line 2270
    if-nez v6, :cond_2e

    .line 2271
    .line 2272
    add-int/lit8 v6, v5, 0x1

    .line 2273
    .line 2274
    aget-byte v6, v3, v6

    .line 2275
    .line 2276
    if-nez v6, :cond_2e

    .line 2277
    .line 2278
    add-int/lit8 v6, v5, 0x2

    .line 2279
    .line 2280
    aget-byte v6, v3, v6

    .line 2281
    .line 2282
    const/4 v12, 0x1

    .line 2283
    if-ne v6, v12, :cond_2e

    .line 2284
    .line 2285
    add-int/lit8 v6, v5, 0x3

    .line 2286
    .line 2287
    aget-byte v6, v3, v6

    .line 2288
    .line 2289
    const/16 v12, 0xf

    .line 2290
    .line 2291
    if-ne v6, v12, :cond_2e

    .line 2292
    .line 2293
    array-length v6, v3

    .line 2294
    invoke-static {v3, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    new-instance v5, Landroid/util/Pair;

    .line 2299
    .line 2300
    const-string v6, "video/wvc1"

    .line 2301
    .line 2302
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    invoke-direct {v5, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    move-object v3, v5

    .line 2310
    goto :goto_22

    .line 2311
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 2312
    .line 2313
    goto :goto_23

    .line 2314
    :cond_2f
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2315
    .line 2316
    const/4 v6, 0x0

    .line 2317
    :try_start_5
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2321
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 2322
    :cond_30
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2323
    .line 2324
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v3, Landroid/util/Pair;

    .line 2328
    .line 2329
    const/4 v6, 0x0

    .line 2330
    invoke-direct {v3, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    :goto_24
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2334
    .line 2335
    move-object v12, v5

    .line 2336
    check-cast v12, Ljava/lang/String;

    .line 2337
    .line 2338
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2339
    .line 2340
    move-object/from16 v27, v3

    .line 2341
    .line 2342
    check-cast v27, Ljava/util/List;

    .line 2343
    .line 2344
    move-object/from16 v22, v0

    .line 2345
    .line 2346
    move-object/from16 v21, v4

    .line 2347
    .line 2348
    move-object/from16 v17, v6

    .line 2349
    .line 2350
    move/from16 v16, v7

    .line 2351
    .line 2352
    move-object/from16 p0, v12

    .line 2353
    .line 2354
    move-object/from16 v18, v27

    .line 2355
    .line 2356
    goto/16 :goto_21

    .line 2357
    .line 2358
    :catch_0
    const/4 v6, 0x0

    .line 2359
    :catch_1
    const-string v0, "Error parsing FourCC private data"

    .line 2360
    .line 2361
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    throw v0

    .line 2366
    :pswitch_1b
    move-object/from16 v29, v13

    .line 2367
    .line 2368
    const-string v12, "audio/mpeg"

    .line 2369
    .line 2370
    :goto_25
    move-object/from16 v22, v0

    .line 2371
    .line 2372
    move-object/from16 v21, v4

    .line 2373
    .line 2374
    move/from16 v16, v7

    .line 2375
    .line 2376
    move-object/from16 p0, v12

    .line 2377
    .line 2378
    const/4 v3, -0x1

    .line 2379
    const/16 v4, 0x1000

    .line 2380
    .line 2381
    goto/16 :goto_15

    .line 2382
    .line 2383
    :pswitch_1c
    move-object/from16 v29, v13

    .line 2384
    .line 2385
    const-string v12, "audio/mpeg-L2"

    .line 2386
    .line 2387
    goto :goto_25

    .line 2388
    :pswitch_1d
    move-object/from16 v29, v13

    .line 2389
    .line 2390
    invoke-virtual {v1, v3}, Lj96;->a(Ljava/lang/String;)[B

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    const-string v5, "Error parsing vorbis codec private"

    .line 2395
    .line 2396
    const/16 v24, 0x0

    .line 2397
    .line 2398
    :try_start_7
    aget-byte v6, v3, v24

    .line 2399
    .line 2400
    const/4 v12, 0x2

    .line 2401
    if-ne v6, v12, :cond_36

    .line 2402
    .line 2403
    const/4 v6, 0x0

    .line 2404
    const/4 v12, 0x1

    .line 2405
    :goto_26
    aget-byte v13, v3, v12

    .line 2406
    .line 2407
    move/from16 v16, v7

    .line 2408
    .line 2409
    const/16 v7, 0xff

    .line 2410
    .line 2411
    and-int/2addr v13, v7

    .line 2412
    if-ne v13, v7, :cond_31

    .line 2413
    .line 2414
    add-int/lit16 v6, v6, 0xff

    .line 2415
    .line 2416
    add-int/lit8 v12, v12, 0x1

    .line 2417
    .line 2418
    move/from16 v7, v16

    .line 2419
    .line 2420
    goto :goto_26

    .line 2421
    :cond_31
    const/16 v32, 0x1

    .line 2422
    .line 2423
    add-int/lit8 v12, v12, 0x1

    .line 2424
    .line 2425
    add-int/2addr v6, v13

    .line 2426
    const/4 v13, 0x0

    .line 2427
    :goto_27
    move/from16 p0, v12

    .line 2428
    .line 2429
    aget-byte v12, v3, p0

    .line 2430
    .line 2431
    and-int/2addr v12, v7

    .line 2432
    if-ne v12, v7, :cond_32

    .line 2433
    .line 2434
    add-int/lit16 v13, v13, 0xff

    .line 2435
    .line 2436
    add-int/lit8 v12, p0, 0x1

    .line 2437
    .line 2438
    goto :goto_27

    .line 2439
    :cond_32
    const/16 v32, 0x1

    .line 2440
    .line 2441
    add-int/lit8 v7, p0, 0x1

    .line 2442
    .line 2443
    add-int/2addr v13, v12

    .line 2444
    aget-byte v12, v3, v7

    .line 2445
    .line 2446
    move/from16 p0, v13

    .line 2447
    .line 2448
    move/from16 v13, v32

    .line 2449
    .line 2450
    if-ne v12, v13, :cond_35

    .line 2451
    .line 2452
    new-array v12, v6, [B

    .line 2453
    .line 2454
    const/4 v13, 0x0

    .line 2455
    invoke-static {v3, v7, v12, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2456
    .line 2457
    .line 2458
    add-int/2addr v7, v6

    .line 2459
    aget-byte v6, v3, v7

    .line 2460
    .line 2461
    const/4 v13, 0x3

    .line 2462
    if-ne v6, v13, :cond_34

    .line 2463
    .line 2464
    add-int v7, v7, p0

    .line 2465
    .line 2466
    aget-byte v6, v3, v7

    .line 2467
    .line 2468
    const/4 v13, 0x5

    .line 2469
    if-ne v6, v13, :cond_33

    .line 2470
    .line 2471
    array-length v6, v3

    .line 2472
    sub-int/2addr v6, v7

    .line 2473
    new-array v6, v6, [B

    .line 2474
    .line 2475
    array-length v13, v3

    .line 2476
    sub-int/2addr v13, v7

    .line 2477
    move-object/from16 v21, v4

    .line 2478
    .line 2479
    const/4 v4, 0x0

    .line 2480
    invoke-static {v3, v7, v6, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v3, Ljava/util/ArrayList;

    .line 2484
    .line 2485
    const/4 v4, 0x2

    .line 2486
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    .line 2493
    .line 2494
    .line 2495
    const-string v12, "audio/vorbis"

    .line 2496
    .line 2497
    const/16 v4, 0x2000

    .line 2498
    .line 2499
    move-object/from16 v22, v0

    .line 2500
    .line 2501
    move-object/from16 v18, v3

    .line 2502
    .line 2503
    goto/16 :goto_f

    .line 2504
    .line 2505
    :cond_33
    const/4 v6, 0x0

    .line 2506
    :try_start_8
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    throw v0

    .line 2511
    :cond_34
    const/4 v6, 0x0

    .line 2512
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    throw v0

    .line 2517
    :cond_35
    const/4 v6, 0x0

    .line 2518
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    throw v0

    .line 2523
    :cond_36
    const/4 v6, 0x0

    .line 2524
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 2529
    :catch_2
    const/4 v6, 0x0

    .line 2530
    :catch_3
    invoke-static {v5, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    throw v0

    .line 2535
    :pswitch_1e
    move-object/from16 v21, v4

    .line 2536
    .line 2537
    move/from16 v16, v7

    .line 2538
    .line 2539
    move-object/from16 v29, v13

    .line 2540
    .line 2541
    new-instance v3, Lnzb;

    .line 2542
    .line 2543
    const/4 v4, 0x0

    .line 2544
    invoke-direct {v3, v4}, Lnzb;-><init>(B)V

    .line 2545
    .line 2546
    .line 2547
    iput-object v3, v1, Lj96;->W:Lnzb;

    .line 2548
    .line 2549
    const-string v12, "audio/true-hd"

    .line 2550
    .line 2551
    move-object/from16 v22, v0

    .line 2552
    .line 2553
    goto/16 :goto_12

    .line 2554
    .line 2555
    :pswitch_1f
    move-object/from16 v21, v4

    .line 2556
    .line 2557
    move/from16 v16, v7

    .line 2558
    .line 2559
    move-object/from16 v29, v13

    .line 2560
    .line 2561
    new-instance v3, Lfk7;

    .line 2562
    .line 2563
    iget-object v4, v1, Lj96;->c:Ljava/lang/String;

    .line 2564
    .line 2565
    invoke-virtual {v1, v4}, Lj96;->a(Ljava/lang/String;)[B

    .line 2566
    .line 2567
    .line 2568
    move-result-object v4

    .line 2569
    invoke-direct {v3, v4}, Lfk7;-><init>([B)V

    .line 2570
    .line 2571
    .line 2572
    :try_start_9
    invoke-virtual {v3}, Lfk7;->s()I

    .line 2573
    .line 2574
    .line 2575
    move-result v4

    .line 2576
    const/4 v12, 0x1

    .line 2577
    if-eq v4, v12, :cond_3b

    .line 2578
    .line 2579
    const v7, 0xfffe

    .line 2580
    .line 2581
    .line 2582
    if-ne v4, v7, :cond_3d

    .line 2583
    .line 2584
    move/from16 v4, v17

    .line 2585
    .line 2586
    invoke-virtual {v3, v4}, Lfk7;->M(I)V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v3}, Lfk7;->r()I

    .line 2590
    .line 2591
    .line 2592
    move-result v4

    .line 2593
    iget v7, v1, Lj96;->Q:I

    .line 2594
    .line 2595
    shr-int/lit8 v12, v4, 0x12

    .line 2596
    .line 2597
    if-nez v12, :cond_38

    .line 2598
    .line 2599
    if-eqz v4, :cond_37

    .line 2600
    .line 2601
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 2602
    .line 2603
    .line 2604
    move-result v12

    .line 2605
    if-ne v12, v7, :cond_38

    .line 2606
    .line 2607
    :cond_37
    const/4 v7, 0x1

    .line 2608
    goto :goto_28

    .line 2609
    :cond_38
    const/4 v7, 0x0

    .line 2610
    :goto_28
    if-eqz v7, :cond_3a

    .line 2611
    .line 2612
    if-nez v4, :cond_39

    .line 2613
    .line 2614
    const/4 v4, -0x1

    .line 2615
    goto :goto_29

    .line 2616
    :cond_39
    const/16 v26, 0x2

    .line 2617
    .line 2618
    shl-int/lit8 v4, v4, 0x2

    .line 2619
    .line 2620
    :goto_29
    iput v4, v1, Lj96;->S:I

    .line 2621
    .line 2622
    :cond_3a
    invoke-virtual {v3}, Lfk7;->t()J

    .line 2623
    .line 2624
    .line 2625
    move-result-wide v12

    .line 2626
    sget-object v4, Lk96;->v0:Ljava/util/UUID;

    .line 2627
    .line 2628
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v17

    .line 2632
    cmp-long v7, v12, v17

    .line 2633
    .line 2634
    if-nez v7, :cond_3d

    .line 2635
    .line 2636
    invoke-virtual {v3}, Lfk7;->t()J

    .line 2637
    .line 2638
    .line 2639
    move-result-wide v12

    .line 2640
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2641
    .line 2642
    .line 2643
    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 2644
    cmp-long v3, v12, v3

    .line 2645
    .line 2646
    if-nez v3, :cond_3d

    .line 2647
    .line 2648
    :cond_3b
    iget v3, v1, Lj96;->R:I

    .line 2649
    .line 2650
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 2651
    .line 2652
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2653
    .line 2654
    invoke-static {v3, v4}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 2655
    .line 2656
    .line 2657
    move-result v3

    .line 2658
    if-nez v3, :cond_3c

    .line 2659
    .line 2660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    const-string v4, "Unsupported PCM bit depth: "

    .line 2663
    .line 2664
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    iget v4, v1, Lj96;->R:I

    .line 2668
    .line 2669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v3

    .line 2679
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2680
    .line 2681
    .line 2682
    :goto_2a
    move-object/from16 v22, v0

    .line 2683
    .line 2684
    goto/16 :goto_1b

    .line 2685
    .line 2686
    :cond_3c
    move-object/from16 v22, v0

    .line 2687
    .line 2688
    goto/16 :goto_1c

    .line 2689
    .line 2690
    :cond_3d
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2691
    .line 2692
    invoke-static {v5, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    goto :goto_2a

    .line 2696
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2697
    .line 2698
    const/4 v6, 0x0

    .line 2699
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    throw v0

    .line 2704
    :pswitch_20
    move-object/from16 v21, v4

    .line 2705
    .line 2706
    move/from16 v16, v7

    .line 2707
    .line 2708
    move-object/from16 v29, v13

    .line 2709
    .line 2710
    iget-object v3, v1, Lj96;->m:[B

    .line 2711
    .line 2712
    if-nez v3, :cond_3e

    .line 2713
    .line 2714
    const/4 v3, 0x0

    .line 2715
    goto :goto_2b

    .line 2716
    :cond_3e
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v3

    .line 2720
    :goto_2b
    const-string v12, "video/mp4v-es"

    .line 2721
    .line 2722
    move-object/from16 v22, v0

    .line 2723
    .line 2724
    move-object/from16 v18, v3

    .line 2725
    .line 2726
    goto/16 :goto_1f

    .line 2727
    .line 2728
    :goto_2c
    iget-object v0, v1, Lj96;->P:[B

    .line 2729
    .line 2730
    if-eqz v0, :cond_3f

    .line 2731
    .line 2732
    new-instance v0, Lfk7;

    .line 2733
    .line 2734
    move/from16 v19, v4

    .line 2735
    .line 2736
    iget-object v4, v1, Lj96;->P:[B

    .line 2737
    .line 2738
    invoke-direct {v0, v4}, Lfk7;-><init>([B)V

    .line 2739
    .line 2740
    .line 2741
    invoke-static {v0}, Lk5g;->a(Lfk7;)Lk5g;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    if-eqz v0, :cond_40

    .line 2746
    .line 2747
    iget-object v0, v0, Lk5g;->b:Ljava/lang/String;

    .line 2748
    .line 2749
    const-string v4, "video/dolby-vision"

    .line 2750
    .line 2751
    move-object/from16 v17, v0

    .line 2752
    .line 2753
    goto :goto_2d

    .line 2754
    :cond_3f
    move/from16 v19, v4

    .line 2755
    .line 2756
    :cond_40
    move-object/from16 v4, p0

    .line 2757
    .line 2758
    :goto_2d
    iget-boolean v0, v1, Lj96;->b0:Z

    .line 2759
    .line 2760
    move/from16 v23, v0

    .line 2761
    .line 2762
    iget-boolean v0, v1, Lj96;->a0:Z

    .line 2763
    .line 2764
    if-eqz v0, :cond_41

    .line 2765
    .line 2766
    const/16 v26, 0x2

    .line 2767
    .line 2768
    goto :goto_2e

    .line 2769
    :cond_41
    const/16 v26, 0x0

    .line 2770
    .line 2771
    :goto_2e
    or-int v0, v23, v26

    .line 2772
    .line 2773
    move/from16 p0, v0

    .line 2774
    .line 2775
    new-instance v0, Lr64;

    .line 2776
    .line 2777
    invoke-direct {v0}, Lr64;-><init>()V

    .line 2778
    .line 2779
    .line 2780
    invoke-static {v4}, Lwg6;->g(Ljava/lang/String;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v23

    .line 2784
    if-eqz v23, :cond_42

    .line 2785
    .line 2786
    iget v5, v1, Lj96;->Q:I

    .line 2787
    .line 2788
    iput v5, v0, Lr64;->I:I

    .line 2789
    .line 2790
    iget v5, v1, Lj96;->S:I

    .line 2791
    .line 2792
    iput v5, v0, Lr64;->J:I

    .line 2793
    .line 2794
    iget v5, v1, Lj96;->T:I

    .line 2795
    .line 2796
    iput v5, v0, Lr64;->K:I

    .line 2797
    .line 2798
    iput v3, v0, Lr64;->L:I

    .line 2799
    .line 2800
    goto/16 :goto_39

    .line 2801
    .line 2802
    :cond_42
    invoke-static {v4}, Lwg6;->j(Ljava/lang/String;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v3

    .line 2806
    if-eqz v3, :cond_53

    .line 2807
    .line 2808
    iget v3, v1, Lj96;->t:I

    .line 2809
    .line 2810
    if-nez v3, :cond_45

    .line 2811
    .line 2812
    iget v3, v1, Lj96;->r:I

    .line 2813
    .line 2814
    const/4 v8, -0x1

    .line 2815
    if-ne v3, v8, :cond_43

    .line 2816
    .line 2817
    iget v3, v1, Lj96;->o:I

    .line 2818
    .line 2819
    :cond_43
    iput v3, v1, Lj96;->r:I

    .line 2820
    .line 2821
    iget v3, v1, Lj96;->s:I

    .line 2822
    .line 2823
    if-ne v3, v8, :cond_44

    .line 2824
    .line 2825
    iget v3, v1, Lj96;->p:I

    .line 2826
    .line 2827
    :cond_44
    iput v3, v1, Lj96;->s:I

    .line 2828
    .line 2829
    goto :goto_2f

    .line 2830
    :cond_45
    const/4 v8, -0x1

    .line 2831
    :goto_2f
    iget v3, v1, Lj96;->r:I

    .line 2832
    .line 2833
    const/high16 v9, -0x40800000    # -1.0f

    .line 2834
    .line 2835
    if-eq v3, v8, :cond_46

    .line 2836
    .line 2837
    iget v10, v1, Lj96;->s:I

    .line 2838
    .line 2839
    if-eq v10, v8, :cond_46

    .line 2840
    .line 2841
    iget v8, v1, Lj96;->p:I

    .line 2842
    .line 2843
    mul-int/2addr v8, v3

    .line 2844
    int-to-float v3, v8

    .line 2845
    iget v8, v1, Lj96;->o:I

    .line 2846
    .line 2847
    mul-int/2addr v8, v10

    .line 2848
    int-to-float v8, v8

    .line 2849
    div-float/2addr v3, v8

    .line 2850
    :goto_30
    const/4 v8, -0x1

    .line 2851
    goto :goto_31

    .line 2852
    :cond_46
    move v3, v9

    .line 2853
    goto :goto_30

    .line 2854
    :goto_31
    if-ne v6, v8, :cond_47

    .line 2855
    .line 2856
    if-ne v13, v8, :cond_47

    .line 2857
    .line 2858
    if-eq v7, v8, :cond_48

    .line 2859
    .line 2860
    iget v6, v1, Lj96;->C:I

    .line 2861
    .line 2862
    if-ne v6, v8, :cond_48

    .line 2863
    .line 2864
    iget v6, v1, Lj96;->A:I

    .line 2865
    .line 2866
    iget v13, v1, Lj96;->B:I

    .line 2867
    .line 2868
    :cond_47
    :goto_32
    move/from16 v34, v6

    .line 2869
    .line 2870
    move/from16 v35, v7

    .line 2871
    .line 2872
    move/from16 v36, v13

    .line 2873
    .line 2874
    const/4 v8, -0x1

    .line 2875
    goto :goto_33

    .line 2876
    :cond_48
    iget v6, v1, Lj96;->A:I

    .line 2877
    .line 2878
    iget v13, v1, Lj96;->B:I

    .line 2879
    .line 2880
    iget v7, v1, Lj96;->C:I

    .line 2881
    .line 2882
    goto :goto_32

    .line 2883
    :goto_33
    if-ne v5, v8, :cond_49

    .line 2884
    .line 2885
    iget v5, v1, Lj96;->q:I

    .line 2886
    .line 2887
    if-eq v5, v8, :cond_4a

    .line 2888
    .line 2889
    :cond_49
    move/from16 v38, v5

    .line 2890
    .line 2891
    goto :goto_34

    .line 2892
    :cond_4a
    move/from16 v38, v20

    .line 2893
    .line 2894
    :goto_34
    if-eq v12, v8, :cond_4b

    .line 2895
    .line 2896
    move/from16 v39, v12

    .line 2897
    .line 2898
    goto :goto_35

    .line 2899
    :cond_4b
    iget v5, v1, Lj96;->q:I

    .line 2900
    .line 2901
    if-eq v5, v8, :cond_4c

    .line 2902
    .line 2903
    move/from16 v39, v5

    .line 2904
    .line 2905
    goto :goto_35

    .line 2906
    :cond_4c
    move/from16 v39, v20

    .line 2907
    .line 2908
    :goto_35
    iget v5, v1, Lj96;->F:F

    .line 2909
    .line 2910
    cmpl-float v5, v5, v9

    .line 2911
    .line 2912
    if-eqz v5, :cond_4d

    .line 2913
    .line 2914
    iget v5, v1, Lj96;->G:F

    .line 2915
    .line 2916
    cmpl-float v5, v5, v9

    .line 2917
    .line 2918
    if-eqz v5, :cond_4d

    .line 2919
    .line 2920
    iget v5, v1, Lj96;->H:F

    .line 2921
    .line 2922
    cmpl-float v5, v5, v9

    .line 2923
    .line 2924
    if-eqz v5, :cond_4d

    .line 2925
    .line 2926
    iget v5, v1, Lj96;->I:F

    .line 2927
    .line 2928
    cmpl-float v5, v5, v9

    .line 2929
    .line 2930
    if-eqz v5, :cond_4d

    .line 2931
    .line 2932
    iget v5, v1, Lj96;->J:F

    .line 2933
    .line 2934
    cmpl-float v5, v5, v9

    .line 2935
    .line 2936
    if-eqz v5, :cond_4d

    .line 2937
    .line 2938
    iget v5, v1, Lj96;->K:F

    .line 2939
    .line 2940
    cmpl-float v5, v5, v9

    .line 2941
    .line 2942
    if-eqz v5, :cond_4d

    .line 2943
    .line 2944
    iget v5, v1, Lj96;->L:F

    .line 2945
    .line 2946
    cmpl-float v5, v5, v9

    .line 2947
    .line 2948
    if-eqz v5, :cond_4d

    .line 2949
    .line 2950
    iget v5, v1, Lj96;->M:F

    .line 2951
    .line 2952
    cmpl-float v5, v5, v9

    .line 2953
    .line 2954
    if-eqz v5, :cond_4d

    .line 2955
    .line 2956
    iget v5, v1, Lj96;->N:F

    .line 2957
    .line 2958
    cmpl-float v5, v5, v9

    .line 2959
    .line 2960
    if-eqz v5, :cond_4d

    .line 2961
    .line 2962
    iget v5, v1, Lj96;->O:F

    .line 2963
    .line 2964
    cmpl-float v5, v5, v9

    .line 2965
    .line 2966
    if-eqz v5, :cond_4d

    .line 2967
    .line 2968
    const/16 v5, 0x19

    .line 2969
    .line 2970
    new-array v5, v5, [B

    .line 2971
    .line 2972
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v6

    .line 2976
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2977
    .line 2978
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v6

    .line 2982
    const/4 v12, 0x0

    .line 2983
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2984
    .line 2985
    .line 2986
    iget v7, v1, Lj96;->F:F

    .line 2987
    .line 2988
    const v8, 0x47435000    # 50000.0f

    .line 2989
    .line 2990
    .line 2991
    mul-float/2addr v7, v8

    .line 2992
    const/high16 v9, 0x3f000000    # 0.5f

    .line 2993
    .line 2994
    add-float/2addr v7, v9

    .line 2995
    float-to-int v7, v7

    .line 2996
    int-to-short v7, v7

    .line 2997
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2998
    .line 2999
    .line 3000
    iget v7, v1, Lj96;->G:F

    .line 3001
    .line 3002
    mul-float/2addr v7, v8

    .line 3003
    add-float/2addr v7, v9

    .line 3004
    float-to-int v7, v7

    .line 3005
    int-to-short v7, v7

    .line 3006
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3007
    .line 3008
    .line 3009
    iget v7, v1, Lj96;->H:F

    .line 3010
    .line 3011
    mul-float/2addr v7, v8

    .line 3012
    add-float/2addr v7, v9

    .line 3013
    float-to-int v7, v7

    .line 3014
    int-to-short v7, v7

    .line 3015
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3016
    .line 3017
    .line 3018
    iget v7, v1, Lj96;->I:F

    .line 3019
    .line 3020
    mul-float/2addr v7, v8

    .line 3021
    add-float/2addr v7, v9

    .line 3022
    float-to-int v7, v7

    .line 3023
    int-to-short v7, v7

    .line 3024
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3025
    .line 3026
    .line 3027
    iget v7, v1, Lj96;->J:F

    .line 3028
    .line 3029
    mul-float/2addr v7, v8

    .line 3030
    add-float/2addr v7, v9

    .line 3031
    float-to-int v7, v7

    .line 3032
    int-to-short v7, v7

    .line 3033
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3034
    .line 3035
    .line 3036
    iget v7, v1, Lj96;->K:F

    .line 3037
    .line 3038
    mul-float/2addr v7, v8

    .line 3039
    add-float/2addr v7, v9

    .line 3040
    float-to-int v7, v7

    .line 3041
    int-to-short v7, v7

    .line 3042
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3043
    .line 3044
    .line 3045
    iget v7, v1, Lj96;->L:F

    .line 3046
    .line 3047
    mul-float/2addr v7, v8

    .line 3048
    add-float/2addr v7, v9

    .line 3049
    float-to-int v7, v7

    .line 3050
    int-to-short v7, v7

    .line 3051
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3052
    .line 3053
    .line 3054
    iget v7, v1, Lj96;->M:F

    .line 3055
    .line 3056
    mul-float/2addr v7, v8

    .line 3057
    add-float/2addr v7, v9

    .line 3058
    float-to-int v7, v7

    .line 3059
    int-to-short v7, v7

    .line 3060
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3061
    .line 3062
    .line 3063
    iget v7, v1, Lj96;->N:F

    .line 3064
    .line 3065
    add-float/2addr v7, v9

    .line 3066
    float-to-int v7, v7

    .line 3067
    int-to-short v7, v7

    .line 3068
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3069
    .line 3070
    .line 3071
    iget v7, v1, Lj96;->O:F

    .line 3072
    .line 3073
    add-float/2addr v7, v9

    .line 3074
    float-to-int v7, v7

    .line 3075
    int-to-short v7, v7

    .line 3076
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3077
    .line 3078
    .line 3079
    iget v7, v1, Lj96;->D:I

    .line 3080
    .line 3081
    int-to-short v7, v7

    .line 3082
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3083
    .line 3084
    .line 3085
    iget v7, v1, Lj96;->E:I

    .line 3086
    .line 3087
    int-to-short v7, v7

    .line 3088
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3089
    .line 3090
    .line 3091
    move-object/from16 v37, v5

    .line 3092
    .line 3093
    goto :goto_36

    .line 3094
    :cond_4d
    const/16 v37, 0x0

    .line 3095
    .line 3096
    :goto_36
    new-instance v33, Lah1;

    .line 3097
    .line 3098
    invoke-direct/range {v33 .. v39}, Lah1;-><init>(III[BII)V

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v5, v33

    .line 3102
    .line 3103
    iget-object v6, v1, Lj96;->b:Ljava/lang/String;

    .line 3104
    .line 3105
    if-eqz v6, :cond_4e

    .line 3106
    .line 3107
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3108
    .line 3109
    .line 3110
    move-result v6

    .line 3111
    if-eqz v6, :cond_4e

    .line 3112
    .line 3113
    iget-object v6, v1, Lj96;->b:Ljava/lang/String;

    .line 3114
    .line 3115
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v6

    .line 3119
    check-cast v6, Ljava/lang/Integer;

    .line 3120
    .line 3121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3122
    .line 3123
    .line 3124
    move-result v15

    .line 3125
    goto :goto_37

    .line 3126
    :cond_4e
    const/4 v15, -0x1

    .line 3127
    :goto_37
    iget v6, v1, Lj96;->u:I

    .line 3128
    .line 3129
    if-nez v6, :cond_52

    .line 3130
    .line 3131
    iget v6, v1, Lj96;->v:F

    .line 3132
    .line 3133
    const/4 v7, 0x0

    .line 3134
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3135
    .line 3136
    .line 3137
    move-result v6

    .line 3138
    if-nez v6, :cond_52

    .line 3139
    .line 3140
    iget v6, v1, Lj96;->w:F

    .line 3141
    .line 3142
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3143
    .line 3144
    .line 3145
    move-result v6

    .line 3146
    if-nez v6, :cond_52

    .line 3147
    .line 3148
    iget v6, v1, Lj96;->x:F

    .line 3149
    .line 3150
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3151
    .line 3152
    .line 3153
    move-result v6

    .line 3154
    if-nez v6, :cond_4f

    .line 3155
    .line 3156
    const/4 v9, 0x0

    .line 3157
    goto :goto_38

    .line 3158
    :cond_4f
    iget v6, v1, Lj96;->x:F

    .line 3159
    .line 3160
    const/high16 v7, 0x42b40000    # 90.0f

    .line 3161
    .line 3162
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3163
    .line 3164
    .line 3165
    move-result v6

    .line 3166
    if-nez v6, :cond_50

    .line 3167
    .line 3168
    const/16 v9, 0x5a

    .line 3169
    .line 3170
    goto :goto_38

    .line 3171
    :cond_50
    iget v6, v1, Lj96;->x:F

    .line 3172
    .line 3173
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 3174
    .line 3175
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3176
    .line 3177
    .line 3178
    move-result v6

    .line 3179
    if-eqz v6, :cond_51

    .line 3180
    .line 3181
    iget v6, v1, Lj96;->x:F

    .line 3182
    .line 3183
    const/high16 v7, 0x43340000    # 180.0f

    .line 3184
    .line 3185
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3186
    .line 3187
    .line 3188
    move-result v6

    .line 3189
    if-eqz v6, :cond_51

    .line 3190
    .line 3191
    iget v6, v1, Lj96;->x:F

    .line 3192
    .line 3193
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 3194
    .line 3195
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3196
    .line 3197
    .line 3198
    move-result v6

    .line 3199
    if-nez v6, :cond_52

    .line 3200
    .line 3201
    const/16 v9, 0x10e

    .line 3202
    .line 3203
    goto :goto_38

    .line 3204
    :cond_51
    const/16 v9, 0xb4

    .line 3205
    .line 3206
    goto :goto_38

    .line 3207
    :cond_52
    move v9, v15

    .line 3208
    :goto_38
    iget v6, v1, Lj96;->o:I

    .line 3209
    .line 3210
    iput v6, v0, Lr64;->v:I

    .line 3211
    .line 3212
    iget v6, v1, Lj96;->p:I

    .line 3213
    .line 3214
    iput v6, v0, Lr64;->w:I

    .line 3215
    .line 3216
    iput v3, v0, Lr64;->D:F

    .line 3217
    .line 3218
    iput v9, v0, Lr64;->B:I

    .line 3219
    .line 3220
    iget-object v3, v1, Lj96;->y:[B

    .line 3221
    .line 3222
    iput-object v3, v0, Lr64;->E:[B

    .line 3223
    .line 3224
    iget v3, v1, Lj96;->z:I

    .line 3225
    .line 3226
    iput v3, v0, Lr64;->F:I

    .line 3227
    .line 3228
    iput-object v5, v0, Lr64;->G:Lah1;

    .line 3229
    .line 3230
    goto :goto_39

    .line 3231
    :cond_53
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v3

    .line 3235
    if-nez v3, :cond_54

    .line 3236
    .line 3237
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3238
    .line 3239
    .line 3240
    move-result v3

    .line 3241
    if-nez v3, :cond_54

    .line 3242
    .line 3243
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v3

    .line 3247
    if-nez v3, :cond_54

    .line 3248
    .line 3249
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3250
    .line 3251
    .line 3252
    move-result v3

    .line 3253
    if-nez v3, :cond_54

    .line 3254
    .line 3255
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v3

    .line 3259
    if-nez v3, :cond_54

    .line 3260
    .line 3261
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3262
    .line 3263
    .line 3264
    move-result v3

    .line 3265
    if-nez v3, :cond_54

    .line 3266
    .line 3267
    const-string v0, "Unexpected MIME type."

    .line 3268
    .line 3269
    const/4 v6, 0x0

    .line 3270
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v0

    .line 3274
    throw v0

    .line 3275
    :cond_54
    :goto_39
    iget-object v3, v1, Lj96;->b:Ljava/lang/String;

    .line 3276
    .line 3277
    if-eqz v3, :cond_55

    .line 3278
    .line 3279
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3280
    .line 3281
    .line 3282
    move-result v2

    .line 3283
    if-nez v2, :cond_55

    .line 3284
    .line 3285
    iget-object v2, v1, Lj96;->b:Ljava/lang/String;

    .line 3286
    .line 3287
    iput-object v2, v0, Lr64;->b:Ljava/lang/String;

    .line 3288
    .line 3289
    :cond_55
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v2

    .line 3293
    iput-object v2, v0, Lr64;->a:Ljava/lang/String;

    .line 3294
    .line 3295
    iget-boolean v2, v1, Lj96;->a:Z

    .line 3296
    .line 3297
    if-eqz v2, :cond_56

    .line 3298
    .line 3299
    move-object/from16 v13, v29

    .line 3300
    .line 3301
    goto :goto_3a

    .line 3302
    :cond_56
    const-string v13, "video/x-matroska"

    .line 3303
    .line 3304
    :goto_3a
    invoke-static {v13}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    iput-object v2, v0, Lr64;->n:Ljava/lang/String;

    .line 3309
    .line 3310
    invoke-static {v4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    iput-object v2, v0, Lr64;->o:Ljava/lang/String;

    .line 3315
    .line 3316
    move/from16 v4, v19

    .line 3317
    .line 3318
    iput v4, v0, Lr64;->p:I

    .line 3319
    .line 3320
    iget-object v2, v1, Lj96;->c0:Ljava/lang/String;

    .line 3321
    .line 3322
    iput-object v2, v0, Lr64;->d:Ljava/lang/String;

    .line 3323
    .line 3324
    move/from16 v2, p0

    .line 3325
    .line 3326
    iput v2, v0, Lr64;->e:I

    .line 3327
    .line 3328
    move-object/from16 v3, v18

    .line 3329
    .line 3330
    iput-object v3, v0, Lr64;->r:Ljava/util/List;

    .line 3331
    .line 3332
    move-object/from16 v2, v17

    .line 3333
    .line 3334
    iput-object v2, v0, Lr64;->k:Ljava/lang/String;

    .line 3335
    .line 3336
    iget-object v2, v1, Lj96;->n:Low2;

    .line 3337
    .line 3338
    iput-object v2, v0, Lr64;->s:Low2;

    .line 3339
    .line 3340
    new-instance v2, Ls64;

    .line 3341
    .line 3342
    invoke-direct {v2, v0}, Ls64;-><init>(Lr64;)V

    .line 3343
    .line 3344
    .line 3345
    iput-object v2, v1, Lj96;->e0:Ls64;

    .line 3346
    .line 3347
    move-object/from16 v0, v22

    .line 3348
    .line 3349
    iget-object v2, v0, Lk96;->q0:Lvs3;

    .line 3350
    .line 3351
    iget v3, v1, Lj96;->d:I

    .line 3352
    .line 3353
    iget v4, v1, Lj96;->f:I

    .line 3354
    .line 3355
    invoke-interface {v2, v3, v4}, Lvs3;->D(II)Lplb;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v2

    .line 3359
    iput-object v2, v1, Lj96;->d0:Lplb;

    .line 3360
    .line 3361
    iget v2, v1, Lj96;->d:I

    .line 3362
    .line 3363
    move-object/from16 v3, v21

    .line 3364
    .line 3365
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3366
    .line 3367
    .line 3368
    goto/16 :goto_c

    .line 3369
    .line 3370
    :goto_3b
    iput-object v6, v0, Lk96;->B:Lj96;

    .line 3371
    .line 3372
    :goto_3c
    const/16 v32, 0x1

    .line 3373
    .line 3374
    return v32

    .line 3375
    :cond_57
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 3376
    .line 3377
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v0

    .line 3381
    throw v0

    .line 3382
    :cond_58
    move-object v3, v4

    .line 3383
    iget-byte v1, v0, Lk96;->V:B

    .line 3384
    .line 3385
    const/4 v4, 0x2

    .line 3386
    if-eq v1, v4, :cond_59

    .line 3387
    .line 3388
    const/4 v12, 0x1

    .line 3389
    goto/16 :goto_3f

    .line 3390
    .line 3391
    :cond_59
    iget v1, v0, Lk96;->b0:I

    .line 3392
    .line 3393
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v1

    .line 3397
    check-cast v1, Lj96;

    .line 3398
    .line 3399
    iget-object v2, v1, Lj96;->d0:Lplb;

    .line 3400
    .line 3401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3402
    .line 3403
    .line 3404
    iget-wide v2, v0, Lk96;->g0:J

    .line 3405
    .line 3406
    cmp-long v2, v2, v16

    .line 3407
    .line 3408
    if-lez v2, :cond_5a

    .line 3409
    .line 3410
    iget-object v2, v1, Lj96;->c:Ljava/lang/String;

    .line 3411
    .line 3412
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3413
    .line 3414
    .line 3415
    move-result v2

    .line 3416
    if-eqz v2, :cond_5a

    .line 3417
    .line 3418
    iget-object v2, v0, Lk96;->r:Lfk7;

    .line 3419
    .line 3420
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v3

    .line 3424
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3425
    .line 3426
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v3

    .line 3430
    iget-wide v4, v0, Lk96;->g0:J

    .line 3431
    .line 3432
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v3

    .line 3436
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 3437
    .line 3438
    .line 3439
    move-result-object v3

    .line 3440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3441
    .line 3442
    .line 3443
    array-length v4, v3

    .line 3444
    invoke-virtual {v2, v4, v3}, Lfk7;->K(I[B)V

    .line 3445
    .line 3446
    .line 3447
    :cond_5a
    const/4 v2, 0x0

    .line 3448
    const/4 v3, 0x0

    .line 3449
    :goto_3d
    iget v4, v0, Lk96;->Z:I

    .line 3450
    .line 3451
    if-ge v2, v4, :cond_5b

    .line 3452
    .line 3453
    iget-object v4, v0, Lk96;->a0:[I

    .line 3454
    .line 3455
    aget v4, v4, v2

    .line 3456
    .line 3457
    add-int/2addr v3, v4

    .line 3458
    add-int/lit8 v2, v2, 0x1

    .line 3459
    .line 3460
    goto :goto_3d

    .line 3461
    :cond_5b
    const/4 v2, 0x0

    .line 3462
    :goto_3e
    iget v4, v0, Lk96;->Z:I

    .line 3463
    .line 3464
    if-ge v2, v4, :cond_5d

    .line 3465
    .line 3466
    iget-wide v4, v0, Lk96;->W:J

    .line 3467
    .line 3468
    iget v6, v1, Lj96;->g:I

    .line 3469
    .line 3470
    mul-int/2addr v6, v2

    .line 3471
    div-int/lit16 v6, v6, 0x3e8

    .line 3472
    .line 3473
    int-to-long v6, v6

    .line 3474
    add-long v27, v4, v6

    .line 3475
    .line 3476
    iget v4, v0, Lk96;->d0:I

    .line 3477
    .line 3478
    if-nez v2, :cond_5c

    .line 3479
    .line 3480
    iget-boolean v5, v0, Lk96;->f0:Z

    .line 3481
    .line 3482
    if-nez v5, :cond_5c

    .line 3483
    .line 3484
    or-int/lit8 v4, v4, 0x1

    .line 3485
    .line 3486
    :cond_5c
    move/from16 v29, v4

    .line 3487
    .line 3488
    iget-object v4, v0, Lk96;->a0:[I

    .line 3489
    .line 3490
    aget v30, v4, v2

    .line 3491
    .line 3492
    sub-int v31, v3, v30

    .line 3493
    .line 3494
    move-object/from16 v25, v0

    .line 3495
    .line 3496
    move-object/from16 v26, v1

    .line 3497
    .line 3498
    invoke-virtual/range {v25 .. v31}, Lk96;->h(Lj96;JIII)V

    .line 3499
    .line 3500
    .line 3501
    add-int/lit8 v2, v2, 0x1

    .line 3502
    .line 3503
    move/from16 v3, v31

    .line 3504
    .line 3505
    goto :goto_3e

    .line 3506
    :cond_5d
    const/4 v4, 0x0

    .line 3507
    iput-byte v4, v0, Lk96;->V:B

    .line 3508
    .line 3509
    const/4 v12, 0x1

    .line 3510
    return v12

    .line 3511
    :cond_5e
    iget-object v0, v0, Lk96;->A:Lg96;

    .line 3512
    .line 3513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3514
    .line 3515
    .line 3516
    iget-object v1, v0, Lg96;->f:Ljava/lang/String;

    .line 3517
    .line 3518
    if-nez v1, :cond_5f

    .line 3519
    .line 3520
    iget-object v1, v0, Lg96;->h:Ljava/lang/String;

    .line 3521
    .line 3522
    if-eqz v1, :cond_5f

    .line 3523
    .line 3524
    iput-object v1, v0, Lg96;->f:Ljava/lang/String;

    .line 3525
    .line 3526
    iget-object v1, v0, Lg96;->i:Ljava/lang/String;

    .line 3527
    .line 3528
    if-eqz v1, :cond_5f

    .line 3529
    .line 3530
    iput-object v1, v0, Lg96;->g:Ljava/lang/String;

    .line 3531
    .line 3532
    :cond_5f
    :goto_3f
    return v12

    .line 3533
    :cond_60
    iget-byte v4, v0, Lke2;->c:B

    .line 3534
    .line 3535
    if-nez v4, :cond_67

    .line 3536
    .line 3537
    const/4 v5, 0x4

    .line 3538
    const/4 v6, 0x0

    .line 3539
    invoke-virtual {v2, v1, v12, v6, v5}, Lx4c;->b(Lne2;ZZI)J

    .line 3540
    .line 3541
    .line 3542
    move-result-wide v8

    .line 3543
    const-wide/16 v12, -0x2

    .line 3544
    .line 3545
    cmp-long v4, v8, v12

    .line 3546
    .line 3547
    if-nez v4, :cond_64

    .line 3548
    .line 3549
    invoke-virtual {v1}, Lne2;->B()V

    .line 3550
    .line 3551
    .line 3552
    :goto_40
    iget-object v4, v0, Lke2;->a:[B

    .line 3553
    .line 3554
    invoke-virtual {v1, v4, v6, v5}, Lne2;->J([BII)V

    .line 3555
    .line 3556
    .line 3557
    aget-byte v5, v4, v6

    .line 3558
    .line 3559
    const/4 v6, 0x0

    .line 3560
    :goto_41
    sget-object v8, Lx4c;->d:[J

    .line 3561
    .line 3562
    move/from16 v9, v20

    .line 3563
    .line 3564
    if-ge v6, v9, :cond_62

    .line 3565
    .line 3566
    aget-wide v8, v8, v6

    .line 3567
    .line 3568
    int-to-long v12, v5

    .line 3569
    and-long/2addr v8, v12

    .line 3570
    cmp-long v8, v8, v16

    .line 3571
    .line 3572
    if-eqz v8, :cond_61

    .line 3573
    .line 3574
    add-int/lit8 v8, v6, 0x1

    .line 3575
    .line 3576
    :goto_42
    const/4 v5, -0x1

    .line 3577
    goto :goto_43

    .line 3578
    :cond_61
    add-int/lit8 v6, v6, 0x1

    .line 3579
    .line 3580
    const/16 v20, 0x8

    .line 3581
    .line 3582
    goto :goto_41

    .line 3583
    :cond_62
    const/4 v8, -0x1

    .line 3584
    goto :goto_42

    .line 3585
    :goto_43
    if-eq v8, v5, :cond_65

    .line 3586
    .line 3587
    const/4 v6, 0x4

    .line 3588
    if-gt v8, v6, :cond_65

    .line 3589
    .line 3590
    const/4 v6, 0x0

    .line 3591
    invoke-static {v4, v8, v6}, Lx4c;->a([BIZ)J

    .line 3592
    .line 3593
    .line 3594
    move-result-wide v12

    .line 3595
    long-to-int v4, v12

    .line 3596
    iget-object v6, v0, Lke2;->g:Ljava/lang/Object;

    .line 3597
    .line 3598
    check-cast v6, Lb29;

    .line 3599
    .line 3600
    iget-object v6, v6, Lb29;->B:Ljava/lang/Object;

    .line 3601
    .line 3602
    if-eq v4, v7, :cond_63

    .line 3603
    .line 3604
    const v6, 0x1043a770

    .line 3605
    .line 3606
    .line 3607
    if-eq v4, v6, :cond_63

    .line 3608
    .line 3609
    const v6, 0x1f43b675

    .line 3610
    .line 3611
    .line 3612
    if-eq v4, v6, :cond_63

    .line 3613
    .line 3614
    if-eq v4, v11, :cond_63

    .line 3615
    .line 3616
    if-ne v4, v10, :cond_65

    .line 3617
    .line 3618
    :cond_63
    invoke-virtual {v1, v8}, Lne2;->C(I)V

    .line 3619
    .line 3620
    .line 3621
    int-to-long v8, v4

    .line 3622
    :cond_64
    const/4 v12, 0x1

    .line 3623
    goto :goto_44

    .line 3624
    :cond_65
    const/4 v12, 0x1

    .line 3625
    invoke-virtual {v1, v12}, Lne2;->C(I)V

    .line 3626
    .line 3627
    .line 3628
    const/4 v5, 0x4

    .line 3629
    const/4 v6, 0x0

    .line 3630
    const/16 v20, 0x8

    .line 3631
    .line 3632
    goto :goto_40

    .line 3633
    :goto_44
    cmp-long v4, v8, v18

    .line 3634
    .line 3635
    const/4 v6, 0x0

    .line 3636
    if-nez v4, :cond_66

    .line 3637
    .line 3638
    return v6

    .line 3639
    :cond_66
    long-to-int v4, v8

    .line 3640
    iput v4, v0, Lke2;->d:I

    .line 3641
    .line 3642
    iput-byte v12, v0, Lke2;->c:B

    .line 3643
    .line 3644
    move v4, v12

    .line 3645
    goto :goto_45

    .line 3646
    :cond_67
    const/4 v6, 0x0

    .line 3647
    :goto_45
    if-ne v4, v12, :cond_68

    .line 3648
    .line 3649
    const/16 v9, 0x8

    .line 3650
    .line 3651
    invoke-virtual {v2, v1, v6, v12, v9}, Lx4c;->b(Lne2;ZZI)J

    .line 3652
    .line 3653
    .line 3654
    move-result-wide v4

    .line 3655
    iput-wide v4, v0, Lke2;->e:J

    .line 3656
    .line 3657
    const/4 v4, 0x2

    .line 3658
    iput-byte v4, v0, Lke2;->c:B

    .line 3659
    .line 3660
    :cond_68
    iget-object v4, v0, Lke2;->g:Ljava/lang/Object;

    .line 3661
    .line 3662
    check-cast v4, Lb29;

    .line 3663
    .line 3664
    iget v5, v0, Lke2;->d:I

    .line 3665
    .line 3666
    iget-object v6, v4, Lb29;->B:Ljava/lang/Object;

    .line 3667
    .line 3668
    sparse-switch v5, :sswitch_data_2

    .line 3669
    .line 3670
    .line 3671
    const/4 v6, 0x0

    .line 3672
    goto :goto_46

    .line 3673
    :sswitch_46
    const/4 v6, 0x5

    .line 3674
    goto :goto_46

    .line 3675
    :sswitch_47
    const/4 v6, 0x4

    .line 3676
    goto :goto_46

    .line 3677
    :sswitch_48
    const/4 v6, 0x3

    .line 3678
    goto :goto_46

    .line 3679
    :sswitch_49
    const/4 v6, 0x2

    .line 3680
    goto :goto_46

    .line 3681
    :sswitch_4a
    const/4 v6, 0x1

    .line 3682
    :goto_46
    if-eqz v6, :cond_76

    .line 3683
    .line 3684
    const/4 v12, 0x1

    .line 3685
    if-eq v6, v12, :cond_75

    .line 3686
    .line 3687
    const-wide/16 v2, 0x8

    .line 3688
    .line 3689
    const/4 v12, 0x2

    .line 3690
    if-eq v6, v12, :cond_73

    .line 3691
    .line 3692
    const/4 v13, 0x3

    .line 3693
    if-eq v6, v13, :cond_6f

    .line 3694
    .line 3695
    const/4 v7, 0x4

    .line 3696
    if-eq v6, v7, :cond_6e

    .line 3697
    .line 3698
    const/4 v13, 0x5

    .line 3699
    if-ne v6, v13, :cond_6d

    .line 3700
    .line 3701
    iget-wide v6, v0, Lke2;->e:J

    .line 3702
    .line 3703
    const-wide/16 v8, 0x4

    .line 3704
    .line 3705
    cmp-long v8, v6, v8

    .line 3706
    .line 3707
    if-eqz v8, :cond_69

    .line 3708
    .line 3709
    cmp-long v2, v6, v2

    .line 3710
    .line 3711
    if-eqz v2, :cond_69

    .line 3712
    .line 3713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3714
    .line 3715
    const-string v2, "Invalid float size: "

    .line 3716
    .line 3717
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3718
    .line 3719
    .line 3720
    iget-wide v2, v0, Lke2;->e:J

    .line 3721
    .line 3722
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3723
    .line 3724
    .line 3725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3726
    .line 3727
    .line 3728
    move-result-object v0

    .line 3729
    const/4 v6, 0x0

    .line 3730
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v0

    .line 3734
    throw v0

    .line 3735
    :cond_69
    long-to-int v2, v6

    .line 3736
    invoke-virtual {v0, v1, v2}, Lke2;->b(Lne2;I)J

    .line 3737
    .line 3738
    .line 3739
    move-result-wide v6

    .line 3740
    const/4 v1, 0x4

    .line 3741
    if-ne v2, v1, :cond_6a

    .line 3742
    .line 3743
    long-to-int v1, v6

    .line 3744
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3745
    .line 3746
    .line 3747
    move-result v1

    .line 3748
    float-to-double v1, v1

    .line 3749
    goto :goto_47

    .line 3750
    :cond_6a
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3751
    .line 3752
    .line 3753
    move-result-wide v1

    .line 3754
    :goto_47
    iget-object v3, v4, Lb29;->B:Ljava/lang/Object;

    .line 3755
    .line 3756
    check-cast v3, Lk96;

    .line 3757
    .line 3758
    const/16 v4, 0xb5

    .line 3759
    .line 3760
    if-eq v5, v4, :cond_6c

    .line 3761
    .line 3762
    const/16 v4, 0x4489

    .line 3763
    .line 3764
    if-eq v5, v4, :cond_6b

    .line 3765
    .line 3766
    packed-switch v5, :pswitch_data_2

    .line 3767
    .line 3768
    .line 3769
    packed-switch v5, :pswitch_data_3

    .line 3770
    .line 3771
    .line 3772
    :goto_48
    const/4 v6, 0x0

    .line 3773
    goto/16 :goto_49

    .line 3774
    .line 3775
    :pswitch_21
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3776
    .line 3777
    .line 3778
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3779
    .line 3780
    double-to-float v1, v1

    .line 3781
    iput v1, v3, Lj96;->x:F

    .line 3782
    .line 3783
    goto :goto_48

    .line 3784
    :pswitch_22
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3785
    .line 3786
    .line 3787
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3788
    .line 3789
    double-to-float v1, v1

    .line 3790
    iput v1, v3, Lj96;->w:F

    .line 3791
    .line 3792
    goto :goto_48

    .line 3793
    :pswitch_23
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3794
    .line 3795
    .line 3796
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3797
    .line 3798
    double-to-float v1, v1

    .line 3799
    iput v1, v3, Lj96;->v:F

    .line 3800
    .line 3801
    goto :goto_48

    .line 3802
    :pswitch_24
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3803
    .line 3804
    .line 3805
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3806
    .line 3807
    double-to-float v1, v1

    .line 3808
    iput v1, v3, Lj96;->O:F

    .line 3809
    .line 3810
    goto :goto_48

    .line 3811
    :pswitch_25
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3812
    .line 3813
    .line 3814
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3815
    .line 3816
    double-to-float v1, v1

    .line 3817
    iput v1, v3, Lj96;->N:F

    .line 3818
    .line 3819
    goto :goto_48

    .line 3820
    :pswitch_26
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3821
    .line 3822
    .line 3823
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3824
    .line 3825
    double-to-float v1, v1

    .line 3826
    iput v1, v3, Lj96;->M:F

    .line 3827
    .line 3828
    goto :goto_48

    .line 3829
    :pswitch_27
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3830
    .line 3831
    .line 3832
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3833
    .line 3834
    double-to-float v1, v1

    .line 3835
    iput v1, v3, Lj96;->L:F

    .line 3836
    .line 3837
    goto :goto_48

    .line 3838
    :pswitch_28
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3839
    .line 3840
    .line 3841
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3842
    .line 3843
    double-to-float v1, v1

    .line 3844
    iput v1, v3, Lj96;->K:F

    .line 3845
    .line 3846
    goto :goto_48

    .line 3847
    :pswitch_29
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3848
    .line 3849
    .line 3850
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3851
    .line 3852
    double-to-float v1, v1

    .line 3853
    iput v1, v3, Lj96;->J:F

    .line 3854
    .line 3855
    goto :goto_48

    .line 3856
    :pswitch_2a
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3857
    .line 3858
    .line 3859
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3860
    .line 3861
    double-to-float v1, v1

    .line 3862
    iput v1, v3, Lj96;->I:F

    .line 3863
    .line 3864
    goto :goto_48

    .line 3865
    :pswitch_2b
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3866
    .line 3867
    .line 3868
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3869
    .line 3870
    double-to-float v1, v1

    .line 3871
    iput v1, v3, Lj96;->H:F

    .line 3872
    .line 3873
    goto :goto_48

    .line 3874
    :pswitch_2c
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3875
    .line 3876
    .line 3877
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3878
    .line 3879
    double-to-float v1, v1

    .line 3880
    iput v1, v3, Lj96;->G:F

    .line 3881
    .line 3882
    goto :goto_48

    .line 3883
    :pswitch_2d
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3884
    .line 3885
    .line 3886
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3887
    .line 3888
    double-to-float v1, v1

    .line 3889
    iput v1, v3, Lj96;->F:F

    .line 3890
    .line 3891
    goto :goto_48

    .line 3892
    :cond_6b
    double-to-long v1, v1

    .line 3893
    iput-wide v1, v3, Lk96;->w:J

    .line 3894
    .line 3895
    goto :goto_48

    .line 3896
    :cond_6c
    invoke-virtual {v3, v5}, Lk96;->g(I)V

    .line 3897
    .line 3898
    .line 3899
    iget-object v3, v3, Lk96;->B:Lj96;

    .line 3900
    .line 3901
    double-to-int v1, v1

    .line 3902
    iput v1, v3, Lj96;->T:I

    .line 3903
    .line 3904
    goto/16 :goto_48

    .line 3905
    .line 3906
    :goto_49
    iput-byte v6, v0, Lke2;->c:B

    .line 3907
    .line 3908
    goto/16 :goto_3c

    .line 3909
    .line 3910
    :cond_6d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3911
    .line 3912
    const-string v1, "Invalid element type "

    .line 3913
    .line 3914
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3915
    .line 3916
    .line 3917
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3918
    .line 3919
    .line 3920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3921
    .line 3922
    .line 3923
    move-result-object v0

    .line 3924
    const/4 v6, 0x0

    .line 3925
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v0

    .line 3929
    throw v0

    .line 3930
    :cond_6e
    iget-wide v2, v0, Lke2;->e:J

    .line 3931
    .line 3932
    long-to-int v2, v2

    .line 3933
    invoke-virtual {v4, v5, v2, v1}, Lb29;->f(IILne2;)V

    .line 3934
    .line 3935
    .line 3936
    const/4 v6, 0x0

    .line 3937
    iput-byte v6, v0, Lke2;->c:B

    .line 3938
    .line 3939
    goto/16 :goto_3c

    .line 3940
    .line 3941
    :cond_6f
    const/4 v6, 0x0

    .line 3942
    iget-wide v2, v0, Lke2;->e:J

    .line 3943
    .line 3944
    const-wide/32 v7, 0x7fffffff

    .line 3945
    .line 3946
    .line 3947
    cmp-long v7, v2, v7

    .line 3948
    .line 3949
    if-gtz v7, :cond_72

    .line 3950
    .line 3951
    long-to-int v2, v2

    .line 3952
    if-nez v2, :cond_70

    .line 3953
    .line 3954
    const-string v1, ""

    .line 3955
    .line 3956
    goto :goto_4b

    .line 3957
    :cond_70
    new-array v3, v2, [B

    .line 3958
    .line 3959
    invoke-virtual {v1, v3, v6, v2}, Lne2;->readFully([BII)V

    .line 3960
    .line 3961
    .line 3962
    :goto_4a
    if-lez v2, :cond_71

    .line 3963
    .line 3964
    add-int/lit8 v1, v2, -0x1

    .line 3965
    .line 3966
    aget-byte v1, v3, v1

    .line 3967
    .line 3968
    if-nez v1, :cond_71

    .line 3969
    .line 3970
    add-int/lit8 v2, v2, -0x1

    .line 3971
    .line 3972
    goto :goto_4a

    .line 3973
    :cond_71
    new-instance v1, Ljava/lang/String;

    .line 3974
    .line 3975
    const/4 v6, 0x0

    .line 3976
    invoke-direct {v1, v3, v6, v2}, Ljava/lang/String;-><init>([BII)V

    .line 3977
    .line 3978
    .line 3979
    :goto_4b
    invoke-virtual {v4, v5, v1}, Lb29;->z(ILjava/lang/String;)V

    .line 3980
    .line 3981
    .line 3982
    iput-byte v6, v0, Lke2;->c:B

    .line 3983
    .line 3984
    goto/16 :goto_3c

    .line 3985
    .line 3986
    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3987
    .line 3988
    const-string v2, "String element size: "

    .line 3989
    .line 3990
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3991
    .line 3992
    .line 3993
    iget-wide v2, v0, Lke2;->e:J

    .line 3994
    .line 3995
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3996
    .line 3997
    .line 3998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v0

    .line 4002
    const/4 v6, 0x0

    .line 4003
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v0

    .line 4007
    throw v0

    .line 4008
    :cond_73
    iget-wide v6, v0, Lke2;->e:J

    .line 4009
    .line 4010
    cmp-long v2, v6, v2

    .line 4011
    .line 4012
    if-gtz v2, :cond_74

    .line 4013
    .line 4014
    long-to-int v2, v6

    .line 4015
    invoke-virtual {v0, v1, v2}, Lke2;->b(Lne2;I)J

    .line 4016
    .line 4017
    .line 4018
    move-result-wide v1

    .line 4019
    invoke-virtual {v4, v5, v1, v2}, Lb29;->o(IJ)V

    .line 4020
    .line 4021
    .line 4022
    const/4 v6, 0x0

    .line 4023
    iput-byte v6, v0, Lke2;->c:B

    .line 4024
    .line 4025
    goto/16 :goto_3c

    .line 4026
    .line 4027
    :cond_74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4028
    .line 4029
    const-string v2, "Invalid integer size: "

    .line 4030
    .line 4031
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4032
    .line 4033
    .line 4034
    iget-wide v2, v0, Lke2;->e:J

    .line 4035
    .line 4036
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4037
    .line 4038
    .line 4039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4040
    .line 4041
    .line 4042
    move-result-object v0

    .line 4043
    const/4 v6, 0x0

    .line 4044
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 4045
    .line 4046
    .line 4047
    move-result-object v0

    .line 4048
    throw v0

    .line 4049
    :cond_75
    invoke-virtual {v1}, Lne2;->getPosition()J

    .line 4050
    .line 4051
    .line 4052
    move-result-wide v1

    .line 4053
    iget-wide v4, v0, Lke2;->e:J

    .line 4054
    .line 4055
    add-long/2addr v4, v1

    .line 4056
    new-instance v6, Lje2;

    .line 4057
    .line 4058
    iget v7, v0, Lke2;->d:I

    .line 4059
    .line 4060
    invoke-direct {v6, v7, v4, v5}, Lje2;-><init>(IJ)V

    .line 4061
    .line 4062
    .line 4063
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4064
    .line 4065
    .line 4066
    iget-object v3, v0, Lke2;->g:Ljava/lang/Object;

    .line 4067
    .line 4068
    check-cast v3, Lb29;

    .line 4069
    .line 4070
    move-wide/from16 v40, v1

    .line 4071
    .line 4072
    move-object v1, v3

    .line 4073
    move-wide/from16 v3, v40

    .line 4074
    .line 4075
    iget v2, v0, Lke2;->d:I

    .line 4076
    .line 4077
    iget-wide v5, v0, Lke2;->e:J

    .line 4078
    .line 4079
    invoke-virtual/range {v1 .. v6}, Lb29;->y(IJJ)V

    .line 4080
    .line 4081
    .line 4082
    const/4 v6, 0x0

    .line 4083
    iput-byte v6, v0, Lke2;->c:B

    .line 4084
    .line 4085
    goto/16 :goto_3c

    .line 4086
    .line 4087
    :cond_76
    const/4 v6, 0x0

    .line 4088
    iget-wide v3, v0, Lke2;->e:J

    .line 4089
    .line 4090
    long-to-int v3, v3

    .line 4091
    invoke-virtual {v1, v3}, Lne2;->C(I)V

    .line 4092
    .line 4093
    .line 4094
    iput-byte v6, v0, Lke2;->c:B

    .line 4095
    .line 4096
    goto/16 :goto_0

    .line 4097
    .line 4098
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final b(Lne2;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lke2;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0, p2, v0}, Lne2;->a([BIIZ)Z

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method

.method public final c(Lq4d;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lke2;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0, p2, v0}, Lq4d;->w([BIIZ)Z

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method
