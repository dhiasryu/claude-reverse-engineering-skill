.class public final synthetic Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lrq2;->A:B

    iput-wide p1, p0, Lrq2;->B:J

    iput-object p3, p0, Lrq2;->D:Ljava/lang/Object;

    iput-object p4, p0, Lrq2;->E:Ljava/lang/Object;

    iput-object p5, p0, Lrq2;->F:Ljava/lang/Object;

    iput-object p6, p0, Lrq2;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lak8;Lak8;Ljava/util/LinkedHashMap;Lht8;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrq2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq2;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrq2;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrq2;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrq2;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lrq2;->B:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    .line 19
    const/4 p7, 0x2

    iput-byte p7, p0, Lrq2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq2;->D:Ljava/lang/Object;

    iput-object p2, p0, Lrq2;->E:Ljava/lang/Object;

    iput-object p3, p0, Lrq2;->G:Ljava/lang/Object;

    iput-object p4, p0, Lrq2;->F:Ljava/lang/Object;

    iput-wide p5, p0, Lrq2;->B:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrq2;->A:B

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v7, v0, Lrq2;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v8, v0, Lrq2;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Lrq2;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v0, Lrq2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v10

    .line 19
    check-cast v11, Lhd2;

    .line 20
    .line 21
    check-cast v9, Lak8;

    .line 22
    .line 23
    check-cast v8, Lak8;

    .line 24
    .line 25
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Lurb;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-wide v12, v1, Lurb;->s:J

    .line 42
    .line 43
    iget-wide v14, v1, Lurb;->t:J

    .line 44
    .line 45
    iget-object v10, v1, Lurb;->a:Lr16;

    .line 46
    .line 47
    invoke-virtual {v10}, Lr16;->h()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    if-eqz v16, :cond_19

    .line 52
    .line 53
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v19

    .line 57
    invoke-virtual {v10}, Lr16;->s()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v10, :cond_19

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v21

    .line 67
    const-wide/16 v16, 0x3

    .line 68
    .line 69
    const/16 v23, 0x1

    .line 70
    .line 71
    iget-wide v4, v0, Lrq2;->B:J

    .line 72
    .line 73
    mul-long v27, v4, v16

    .line 74
    .line 75
    const-wide/16 v16, 0x2

    .line 76
    .line 77
    div-long v16, v4, v16

    .line 78
    .line 79
    move-wide v4, v12

    .line 80
    move-wide/from16 v30, v14

    .line 81
    .line 82
    move-wide/from16 v12, v19

    .line 83
    .line 84
    move-wide/from16 v14, v21

    .line 85
    .line 86
    invoke-virtual/range {v11 .. v17}, Lhd2;->y(JJJ)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v10, v11, Lhd2;->E:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, [J

    .line 93
    .line 94
    iget-object v12, v11, Lhd2;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, [J

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_0
    if-ge v2, v13, :cond_19

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    move-object/from16 v3, v17

    .line 112
    .line 113
    check-cast v3, Lwa5;

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    move/from16 p1, v2

    .line 123
    .line 124
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v33, v4

    .line 130
    .line 131
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v35, v6

    .line 142
    .line 143
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object/from16 p2, v10

    .line 149
    .line 150
    iget v10, v3, Lua5;->A:I

    .line 151
    .line 152
    move-object/from16 v36, v12

    .line 153
    .line 154
    iget v12, v3, Lua5;->B:I

    .line 155
    .line 156
    if-gt v10, v12, :cond_4

    .line 157
    .line 158
    :goto_1
    aget-wide v37, v36, v10

    .line 159
    .line 160
    aget-wide v17, p2, v10

    .line 161
    .line 162
    move-wide/from16 v21, v14

    .line 163
    .line 164
    invoke-static/range {v17 .. v22}, Lanh;->k(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v25

    .line 168
    move/from16 v17, v13

    .line 169
    .line 170
    iget-object v13, v1, Lurb;->a:Lr16;

    .line 171
    .line 172
    move-object/from16 v24, v13

    .line 173
    .line 174
    new-instance v13, Lg2b;

    .line 175
    .line 176
    const/4 v14, 0x6

    .line 177
    invoke-direct {v13, v14}, Lg2b;-><init>(B)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v29, v13

    .line 181
    .line 182
    invoke-static/range {v24 .. v29}, Ltdb;->g(Lr16;JJLbc4;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Ljava/util/List;

    .line 187
    .line 188
    if-eqz v13, :cond_0

    .line 189
    .line 190
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_0
    iget-object v13, v1, Lurb;->z:Lr16;

    .line 198
    .line 199
    new-instance v14, Lg2b;

    .line 200
    .line 201
    const/4 v15, 0x7

    .line 202
    invoke-direct {v14, v15}, Lg2b;-><init>(B)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v24, v13

    .line 206
    .line 207
    move-object/from16 v29, v14

    .line 208
    .line 209
    invoke-static/range {v24 .. v29}, Ltdb;->g(Lr16;JJLbc4;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lpsb;

    .line 214
    .line 215
    if-eqz v13, :cond_1

    .line 216
    .line 217
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_1
    iget-object v13, v1, Lurb;->b:Lr16;

    .line 225
    .line 226
    new-instance v14, Lg2b;

    .line 227
    .line 228
    const/16 v15, 0x8

    .line 229
    .line 230
    invoke-direct {v14, v15}, Lg2b;-><init>(B)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v24, v13

    .line 234
    .line 235
    move-object/from16 v29, v14

    .line 236
    .line 237
    invoke-static/range {v24 .. v29}, Ltdb;->g(Lr16;JJLbc4;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lpsb;

    .line 242
    .line 243
    if-eqz v13, :cond_2

    .line 244
    .line 245
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_2
    iget-object v13, v1, Lurb;->c:Lr16;

    .line 253
    .line 254
    sget-object v29, Lsdb;->A:Lsdb;

    .line 255
    .line 256
    move-object/from16 v24, v13

    .line 257
    .line 258
    invoke-static/range {v24 .. v29}, Ltdb;->g(Lr16;JJLbc4;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, La96;

    .line 263
    .line 264
    if-eqz v13, :cond_3

    .line 265
    .line 266
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_3
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    if-eq v10, v12, :cond_5

    .line 285
    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    move/from16 v13, v17

    .line 289
    .line 290
    move-wide/from16 v14, v21

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_4
    move/from16 v17, v13

    .line 295
    .line 296
    move-wide/from16 v21, v14

    .line 297
    .line 298
    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    const/4 v13, 0x2

    .line 303
    if-lt v10, v13, :cond_18

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v10, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-static {v10}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v10, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v43

    .line 327
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lpsb;

    .line 336
    .line 337
    if-eqz v10, :cond_18

    .line 338
    .line 339
    iget-object v13, v9, Lak8;->A:Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz v13, :cond_6

    .line 342
    .line 343
    check-cast v13, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v13

    .line 349
    cmp-long v13, v43, v13

    .line 350
    .line 351
    if-gez v13, :cond_7

    .line 352
    .line 353
    :cond_6
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    iput-object v13, v8, Lak8;->A:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    iput-object v13, v9, Lak8;->A:Ljava/lang/Object;

    .line 368
    .line 369
    :cond_7
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    check-cast v13, La96;

    .line 378
    .line 379
    if-eqz v13, :cond_8

    .line 380
    .line 381
    invoke-static {v13}, Lmzg;->c(La96;)La96;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    goto :goto_2

    .line 386
    :cond_8
    const/4 v13, 0x0

    .line 387
    :goto_2
    aget-wide v14, p2, v12

    .line 388
    .line 389
    iget v3, v3, Lua5;->A:I

    .line 390
    .line 391
    aget-wide v24, p2, v3

    .line 392
    .line 393
    cmp-long v3, v14, v24

    .line 394
    .line 395
    if-gez v3, :cond_9

    .line 396
    .line 397
    move/from16 v3, v23

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    const/4 v3, 0x0

    .line 401
    :goto_3
    iget-object v14, v1, Lurb;->v:Ljava/lang/Long;

    .line 402
    .line 403
    if-eqz v14, :cond_d

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    invoke-virtual {v11, v14, v15}, Lhd2;->p(J)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    move-object/from16 v18, v2

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    :cond_a
    if-ge v2, v15, :cond_b

    .line 421
    .line 422
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v24

    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    move-object/from16 v25, v24

    .line 429
    .line 430
    check-cast v25, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v25

    .line 436
    cmp-long v29, v43, v25

    .line 437
    .line 438
    if-gtz v29, :cond_a

    .line 439
    .line 440
    aget-wide v37, v36, v12

    .line 441
    .line 442
    cmp-long v25, v25, v37

    .line 443
    .line 444
    if-gtz v25, :cond_a

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_b
    const/16 v24, 0x0

    .line 448
    .line 449
    :goto_4
    check-cast v24, Ljava/lang/Long;

    .line 450
    .line 451
    if-eqz v24, :cond_c

    .line 452
    .line 453
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    goto :goto_5

    .line 458
    :cond_c
    move-wide/from16 v14, v43

    .line 459
    .line 460
    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object/from16 v65, v2

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_d
    move-object/from16 v18, v2

    .line 468
    .line 469
    const/16 v65, 0x0

    .line 470
    .line 471
    :goto_6
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    invoke-static {v15}, Lz56;->h(I)I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Iterable;

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-eqz v15, :cond_f

    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    check-cast v15, Ljava/util/Map$Entry;

    .line 509
    .line 510
    move/from16 v24, v3

    .line 511
    .line 512
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    check-cast v15, La96;

    .line 521
    .line 522
    if-eqz v13, :cond_e

    .line 523
    .line 524
    invoke-static {v15, v13}, Lmzg;->e(La96;La96;)La96;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    :cond_e
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move/from16 v3, v24

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_f
    move/from16 v24, v3

    .line 535
    .line 536
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-static {v5}, Lz56;->h(I)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    if-eqz v13, :cond_10

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Ljava/util/Map$Entry;

    .line 570
    .line 571
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    check-cast v13, Lpsb;

    .line 580
    .line 581
    move-object/from16 v18, v5

    .line 582
    .line 583
    iget-boolean v5, v1, Lurb;->g:Z

    .line 584
    .line 585
    invoke-static {v13, v10, v5}, Lv9h;->e(Lpsb;Lpsb;Z)Lpsb;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v3, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-object/from16 v5, v18

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_10
    invoke-virtual {v1, v0, v4, v14, v3}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v24, :cond_11

    .line 600
    .line 601
    move-wide/from16 v60, v30

    .line 602
    .line 603
    move-wide/from16 v62, v33

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_11
    move-wide/from16 v62, v30

    .line 607
    .line 608
    move-wide/from16 v60, v33

    .line 609
    .line 610
    :goto_9
    invoke-virtual {v1}, Lurb;->c()Ltpb;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_17

    .line 615
    .line 616
    iget-wide v4, v3, Ltpb;->a:J

    .line 617
    .line 618
    invoke-virtual {v11, v4, v5}, Lhd2;->p(J)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    const/4 v10, 0x0

    .line 627
    :cond_12
    if-ge v10, v5, :cond_13

    .line 628
    .line 629
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    add-int/lit8 v10, v10, 0x1

    .line 634
    .line 635
    move-object v14, v13

    .line 636
    check-cast v14, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    cmp-long v18, v43, v14

    .line 643
    .line 644
    if-gtz v18, :cond_12

    .line 645
    .line 646
    aget-wide v24, v36, v12

    .line 647
    .line 648
    cmp-long v14, v14, v24

    .line 649
    .line 650
    if-gtz v14, :cond_12

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_13
    const/4 v13, 0x0

    .line 654
    :goto_a
    check-cast v13, Ljava/lang/Long;

    .line 655
    .line 656
    if-eqz v13, :cond_14

    .line 657
    .line 658
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 659
    .line 660
    .line 661
    move-result-wide v4

    .line 662
    move-wide/from16 v38, v4

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_14
    move-wide/from16 v38, v43

    .line 666
    .line 667
    :goto_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    invoke-static {v5}, Lz56;->h(I)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/lang/Iterable;

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_16

    .line 695
    .line 696
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ljava/util/Map$Entry;

    .line 701
    .line 702
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 713
    .line 714
    .line 715
    move-result-wide v25

    .line 716
    iget-object v6, v3, Ltpb;->c:Lr16;

    .line 717
    .line 718
    sget-object v29, Lrdb;->A:Lrdb;

    .line 719
    .line 720
    move-object/from16 v24, v6

    .line 721
    .line 722
    invoke-static/range {v24 .. v29}, Ltdb;->g(Lr16;JJLbc4;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    if-eqz v6, :cond_15

    .line 727
    .line 728
    check-cast v6, La96;

    .line 729
    .line 730
    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_15
    const-string v0, "Required value was null."

    .line 735
    .line 736
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    goto :goto_e

    .line 741
    :cond_16
    invoke-static {v4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 742
    .line 743
    .line 744
    move-result-object v41

    .line 745
    const/16 v45, 0x0

    .line 746
    .line 747
    const/16 v46, 0xa

    .line 748
    .line 749
    const/16 v40, 0x0

    .line 750
    .line 751
    const/16 v42, 0x0

    .line 752
    .line 753
    move-object/from16 v37, v3

    .line 754
    .line 755
    invoke-static/range {v37 .. v46}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object/from16 v58, v3

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_17
    const/16 v58, 0x0

    .line 763
    .line 764
    :goto_d
    const/16 v64, 0x0

    .line 765
    .line 766
    const v66, 0x12ffff

    .line 767
    .line 768
    .line 769
    const/16 v46, 0x0

    .line 770
    .line 771
    const/16 v47, 0x0

    .line 772
    .line 773
    const/16 v48, 0x0

    .line 774
    .line 775
    const/16 v49, 0x0

    .line 776
    .line 777
    const/16 v50, 0x0

    .line 778
    .line 779
    const/16 v51, 0x0

    .line 780
    .line 781
    const/16 v52, 0x0

    .line 782
    .line 783
    const/16 v53, 0x0

    .line 784
    .line 785
    const/16 v54, 0x0

    .line 786
    .line 787
    const/16 v55, 0x0

    .line 788
    .line 789
    const/16 v56, 0x0

    .line 790
    .line 791
    const/16 v57, 0x0

    .line 792
    .line 793
    const/16 v59, 0x0

    .line 794
    .line 795
    move-object/from16 v45, v0

    .line 796
    .line 797
    invoke-static/range {v45 .. v66}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    :cond_18
    move-object/from16 v0, p0

    .line 805
    .line 806
    move/from16 v2, p1

    .line 807
    .line 808
    move-object/from16 v10, p2

    .line 809
    .line 810
    move/from16 v13, v17

    .line 811
    .line 812
    move-wide/from16 v14, v21

    .line 813
    .line 814
    move-wide/from16 v4, v33

    .line 815
    .line 816
    move-object/from16 v6, v35

    .line 817
    .line 818
    move-object/from16 v12, v36

    .line 819
    .line 820
    goto/16 :goto_0

    .line 821
    .line 822
    :cond_19
    move-object/from16 v35, v6

    .line 823
    .line 824
    move-object/from16 v4, v35

    .line 825
    .line 826
    :goto_e
    return-object v4

    .line 827
    :pswitch_0
    move-object/from16 v35, v6

    .line 828
    .line 829
    const/16 v23, 0x1

    .line 830
    .line 831
    move-object v5, v10

    .line 832
    check-cast v5, Ljava/lang/String;

    .line 833
    .line 834
    move-object v6, v9

    .line 835
    check-cast v6, Lci6;

    .line 836
    .line 837
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    move-object/from16 v11, p1

    .line 842
    .line 843
    check-cast v11, Leg4;

    .line 844
    .line 845
    move-object/from16 v1, p2

    .line 846
    .line 847
    check-cast v1, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static/range {v23 .. v23}, Lknh;->i(I)I

    .line 853
    .line 854
    .line 855
    move-result v12

    .line 856
    iget-wide v9, v0, Lrq2;->B:J

    .line 857
    .line 858
    invoke-static/range {v5 .. v12}, Luvg;->a(Ljava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLeg4;I)V

    .line 859
    .line 860
    .line 861
    return-object v35

    .line 862
    :pswitch_1
    move-object/from16 v35, v6

    .line 863
    .line 864
    check-cast v10, Lak8;

    .line 865
    .line 866
    check-cast v9, Lak8;

    .line 867
    .line 868
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    move-object v12, v7

    .line 871
    check-cast v12, Lht8;

    .line 872
    .line 873
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Long;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move-object/from16 v1, p2

    .line 881
    .line 882
    check-cast v1, Lurb;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 888
    .line 889
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v20, Ljava/util/LinkedHashMap;

    .line 893
    .line 894
    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 898
    .line 899
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 903
    .line 904
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 905
    .line 906
    .line 907
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 910
    .line 911
    .line 912
    iget-object v2, v1, Lurb;->a:Lr16;

    .line 913
    .line 914
    new-instance v11, Lbt8;

    .line 915
    .line 916
    iget-wide v13, v0, Lrq2;->B:J

    .line 917
    .line 918
    move-object/from16 v17, v1

    .line 919
    .line 920
    invoke-direct/range {v11 .. v20}, Lbt8;-><init>(Lht8;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lurb;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v4, v16

    .line 924
    .line 925
    move-object/from16 v0, v17

    .line 926
    .line 927
    move-object/from16 v1, v18

    .line 928
    .line 929
    move-object/from16 v3, v19

    .line 930
    .line 931
    invoke-virtual {v2, v11}, Lr16;->m(Lac4;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    const/4 v5, 0x2

    .line 939
    if-lt v2, v5, :cond_27

    .line 940
    .line 941
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    check-cast v2, Ljava/lang/Iterable;

    .line 949
    .line 950
    new-instance v5, Lz18;

    .line 951
    .line 952
    const/16 v6, 0x11

    .line 953
    .line 954
    invoke-direct {v5, v6}, Lz18;-><init>(B)V

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ljava/lang/Iterable;

    .line 962
    .line 963
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 964
    .line 965
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-eqz v6, :cond_1a

    .line 977
    .line 978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    check-cast v6, Ljava/util/Map$Entry;

    .line 983
    .line 984
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_1a
    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    check-cast v2, Ljava/lang/Iterable;

    .line 1004
    .line 1005
    new-instance v6, Lz18;

    .line 1006
    .line 1007
    const/16 v7, 0x12

    .line 1008
    .line 1009
    invoke-direct {v6, v7}, Lz18;-><init>(B)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v2, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljava/lang/Iterable;

    .line 1017
    .line 1018
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1019
    .line 1020
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    if-eqz v7, :cond_1b

    .line 1032
    .line 1033
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    check-cast v7, Ljava/util/Map$Entry;

    .line 1038
    .line 1039
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_1b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    invoke-static {v2}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Lpsb;

    .line 1065
    .line 1066
    if-eqz v2, :cond_27

    .line 1067
    .line 1068
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    check-cast v7, Ljava/lang/Iterable;

    .line 1076
    .line 1077
    invoke-static {v7}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    check-cast v7, Ljava/lang/Number;

    .line 1085
    .line 1086
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v29

    .line 1090
    iget-object v7, v10, Lak8;->A:Ljava/lang/Object;

    .line 1091
    .line 1092
    if-eqz v7, :cond_1c

    .line 1093
    .line 1094
    check-cast v7, Ljava/lang/Number;

    .line 1095
    .line 1096
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v15

    .line 1100
    cmp-long v7, v29, v15

    .line 1101
    .line 1102
    if-gez v7, :cond_1d

    .line 1103
    .line 1104
    :cond_1c
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    check-cast v7, Ljava/lang/Long;

    .line 1113
    .line 1114
    if-eqz v7, :cond_27

    .line 1115
    .line 1116
    iput-object v7, v9, Lak8;->A:Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    iput-object v7, v10, Lak8;->A:Ljava/lang/Object;

    .line 1123
    .line 1124
    :cond_1d
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, La96;

    .line 1133
    .line 1134
    if-eqz v7, :cond_1e

    .line 1135
    .line 1136
    invoke-static {v7}, Lmzg;->c(La96;)La96;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    goto :goto_11

    .line 1141
    :cond_1e
    const/4 v7, 0x0

    .line 1142
    :goto_11
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1147
    .line 1148
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v11

    .line 1152
    invoke-static {v11}, Lz56;->h(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    check-cast v3, Ljava/lang/Iterable;

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    if-eqz v11, :cond_20

    .line 1174
    .line 1175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    check-cast v11, Ljava/util/Map$Entry;

    .line 1180
    .line 1181
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v15

    .line 1185
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    check-cast v11, La96;

    .line 1190
    .line 1191
    if-eqz v7, :cond_1f

    .line 1192
    .line 1193
    invoke-static {v11, v7}, Lmzg;->e(La96;La96;)La96;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    :cond_1f
    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1202
    .line 1203
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    invoke-static {v7}, Lz56;->h(I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    check-cast v6, Ljava/lang/Iterable;

    .line 1219
    .line 1220
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    if-eqz v7, :cond_21

    .line 1229
    .line 1230
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    check-cast v7, Ljava/util/Map$Entry;

    .line 1235
    .line 1236
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    check-cast v7, Lpsb;

    .line 1248
    .line 1249
    iget-boolean v15, v0, Lurb;->g:Z

    .line 1250
    .line 1251
    invoke-static {v7, v2, v15}, Lv9h;->e(Lpsb;Lpsb;Z)Lpsb;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_21
    invoke-virtual {v0, v5, v1, v10, v3}, Lurb;->f(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lurb;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v36

    .line 1263
    iget-object v1, v0, Lurb;->v:Ljava/lang/Long;

    .line 1264
    .line 1265
    if-eqz v1, :cond_23

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v1

    .line 1271
    invoke-virtual {v12, v1, v2, v13, v14}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    if-eqz v1, :cond_22

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v1

    .line 1281
    goto :goto_14

    .line 1282
    :cond_22
    move-wide/from16 v1, v29

    .line 1283
    .line 1284
    :goto_14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    move-object/from16 v56, v1

    .line 1289
    .line 1290
    goto :goto_15

    .line 1291
    :cond_23
    const/16 v56, 0x0

    .line 1292
    .line 1293
    :goto_15
    iget-wide v1, v0, Lurb;->t:J

    .line 1294
    .line 1295
    iget-wide v5, v0, Lurb;->s:J

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lurb;->c()Ltpb;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-eqz v0, :cond_26

    .line 1302
    .line 1303
    iget-wide v10, v0, Ltpb;->a:J

    .line 1304
    .line 1305
    invoke-virtual {v12, v10, v11, v13, v14}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    if-eqz v3, :cond_24

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v10

    .line 1315
    move-wide/from16 v24, v10

    .line 1316
    .line 1317
    goto :goto_16

    .line 1318
    :cond_24
    move-wide/from16 v24, v29

    .line 1319
    .line 1320
    :goto_16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1321
    .line 1322
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    invoke-static {v7}, Lz56;->h(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    check-cast v4, Ljava/lang/Iterable;

    .line 1338
    .line 1339
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    if-eqz v7, :cond_25

    .line 1348
    .line 1349
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    check-cast v7, Ljava/util/Map$Entry;

    .line 1354
    .line 1355
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    check-cast v7, Ljava/lang/Number;

    .line 1364
    .line 1365
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v11

    .line 1369
    iget-object v7, v0, Ltpb;->c:Lr16;

    .line 1370
    .line 1371
    invoke-virtual {v7, v11, v12}, Lr16;->e(J)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    check-cast v7, La96;

    .line 1379
    .line 1380
    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    goto :goto_17

    .line 1384
    :cond_25
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v27

    .line 1388
    const/16 v31, 0x0

    .line 1389
    .line 1390
    const/16 v32, 0xa

    .line 1391
    .line 1392
    const/16 v26, 0x0

    .line 1393
    .line 1394
    const/16 v28, 0x0

    .line 1395
    .line 1396
    move-object/from16 v23, v0

    .line 1397
    .line 1398
    invoke-static/range {v23 .. v32}, Ltpb;->a(Ltpb;JLpsb;Lr16;Loj9;JLa96;I)Ltpb;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    move-object/from16 v49, v4

    .line 1403
    .line 1404
    goto :goto_18

    .line 1405
    :cond_26
    const/16 v49, 0x0

    .line 1406
    .line 1407
    :goto_18
    const/16 v55, 0x0

    .line 1408
    .line 1409
    const v57, 0x12ffff

    .line 1410
    .line 1411
    .line 1412
    const/16 v37, 0x0

    .line 1413
    .line 1414
    const/16 v38, 0x0

    .line 1415
    .line 1416
    const/16 v39, 0x0

    .line 1417
    .line 1418
    const/16 v40, 0x0

    .line 1419
    .line 1420
    const/16 v41, 0x0

    .line 1421
    .line 1422
    const/16 v42, 0x0

    .line 1423
    .line 1424
    const/16 v43, 0x0

    .line 1425
    .line 1426
    const/16 v44, 0x0

    .line 1427
    .line 1428
    const/16 v45, 0x0

    .line 1429
    .line 1430
    const/16 v46, 0x0

    .line 1431
    .line 1432
    const/16 v47, 0x0

    .line 1433
    .line 1434
    const/16 v48, 0x0

    .line 1435
    .line 1436
    const/16 v50, 0x0

    .line 1437
    .line 1438
    move-wide/from16 v51, v1

    .line 1439
    .line 1440
    move-wide/from16 v53, v5

    .line 1441
    .line 1442
    invoke-static/range {v36 .. v57}, Lurb;->a(Lurb;Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLtpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;I)Lurb;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    :cond_27
    return-object v35

    .line 1450
    :pswitch_2
    move-object/from16 v35, v6

    .line 1451
    .line 1452
    const/16 v23, 0x1

    .line 1453
    .line 1454
    move-object/from16 v36, v10

    .line 1455
    .line 1456
    check-cast v36, Ljava/lang/String;

    .line 1457
    .line 1458
    check-cast v9, Ljava/lang/String;

    .line 1459
    .line 1460
    check-cast v8, Lcom/tracket/ui/elements/SnackbarCategory;

    .line 1461
    .line 1462
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1463
    .line 1464
    move-object/from16 v4, p1

    .line 1465
    .line 1466
    check-cast v4, Leg4;

    .line 1467
    .line 1468
    move-object/from16 v1, p2

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/Integer;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    and-int/lit8 v2, v1, 0x3

    .line 1477
    .line 1478
    const/4 v13, 0x2

    .line 1479
    if-eq v2, v13, :cond_28

    .line 1480
    .line 1481
    move/from16 v2, v23

    .line 1482
    .line 1483
    goto :goto_19

    .line 1484
    :cond_28
    const/4 v2, 0x0

    .line 1485
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1486
    .line 1487
    invoke-virtual {v4, v1, v2}, Leg4;->Y(IZ)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    if-eqz v1, :cond_2d

    .line 1492
    .line 1493
    const/high16 v1, 0x42600000    # 56.0f

    .line 1494
    .line 1495
    sget-object v6, Lzh6;->b:Lzh6;

    .line 1496
    .line 1497
    const/4 v10, 0x0

    .line 1498
    invoke-static {v6, v1, v10, v13}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    const/16 v21, 0x0

    .line 1503
    .line 1504
    const/16 v22, 0xa

    .line 1505
    .line 1506
    const/high16 v18, 0x41200000    # 10.0f

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1511
    .line 1512
    invoke-static/range {v17 .. v22}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    sget-object v2, Lb16;->N:Lbn0;

    .line 1517
    .line 1518
    sget-object v3, Lp35;->a:Lj00;

    .line 1519
    .line 1520
    const/16 v5, 0x30

    .line 1521
    .line 1522
    invoke-static {v3, v2, v4, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    iget-wide v11, v4, Leg4;->U:J

    .line 1527
    .line 1528
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    invoke-static {v4, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    sget-object v11, Lto1;->d:Lxb1;

    .line 1541
    .line 1542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1546
    .line 1547
    .line 1548
    iget-boolean v11, v4, Leg4;->T:Z

    .line 1549
    .line 1550
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 1551
    .line 1552
    if-eqz v11, :cond_29

    .line 1553
    .line 1554
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :cond_29
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1559
    .line 1560
    .line 1561
    :goto_1a
    sget-object v11, Lxb1;->F:Lso1;

    .line 1562
    .line 1563
    invoke-static {v11, v4, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v2, Lxb1;->E:Lso1;

    .line 1567
    .line 1568
    invoke-static {v2, v4, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    sget-object v5, Lxb1;->G:Lso1;

    .line 1576
    .line 1577
    invoke-static {v5, v4, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v4}, Llfh;->e(Leg4;)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v3, Lxb1;->D:Lso1;

    .line 1584
    .line 1585
    invoke-static {v3, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    const/high16 v1, 0x42100000    # 36.0f

    .line 1589
    .line 1590
    invoke-static {v6, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const/16 v30, 0xe

    .line 1595
    .line 1596
    const/16 v31, 0x0

    .line 1597
    .line 1598
    iget-wide v13, v0, Lrq2;->B:J

    .line 1599
    .line 1600
    const v26, 0x3e23d70a    # 0.16f

    .line 1601
    .line 1602
    .line 1603
    const/16 v27, 0x0

    .line 1604
    .line 1605
    const/16 v28, 0x0

    .line 1606
    .line 1607
    const/16 v29, 0x0

    .line 1608
    .line 1609
    move-wide/from16 v24, v13

    .line 1610
    .line 1611
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v13

    .line 1615
    sget-object v0, Lv29;->a:Lu29;

    .line 1616
    .line 1617
    invoke-static {v1, v13, v14, v0}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    sget-object v1, Lb16;->H:Lcn0;

    .line 1622
    .line 1623
    const/4 v13, 0x0

    .line 1624
    invoke-static {v1, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    iget-wide v13, v4, Leg4;->U:J

    .line 1629
    .line 1630
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1631
    .line 1632
    .line 1633
    move-result v13

    .line 1634
    invoke-virtual {v4}, Leg4;->m()Lmo7;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v14

    .line 1638
    invoke-static {v4, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v4}, Leg4;->l0()V

    .line 1643
    .line 1644
    .line 1645
    iget-boolean v15, v4, Leg4;->T:Z

    .line 1646
    .line 1647
    if-eqz v15, :cond_2a

    .line 1648
    .line 1649
    invoke-virtual {v4, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_1b

    .line 1653
    :cond_2a
    invoke-virtual {v4}, Leg4;->u0()V

    .line 1654
    .line 1655
    .line 1656
    :goto_1b
    invoke-static {v11, v4, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v2, v4, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v13, v4, v5, v4}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v3, v4, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v0, v8, Lcom/tracket/ui/elements/SnackbarCategory;->A:Ljw2;

    .line 1669
    .line 1670
    const/4 v13, 0x0

    .line 1671
    invoke-static {v0, v4, v13}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1676
    .line 1677
    invoke-static {v6, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    const/16 v5, 0x1b0

    .line 1682
    .line 1683
    move-wide/from16 v2, v24

    .line 1684
    .line 1685
    invoke-static/range {v0 .. v5}, Le35;->b(Lp55;Lci6;JLeg4;I)V

    .line 1686
    .line 1687
    .line 1688
    move/from16 v0, v23

    .line 1689
    .line 1690
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v1, 0x41400000    # 12.0f

    .line 1694
    .line 1695
    invoke-static {v6, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-static {v4, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v1, Leo5;

    .line 1703
    .line 1704
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    invoke-direct {v1, v2, v0}, Leo5;-><init>(FZ)V

    .line 1707
    .line 1708
    .line 1709
    const/high16 v2, 0x41600000    # 14.0f

    .line 1710
    .line 1711
    invoke-static {v1, v10, v2, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v24

    .line 1715
    if-nez v9, :cond_2b

    .line 1716
    .line 1717
    move/from16 v27, v18

    .line 1718
    .line 1719
    goto :goto_1c

    .line 1720
    :cond_2b
    move/from16 v27, v10

    .line 1721
    .line 1722
    :goto_1c
    const/16 v28, 0x0

    .line 1723
    .line 1724
    const/16 v29, 0xb

    .line 1725
    .line 1726
    const/16 v25, 0x0

    .line 1727
    .line 1728
    const/16 v26, 0x0

    .line 1729
    .line 1730
    invoke-static/range {v24 .. v29}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v37

    .line 1734
    sget-object v0, Lw86;->a:Lzx2;

    .line 1735
    .line 1736
    invoke-virtual {v4, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v0, Lt86;

    .line 1741
    .line 1742
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 1743
    .line 1744
    iget-object v0, v0, Lh1c;->k:Lk6b;

    .line 1745
    .line 1746
    const/16 v58, 0x0

    .line 1747
    .line 1748
    const v59, 0x1fffc

    .line 1749
    .line 1750
    .line 1751
    const-wide/16 v38, 0x0

    .line 1752
    .line 1753
    const/16 v40, 0x0

    .line 1754
    .line 1755
    const-wide/16 v41, 0x0

    .line 1756
    .line 1757
    const/16 v43, 0x0

    .line 1758
    .line 1759
    const/16 v44, 0x0

    .line 1760
    .line 1761
    const-wide/16 v45, 0x0

    .line 1762
    .line 1763
    const/16 v47, 0x0

    .line 1764
    .line 1765
    const-wide/16 v48, 0x0

    .line 1766
    .line 1767
    const/16 v50, 0x0

    .line 1768
    .line 1769
    const/16 v51, 0x0

    .line 1770
    .line 1771
    const/16 v52, 0x0

    .line 1772
    .line 1773
    const/16 v53, 0x0

    .line 1774
    .line 1775
    const/16 v54, 0x0

    .line 1776
    .line 1777
    const/16 v57, 0x0

    .line 1778
    .line 1779
    move-object/from16 v55, v0

    .line 1780
    .line 1781
    move-object/from16 v56, v4

    .line 1782
    .line 1783
    invoke-static/range {v36 .. v59}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1784
    .line 1785
    .line 1786
    if-nez v9, :cond_2c

    .line 1787
    .line 1788
    const v0, 0x54276622

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 1792
    .line 1793
    .line 1794
    const/4 v13, 0x0

    .line 1795
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1796
    .line 1797
    .line 1798
    :goto_1d
    const/4 v0, 0x1

    .line 1799
    goto :goto_1e

    .line 1800
    :cond_2c
    const v0, 0x54276623

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4, v0}, Leg4;->h0(I)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v0, Lyq0;

    .line 1807
    .line 1808
    const/4 v1, 0x3

    .line 1809
    invoke-direct {v0, v9, v1}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 1810
    .line 1811
    .line 1812
    const v1, 0x7a8931b9

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v0, v4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v43

    .line 1819
    const/high16 v45, 0x30000000

    .line 1820
    .line 1821
    const/16 v46, 0x1fe

    .line 1822
    .line 1823
    const/16 v38, 0x0

    .line 1824
    .line 1825
    const/16 v39, 0x0

    .line 1826
    .line 1827
    const/16 v40, 0x0

    .line 1828
    .line 1829
    const/16 v41, 0x0

    .line 1830
    .line 1831
    const/16 v42, 0x0

    .line 1832
    .line 1833
    move-object/from16 v44, v4

    .line 1834
    .line 1835
    move-object/from16 v37, v7

    .line 1836
    .line 1837
    invoke-static/range {v37 .. v46}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 1838
    .line 1839
    .line 1840
    const/4 v13, 0x0

    .line 1841
    invoke-virtual {v4, v13}, Leg4;->r(Z)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1d

    .line 1845
    :goto_1e
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1f

    .line 1849
    :cond_2d
    invoke-virtual {v4}, Leg4;->b0()V

    .line 1850
    .line 1851
    .line 1852
    :goto_1f
    return-object v35

    .line 1853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
