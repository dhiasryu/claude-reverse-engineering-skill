.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lwb4;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lae;->A:B

    iput-wide p1, p0, Lae;->B:J

    iput-object p3, p0, Lae;->D:Ljava/lang/Object;

    iput-object p4, p0, Lae;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lci6;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x5

    .line 2
    iput-byte p5, p0, Lae;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lae;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lae;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lae;->B:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lci6;JIB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lae;->A:B

    iput-object p1, p0, Lae;->D:Ljava/lang/Object;

    iput-object p2, p0, Lae;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lae;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lae;->A:B

    iput-object p1, p0, Lae;->D:Ljava/lang/Object;

    iput-object p2, p0, Lae;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lae;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLmb4;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lae;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lae;->B:J

    iput-object p4, p0, Lae;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lae;->A:B

    .line 4
    .line 5
    sget-object v2, Lyk1;->a:Lyk1;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 8
    .line 9
    sget-object v4, Lp35;->c:Lk00;

    .line 10
    .line 11
    sget-object v5, Lzh6;->b:Lzh6;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    iget-wide v10, v0, Lae;->B:J

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    sget-object v14, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v15, v0, Lae;->E:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, v0, Lae;->D:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v6, Lht8;

    .line 27
    .line 28
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p2

    .line 38
    .line 39
    check-cast v0, Lfda;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lfda;->e:Lw8a;

    .line 45
    .line 46
    iget-wide v2, v0, Lfda;->b:J

    .line 47
    .line 48
    iget-wide v4, v0, Lfda;->c:J

    .line 49
    .line 50
    invoke-virtual {v6, v2, v3, v4, v5}, Lht8;->d(JJ)Lc26;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_b

    .line 55
    .line 56
    iget-object v8, v1, Lw8a;->f:Ljava/util/Map;

    .line 57
    .line 58
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {v13}, Lz56;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-direct {v9, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ljava/lang/Iterable;

    .line 108
    .line 109
    move-object/from16 p0, v0

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    if-eqz v18, :cond_2

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    check-cast v18, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    check-cast v19, Ljava/lang/Number;

    .line 137
    .line 138
    move-wide/from16 v20, v2

    .line 139
    .line 140
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    move-wide/from16 v22, v4

    .line 149
    .line 150
    move-object/from16 v4, v18

    .line 151
    .line 152
    check-cast v4, Lzba;

    .line 153
    .line 154
    invoke-virtual {v6, v2, v3, v10, v11}, Lht8;->b(JJ)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_0

    .line 159
    .line 160
    iget-object v3, v4, Lzba;->a:La96;

    .line 161
    .line 162
    invoke-static {v3}, Lnlh;->d(La96;)La96;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_0

    .line 167
    .line 168
    const/16 v5, 0x1e

    .line 169
    .line 170
    invoke-static {v4, v3, v5}, Lzba;->a(Lzba;La96;I)Lzba;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Lf57;

    .line 175
    .line 176
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_0
    const/4 v4, 0x0

    .line 181
    :goto_2
    if-eqz v4, :cond_1

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_1
    move-wide/from16 v2, v20

    .line 187
    .line 188
    move-wide/from16 v4, v22

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-wide/from16 v20, v2

    .line 192
    .line 193
    move-wide/from16 v22, v4

    .line 194
    .line 195
    new-instance v2, Lz18;

    .line 196
    .line 197
    const/16 v3, 0x14

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lz18;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lf57;

    .line 228
    .line 229
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move-wide/from16 v2, v20

    .line 243
    .line 244
    move-wide/from16 v4, v22

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_4
    move-object/from16 p0, v0

    .line 249
    .line 250
    move-wide/from16 v20, v2

    .line 251
    .line 252
    move-wide/from16 v22, v4

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Iterable;

    .line 259
    .line 260
    instance-of v2, v0, Ljava/util/Collection;

    .line 261
    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    move-object v2, v0

    .line 265
    check-cast v2, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_b

    .line 272
    .line 273
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    iget-object v0, v1, Lw8a;->j:Ljava/util/List;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Iterable;

    .line 298
    .line 299
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    invoke-virtual {v6, v3, v4, v10, v11}, Lht8;->b(JJ)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_7

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    invoke-static {v2}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v2, "stabilization"

    .line 349
    .line 350
    invoke-static {v2}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-wide v3, v7, Lc26;->A:J

    .line 355
    .line 356
    iget-wide v7, v7, Lc26;->B:J

    .line 357
    .line 358
    iget-object v5, v6, Lht8;->a:[J

    .line 359
    .line 360
    array-length v6, v5

    .line 361
    const/4 v12, 0x0

    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    :goto_5
    if-ge v12, v6, :cond_a

    .line 365
    .line 366
    aget-wide v10, v5, v12

    .line 367
    .line 368
    cmp-long v13, v20, v10

    .line 369
    .line 370
    if-gtz v13, :cond_9

    .line 371
    .line 372
    cmp-long v10, v10, v22

    .line 373
    .line 374
    if-gtz v10, :cond_9

    .line 375
    .line 376
    add-int/lit8 v18, v18, 0x1

    .line 377
    .line 378
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_a
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x1cf

    .line 384
    .line 385
    move-object/from16 v21, v0

    .line 386
    .line 387
    move-object/from16 v17, v1

    .line 388
    .line 389
    move-object/from16 v19, v9

    .line 390
    .line 391
    invoke-static/range {v17 .. v22}, Lw8a;->a(Lw8a;ILjava/util/LinkedHashMap;Lcom/tracket/editor/dto/StabilizationMotionModel;Ljava/util/List;I)Lw8a;

    .line 392
    .line 393
    .line 394
    move-result-object v23

    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x28

    .line 398
    .line 399
    move-object/from16 v17, p0

    .line 400
    .line 401
    move-object/from16 v18, v2

    .line 402
    .line 403
    move-wide/from16 v19, v3

    .line 404
    .line 405
    move-wide/from16 v21, v7

    .line 406
    .line 407
    invoke-static/range {v17 .. v25}, Lfda;->a(Lfda;Ljava/lang/String;JJLw8a;Lrca;I)Lfda;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-wide v1, v0, Lfda;->b:J

    .line 412
    .line 413
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_b
    return-object v14

    .line 421
    :pswitch_0
    move-object/from16 v24, v6

    .line 422
    .line 423
    check-cast v24, Lp55;

    .line 424
    .line 425
    move-object/from16 v25, v15

    .line 426
    .line 427
    check-cast v25, Lci6;

    .line 428
    .line 429
    move-object/from16 v28, p1

    .line 430
    .line 431
    check-cast v28, Leg4;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const/16 v1, 0x1b1

    .line 441
    .line 442
    invoke-static {v1}, Lknh;->i(I)I

    .line 443
    .line 444
    .line 445
    move-result v29

    .line 446
    iget-wide v0, v0, Lae;->B:J

    .line 447
    .line 448
    move-wide/from16 v26, v0

    .line 449
    .line 450
    invoke-static/range {v24 .. v29}, Le35;->b(Lp55;Lci6;JLeg4;I)V

    .line 451
    .line 452
    .line 453
    return-object v14

    .line 454
    :pswitch_1
    move-object v2, v15

    .line 455
    check-cast v2, Lci6;

    .line 456
    .line 457
    move-object v3, v6

    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v6, p1

    .line 461
    .line 462
    check-cast v6, Leg4;

    .line 463
    .line 464
    move-object/from16 v1, p2

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v13}, Lknh;->i(I)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    iget-wide v4, v0, Lae;->B:J

    .line 476
    .line 477
    invoke-static/range {v2 .. v7}, Lhe3;->b(Lci6;Ljava/lang/String;JLeg4;I)V

    .line 478
    .line 479
    .line 480
    return-object v14

    .line 481
    :pswitch_2
    check-cast v6, Lcr0;

    .line 482
    .line 483
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Leg4;

    .line 488
    .line 489
    move-object/from16 v1, p2

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    and-int/lit8 v12, v1, 0x3

    .line 498
    .line 499
    if-eq v12, v8, :cond_c

    .line 500
    .line 501
    move v12, v13

    .line 502
    goto :goto_6

    .line 503
    :cond_c
    const/4 v12, 0x0

    .line 504
    :goto_6
    and-int/2addr v1, v13

    .line 505
    invoke-virtual {v0, v1, v12}, Leg4;->Y(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_14

    .line 510
    .line 511
    sget-object v1, Lb16;->P:Lan0;

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-static {v4, v1, v0, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-wide v7, v0, Leg4;->U:J

    .line 519
    .line 520
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-static {v0, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    sget-object v16, Lto1;->d:Lxb1;

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Leg4;->l0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v13, v0, Leg4;->T:Z

    .line 541
    .line 542
    if-eqz v13, :cond_d

    .line 543
    .line 544
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_d
    invoke-virtual {v0}, Leg4;->u0()V

    .line 549
    .line 550
    .line 551
    :goto_7
    sget-object v13, Lxb1;->F:Lso1;

    .line 552
    .line 553
    invoke-static {v13, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v4, Lxb1;->E:Lso1;

    .line 557
    .line 558
    invoke-static {v4, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    sget-object v8, Lxb1;->G:Lso1;

    .line 566
    .line 567
    invoke-static {v8, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 571
    .line 572
    .line 573
    sget-object v7, Lxb1;->D:Lso1;

    .line 574
    .line 575
    invoke-static {v7, v0, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    const/high16 v12, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-static {v5, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    const/high16 v12, 0x42600000    # 56.0f

    .line 585
    .line 586
    invoke-static {v9, v12}, Lt1a;->f(Lci6;F)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    sget-object v12, Lb16;->D:Lcn0;

    .line 591
    .line 592
    move-object/from16 v16, v1

    .line 593
    .line 594
    move-object/from16 v44, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-static {v12, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-wide/from16 v45, v10

    .line 602
    .line 603
    iget-wide v10, v0, Leg4;->U:J

    .line 604
    .line 605
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {v0, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v0}, Leg4;->l0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v14, v0, Leg4;->T:Z

    .line 621
    .line 622
    if-eqz v14, :cond_e

    .line 623
    .line 624
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_e
    invoke-virtual {v0}, Leg4;->u0()V

    .line 629
    .line 630
    .line 631
    :goto_8
    invoke-static {v13, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v4, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v10, v0, v8, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v7, v0, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v6, Lcr0;->a:Lzoa;

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-static {v1, v0, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    sget-object v1, Lw86;->a:Lzx2;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lt86;

    .line 657
    .line 658
    iget-object v9, v9, Lt86;->b:Lh1c;

    .line 659
    .line 660
    iget-object v9, v9, Lh1c;->j:Lk6b;

    .line 661
    .line 662
    sget-object v25, Lg64;->J:Lg64;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    check-cast v10, Lt86;

    .line 669
    .line 670
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 671
    .line 672
    iget-wide v10, v10, Lmi1;->q:J

    .line 673
    .line 674
    sget-object v14, Lb16;->G:Lcn0;

    .line 675
    .line 676
    move-object/from16 v38, v0

    .line 677
    .line 678
    sget-object v0, Ljt0;->a:Ljt0;

    .line 679
    .line 680
    invoke-virtual {v0, v5, v14}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v19

    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v24, 0xa

    .line 687
    .line 688
    const/high16 v20, 0x41a00000    # 20.0f

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const/high16 v22, 0x42600000    # 56.0f

    .line 693
    .line 694
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 695
    .line 696
    .line 697
    move-result-object v19

    .line 698
    const/16 v40, 0x6000

    .line 699
    .line 700
    const v41, 0x1bfb8

    .line 701
    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const-wide/16 v23, 0x0

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    const-wide/16 v27, 0x0

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    const-wide/16 v30, 0x0

    .line 714
    .line 715
    const/16 v32, 0x0

    .line 716
    .line 717
    const/16 v33, 0x0

    .line 718
    .line 719
    const/16 v34, 0x1

    .line 720
    .line 721
    const/16 v35, 0x0

    .line 722
    .line 723
    const/16 v36, 0x0

    .line 724
    .line 725
    const/high16 v39, 0x180000

    .line 726
    .line 727
    move-object/from16 v37, v9

    .line 728
    .line 729
    move-wide/from16 v20, v10

    .line 730
    .line 731
    invoke-static/range {v18 .. v41}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v9, v38

    .line 735
    .line 736
    sget-object v10, Lb16;->I:Lcn0;

    .line 737
    .line 738
    invoke-virtual {v0, v5, v10}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    const/high16 v11, 0x42600000    # 56.0f

    .line 743
    .line 744
    invoke-static {v10, v11}, Lt1a;->k(Lci6;F)Lci6;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    sget-object v11, Lap1;->a:Lb16;

    .line 753
    .line 754
    if-ne v10, v11, :cond_f

    .line 755
    .line 756
    invoke-static {v9}, Llq0;->i(Leg4;)Llo6;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    :cond_f
    move-object/from16 v19, v10

    .line 761
    .line 762
    check-cast v19, Llo6;

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    const/16 v25, 0xfe

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const-wide/16 v22, 0x0

    .line 773
    .line 774
    invoke-static/range {v20 .. v25}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 775
    .line 776
    .line 777
    move-result-object v20

    .line 778
    invoke-virtual {v9, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    if-nez v10, :cond_10

    .line 787
    .line 788
    if-ne v14, v11, :cond_11

    .line 789
    .line 790
    :cond_10
    new-instance v14, Lgr0;

    .line 791
    .line 792
    const/4 v10, 0x6

    .line 793
    invoke-direct {v14, v15, v10}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_11
    move-object/from16 v23, v14

    .line 800
    .line 801
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    const/16 v24, 0x1c

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    invoke-static/range {v18 .. v24}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    const/4 v14, 0x0

    .line 814
    invoke-static {v12, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    iget-wide v14, v9, Leg4;->U:J

    .line 819
    .line 820
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    invoke-static {v9, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v9}, Leg4;->l0()V

    .line 833
    .line 834
    .line 835
    iget-boolean v15, v9, Leg4;->T:Z

    .line 836
    .line 837
    if-eqz v15, :cond_12

    .line 838
    .line 839
    invoke-virtual {v9, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 840
    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_12
    invoke-virtual {v9}, Leg4;->u0()V

    .line 844
    .line 845
    .line 846
    :goto_9
    invoke-static {v13, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v4, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v12, v9, v8, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v7, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    sget-object v10, Ltv2;->c0:Lmxa;

    .line 859
    .line 860
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    check-cast v10, Ljw2;

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-static {v10, v9, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 868
    .line 869
    .line 870
    move-result-object v18

    .line 871
    sget-object v10, Lqna;->e0:Lmxa;

    .line 872
    .line 873
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    check-cast v10, Lzoa;

    .line 878
    .line 879
    invoke-static {v10, v9, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v19

    .line 883
    invoke-virtual {v9, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Lt86;

    .line 888
    .line 889
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 890
    .line 891
    iget-wide v10, v1, Lmi1;->q:J

    .line 892
    .line 893
    new-instance v1, Lhp0;

    .line 894
    .line 895
    const/4 v12, 0x5

    .line 896
    invoke-direct {v1, v10, v11, v12}, Lhp0;-><init>(JI)V

    .line 897
    .line 898
    .line 899
    sget-object v10, Lb16;->H:Lcn0;

    .line 900
    .line 901
    invoke-virtual {v0, v5, v10}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/high16 v10, 0x41c00000    # 24.0f

    .line 906
    .line 907
    invoke-static {v0, v10}, Lt1a;->k(Lci6;F)Lci6;

    .line 908
    .line 909
    .line 910
    move-result-object v20

    .line 911
    const/16 v26, 0x8

    .line 912
    .line 913
    const/16 v27, 0x38

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    move-object/from16 v24, v1

    .line 922
    .line 923
    move-object/from16 v25, v9

    .line 924
    .line 925
    invoke-static/range {v18 .. v27}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 926
    .line 927
    .line 928
    const/4 v0, 0x1

    .line 929
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 933
    .line 934
    .line 935
    const/4 v14, 0x0

    .line 936
    invoke-virtual {v2, v5, v14}, Lyk1;->b(Lci6;Z)Lci6;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const/high16 v5, 0x3f800000    # 1.0f

    .line 941
    .line 942
    invoke-static {v1, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const/high16 v5, 0x41800000    # 16.0f

    .line 947
    .line 948
    move-wide/from16 v11, v45

    .line 949
    .line 950
    const/4 v10, 0x2

    .line 951
    invoke-static {v1, v11, v12, v5, v10}, Lskh;->g(Lci6;JFI)Lci6;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-static {v14, v0, v9}, Lzvg;->g(IILeg4;)Lw99;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    const/16 v12, 0xe

    .line 960
    .line 961
    invoke-static {v1, v10, v12}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const/high16 v14, 0x41a00000    # 20.0f

    .line 966
    .line 967
    invoke-static {v1, v14, v5}, Lvqg;->j(Lci6;FF)Lci6;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    new-instance v5, Lm00;

    .line 972
    .line 973
    new-instance v10, Ltw2;

    .line 974
    .line 975
    const/4 v11, 0x7

    .line 976
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 977
    .line 978
    .line 979
    const/high16 v11, 0x41000000    # 8.0f

    .line 980
    .line 981
    invoke-direct {v5, v11, v0, v10}, Lm00;-><init>(FZLn00;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v16

    .line 985
    .line 986
    const/4 v10, 0x6

    .line 987
    invoke-static {v5, v0, v9, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iget-wide v10, v9, Leg4;->U:J

    .line 992
    .line 993
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v9}, Leg4;->l0()V

    .line 1006
    .line 1007
    .line 1008
    iget-boolean v11, v9, Leg4;->T:Z

    .line 1009
    .line 1010
    if-eqz v11, :cond_13

    .line 1011
    .line 1012
    invoke-virtual {v9, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_a

    .line 1016
    :cond_13
    invoke-virtual {v9}, Leg4;->u0()V

    .line 1017
    .line 1018
    .line 1019
    :goto_a
    invoke-static {v13, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v4, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v5, v9, v8, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v7, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v6, Lcr0;->b:Lpn1;

    .line 1032
    .line 1033
    const/16 v43, 0x6

    .line 1034
    .line 1035
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v2, v9, v1}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    const/4 v0, 0x1

    .line 1043
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_14
    move-object v9, v0

    .line 1051
    move-object/from16 v44, v14

    .line 1052
    .line 1053
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_b
    return-object v44

    .line 1057
    :pswitch_3
    move-wide v0, v10

    .line 1058
    move-object/from16 v44, v14

    .line 1059
    .line 1060
    check-cast v6, Ljava/lang/Float;

    .line 1061
    .line 1062
    check-cast v15, Lpn1;

    .line 1063
    .line 1064
    move-object/from16 v7, p1

    .line 1065
    .line 1066
    check-cast v7, Leg4;

    .line 1067
    .line 1068
    move-object/from16 v8, p2

    .line 1069
    .line 1070
    check-cast v8, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    and-int/lit8 v9, v8, 0x3

    .line 1077
    .line 1078
    const/4 v10, 0x2

    .line 1079
    if-eq v9, v10, :cond_15

    .line 1080
    .line 1081
    const/4 v9, 0x1

    .line 1082
    :goto_c
    const/4 v10, 0x1

    .line 1083
    goto :goto_d

    .line 1084
    :cond_15
    const/4 v9, 0x0

    .line 1085
    goto :goto_c

    .line 1086
    :goto_d
    and-int/2addr v8, v10

    .line 1087
    invoke-virtual {v7, v8, v9}, Leg4;->Y(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    if-eqz v8, :cond_1a

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    invoke-static {v14, v10, v7}, Lzvg;->g(IILeg4;)Lw99;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    const/4 v9, 0x0

    .line 1099
    if-eqz v6, :cond_18

    .line 1100
    .line 1101
    const v10, -0x30648dca

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v10}, Leg4;->h0(I)V

    .line 1105
    .line 1106
    .line 1107
    sget v10, Lxx7;->e:F

    .line 1108
    .line 1109
    invoke-static {v7}, Ln6h;->c(Leg4;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    mul-float/2addr v6, v11

    .line 1118
    add-float/2addr v6, v9

    .line 1119
    add-float/2addr v6, v10

    .line 1120
    add-float/2addr v6, v9

    .line 1121
    const/4 v10, 0x1

    .line 1122
    invoke-static {v5, v9, v6, v10}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    invoke-virtual {v8}, Lw99;->b()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    invoke-virtual {v8}, Lw99;->c()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    invoke-static {v10, v11}, Lskh;->e(ZZ)Lcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    if-eqz v10, :cond_16

    .line 1139
    .line 1140
    sget v11, Lxx7;->f:F

    .line 1141
    .line 1142
    invoke-static {v5, v0, v1, v10, v11}, Lskh;->f(Lci6;JLcom/tracket/ui/modifiers/VerticalFadeEdgePlacement;F)Lci6;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-nez v0, :cond_17

    .line 1147
    .line 1148
    :cond_16
    move-object v0, v5

    .line 1149
    :cond_17
    invoke-interface {v6, v0}, Lci6;->h(Lci6;)Lci6;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    const/4 v14, 0x0

    .line 1154
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_18
    const/4 v14, 0x0

    .line 1159
    const v0, -0x752c55ab

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v14}, Leg4;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    move-object v0, v5

    .line 1169
    :goto_e
    invoke-static {v5}, Ll6g;->i(Lci6;)Lci6;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const/16 v12, 0xe

    .line 1178
    .line 1179
    invoke-static {v0, v8, v12}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    sget v1, Lxx7;->e:F

    .line 1184
    .line 1185
    const/4 v10, 0x1

    .line 1186
    invoke-static {v0, v9, v1, v10}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    sget-object v1, Lb16;->P:Lan0;

    .line 1191
    .line 1192
    invoke-static {v4, v1, v7, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget-wide v4, v7, Leg4;->U:J

    .line 1197
    .line 1198
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-static {v7, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    sget-object v6, Lto1;->d:Lxb1;

    .line 1211
    .line 1212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7}, Leg4;->l0()V

    .line 1216
    .line 1217
    .line 1218
    iget-boolean v6, v7, Leg4;->T:Z

    .line 1219
    .line 1220
    if-eqz v6, :cond_19

    .line 1221
    .line 1222
    invoke-virtual {v7, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_f

    .line 1226
    :cond_19
    invoke-virtual {v7}, Leg4;->u0()V

    .line 1227
    .line 1228
    .line 1229
    :goto_f
    sget-object v3, Lxb1;->F:Lso1;

    .line 1230
    .line 1231
    invoke-static {v3, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lxb1;->E:Lso1;

    .line 1235
    .line 1236
    invoke-static {v1, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    sget-object v3, Lxb1;->G:Lso1;

    .line 1244
    .line 1245
    invoke-static {v3, v7, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v1, Lxb1;->D:Lso1;

    .line 1252
    .line 1253
    invoke-static {v1, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v43, 0x6

    .line 1257
    .line 1258
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v15, v2, v7, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    const/4 v10, 0x1

    .line 1266
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_10

    .line 1270
    :cond_1a
    invoke-virtual {v7}, Leg4;->b0()V

    .line 1271
    .line 1272
    .line 1273
    :goto_10
    return-object v44

    .line 1274
    :pswitch_4
    move-object/from16 v44, v14

    .line 1275
    .line 1276
    const/4 v14, 0x0

    .line 1277
    check-cast v6, Ly37;

    .line 1278
    .line 1279
    check-cast v15, Lbc4;

    .line 1280
    .line 1281
    move-object/from16 v4, p1

    .line 1282
    .line 1283
    check-cast v4, Leg4;

    .line 1284
    .line 1285
    move-object/from16 v1, p2

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    and-int/lit8 v2, v1, 0x3

    .line 1294
    .line 1295
    const/4 v10, 0x2

    .line 1296
    if-eq v2, v10, :cond_1b

    .line 1297
    .line 1298
    const/4 v14, 0x1

    .line 1299
    :cond_1b
    const/16 v42, 0x1

    .line 1300
    .line 1301
    and-int/lit8 v1, v1, 0x1

    .line 1302
    .line 1303
    invoke-virtual {v4, v1, v14}, Leg4;->Y(IZ)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_1c

    .line 1308
    .line 1309
    sget-object v1, Lw86;->a:Lzx2;

    .line 1310
    .line 1311
    invoke-virtual {v4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Lt86;

    .line 1316
    .line 1317
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 1318
    .line 1319
    iget-object v2, v1, Lh1c;->m:Lk6b;

    .line 1320
    .line 1321
    new-instance v1, Ld73;

    .line 1322
    .line 1323
    const/16 v12, 0xe

    .line 1324
    .line 1325
    invoke-direct {v1, v6, v15, v12}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1326
    .line 1327
    .line 1328
    const v3, 0x18e49c83

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3, v1, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    const/16 v5, 0x180

    .line 1336
    .line 1337
    iget-wide v0, v0, Lae;->B:J

    .line 1338
    .line 1339
    invoke-static/range {v0 .. v5}, Limh;->a(JLk6b;Lpn1;Leg4;I)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_11

    .line 1343
    :cond_1c
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1344
    .line 1345
    .line 1346
    :goto_11
    return-object v44

    .line 1347
    :pswitch_5
    move-object/from16 v44, v14

    .line 1348
    .line 1349
    move-object v5, v6

    .line 1350
    check-cast v5, Lyw6;

    .line 1351
    .line 1352
    move-object v6, v15

    .line 1353
    check-cast v6, Lci6;

    .line 1354
    .line 1355
    move-object/from16 v9, p1

    .line 1356
    .line 1357
    check-cast v9, Leg4;

    .line 1358
    .line 1359
    move-object/from16 v1, p2

    .line 1360
    .line 1361
    check-cast v1, Ljava/lang/Integer;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    const/16 v42, 0x1

    .line 1367
    .line 1368
    invoke-static/range {v42 .. v42}, Lknh;->i(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    iget-wide v7, v0, Lae;->B:J

    .line 1373
    .line 1374
    invoke-static/range {v5 .. v10}, Lanh;->a(Lyw6;Lci6;JLeg4;I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v44

    .line 1378
    :pswitch_6
    move-wide v0, v10

    .line 1379
    move/from16 v42, v13

    .line 1380
    .line 1381
    const/4 v14, 0x0

    .line 1382
    check-cast v6, Ljava/lang/String;

    .line 1383
    .line 1384
    check-cast v15, Lmb4;

    .line 1385
    .line 1386
    move-object/from16 v2, p1

    .line 1387
    .line 1388
    check-cast v2, Ljava/lang/Long;

    .line 1389
    .line 1390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v2

    .line 1394
    move-object/from16 v4, p2

    .line 1395
    .line 1396
    check-cast v4, Lodc;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 1402
    .line 1403
    if-eqz v5, :cond_1d

    .line 1404
    .line 1405
    move-object v5, v4

    .line 1406
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 1407
    .line 1408
    goto :goto_12

    .line 1409
    :cond_1d
    const/4 v5, 0x0

    .line 1410
    :goto_12
    const-wide/16 v7, 0x1

    .line 1411
    .line 1412
    if-eqz v5, :cond_1e

    .line 1413
    .line 1414
    iget-wide v9, v5, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1415
    .line 1416
    goto :goto_13

    .line 1417
    :cond_1e
    move-wide v9, v7

    .line 1418
    :goto_13
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v7

    .line 1422
    const-wide/16 v9, 0x3

    .line 1423
    .line 1424
    mul-long/2addr v7, v9

    .line 1425
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_1f

    .line 1434
    .line 1435
    sub-long v10, v0, v7

    .line 1436
    .line 1437
    add-long/2addr v0, v7

    .line 1438
    cmp-long v0, v2, v0

    .line 1439
    .line 1440
    if-gtz v0, :cond_1f

    .line 1441
    .line 1442
    cmp-long v0, v10, v2

    .line 1443
    .line 1444
    if-gtz v0, :cond_1f

    .line 1445
    .line 1446
    invoke-interface {v15, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_1f

    .line 1457
    .line 1458
    move/from16 v12, v42

    .line 1459
    .line 1460
    goto :goto_14

    .line 1461
    :cond_1f
    move v12, v14

    .line 1462
    :goto_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
