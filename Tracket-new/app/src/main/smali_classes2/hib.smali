.class public abstract Lhib;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhib;->a:Lh30;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lbib;Lac4;Lac4;Lac4;ZZZZJZJLgx1;I)Ljava/lang/Object;
    .locals 18

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v8, p6

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v13, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v13, p7

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-wide v6, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v6, p8

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v5, v1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v5, p10

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-wide v14, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-wide/from16 v14, p11

    .line 54
    .line 55
    :goto_5
    new-instance v3, Ldib;

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    move-object/from16 v4, p0

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    move-object/from16 v12, p2

    .line 64
    .line 65
    move-object/from16 v16, p3

    .line 66
    .line 67
    move/from16 v10, p4

    .line 68
    .line 69
    invoke-direct/range {v3 .. v17}, Ldib;-><init>(Lbib;ZJZZZLac4;Lac4;ZJLac4;Lex1;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p13

    .line 73
    .line 74
    invoke-static {v3, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public static final b(Lbib;Ljava/util/Map;ZZLjava/util/List;JZLgx1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p5

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v2, v0, Lbib;->d:Lbib;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v13, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v13, v2

    .line 27
    :goto_0
    iget-object v0, v13, Lbib;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, v13, Lbib;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-object v14, v13, Lbib;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz p7, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v6, v5, :cond_4

    .line 42
    .line 43
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v6}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lmb4;

    .line 72
    .line 73
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_1
    if-ge v10, v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    check-cast v15, Lodc;

    .line 88
    .line 89
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-static {v15, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-nez v15, :cond_3

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v9, v3

    .line 103
    :cond_3
    if-ltz v9, :cond_4

    .line 104
    .line 105
    invoke-static {v14}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v6, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v0, Lodc;

    .line 121
    .line 122
    invoke-virtual {v4, v9, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v15, 0xff6

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    move-object v0, v13

    .line 136
    const/4 v13, 0x0

    .line 137
    move-object v7, v0

    .line 138
    move-object v3, v0

    .line 139
    invoke-static/range {v3 .. v15}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_2f

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_e

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lmb4;

    .line 191
    .line 192
    iget-object v5, v13, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lodc;

    .line 199
    .line 200
    instance-of v4, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 201
    .line 202
    if-nez v4, :cond_1b

    .line 203
    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    invoke-interface {v10, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v4, Lodc;

    .line 214
    .line 215
    invoke-virtual {v4}, Lodc;->m()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {v5}, Lodc;->m()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ne v10, v15, :cond_1b

    .line 224
    .line 225
    invoke-virtual {v4}, Lodc;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    invoke-virtual {v5}, Lodc;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    cmp-long v10, v15, v17

    .line 234
    .line 235
    if-eqz v10, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5}, Lodc;->m()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eq v10, v3, :cond_1b

    .line 242
    .line 243
    instance-of v10, v5, Lcom/tracket/editor/dto/Visual$Effect;

    .line 244
    .line 245
    if-nez v10, :cond_1b

    .line 246
    .line 247
    move-object v10, v2

    .line 248
    check-cast v10, Ljava/lang/Iterable;

    .line 249
    .line 250
    instance-of v15, v10, Ljava/util/Collection;

    .line 251
    .line 252
    if-eqz v15, :cond_5

    .line 253
    .line 254
    move-object v15, v10

    .line 255
    check-cast v15, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-nez v15, :cond_9

    .line 262
    .line 263
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Loic;

    .line 278
    .line 279
    invoke-virtual {v15}, Lgpc;->f()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Ljava/lang/Iterable;

    .line 284
    .line 285
    instance-of v3, v15, Ljava/util/Collection;

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    move-object v3, v15

    .line 290
    check-cast v3, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_6

    .line 297
    .line 298
    :cond_7
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_6

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Lodc;

    .line 313
    .line 314
    invoke-virtual {v15}, Lodc;->M()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v15, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_8

    .line 327
    .line 328
    goto/16 :goto_10

    .line 329
    .line 330
    :cond_9
    new-instance v3, Lxic;

    .line 331
    .line 332
    invoke-direct {v3, v5, v4}, Lxic;-><init>(Lodc;Lodc;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    move-object v3, v0

    .line 340
    check-cast v3, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lfpc;

    .line 357
    .line 358
    invoke-virtual {v4}, Lgpc;->f()Ljava/util/Collection;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_b

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lm30;

    .line 379
    .line 380
    iget-object v7, v5, Lm30;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v7, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_c

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_d
    const/4 v5, 0x0

    .line 390
    :goto_3
    if-eqz v5, :cond_1b

    .line 391
    .line 392
    invoke-interface {v10, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    check-cast v3, Lm30;

    .line 400
    .line 401
    iget v4, v3, Lm30;->h:I

    .line 402
    .line 403
    iget v7, v5, Lm30;->h:I

    .line 404
    .line 405
    if-ne v4, v7, :cond_1b

    .line 406
    .line 407
    new-instance v4, Ln30;

    .line 408
    .line 409
    invoke-direct {v4, v5, v3}, Ln30;-><init>(Lm30;Lm30;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :goto_4
    const/4 v3, -0x1

    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_e
    move-object v3, v2

    .line 419
    check-cast v3, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v4, Ljava/util/HashSet;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    const/16 v9, 0xa

    .line 435
    .line 436
    if-eqz v7, :cond_10

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Loic;

    .line 443
    .line 444
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/lang/Iterable;

    .line 449
    .line 450
    new-instance v10, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_f

    .line 468
    .line 469
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lodc;

    .line 474
    .line 475
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_f
    invoke-static {v10, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_10
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v5}, Lz56;->h(I)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const/16 v7, 0x10

    .line 496
    .line 497
    if-ge v5, v7, :cond_11

    .line 498
    .line 499
    move v5, v7

    .line 500
    :cond_11
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    :goto_7
    if-ge v7, v5, :cond_18

    .line 512
    .line 513
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    move-object/from16 v9, v17

    .line 520
    .line 521
    check-cast v9, Lxic;

    .line 522
    .line 523
    move/from16 v17, v5

    .line 524
    .line 525
    iget-object v5, v9, Lxic;->a:Lodc;

    .line 526
    .line 527
    iget-object v9, v9, Lxic;->b:Lodc;

    .line 528
    .line 529
    if-eqz v15, :cond_12

    .line 530
    .line 531
    move-object/from16 v19, v6

    .line 532
    .line 533
    :goto_8
    move-object v6, v15

    .line 534
    goto :goto_9

    .line 535
    :cond_12
    new-instance v15, La1h;

    .line 536
    .line 537
    move-object/from16 v19, v6

    .line 538
    .line 539
    const/16 v6, 0x12

    .line 540
    .line 541
    invoke-direct {v15, v14, v6}, La1h;-><init>(Ljava/util/List;B)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_9
    invoke-static {v5, v9, v15, v6, v4}, Lhib;->f(Lodc;Lodc;La1h;La1h;Ljava/util/HashSet;)Lh30;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    if-eqz p3, :cond_15

    .line 550
    .line 551
    invoke-virtual {v5}, Lodc;->g()J

    .line 552
    .line 553
    .line 554
    move-result-wide v20

    .line 555
    invoke-virtual {v9}, Lodc;->g()J

    .line 556
    .line 557
    .line 558
    move-result-wide v22

    .line 559
    cmp-long v20, v20, v22

    .line 560
    .line 561
    if-nez v20, :cond_13

    .line 562
    .line 563
    invoke-virtual {v5}, Lodc;->b()J

    .line 564
    .line 565
    .line 566
    move-result-wide v20

    .line 567
    invoke-virtual {v9}, Lodc;->b()J

    .line 568
    .line 569
    .line 570
    move-result-wide v22

    .line 571
    cmp-long v20, v20, v22

    .line 572
    .line 573
    if-nez v20, :cond_13

    .line 574
    .line 575
    move-object/from16 v20, v4

    .line 576
    .line 577
    invoke-virtual {v5}, Lodc;->Q()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    move-object/from16 v21, v5

    .line 582
    .line 583
    invoke-virtual {v9}, Lodc;->Q()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-ne v4, v5, :cond_14

    .line 588
    .line 589
    invoke-virtual/range {v21 .. v21}, Lodc;->O()Lhmb;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v9}, Lodc;->O()Lhmb;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_16

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_13
    move-object/from16 v20, v4

    .line 605
    .line 606
    move-object/from16 v21, v5

    .line 607
    .line 608
    :cond_14
    :goto_a
    const/4 v4, 0x1

    .line 609
    goto :goto_b

    .line 610
    :cond_15
    move-object/from16 v20, v4

    .line 611
    .line 612
    move-object/from16 v21, v5

    .line 613
    .line 614
    :cond_16
    const/4 v4, 0x0

    .line 615
    :goto_b
    invoke-static {v15, v9, v4, v11, v12}, Lhib;->h(Lh30;Lodc;ZJ)Lodc;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-nez v4, :cond_17

    .line 620
    .line 621
    invoke-virtual/range {v21 .. v21}, Lodc;->getId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    new-instance v5, Lf57;

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-direct {v5, v4, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_17
    invoke-virtual/range {v21 .. v21}, Lodc;->m()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v5, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move-object/from16 v26, v5

    .line 641
    .line 642
    check-cast v26, Loic;

    .line 643
    .line 644
    if-eqz v26, :cond_1b

    .line 645
    .line 646
    invoke-virtual {v4}, Lodc;->g()J

    .line 647
    .line 648
    .line 649
    move-result-wide v27

    .line 650
    invoke-interface {v4}, Lsfb;->q()J

    .line 651
    .line 652
    .line 653
    move-result-wide v29

    .line 654
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v31

    .line 658
    invoke-static/range {v26 .. v31}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_1b

    .line 663
    .line 664
    invoke-virtual/range {v21 .. v21}, Lodc;->getId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    new-instance v9, Lf57;

    .line 669
    .line 670
    invoke-direct {v9, v5, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v5, v9

    .line 674
    :goto_c
    iget-object v4, v5, Lf57;->A:Ljava/lang/Object;

    .line 675
    .line 676
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-object v15, v6

    .line 682
    move/from16 v5, v17

    .line 683
    .line 684
    move-object/from16 v6, v19

    .line 685
    .line 686
    move-object/from16 v4, v20

    .line 687
    .line 688
    const/16 v9, 0xa

    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_18
    move v4, v9

    .line 693
    invoke-static {v8, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v5}, Lz56;->h(I)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    const/16 v5, 0x10

    .line 702
    .line 703
    if-ge v4, v5, :cond_19

    .line 704
    .line 705
    move v7, v5

    .line 706
    goto :goto_d

    .line 707
    :cond_19
    move v7, v4

    .line 708
    :goto_d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 709
    .line 710
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    const/4 v6, 0x0

    .line 718
    :goto_e
    if-ge v6, v5, :cond_1e

    .line 719
    .line 720
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    add-int/lit8 v6, v6, 0x1

    .line 725
    .line 726
    check-cast v7, Ln30;

    .line 727
    .line 728
    iget-object v9, v7, Ln30;->b:Lm30;

    .line 729
    .line 730
    iget-object v7, v7, Ln30;->a:Lm30;

    .line 731
    .line 732
    move v15, v5

    .line 733
    move/from16 v16, v6

    .line 734
    .line 735
    iget-wide v5, v13, Lbib;->t:J

    .line 736
    .line 737
    move-object/from16 v17, v2

    .line 738
    .line 739
    iget-object v2, v13, Lbib;->e:Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v2, :cond_1a

    .line 742
    .line 743
    const-wide v5, 0x7fffffffffffffffL

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    move-object v2, v14

    .line 749
    move/from16 v19, v15

    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_1a
    move-object v2, v14

    .line 753
    move/from16 v19, v15

    .line 754
    .line 755
    iget-wide v14, v13, Lbib;->u:J

    .line 756
    .line 757
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v5

    .line 761
    :goto_f
    invoke-static {v9, v5, v6, v11, v12}, Lhib;->g(Lm30;JJ)Lm30;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    if-eqz v5, :cond_1c

    .line 766
    .line 767
    iget-wide v14, v5, Lm30;->b:J

    .line 768
    .line 769
    move-object v6, v8

    .line 770
    iget-wide v8, v7, Lm30;->b:J

    .line 771
    .line 772
    cmp-long v8, v14, v8

    .line 773
    .line 774
    if-eqz v8, :cond_1d

    .line 775
    .line 776
    iget v8, v7, Lm30;->h:I

    .line 777
    .line 778
    invoke-static {v8, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    move-object/from16 v20, v8

    .line 783
    .line 784
    check-cast v20, Lfpc;

    .line 785
    .line 786
    if-eqz v20, :cond_1b

    .line 787
    .line 788
    iget-wide v8, v5, Lm30;->b:J

    .line 789
    .line 790
    invoke-interface {v5}, Lsfb;->q()J

    .line 791
    .line 792
    .line 793
    move-result-wide v23

    .line 794
    iget-object v14, v5, Lm30;->a:Ljava/lang/String;

    .line 795
    .line 796
    move-wide/from16 v21, v8

    .line 797
    .line 798
    move-object/from16 v25, v14

    .line 799
    .line 800
    invoke-static/range {v20 .. v25}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_1d

    .line 805
    .line 806
    :cond_1b
    :goto_10
    const/4 v9, 0x0

    .line 807
    goto/16 :goto_17

    .line 808
    .line 809
    :cond_1c
    move-object v6, v8

    .line 810
    :cond_1d
    iget-object v7, v7, Lm30;->a:Ljava/lang/String;

    .line 811
    .line 812
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-object v14, v2

    .line 816
    move-object v8, v6

    .line 817
    move/from16 v6, v16

    .line 818
    .line 819
    move-object/from16 v2, v17

    .line 820
    .line 821
    move/from16 v5, v19

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_1e
    move-object/from16 v17, v2

    .line 825
    .line 826
    move-object v2, v14

    .line 827
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_1f

    .line 832
    .line 833
    move-object/from16 v15, v17

    .line 834
    .line 835
    goto/16 :goto_13

    .line 836
    .line 837
    :cond_1f
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    new-instance v6, Ljava/util/ArrayList;

    .line 842
    .line 843
    const/16 v7, 0xa

    .line 844
    .line 845
    invoke-static {v3, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_26

    .line 861
    .line 862
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, Loic;

    .line 867
    .line 868
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    check-cast v8, Ljava/lang/Iterable;

    .line 873
    .line 874
    instance-of v9, v8, Ljava/util/Collection;

    .line 875
    .line 876
    if-eqz v9, :cond_20

    .line 877
    .line 878
    move-object v9, v8

    .line 879
    check-cast v9, Ljava/util/Collection;

    .line 880
    .line 881
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-nez v9, :cond_25

    .line 886
    .line 887
    :cond_20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_25

    .line 896
    .line 897
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Lodc;

    .line 902
    .line 903
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-eqz v9, :cond_21

    .line 912
    .line 913
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 914
    .line 915
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Ljava/lang/Iterable;

    .line 923
    .line 924
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    :cond_22
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_24

    .line 933
    .line 934
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Lodc;

    .line 939
    .line 940
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v14

    .line 948
    if-eqz v14, :cond_23

    .line 949
    .line 950
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    check-cast v9, Lodc;

    .line 959
    .line 960
    if-eqz v9, :cond_22

    .line 961
    .line 962
    invoke-virtual {v9}, Lodc;->g()J

    .line 963
    .line 964
    .line 965
    move-result-wide v14

    .line 966
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    invoke-interface {v8, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_23
    invoke-virtual {v9}, Lodc;->g()J

    .line 975
    .line 976
    .line 977
    move-result-wide v14

    .line 978
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    invoke-interface {v8, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_24
    new-instance v7, Loic;

    .line 987
    .line 988
    invoke-direct {v7, v8}, Loic;-><init>(Ljava/util/Map;)V

    .line 989
    .line 990
    .line 991
    :cond_25
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    goto/16 :goto_11

    .line 995
    .line 996
    :cond_26
    move-object v15, v6

    .line 997
    :goto_13
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_27

    .line 1002
    .line 1003
    move-object/from16 v16, v0

    .line 1004
    .line 1005
    goto/16 :goto_16

    .line 1006
    .line 1007
    :cond_27
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v0, Ljava/lang/Iterable;

    .line 1012
    .line 1013
    new-instance v5, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    const/16 v7, 0xa

    .line 1016
    .line 1017
    invoke-static {v0, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-eqz v6, :cond_2e

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    check-cast v6, Lfpc;

    .line 1039
    .line 1040
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    check-cast v7, Ljava/lang/Iterable;

    .line 1045
    .line 1046
    instance-of v8, v7, Ljava/util/Collection;

    .line 1047
    .line 1048
    if-eqz v8, :cond_28

    .line 1049
    .line 1050
    move-object v8, v7

    .line 1051
    check-cast v8, Ljava/util/Collection;

    .line 1052
    .line 1053
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-nez v8, :cond_2d

    .line 1058
    .line 1059
    :cond_28
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-eqz v8, :cond_2d

    .line 1068
    .line 1069
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    check-cast v8, Lm30;

    .line 1074
    .line 1075
    iget-object v8, v8, Lm30;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_29

    .line 1082
    .line 1083
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1084
    .line 1085
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, Ljava/lang/Iterable;

    .line 1093
    .line 1094
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    :cond_2a
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_2c

    .line 1103
    .line 1104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    check-cast v8, Lm30;

    .line 1109
    .line 1110
    iget-object v9, v8, Lm30;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-eqz v9, :cond_2b

    .line 1117
    .line 1118
    iget-object v8, v8, Lm30;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    check-cast v8, Lm30;

    .line 1125
    .line 1126
    if-eqz v8, :cond_2a

    .line 1127
    .line 1128
    iget-wide v9, v8, Lm30;->b:J

    .line 1129
    .line 1130
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_2b
    iget-wide v9, v8, Lm30;->b:J

    .line 1139
    .line 1140
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :cond_2c
    new-instance v6, Lfpc;

    .line 1149
    .line 1150
    invoke-direct {v6, v7}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_2d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :cond_2e
    move-object/from16 v16, v5

    .line 1158
    .line 1159
    :goto_16
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v25, 0xff0

    .line 1162
    .line 1163
    const/16 v18, 0x0

    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const-wide/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    move-object/from16 v17, v13

    .line 1174
    .line 1175
    move-object v14, v2

    .line 1176
    invoke-static/range {v13 .. v25}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v0}, Libh;->g(Lbib;)Lbib;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    :goto_17
    if-eqz v9, :cond_2f

    .line 1185
    .line 1186
    return-object v9

    .line 1187
    :cond_2f
    new-instance v0, Lfib;

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    const/4 v9, 0x0

    .line 1191
    invoke-direct {v0, v1, v9, v2}, Lfib;-><init>(Ljava/util/Map;Lex1;B)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v2, Lk9;

    .line 1195
    .line 1196
    const/16 v3, 0x1c

    .line 1197
    .line 1198
    move-object/from16 v4, p4

    .line 1199
    .line 1200
    invoke-direct {v2, v4, v1, v9, v3}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v3, Lfib;

    .line 1204
    .line 1205
    const/4 v4, 0x1

    .line 1206
    invoke-direct {v3, v1, v9, v4}, Lfib;-><init>(Ljava/util/Map;Lex1;B)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v10, 0x0

    .line 1210
    const/16 v14, 0x190

    .line 1211
    .line 1212
    const/4 v4, 0x1

    .line 1213
    const/4 v5, 0x0

    .line 1214
    const-wide/16 v8, 0x0

    .line 1215
    .line 1216
    move/from16 v6, p2

    .line 1217
    .line 1218
    move/from16 v7, p3

    .line 1219
    .line 1220
    move-object v1, v0

    .line 1221
    move-object v0, v13

    .line 1222
    move-object/from16 v13, p8

    .line 1223
    .line 1224
    invoke-static/range {v0 .. v14}, Lhib;->a(Lbib;Lac4;Lac4;Lac4;ZZZZJZJLgx1;I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0
.end method

.method public static final c(Lc26;Lc26;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lc26;->A:J

    .line 2
    .line 3
    iget-wide v2, p1, Lc26;->A:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc26;->B:J

    .line 10
    .line 11
    iget-wide p0, p1, Lc26;->B:J

    .line 12
    .line 13
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    cmp-long v2, v0, p0

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    sub-long/2addr p0, v0

    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    add-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    return-wide p0
.end method

.method public static final d(Lodc;Lodc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 42
    .line 43
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Video;->G:Liab;

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static final e(Lodc;Lodc;)Lh30;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lhib;->d(Lodc;Lodc;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lh30;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p0, v0, p1, v0, v1}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v1, Lh30;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v0, v2}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static final f(Lodc;Lodc;La1h;La1h;Ljava/util/HashSet;)Lh30;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Effect;->M()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lodc;->Q()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lhib;->a:Lh30;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p1}, Lodc;->M()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_3
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance p0, Lh30;

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-direct {p0, v2, v2, v1, p1}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const/16 p4, 0xc

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Lodc;->O()Lhmb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Lhmb;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    :cond_5
    if-eqz p0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lodc;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lodc;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v0, v0, v5

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    :cond_6
    new-instance p0, Lh30;

    .line 84
    .line 85
    invoke-virtual {p3, p1}, La1h;->z(Lrib;)Lodc;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    invoke-interface {p2}, Lsfb;->p()Lc26;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p3, p1}, Lhib;->c(Lc26;Lc26;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmp-long p1, v0, v3

    .line 104
    .line 105
    if-gtz p1, :cond_8

    .line 106
    .line 107
    :cond_7
    move-object p2, v2

    .line 108
    :cond_8
    invoke-direct {p0, v2, p2, v2, p4}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_9
    invoke-virtual {p1}, Lodc;->M()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    iget-object p0, p2, La1h;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lodc;

    .line 127
    .line 128
    iget-object p2, p3, La1h;->E:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lodc;

    .line 137
    .line 138
    if-nez p2, :cond_a

    .line 139
    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p3, p0, p1}, La1h;->A(Lodc;Lodc;)Lodc;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    move-object v2, p2

    .line 148
    :cond_b
    :goto_1
    invoke-static {p0, v2}, Lhib;->e(Lodc;Lodc;)Lh30;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_c
    if-nez p0, :cond_f

    .line 154
    .line 155
    new-instance p0, Lh30;

    .line 156
    .line 157
    invoke-virtual {p3, p1}, La1h;->z(Lrib;)Lodc;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    invoke-interface {p2}, Lsfb;->p()Lc26;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p3, p1}, Lhib;->c(Lc26;Lc26;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    cmp-long p1, v0, v3

    .line 176
    .line 177
    if-gtz p1, :cond_e

    .line 178
    .line 179
    :cond_d
    move-object p2, v2

    .line 180
    :cond_e
    invoke-direct {p0, v2, p2, v2, p4}, Lh30;-><init>(Lodc;Lodc;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_f
    invoke-virtual {p2, p0}, La1h;->z(Lrib;)Lodc;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_10

    .line 189
    .line 190
    invoke-virtual {p3, p0, p1}, La1h;->A(Lodc;Lodc;)Lodc;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_10
    invoke-static {p0, v2}, Lhib;->e(Lodc;Lodc;)Lh30;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public static final g(Lm30;JJ)Lm30;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lm30;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, p3

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v2

    .line 13
    :goto_0
    cmp-long v0, v3, p1

    .line 14
    .line 15
    if-gez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Lsfb;->q()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v0, v5, p1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move-wide/from16 v5, p1

    .line 26
    .line 27
    :cond_1
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-gtz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_3
    invoke-interface {v1, v5, v6}, Lba6;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    const-wide/16 v22, 0x0

    .line 38
    .line 39
    const/16 v24, 0x7fdd

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const-wide/16 v20, 0x0

    .line 57
    .line 58
    invoke-static/range {v1 .. v24}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public static final h(Lh30;Lodc;ZJ)Lodc;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh30;->F:Ljava/lang/Object;

    .line 4
    .line 5
    move-object/from16 v21, v1

    .line 6
    .line 7
    check-cast v21, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v1, v0, Lh30;->B:Z

    .line 10
    .line 11
    if-eqz v21, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lodc;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v2, v0, p3

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    move-wide/from16 v3, p3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v3, v0

    .line 25
    :goto_0
    const/16 v31, 0x0

    .line 26
    .line 27
    const v32, 0xffcfffd

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x1

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_1
    move v2, v1

    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    iget-object v3, v0, Lh30;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lodc;

    .line 83
    .line 84
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lodc;

    .line 87
    .line 88
    invoke-virtual {v1}, Lodc;->Q()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const v32, 0xffcdfff

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_2
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 157
    .line 158
    const/16 v33, 0x0

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    :cond_3
    if-eqz v3, :cond_6

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, Lodc;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-virtual {v3}, Lodc;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    cmp-long v7, v5, v7

    .line 179
    .line 180
    if-gez v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Lodc;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-virtual {v3}, Lodc;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    sub-long/2addr v9, v5

    .line 191
    sub-long/2addr v7, v9

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-interface {v3}, Lsfb;->q()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    cmp-long v7, v5, v7

    .line 198
    .line 199
    if-ltz v7, :cond_5

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    invoke-interface {v0}, Lsfb;->q()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    invoke-interface {v3}, Lsfb;->q()J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    sub-long/2addr v5, v9

    .line 212
    add-long/2addr v7, v5

    .line 213
    goto :goto_1

    .line 214
    :cond_5
    invoke-interface {v3, v5, v6}, Lsfb;->e(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    invoke-interface {v0, v5, v6}, Lsfb;->c(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    invoke-virtual {v1}, Lodc;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    :goto_1
    cmp-long v5, v7, p3

    .line 228
    .line 229
    if-gez v5, :cond_7

    .line 230
    .line 231
    move-wide/from16 v12, p3

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    move-wide v12, v7

    .line 235
    :goto_2
    invoke-virtual {v1}, Lodc;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    add-long/2addr v5, v12

    .line 240
    cmp-long v7, v5, v12

    .line 241
    .line 242
    if-gtz v7, :cond_9

    .line 243
    .line 244
    :cond_8
    return-object v33

    .line 245
    :cond_9
    if-eqz v2, :cond_a

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    move-object v9, v1

    .line 250
    check-cast v9, Lcom/tracket/editor/dto/Visual$Effect;

    .line 251
    .line 252
    iget-object v7, v9, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 253
    .line 254
    if-eqz v7, :cond_a

    .line 255
    .line 256
    iget-object v7, v7, Ldb3;->b:Lhmb;

    .line 257
    .line 258
    if-eqz v7, :cond_a

    .line 259
    .line 260
    invoke-virtual {v7}, Lhmb;->m()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_a

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const v23, 0xfffa

    .line 269
    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const-wide/16 v14, 0x0

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    invoke-static/range {v9 .. v23}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :cond_a
    sub-long v7, v5, v12

    .line 293
    .line 294
    invoke-virtual {v1}, Lodc;->O()Lhmb;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    move-object v14, v9

    .line 301
    goto :goto_3

    .line 302
    :cond_b
    move-object/from16 v14, v33

    .line 303
    .line 304
    :goto_3
    if-eqz v14, :cond_d

    .line 305
    .line 306
    invoke-virtual {v14}, Lhmb;->m()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    instance-of v2, v0, Ln96;

    .line 313
    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    if-eqz p2, :cond_d

    .line 317
    .line 318
    invoke-interface {v0}, Lsfb;->u()Lc26;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v9, v0

    .line 323
    check-cast v9, Ln96;

    .line 324
    .line 325
    invoke-interface {v9}, Ln96;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-interface {v9}, Ln96;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    invoke-interface {v0, v12, v13}, Lsfb;->e(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v17

    .line 337
    iget-wide v9, v2, Lc26;->A:J

    .line 338
    .line 339
    move-object v11, v3

    .line 340
    move/from16 v23, v4

    .line 341
    .line 342
    iget-wide v3, v2, Lc26;->B:J

    .line 343
    .line 344
    move-wide/from16 v21, v3

    .line 345
    .line 346
    move-wide/from16 v19, v9

    .line 347
    .line 348
    invoke-static/range {v17 .. v22}, Lanh;->k(JJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v17

    .line 352
    invoke-interface {v0, v5, v6}, Lsfb;->e(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v24

    .line 356
    iget-wide v3, v2, Lc26;->A:J

    .line 357
    .line 358
    iget-wide v5, v2, Lc26;->B:J

    .line 359
    .line 360
    move-wide/from16 v26, v3

    .line 361
    .line 362
    move-wide/from16 v28, v5

    .line 363
    .line 364
    invoke-static/range {v24 .. v29}, Lanh;->k(JJJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v19

    .line 368
    invoke-virtual/range {v14 .. v20}, Lhmb;->t(IIJJ)Lhmb;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2, v14}, Lv9h;->b(Lhmb;Lhmb;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_c

    .line 377
    .line 378
    invoke-virtual {v2, v14}, Lhmb;->q(Lhmb;)Lhmb;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    :cond_c
    :goto_4
    move-object/from16 v17, v14

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    move-object v11, v3

    .line 386
    move/from16 v23, v4

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :goto_5
    const/16 v31, 0x0

    .line 390
    .line 391
    const v32, 0xfffdff9

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    move-wide v5, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    move-object v3, v11

    .line 401
    const/4 v11, 0x0

    .line 402
    move-wide/from16 v68, v12

    .line 403
    .line 404
    move-object v13, v3

    .line 405
    move-wide/from16 v3, v68

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    move-object v14, v13

    .line 409
    const/4 v13, 0x0

    .line 410
    move-object v15, v14

    .line 411
    const/4 v14, 0x0

    .line 412
    move-object/from16 v16, v15

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    move-object/from16 v18, v16

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v19, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v20, v19

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    move-object/from16 v21, v20

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    move-object/from16 v22, v21

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    move-object/from16 v24, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v25, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v26, v24

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    move/from16 v27, v25

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move-object/from16 v28, v26

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    move/from16 v29, v27

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    move-object/from16 v30, v28

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    move/from16 v34, v29

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    move-object/from16 v35, v30

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 472
    .line 473
    .line 474
    move-result-object v36

    .line 475
    invoke-virtual/range {p1 .. p1}, Lodc;->Q()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x1

    .line 481
    if-eqz v1, :cond_f

    .line 482
    .line 483
    if-nez v34, :cond_f

    .line 484
    .line 485
    if-nez v0, :cond_f

    .line 486
    .line 487
    if-nez v35, :cond_f

    .line 488
    .line 489
    invoke-virtual/range {p1 .. p1}, Lodc;->O()Lhmb;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_e

    .line 494
    .line 495
    invoke-virtual {v1}, Lhmb;->m()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_f

    .line 500
    .line 501
    :cond_e
    move v1, v3

    .line 502
    goto :goto_6

    .line 503
    :cond_f
    move v1, v2

    .line 504
    :goto_6
    invoke-virtual/range {v36 .. v36}, Lodc;->P()Ltk5;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface/range {v36 .. v36}, Lsfb;->u()Lc26;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v4, v5}, Ltk5;->D(Lc26;)Ltk5;

    .line 513
    .line 514
    .line 515
    move-result-object v42

    .line 516
    invoke-virtual/range {p1 .. p1}, Lodc;->Q()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_10

    .line 521
    .line 522
    if-nez v1, :cond_10

    .line 523
    .line 524
    move/from16 v55, v3

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_10
    move/from16 v55, v2

    .line 528
    .line 529
    :goto_7
    if-eqz v34, :cond_13

    .line 530
    .line 531
    if-eqz v0, :cond_11

    .line 532
    .line 533
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v33

    .line 537
    if-nez v33, :cond_12

    .line 538
    .line 539
    :cond_11
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Effect;->M()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v33

    .line 547
    :cond_12
    :goto_8
    move-object/from16 v56, v33

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lodc;->Q()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_12

    .line 555
    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v33

    .line 562
    goto :goto_8

    .line 563
    :goto_9
    const/16 v66, 0x0

    .line 564
    .line 565
    const v67, 0xffcfff7

    .line 566
    .line 567
    .line 568
    const/16 v37, 0x0

    .line 569
    .line 570
    const-wide/16 v38, 0x0

    .line 571
    .line 572
    const-wide/16 v40, 0x0

    .line 573
    .line 574
    const/16 v43, 0x0

    .line 575
    .line 576
    const/16 v44, 0x0

    .line 577
    .line 578
    const/16 v45, 0x0

    .line 579
    .line 580
    const/16 v46, 0x0

    .line 581
    .line 582
    const/16 v47, 0x0

    .line 583
    .line 584
    const/16 v48, 0x0

    .line 585
    .line 586
    const/16 v49, 0x0

    .line 587
    .line 588
    const/16 v50, 0x0

    .line 589
    .line 590
    const/16 v51, 0x0

    .line 591
    .line 592
    const/16 v52, 0x0

    .line 593
    .line 594
    const/16 v53, 0x0

    .line 595
    .line 596
    const/16 v54, 0x0

    .line 597
    .line 598
    const/16 v57, 0x0

    .line 599
    .line 600
    const/16 v58, 0x0

    .line 601
    .line 602
    const/16 v59, 0x0

    .line 603
    .line 604
    const/16 v60, 0x0

    .line 605
    .line 606
    const/16 v61, 0x0

    .line 607
    .line 608
    const/16 v62, 0x0

    .line 609
    .line 610
    const/16 v63, 0x0

    .line 611
    .line 612
    const/16 v64, 0x0

    .line 613
    .line 614
    const/16 v65, 0x0

    .line 615
    .line 616
    invoke-static/range {v36 .. v67}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    return-object v0
.end method

.method public static final i(Lodc;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lodc;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lodc;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
