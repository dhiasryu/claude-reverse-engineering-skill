.class public abstract Lpgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xffffd54fL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lpgb;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff66ff66L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lpgb;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff00e5ffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lpgb;->c:J

    .line 33
    .line 34
    const-wide v0, 0xffff3b30L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lpgb;->d:J

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-wide v0, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const/16 v8, 0xe

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const v4, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    sput-wide v0, Lpgb;->e:J

    .line 73
    .line 74
    return-void
.end method

.method public static final a(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v0, -0x372d2201

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p0, v0

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_2
    or-int v8, v0, v3

    .line 48
    .line 49
    and-int/lit16 v0, v8, 0x93

    .line 50
    .line 51
    const/16 v3, 0x92

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eq v0, v3, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v0, v4

    .line 59
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v3, v0}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_15

    .line 66
    .line 67
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lav7;->h:Lgga;

    .line 72
    .line 73
    invoke-static {v0, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lr93;

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v10, Lap1;->a:Lb16;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    if-ne v3, v10, :cond_6

    .line 96
    .line 97
    :cond_4
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lr93;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lr93;->getPositionInSequenceItemUs()Lega;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :goto_4
    move-object v3, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const-wide/16 v11, -0x1

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v3, Lega;

    .line 128
    .line 129
    invoke-static {v3, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lav7;->j:Laha;

    .line 138
    .line 139
    iget-object v0, v0, Laha;->b:Lgga;

    .line 140
    .line 141
    invoke-static {v0, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lbib;

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    if-ne v12, v10, :cond_f

    .line 162
    .line 163
    :cond_7
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lbib;

    .line 172
    .line 173
    iget-object v12, v12, Lbib;->o:Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v14, 0xa

    .line 178
    .line 179
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move v5, v4

    .line 191
    :goto_6
    if-ge v5, v15, :cond_8

    .line 192
    .line 193
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    move-object/from16 v2, v17

    .line 200
    .line 201
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 204
    .line 205
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-virtual {v3, v13}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lbib;

    .line 217
    .line 218
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_c

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Loic;

    .line 242
    .line 243
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v12, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_a

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    instance-of v15, v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 269
    .line 270
    if-eqz v15, :cond_9

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    move v15, v4

    .line 290
    :goto_9
    if-ge v15, v13, :cond_b

    .line 291
    .line 292
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    move-object/from16 v14, v17

    .line 299
    .line 300
    check-cast v14, Lcom/tracket/editor/dto/Visual$Video;

    .line 301
    .line 302
    iget-object v14, v14, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 303
    .line 304
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_b
    invoke-static {v5, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    const/16 v14, 0xa

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual {v3, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v2, Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v12, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_d
    :goto_a
    move-object v3, v0

    .line 336
    check-cast v3, Ltv4;

    .line 337
    .line 338
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_e

    .line 343
    .line 344
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v5, v3

    .line 349
    check-cast v5, Lsc6;

    .line 350
    .line 351
    invoke-interface {v5}, Lsc6;->b()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    invoke-virtual {v6, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    check-cast v12, Ljava/util/List;

    .line 369
    .line 370
    sget-object v0, Lo7c;->h:Lgga;

    .line 371
    .line 372
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/16 v2, 0x30

    .line 377
    .line 378
    sget-object v3, Ljh3;->A:Ljh3;

    .line 379
    .line 380
    invoke-static {v0, v3, v6, v2}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    sget-object v0, Llgb;->j:Luh8;

    .line 385
    .line 386
    invoke-static {v0, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    sget-object v0, Llgb;->k:Luh8;

    .line 391
    .line 392
    invoke-static {v0, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    sget-object v0, Llgb;->l:Luh8;

    .line 397
    .line 398
    invoke-static {v0, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v2, Llgb;->m:Luh8;

    .line 403
    .line 404
    invoke-static {v2, v6}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-ne v5, v10, :cond_10

    .line 413
    .line 414
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_10
    check-cast v5, Llp6;

    .line 422
    .line 423
    invoke-virtual {v6, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    and-int/lit8 v4, v8, 0xe

    .line 428
    .line 429
    move-object/from16 v18, v0

    .line 430
    .line 431
    const/4 v0, 0x4

    .line 432
    if-eq v4, v0, :cond_11

    .line 433
    .line 434
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_11

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    goto :goto_b

    .line 442
    :cond_11
    const/4 v4, 0x1

    .line 443
    :goto_b
    or-int/2addr v3, v4

    .line 444
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v3, :cond_12

    .line 449
    .line 450
    if-eq v0, v10, :cond_12

    .line 451
    .line 452
    move-object v7, v2

    .line 453
    move-object v2, v5

    .line 454
    move-object v1, v12

    .line 455
    move-object/from16 v12, v18

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_12
    new-instance v0, Lp90;

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    move-object v2, v5

    .line 462
    const/16 v5, 0x13

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    move-object v7, v3

    .line 466
    move-object v3, v1

    .line 467
    move-object v1, v12

    .line 468
    move-object/from16 v12, v18

    .line 469
    .line 470
    invoke-direct/range {v0 .. v5}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_c
    check-cast v0, Lac4;

    .line 477
    .line 478
    invoke-static {v0, v6, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x40000000    # 2.0f

    .line 482
    .line 483
    move-object/from16 v1, p4

    .line 484
    .line 485
    invoke-static {v1, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v6, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    or-int/2addr v3, v4

    .line 498
    invoke-virtual {v6, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    or-int/2addr v3, v4

    .line 503
    invoke-virtual {v6, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    or-int/2addr v3, v4

    .line 508
    invoke-virtual {v6, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    or-int/2addr v3, v4

    .line 513
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    or-int/2addr v3, v4

    .line 518
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    or-int/2addr v3, v4

    .line 523
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-nez v3, :cond_13

    .line 528
    .line 529
    if-ne v4, v10, :cond_14

    .line 530
    .line 531
    :cond_13
    move-object/from16 v16, v9

    .line 532
    .line 533
    new-instance v9, Lmgb;

    .line 534
    .line 535
    move-object/from16 v17, v11

    .line 536
    .line 537
    move-object v10, v13

    .line 538
    move-object v13, v14

    .line 539
    move-object v14, v15

    .line 540
    move-object v11, v2

    .line 541
    move-object v15, v12

    .line 542
    move-object v12, v7

    .line 543
    invoke-direct/range {v9 .. v17}, Lmgb;-><init>(Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object v4, v9

    .line 550
    :cond_14
    check-cast v4, Lac4;

    .line 551
    .line 552
    sget v2, Lo33;->v0:I

    .line 553
    .line 554
    shl-int/lit8 v8, v8, 0x3

    .line 555
    .line 556
    and-int/lit8 v2, v8, 0x70

    .line 557
    .line 558
    or-int/lit16 v2, v2, 0x240

    .line 559
    .line 560
    and-int/lit16 v8, v8, 0x380

    .line 561
    .line 562
    or-int/2addr v2, v8

    .line 563
    const/16 v7, 0x18

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    move-object v5, v6

    .line 569
    move v6, v2

    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    invoke-static/range {v0 .. v7}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_15
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 577
    .line 578
    .line 579
    :goto_d
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-eqz v6, :cond_16

    .line 584
    .line 585
    new-instance v0, Lw01;

    .line 586
    .line 587
    const/4 v5, 0x4

    .line 588
    move/from16 v4, p0

    .line 589
    .line 590
    move-object/from16 v2, p1

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    move-object/from16 v3, p4

    .line 595
    .line 596
    invoke-direct/range {v0 .. v5}, Lw01;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 597
    .line 598
    .line 599
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 600
    .line 601
    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lfgb;Ljgb;J)V
    .locals 17

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v0, v2, Ljgb;->d:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v4}, Lfgb;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v4}, Lfgb;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    cmp-long v1, v1, v7

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    cmp-long v1, v7, v5

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-double v0, v0

    .line 36
    iget-wide v2, v4, Lfgb;->e:D

    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    double-to-float v0, v0

    .line 40
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide v3, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v8, v1, v2

    .line 58
    .line 59
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    and-long/2addr v5, v3

    .line 64
    long-to-int v1, v5

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr v1, v2

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v5, v0

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    shl-long/2addr v5, v2

    .line 83
    and-long/2addr v0, v3

    .line 84
    or-long v9, v5, v0

    .line 85
    .line 86
    const/16 v15, 0x78

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v5, p0

    .line 95
    .line 96
    move-wide/from16 v6, p3

    .line 97
    .line 98
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :cond_1
    iget-object v1, v4, Lfgb;->f:Legb;

    .line 103
    .line 104
    iget-object v0, v1, Legb;->h:Lfgb;

    .line 105
    .line 106
    invoke-virtual {v0}, Lfgb;->b()Lbib;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0}, Lfgb;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-virtual {v0}, Lfgb;->c()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    new-instance v0, Logb;

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    move-object/from16 v5, p0

    .line 122
    .line 123
    move-wide/from16 v6, p3

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Logb;-><init>(Legb;Ljgb;Legb;Lfgb;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 126
    .line 127
    .line 128
    move-object v7, v0

    .line 129
    move-object v2, v8

    .line 130
    move-wide v3, v9

    .line 131
    move-wide v5, v11

    .line 132
    invoke-virtual/range {v2 .. v7}, Lbib;->d(JJLmb4;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
