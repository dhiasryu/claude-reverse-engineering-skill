.class public final Lz30;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final j:Lo33;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 1

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz30;->j:Lo33;

    .line 7
    .line 8
    return-void
.end method

.method public static v0(Lz30;Lm30;)V
    .locals 1

    .line 1
    sget-object v0, Lila;->F:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzoa;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lz30;->u0(Lm30;Lzoa;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u0(Lm30;Lzoa;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lz30;->j:Lo33;

    .line 14
    .line 15
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lav7;->j:Laha;

    .line 20
    .line 21
    iget-object v3, v3, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lbib;

    .line 28
    .line 29
    iget-object v3, v3, Lbib;->c:Ljava/util/List;

    .line 30
    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {v3}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lav7;->j:Laha;

    .line 47
    .line 48
    iget-object v5, v5, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbib;

    .line 55
    .line 56
    iget-object v5, v5, Lbib;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    const-wide v8, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lav7;->j:Laha;

    .line 71
    .line 72
    iget-object v5, v5, Laha;->a:Lgga;

    .line 73
    .line 74
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lbib;

    .line 79
    .line 80
    iget-wide v8, v5, Lbib;->t:J

    .line 81
    .line 82
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v10, v5

    .line 99
    check-cast v10, Lm30;

    .line 100
    .line 101
    iget-wide v11, v10, Lm30;->b:J

    .line 102
    .line 103
    const-wide/16 v13, -0x1

    .line 104
    .line 105
    cmp-long v5, v11, v13

    .line 106
    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v5, v5, Lav7;->i:Laha;

    .line 114
    .line 115
    iget-object v5, v5, Laha;->a:Lgga;

    .line 116
    .line 117
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lut7;

    .line 122
    .line 123
    iget-wide v11, v5, Lut7;->a:J

    .line 124
    .line 125
    :cond_1
    move-wide v14, v11

    .line 126
    invoke-interface {v10}, Lba6;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    add-long v16, v11, v14

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v11, 0x0

    .line 137
    move v12, v11

    .line 138
    :goto_2
    const/4 v13, -0x1

    .line 139
    if-ge v12, v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    add-int/lit8 v12, v12, 0x1

    .line 146
    .line 147
    check-cast v18, Lfpc;

    .line 148
    .line 149
    move/from16 v19, v13

    .line 150
    .line 151
    move-object/from16 v13, v18

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    move/from16 v6, v19

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    move-wide v13, v14

    .line 162
    if-nez v7, :cond_2

    .line 163
    .line 164
    move v5, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    move-wide v14, v13

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v6, v13

    .line 171
    move-wide v13, v14

    .line 172
    move v5, v6

    .line 173
    :goto_3
    if-eq v5, v6, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lfpc;

    .line 180
    .line 181
    iget-object v7, v7, Lgpc;->a:Lr16;

    .line 182
    .line 183
    invoke-virtual {v7, v13, v14}, Lr16;->b(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    goto :goto_4

    .line 194
    :cond_4
    const-wide v11, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    move-wide v11, v8

    .line 205
    :goto_5
    sub-long v18, v11, v13

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    cmp-long v7, v18, v20

    .line 210
    .line 211
    if-gez v7, :cond_6

    .line 212
    .line 213
    move-wide/from16 v18, v20

    .line 214
    .line 215
    :cond_6
    cmp-long v7, v16, v11

    .line 216
    .line 217
    if-lez v7, :cond_7

    .line 218
    .line 219
    iget-wide v11, v10, Lm30;->e:J

    .line 220
    .line 221
    add-long v19, v11, v18

    .line 222
    .line 223
    const-wide/16 v31, 0x0

    .line 224
    .line 225
    const/16 v33, 0x7fdf

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    move-wide v14, v13

    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    move-wide v15, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    move-wide/from16 v17, v15

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    move-wide/from16 v21, v17

    .line 238
    .line 239
    const-wide/16 v17, 0x0

    .line 240
    .line 241
    move-wide/from16 v22, v21

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-wide/from16 v23, v22

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    move-wide/from16 v24, v23

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    move-wide/from16 v26, v24

    .line 254
    .line 255
    const-wide/16 v24, 0x0

    .line 256
    .line 257
    move-wide/from16 v28, v26

    .line 258
    .line 259
    const-wide/16 v26, 0x0

    .line 260
    .line 261
    move-wide/from16 v29, v28

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    move-wide/from16 v34, v29

    .line 266
    .line 267
    const-wide/16 v29, 0x0

    .line 268
    .line 269
    invoke-static/range {v10 .. v33}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :goto_6
    move-object v13, v10

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    move-wide/from16 v34, v13

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_7
    if-eq v5, v6, :cond_8

    .line 279
    .line 280
    :goto_8
    move/from16 v25, v5

    .line 281
    .line 282
    move-wide/from16 v14, v34

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    goto :goto_8

    .line 290
    :goto_9
    const-wide/16 v34, 0x0

    .line 291
    .line 292
    const/16 v36, 0x7f7d

    .line 293
    .line 294
    move-wide v15, v14

    .line 295
    const/4 v14, 0x0

    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const-wide/16 v18, 0x0

    .line 299
    .line 300
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    const-wide/16 v22, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const-wide/16 v27, 0x0

    .line 309
    .line 310
    const-wide/16 v29, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const-wide/16 v32, 0x0

    .line 315
    .line 316
    invoke-static/range {v13 .. v36}, Lm30;->A(Lm30;Ljava/lang/String;JLsc6;JJJLtk5;ILk6a;JJLcom/tracket/editor/dto/FadeCurve;JJI)Lm30;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-wide v6, v5, Lm30;->b:J

    .line 321
    .line 322
    iget v10, v5, Lm30;->h:I

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-ge v10, v11, :cond_9

    .line 329
    .line 330
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    check-cast v11, Lgpc;

    .line 335
    .line 336
    iget-object v12, v11, Lgpc;->a:Lr16;

    .line 337
    .line 338
    invoke-virtual {v12}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v13, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v13}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lfpc;

    .line 359
    .line 360
    invoke-virtual {v3, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_9
    sget-object v10, Ljh3;->A:Ljh3;

    .line 365
    .line 366
    invoke-static {v10}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v6, Lfpc;

    .line 387
    .line 388
    invoke-direct {v6, v11}, Lfpc;-><init>(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :goto_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_a
    invoke-virtual {v2}, Lo33;->K0()Lqv4;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Lyt4;

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    invoke-direct {v2, v4, v3}, Lyt4;-><init>(Ljava/util/ArrayList;Lzoa;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lqv4;->u0(Lmv4;)Z

    .line 411
    .line 412
    .line 413
    new-instance v1, Lr;

    .line 414
    .line 415
    const/16 v2, 0xb

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-direct {v1, v4, v0, v3, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x3

    .line 422
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 423
    .line 424
    invoke-static {v0, v3, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 425
    .line 426
    .line 427
    return-void
.end method
