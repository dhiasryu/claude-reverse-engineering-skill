.class public final Li88;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Li88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li88;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li88;->a:Li88;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "audio-layer-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ".pb"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static b(Ljava/lang/String;[B)Lric;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lihc;->a:Ldd8;

    .line 5
    .line 6
    new-instance v1, Lcs5;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcs5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lyj6;->i([BLac4;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lric;->Companion:Lqic;

    .line 21
    .line 22
    invoke-virtual {v2}, Lqic;->serializer()Lej5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lej5;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lric;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    invoke-static {p0, v0}, Li88;->d(Ljava/lang/String;Lric;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Lcom/tracket/projects/data/ProjectTimelineReadException;

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    const-string v1, "clips"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/tracket/projects/data/ProjectTimelineReadException;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    throw p0
.end method

.method public static c(Ljava/lang/String;Lric;Ljava/util/List;)Ljava/util/List;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Lnsg;->i(Lric;)Lric;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    move-object/from16 v3, p2

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Loic;

    .line 38
    .line 39
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lodc;

    .line 69
    .line 70
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v7, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lric;->a:Ljava/util/List;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v8, 0x0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_10

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    add-int/lit8 v11, v8, 0x1

    .line 111
    .line 112
    if-ltz v8, :cond_f

    .line 113
    .line 114
    check-cast v9, Lhhc;

    .line 115
    .line 116
    instance-of v12, v9, Lghc;

    .line 117
    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    move-object v12, v9

    .line 121
    check-cast v12, Lghc;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-eqz v12, :cond_e

    .line 126
    .line 127
    iget-object v12, v12, Lghc;->U:Lwp1;

    .line 128
    .line 129
    if-eqz v12, :cond_e

    .line 130
    .line 131
    invoke-static {v12}, Lihc;->k(Lwp1;)Lop1;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v13, 0x1

    .line 136
    invoke-static {v8, v9, v13}, Lihc;->L(ILhhc;Z)Lodc;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/4 v8, 0x0

    .line 148
    :goto_4
    if-eqz v8, :cond_e

    .line 149
    .line 150
    iget-wide v13, v8, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 151
    .line 152
    iget-object v9, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 153
    .line 154
    const-string v15, "~plate"

    .line 155
    .line 156
    invoke-static {v9, v15}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    move/from16 v16, v11

    .line 161
    .line 162
    const/16 p1, 0x0

    .line 163
    .line 164
    iget-wide v10, v8, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 165
    .line 166
    sub-long v10, v13, v10

    .line 167
    .line 168
    iget-object v12, v12, Lop1;->c:Lbib;

    .line 169
    .line 170
    iget-object v12, v12, Lbib;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_d

    .line 181
    .line 182
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    check-cast v17, Loic;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    add-int v26, v18, v3

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Lgpc;->f()Ljava/util/Collection;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    check-cast v17, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_9

    .line 214
    .line 215
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    check-cast v19, Lodc;

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Lodc;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    move/from16 v51, v3

    .line 230
    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    move-object v6, v4

    .line 234
    move-object/from16 v52, v9

    .line 235
    .line 236
    move-wide/from16 v53, v10

    .line 237
    .line 238
    :cond_5
    move-object/from16 v3, p1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_6
    move-object v6, v4

    .line 242
    invoke-virtual/range {v19 .. v19}, Lodc;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    move-wide/from16 v20, v3

    .line 251
    .line 252
    invoke-interface/range {v19 .. v19}, Lsfb;->q()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    move-object/from16 v52, v9

    .line 257
    .line 258
    move-wide/from16 v53, v10

    .line 259
    .line 260
    iget-wide v9, v8, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 261
    .line 262
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    cmp-long v9, v3, v20

    .line 267
    .line 268
    if-lez v9, :cond_5

    .line 269
    .line 270
    move-wide/from16 v9, v20

    .line 271
    .line 272
    sub-long v21, v9, v53

    .line 273
    .line 274
    sub-long v23, v3, v9

    .line 275
    .line 276
    invoke-virtual/range {v19 .. v19}, Lodc;->M()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    move-object/from16 v39, v52

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_7
    invoke-virtual/range {v19 .. v19}, Lodc;->M()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v39, v3

    .line 294
    .line 295
    :goto_7
    const/16 v49, 0x0

    .line 296
    .line 297
    const v50, 0xffdffe9

    .line 298
    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    const/16 v35, 0x0

    .line 321
    .line 322
    const/16 v36, 0x0

    .line 323
    .line 324
    const/16 v37, 0x0

    .line 325
    .line 326
    const/16 v38, 0x0

    .line 327
    .line 328
    const/16 v40, 0x0

    .line 329
    .line 330
    const/16 v41, 0x0

    .line 331
    .line 332
    const/16 v42, 0x0

    .line 333
    .line 334
    const/16 v43, 0x0

    .line 335
    .line 336
    const/16 v44, 0x0

    .line 337
    .line 338
    const/16 v45, 0x0

    .line 339
    .line 340
    const/16 v46, 0x0

    .line 341
    .line 342
    const/16 v47, 0x0

    .line 343
    .line 344
    const/16 v48, 0x0

    .line 345
    .line 346
    invoke-static/range {v19 .. v50}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_8
    if-eqz v3, :cond_8

    .line 351
    .line 352
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_8
    move-object v4, v6

    .line 356
    move/from16 v3, v51

    .line 357
    .line 358
    move-object/from16 v9, v52

    .line 359
    .line 360
    move-wide/from16 v10, v53

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_9
    move/from16 v51, v3

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    move-object/from16 v52, v9

    .line 368
    .line 369
    move-wide/from16 v53, v10

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_c

    .line 376
    .line 377
    const/16 v3, 0xa

    .line 378
    .line 379
    invoke-static {v7, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v4}, Lz56;->h(I)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const/16 v9, 0x10

    .line 388
    .line 389
    if-ge v4, v9, :cond_a

    .line 390
    .line 391
    move v4, v9

    .line 392
    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v10, 0x0

    .line 402
    :goto_9
    if-ge v10, v4, :cond_b

    .line 403
    .line 404
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    add-int/lit8 v10, v10, 0x1

    .line 409
    .line 410
    move-object/from16 v17, v11

    .line 411
    .line 412
    check-cast v17, Lodc;

    .line 413
    .line 414
    invoke-virtual/range {v17 .. v17}, Lodc;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v19

    .line 418
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_b
    new-instance v3, Loic;

    .line 427
    .line 428
    invoke-direct {v3, v9}, Loic;-><init>(Ljava/util/Map;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_c
    move-object v4, v6

    .line 435
    move/from16 v3, v51

    .line 436
    .line 437
    move-object/from16 v9, v52

    .line 438
    .line 439
    move-wide/from16 v10, v53

    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_d
    move/from16 v51, v3

    .line 444
    .line 445
    move-object v6, v4

    .line 446
    goto :goto_a

    .line 447
    :cond_e
    move/from16 v51, v3

    .line 448
    .line 449
    move-object v6, v4

    .line 450
    move/from16 v16, v11

    .line 451
    .line 452
    :goto_a
    move-object v4, v6

    .line 453
    move/from16 v8, v16

    .line 454
    .line 455
    move/from16 v3, v51

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_f
    const/16 p1, 0x0

    .line 460
    .line 461
    invoke-static {}, Lpc1;->v()V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_10
    const/16 p1, 0x0

    .line 466
    .line 467
    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    :goto_b
    if-ge v3, v0, :cond_12

    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    add-int/lit8 v6, v7, 0x1

    .line 482
    .line 483
    if-ltz v7, :cond_11

    .line 484
    .line 485
    check-cast v4, Loic;

    .line 486
    .line 487
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    add-int/2addr v8, v7

    .line 492
    invoke-static {v8, v1}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    sget-object v8, Lihc;->a:Ldd8;

    .line 497
    .line 498
    invoke-static {v4}, Lihc;->x(Loic;)Lric;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v9, Lric;->Companion:Lqic;

    .line 506
    .line 507
    invoke-virtual {v9}, Lqic;->serializer()Lej5;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lej5;

    .line 512
    .line 513
    invoke-virtual {v8, v9, v4}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v7, v4}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 518
    .line 519
    .line 520
    move v7, v6

    .line 521
    goto :goto_b

    .line 522
    :cond_11
    invoke-static {}, Lpc1;->v()V

    .line 523
    .line 524
    .line 525
    throw p1

    .line 526
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v0, "main-clips.pb"

    .line 530
    .line 531
    invoke-static {v1, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v3, Lihc;->a:Ldd8;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v4, Lric;->Companion:Lqic;

    .line 541
    .line 542
    invoke-virtual {v4}, Lqic;->serializer()Lej5;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lej5;

    .line 547
    .line 548
    invoke-virtual {v3, v4, v2}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v0, v2}, Lsr7;->l(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :catch_0
    move-exception v0

    .line 557
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 558
    .line 559
    if-nez v2, :cond_14

    .line 560
    .line 561
    const-string v2, "Cannot write early 3D Tracking scene layers out in "

    .line 562
    .line 563
    invoke-static {v2, v1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-nez v1, :cond_13

    .line 568
    .line 569
    const-string v1, ""

    .line 570
    .line 571
    :cond_13
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 572
    .line 573
    const-string v2, "E"

    .line 574
    .line 575
    const-string v3, "ProjectTimelineFiles"

    .line 576
    .line 577
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 581
    .line 582
    sget-object v2, Lj22;->a:Lj22;

    .line 583
    .line 584
    const-string v2, "ProjectTimelineFiles: "

    .line 585
    .line 586
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    sget-object v2, Lota;->a:Lpta;

    .line 597
    .line 598
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :cond_14
    :goto_c
    move-object/from16 v0, p2

    .line 602
    .line 603
    check-cast v0, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-static {v5, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lric;)V
    .locals 75

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lric;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_b

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lhhc;

    .line 39
    .line 40
    new-instance v6, Lvj8;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_a

    .line 46
    .line 47
    instance-of v7, v5, Lghc;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    move-object v8, v5

    .line 52
    check-cast v8, Lghc;

    .line 53
    .line 54
    iget-object v7, v8, Lghc;->l:Lynb;

    .line 55
    .line 56
    invoke-static {v7, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v7, v8, Lghc;->P:Lynb;

    .line 61
    .line 62
    invoke-static {v7, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v7, v8, Lghc;->w:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v7, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const v12, -0x200401

    .line 73
    .line 74
    .line 75
    const/16 v13, 0x7eff

    .line 76
    .line 77
    invoke-static/range {v8 .. v13}, Lghc;->a(Lghc;Lynb;Ljava/util/ArrayList;Lynb;II)Lghc;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object/from16 v43, v2

    .line 82
    .line 83
    move/from16 v34, v4

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_0
    instance-of v7, v5, Ljec;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Ljec;

    .line 93
    .line 94
    iget-object v8, v7, Ljec;->g:Lynb;

    .line 95
    .line 96
    invoke-static {v8, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    iget-object v8, v7, Ljec;->p:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v8, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v26

    .line 106
    iget-object v10, v7, Ljec;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v11, v7, Ljec;->c:J

    .line 109
    .line 110
    iget-wide v13, v7, Ljec;->d:J

    .line 111
    .line 112
    iget-object v15, v7, Ljec;->e:Lwe;

    .line 113
    .line 114
    iget v8, v7, Ljec;->f:I

    .line 115
    .line 116
    iget-object v9, v7, Ljec;->h:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v43, v2

    .line 119
    .line 120
    iget v2, v7, Ljec;->i:I

    .line 121
    .line 122
    move/from16 v19, v2

    .line 123
    .line 124
    iget v2, v7, Ljec;->j:I

    .line 125
    .line 126
    move/from16 v20, v2

    .line 127
    .line 128
    iget-object v2, v7, Ljec;->k:Ljava/util/List;

    .line 129
    .line 130
    move-object/from16 v21, v2

    .line 131
    .line 132
    iget-object v2, v7, Ljec;->l:Ljava/util/List;

    .line 133
    .line 134
    move-object/from16 v22, v2

    .line 135
    .line 136
    iget-object v2, v7, Ljec;->m:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v23, v2

    .line 139
    .line 140
    iget v2, v7, Ljec;->n:F

    .line 141
    .line 142
    move/from16 v24, v2

    .line 143
    .line 144
    iget-object v2, v7, Ljec;->o:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v25, v2

    .line 147
    .line 148
    iget-object v2, v7, Ljec;->q:Ln62;

    .line 149
    .line 150
    move-object/from16 v27, v2

    .line 151
    .line 152
    iget-boolean v2, v7, Ljec;->r:Z

    .line 153
    .line 154
    move/from16 v28, v2

    .line 155
    .line 156
    iget-boolean v2, v7, Ljec;->s:Z

    .line 157
    .line 158
    move/from16 v29, v2

    .line 159
    .line 160
    iget-boolean v2, v7, Ljec;->t:Z

    .line 161
    .line 162
    move/from16 v30, v2

    .line 163
    .line 164
    iget-object v2, v7, Ljec;->u:Lg32;

    .line 165
    .line 166
    move-object/from16 v31, v2

    .line 167
    .line 168
    iget-object v2, v7, Ljec;->v:Lhf1;

    .line 169
    .line 170
    move-object/from16 v32, v2

    .line 171
    .line 172
    iget-object v2, v7, Ljec;->w:Lrl2;

    .line 173
    .line 174
    move-object/from16 v33, v2

    .line 175
    .line 176
    iget-object v2, v7, Ljec;->x:Lvic;

    .line 177
    .line 178
    move-object/from16 v34, v2

    .line 179
    .line 180
    iget-object v2, v7, Ljec;->y:Lz27;

    .line 181
    .line 182
    move-object/from16 v35, v2

    .line 183
    .line 184
    iget-object v2, v7, Ljec;->z:Lug1;

    .line 185
    .line 186
    move-object/from16 v36, v2

    .line 187
    .line 188
    iget-object v2, v7, Ljec;->A:Lvk1;

    .line 189
    .line 190
    move-object/from16 v37, v2

    .line 191
    .line 192
    iget-object v2, v7, Ljec;->B:Lhx4;

    .line 193
    .line 194
    move-object/from16 v38, v2

    .line 195
    .line 196
    iget-object v2, v7, Ljec;->C:Lf25;

    .line 197
    .line 198
    move-object/from16 v39, v2

    .line 199
    .line 200
    iget-object v2, v7, Ljec;->D:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v40, v2

    .line 203
    .line 204
    iget-object v2, v7, Ljec;->E:Lba1;

    .line 205
    .line 206
    iget-object v7, v7, Ljec;->F:Lrva;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-object/from16 v18, v9

    .line 257
    .line 258
    new-instance v9, Ljec;

    .line 259
    .line 260
    move-object/from16 v41, v2

    .line 261
    .line 262
    move-object/from16 v42, v7

    .line 263
    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    invoke-direct/range {v9 .. v42}, Ljec;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ln62;ZZZLg32;Lhf1;Lrl2;Lvic;Lz27;Lug1;Lvk1;Lhx4;Lf25;Ljava/lang/String;Lba1;Lrva;)V

    .line 267
    .line 268
    .line 269
    move/from16 v34, v4

    .line 270
    .line 271
    move-object v7, v9

    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_1
    move-object/from16 v43, v2

    .line 275
    .line 276
    instance-of v2, v5, Lrgc;

    .line 277
    .line 278
    if-eqz v2, :cond_2

    .line 279
    .line 280
    move-object v2, v5

    .line 281
    check-cast v2, Lrgc;

    .line 282
    .line 283
    iget-object v7, v2, Lrgc;->g:Lynb;

    .line 284
    .line 285
    invoke-static {v7, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    iget-object v7, v2, Lrgc;->o:Ljava/util/List;

    .line 290
    .line 291
    invoke-static {v7, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v24

    .line 295
    iget-object v9, v2, Lrgc;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v10, v2, Lrgc;->c:J

    .line 298
    .line 299
    iget-wide v12, v2, Lrgc;->d:J

    .line 300
    .line 301
    iget-object v14, v2, Lrgc;->e:Lwe;

    .line 302
    .line 303
    iget v15, v2, Lrgc;->f:I

    .line 304
    .line 305
    iget-object v7, v2, Lrgc;->h:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v8, v2, Lrgc;->i:Lugc;

    .line 308
    .line 309
    move/from16 v34, v4

    .line 310
    .line 311
    iget-object v4, v2, Lrgc;->j:Ljava/util/List;

    .line 312
    .line 313
    move-object/from16 v19, v4

    .line 314
    .line 315
    iget-object v4, v2, Lrgc;->k:Ljava/util/List;

    .line 316
    .line 317
    move-object/from16 v20, v4

    .line 318
    .line 319
    iget-object v4, v2, Lrgc;->l:Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v21, v4

    .line 322
    .line 323
    iget v4, v2, Lrgc;->m:F

    .line 324
    .line 325
    move/from16 v22, v4

    .line 326
    .line 327
    iget-object v4, v2, Lrgc;->n:Ljava/util/List;

    .line 328
    .line 329
    move-object/from16 v23, v4

    .line 330
    .line 331
    iget-boolean v4, v2, Lrgc;->p:Z

    .line 332
    .line 333
    move/from16 v25, v4

    .line 334
    .line 335
    iget-boolean v4, v2, Lrgc;->q:Z

    .line 336
    .line 337
    move/from16 v26, v4

    .line 338
    .line 339
    iget-boolean v4, v2, Lrgc;->r:Z

    .line 340
    .line 341
    move/from16 v27, v4

    .line 342
    .line 343
    iget-object v4, v2, Lrgc;->s:Lg32;

    .line 344
    .line 345
    move-object/from16 v28, v4

    .line 346
    .line 347
    iget-object v4, v2, Lrgc;->t:Lvic;

    .line 348
    .line 349
    move-object/from16 v29, v4

    .line 350
    .line 351
    iget-object v4, v2, Lrgc;->u:Lz27;

    .line 352
    .line 353
    move-object/from16 v30, v4

    .line 354
    .line 355
    iget-object v4, v2, Lrgc;->v:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v31, v4

    .line 358
    .line 359
    iget-object v4, v2, Lrgc;->w:Lba1;

    .line 360
    .line 361
    iget-object v2, v2, Lrgc;->x:Lrva;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-object/from16 v18, v8

    .line 394
    .line 395
    new-instance v8, Lrgc;

    .line 396
    .line 397
    move-object/from16 v33, v2

    .line 398
    .line 399
    move-object/from16 v32, v4

    .line 400
    .line 401
    move-object/from16 v17, v7

    .line 402
    .line 403
    invoke-direct/range {v8 .. v33}, Lrgc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;Lugc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V

    .line 404
    .line 405
    .line 406
    move-object v7, v8

    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_2
    move/from16 v34, v4

    .line 410
    .line 411
    instance-of v2, v5, Legc;

    .line 412
    .line 413
    if-eqz v2, :cond_3

    .line 414
    .line 415
    move-object v2, v5

    .line 416
    check-cast v2, Legc;

    .line 417
    .line 418
    iget-object v4, v2, Legc;->g:Lynb;

    .line 419
    .line 420
    invoke-static {v4, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 421
    .line 422
    .line 423
    move-result-object v52

    .line 424
    iget-object v4, v2, Legc;->s:Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v4, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v65

    .line 430
    iget-object v4, v2, Legc;->b:Ljava/lang/String;

    .line 431
    .line 432
    iget-wide v7, v2, Legc;->c:J

    .line 433
    .line 434
    iget-wide v9, v2, Legc;->d:J

    .line 435
    .line 436
    iget-object v11, v2, Legc;->e:Lwe;

    .line 437
    .line 438
    iget v12, v2, Legc;->f:I

    .line 439
    .line 440
    iget-object v13, v2, Legc;->h:Ljava/lang/String;

    .line 441
    .line 442
    iget v14, v2, Legc;->i:I

    .line 443
    .line 444
    iget v15, v2, Legc;->j:I

    .line 445
    .line 446
    move-object/from16 v45, v4

    .line 447
    .line 448
    iget v4, v2, Legc;->k:F

    .line 449
    .line 450
    move-wide/from16 v46, v7

    .line 451
    .line 452
    iget-wide v7, v2, Legc;->l:J

    .line 453
    .line 454
    move/from16 v56, v4

    .line 455
    .line 456
    iget-object v4, v2, Legc;->m:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v59, v4

    .line 459
    .line 460
    iget-object v4, v2, Legc;->n:Ljava/util/List;

    .line 461
    .line 462
    move-object/from16 v60, v4

    .line 463
    .line 464
    iget-object v4, v2, Legc;->o:Ljava/util/List;

    .line 465
    .line 466
    move-object/from16 v61, v4

    .line 467
    .line 468
    iget-object v4, v2, Legc;->p:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v62, v4

    .line 471
    .line 472
    iget v4, v2, Legc;->q:F

    .line 473
    .line 474
    move/from16 v63, v4

    .line 475
    .line 476
    iget-object v4, v2, Legc;->r:Ljava/util/List;

    .line 477
    .line 478
    move-object/from16 v64, v4

    .line 479
    .line 480
    iget-boolean v4, v2, Legc;->t:Z

    .line 481
    .line 482
    move/from16 v66, v4

    .line 483
    .line 484
    iget-boolean v4, v2, Legc;->u:Z

    .line 485
    .line 486
    move/from16 v67, v4

    .line 487
    .line 488
    iget-boolean v4, v2, Legc;->v:Z

    .line 489
    .line 490
    move/from16 v68, v4

    .line 491
    .line 492
    iget-object v4, v2, Legc;->w:Lg32;

    .line 493
    .line 494
    move-object/from16 v69, v4

    .line 495
    .line 496
    iget-object v4, v2, Legc;->x:Lvic;

    .line 497
    .line 498
    move-object/from16 v70, v4

    .line 499
    .line 500
    iget-object v4, v2, Legc;->y:Lz27;

    .line 501
    .line 502
    move-object/from16 v71, v4

    .line 503
    .line 504
    iget-object v4, v2, Legc;->z:Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v72, v4

    .line 507
    .line 508
    iget-object v4, v2, Legc;->A:Lba1;

    .line 509
    .line 510
    iget-object v2, v2, Legc;->B:Lrva;

    .line 511
    .line 512
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v64 .. v64}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v69 .. v69}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v44, Legc;

    .line 543
    .line 544
    move-object/from16 v74, v2

    .line 545
    .line 546
    move-object/from16 v73, v4

    .line 547
    .line 548
    move-wide/from16 v57, v7

    .line 549
    .line 550
    move-wide/from16 v48, v9

    .line 551
    .line 552
    move-object/from16 v50, v11

    .line 553
    .line 554
    move/from16 v51, v12

    .line 555
    .line 556
    move-object/from16 v53, v13

    .line 557
    .line 558
    move/from16 v54, v14

    .line 559
    .line 560
    move/from16 v55, v15

    .line 561
    .line 562
    invoke-direct/range {v44 .. v74}, Legc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/lang/String;IIFJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lba1;Lrva;)V

    .line 563
    .line 564
    .line 565
    :goto_1
    move-object/from16 v7, v44

    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :cond_3
    instance-of v2, v5, Lbfc;

    .line 570
    .line 571
    if-eqz v2, :cond_4

    .line 572
    .line 573
    move-object v2, v5

    .line 574
    check-cast v2, Lbfc;

    .line 575
    .line 576
    iget-object v4, v2, Lbfc;->g:Lynb;

    .line 577
    .line 578
    invoke-static {v4, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 579
    .line 580
    .line 581
    move-result-object v52

    .line 582
    iget-object v4, v2, Lbfc;->o:Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v4, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v60

    .line 588
    iget-object v4, v2, Lbfc;->b:Ljava/lang/String;

    .line 589
    .line 590
    iget-wide v7, v2, Lbfc;->c:J

    .line 591
    .line 592
    iget-wide v9, v2, Lbfc;->d:J

    .line 593
    .line 594
    iget-object v11, v2, Lbfc;->e:Lwe;

    .line 595
    .line 596
    iget v12, v2, Lbfc;->f:I

    .line 597
    .line 598
    iget-object v13, v2, Lbfc;->h:Lpfc;

    .line 599
    .line 600
    iget-object v14, v2, Lbfc;->i:Lyfc;

    .line 601
    .line 602
    iget-object v15, v2, Lbfc;->j:Ljava/util/List;

    .line 603
    .line 604
    move-object/from16 v45, v4

    .line 605
    .line 606
    iget-object v4, v2, Lbfc;->k:Ljava/util/List;

    .line 607
    .line 608
    move-object/from16 v56, v4

    .line 609
    .line 610
    iget-object v4, v2, Lbfc;->l:Ljava/lang/String;

    .line 611
    .line 612
    move-object/from16 v57, v4

    .line 613
    .line 614
    iget v4, v2, Lbfc;->m:F

    .line 615
    .line 616
    move/from16 v58, v4

    .line 617
    .line 618
    iget-object v4, v2, Lbfc;->n:Ljava/util/List;

    .line 619
    .line 620
    move-object/from16 v59, v4

    .line 621
    .line 622
    iget-object v4, v2, Lbfc;->p:Ljava/util/List;

    .line 623
    .line 624
    move-object/from16 v61, v4

    .line 625
    .line 626
    iget-boolean v4, v2, Lbfc;->q:Z

    .line 627
    .line 628
    move/from16 v62, v4

    .line 629
    .line 630
    iget-boolean v4, v2, Lbfc;->r:Z

    .line 631
    .line 632
    move/from16 v63, v4

    .line 633
    .line 634
    iget-boolean v4, v2, Lbfc;->s:Z

    .line 635
    .line 636
    move/from16 v64, v4

    .line 637
    .line 638
    iget-object v4, v2, Lbfc;->t:Lg32;

    .line 639
    .line 640
    move-object/from16 v65, v4

    .line 641
    .line 642
    iget-object v4, v2, Lbfc;->u:Lvic;

    .line 643
    .line 644
    move-object/from16 v66, v4

    .line 645
    .line 646
    iget-object v4, v2, Lbfc;->v:Lz27;

    .line 647
    .line 648
    move-object/from16 v67, v4

    .line 649
    .line 650
    iget-boolean v4, v2, Lbfc;->w:Z

    .line 651
    .line 652
    move/from16 v68, v4

    .line 653
    .line 654
    iget v4, v2, Lbfc;->x:F

    .line 655
    .line 656
    move/from16 v69, v4

    .line 657
    .line 658
    iget-object v4, v2, Lbfc;->y:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v70, v4

    .line 661
    .line 662
    iget-object v4, v2, Lbfc;->z:Lba1;

    .line 663
    .line 664
    move-object/from16 v71, v4

    .line 665
    .line 666
    iget-object v4, v2, Lbfc;->A:Ljava/util/List;

    .line 667
    .line 668
    iget-object v2, v2, Lbfc;->B:Lrva;

    .line 669
    .line 670
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v65 .. v65}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v71 .. v71}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v44, Lbfc;

    .line 707
    .line 708
    move-object/from16 v73, v2

    .line 709
    .line 710
    move-object/from16 v72, v4

    .line 711
    .line 712
    move-wide/from16 v46, v7

    .line 713
    .line 714
    move-wide/from16 v48, v9

    .line 715
    .line 716
    move-object/from16 v50, v11

    .line 717
    .line 718
    move/from16 v51, v12

    .line 719
    .line 720
    move-object/from16 v53, v13

    .line 721
    .line 722
    move-object/from16 v54, v14

    .line 723
    .line 724
    move-object/from16 v55, v15

    .line 725
    .line 726
    invoke-direct/range {v44 .. v73}, Lbfc;-><init>(Ljava/lang/String;JJLwe;ILynb;Lpfc;Lyfc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;ZFLjava/lang/String;Lba1;Ljava/util/List;Lrva;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :cond_4
    instance-of v2, v5, Lpec;

    .line 732
    .line 733
    if-eqz v2, :cond_5

    .line 734
    .line 735
    move-object v2, v5

    .line 736
    check-cast v2, Lpec;

    .line 737
    .line 738
    iget-object v4, v2, Lpec;->g:Lynb;

    .line 739
    .line 740
    invoke-static {v4, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    iget-object v4, v2, Lpec;->m:Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v4, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v21

    .line 750
    iget-object v8, v2, Lpec;->b:Ljava/lang/String;

    .line 751
    .line 752
    iget-wide v9, v2, Lpec;->c:J

    .line 753
    .line 754
    iget-wide v11, v2, Lpec;->d:J

    .line 755
    .line 756
    iget-object v13, v2, Lpec;->e:Lwe;

    .line 757
    .line 758
    iget v14, v2, Lpec;->f:I

    .line 759
    .line 760
    iget-object v4, v2, Lpec;->h:Ljava/util/List;

    .line 761
    .line 762
    iget-object v7, v2, Lpec;->i:Ljava/util/List;

    .line 763
    .line 764
    move-object/from16 v16, v4

    .line 765
    .line 766
    iget-object v4, v2, Lpec;->j:Ljava/lang/String;

    .line 767
    .line 768
    move-object/from16 v18, v4

    .line 769
    .line 770
    iget v4, v2, Lpec;->k:F

    .line 771
    .line 772
    move/from16 v19, v4

    .line 773
    .line 774
    iget-object v4, v2, Lpec;->l:Ljava/util/List;

    .line 775
    .line 776
    move-object/from16 v20, v4

    .line 777
    .line 778
    iget-boolean v4, v2, Lpec;->n:Z

    .line 779
    .line 780
    move/from16 v22, v4

    .line 781
    .line 782
    iget-boolean v4, v2, Lpec;->o:Z

    .line 783
    .line 784
    move/from16 v23, v4

    .line 785
    .line 786
    iget-boolean v4, v2, Lpec;->p:Z

    .line 787
    .line 788
    move/from16 v24, v4

    .line 789
    .line 790
    iget-object v4, v2, Lpec;->q:Lg32;

    .line 791
    .line 792
    move-object/from16 v25, v4

    .line 793
    .line 794
    iget-object v4, v2, Lpec;->r:Lvic;

    .line 795
    .line 796
    move-object/from16 v26, v4

    .line 797
    .line 798
    iget-object v4, v2, Lpec;->s:Lz27;

    .line 799
    .line 800
    move-object/from16 v27, v4

    .line 801
    .line 802
    iget-object v4, v2, Lpec;->t:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v2, v2, Lpec;->u:Lrva;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    move-object/from16 v17, v7

    .line 828
    .line 829
    new-instance v7, Lpec;

    .line 830
    .line 831
    move-object/from16 v29, v2

    .line 832
    .line 833
    move-object/from16 v28, v4

    .line 834
    .line 835
    invoke-direct/range {v7 .. v29}, Lpec;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;Lrva;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_4

    .line 839
    .line 840
    :cond_5
    instance-of v2, v5, Lzdc;

    .line 841
    .line 842
    if-eqz v2, :cond_6

    .line 843
    .line 844
    move-object v2, v5

    .line 845
    check-cast v2, Lzdc;

    .line 846
    .line 847
    iget-object v4, v2, Lzdc;->g:Lynb;

    .line 848
    .line 849
    invoke-static {v4, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 850
    .line 851
    .line 852
    move-result-object v52

    .line 853
    iget-object v4, v2, Lzdc;->m:Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v4, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 856
    .line 857
    .line 858
    move-result-object v58

    .line 859
    iget-object v4, v2, Lzdc;->b:Ljava/lang/String;

    .line 860
    .line 861
    iget-wide v7, v2, Lzdc;->c:J

    .line 862
    .line 863
    iget-wide v9, v2, Lzdc;->d:J

    .line 864
    .line 865
    iget-object v11, v2, Lzdc;->e:Lwe;

    .line 866
    .line 867
    iget v12, v2, Lzdc;->f:I

    .line 868
    .line 869
    iget-object v13, v2, Lzdc;->h:Ljava/util/List;

    .line 870
    .line 871
    iget-object v14, v2, Lzdc;->i:Ljava/util/List;

    .line 872
    .line 873
    iget-object v15, v2, Lzdc;->j:Ljava/lang/String;

    .line 874
    .line 875
    move-object/from16 v45, v4

    .line 876
    .line 877
    iget v4, v2, Lzdc;->k:F

    .line 878
    .line 879
    move/from16 v56, v4

    .line 880
    .line 881
    iget-object v4, v2, Lzdc;->l:Ljava/util/List;

    .line 882
    .line 883
    move-object/from16 v57, v4

    .line 884
    .line 885
    iget-boolean v4, v2, Lzdc;->n:Z

    .line 886
    .line 887
    move/from16 v59, v4

    .line 888
    .line 889
    iget-boolean v4, v2, Lzdc;->o:Z

    .line 890
    .line 891
    move/from16 v60, v4

    .line 892
    .line 893
    iget-boolean v4, v2, Lzdc;->p:Z

    .line 894
    .line 895
    move/from16 v61, v4

    .line 896
    .line 897
    iget-object v4, v2, Lzdc;->q:Lg32;

    .line 898
    .line 899
    move-object/from16 v62, v4

    .line 900
    .line 901
    iget-object v4, v2, Lzdc;->r:Lvic;

    .line 902
    .line 903
    move-object/from16 v63, v4

    .line 904
    .line 905
    iget-object v4, v2, Lzdc;->s:Lz27;

    .line 906
    .line 907
    move-object/from16 v64, v4

    .line 908
    .line 909
    iget-object v4, v2, Lzdc;->t:Ljava/lang/String;

    .line 910
    .line 911
    move-wide/from16 v46, v7

    .line 912
    .line 913
    iget-wide v7, v2, Lzdc;->u:J

    .line 914
    .line 915
    move-object/from16 v65, v4

    .line 916
    .line 917
    iget-object v4, v2, Lzdc;->v:Lwp1;

    .line 918
    .line 919
    move-object/from16 v68, v4

    .line 920
    .line 921
    iget v4, v2, Lzdc;->w:F

    .line 922
    .line 923
    move/from16 v69, v4

    .line 924
    .line 925
    iget-object v4, v2, Lzdc;->x:Ljava/util/List;

    .line 926
    .line 927
    move-object/from16 v70, v4

    .line 928
    .line 929
    iget-boolean v4, v2, Lzdc;->y:Z

    .line 930
    .line 931
    move/from16 v71, v4

    .line 932
    .line 933
    iget-object v4, v2, Lzdc;->z:Lba1;

    .line 934
    .line 935
    iget-object v2, v2, Lzdc;->A:Lrva;

    .line 936
    .line 937
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {v68 .. v68}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v70 .. v70}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v44, Lzdc;

    .line 968
    .line 969
    move-object/from16 v73, v2

    .line 970
    .line 971
    move-object/from16 v72, v4

    .line 972
    .line 973
    move-wide/from16 v66, v7

    .line 974
    .line 975
    move-wide/from16 v48, v9

    .line 976
    .line 977
    move-object/from16 v50, v11

    .line 978
    .line 979
    move/from16 v51, v12

    .line 980
    .line 981
    move-object/from16 v53, v13

    .line 982
    .line 983
    move-object/from16 v54, v14

    .line 984
    .line 985
    move-object/from16 v55, v15

    .line 986
    .line 987
    invoke-direct/range {v44 .. v73}, Lzdc;-><init>(Ljava/lang/String;JJLwe;ILynb;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/util/List;Ljava/util/List;ZZZLg32;Lvic;Lz27;Ljava/lang/String;JLwp1;FLjava/util/List;ZLba1;Lrva;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_1

    .line 991
    .line 992
    :cond_6
    instance-of v2, v5, Lxgc;

    .line 993
    .line 994
    if-eqz v2, :cond_a

    .line 995
    .line 996
    move-object v2, v5

    .line 997
    check-cast v2, Lxgc;

    .line 998
    .line 999
    iget-object v4, v2, Lxgc;->f:Ljava/util/List;

    .line 1000
    .line 1001
    invoke-static {v4, v6}, Lp8h;->i(Ljava/util/List;Lvj8;)Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    iget-object v4, v2, Lxgc;->g:Lgb3;

    .line 1006
    .line 1007
    if-eqz v4, :cond_8

    .line 1008
    .line 1009
    iget-object v7, v4, Lgb3;->b:Lynb;

    .line 1010
    .line 1011
    invoke-static {v7, v6}, Lp8h;->h(Lynb;Lvj8;)Lynb;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    if-eq v8, v7, :cond_7

    .line 1019
    .line 1020
    iget-object v7, v4, Lgb3;->a:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-wide v9, v4, Lgb3;->c:J

    .line 1023
    .line 1024
    iget-object v11, v4, Lgb3;->d:Ld96;

    .line 1025
    .line 1026
    iget-object v4, v4, Lgb3;->e:Ld96;

    .line 1027
    .line 1028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    new-instance v15, Lgb3;

    .line 1035
    .line 1036
    move-object/from16 v21, v4

    .line 1037
    .line 1038
    move-object/from16 v16, v7

    .line 1039
    .line 1040
    move-object/from16 v17, v8

    .line 1041
    .line 1042
    move-wide/from16 v18, v9

    .line 1043
    .line 1044
    move-object/from16 v20, v11

    .line 1045
    .line 1046
    invoke-direct/range {v15 .. v21}, Lgb3;-><init>(Ljava/lang/String;Lynb;JLd96;Ld96;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v4, v15

    .line 1050
    :cond_7
    :goto_2
    move-object v15, v4

    .line 1051
    goto :goto_3

    .line 1052
    :cond_8
    const/4 v4, 0x0

    .line 1053
    goto :goto_2

    .line 1054
    :goto_3
    iget-object v8, v2, Lxgc;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    iget-wide v9, v2, Lxgc;->c:J

    .line 1057
    .line 1058
    iget-wide v11, v2, Lxgc;->d:J

    .line 1059
    .line 1060
    iget v13, v2, Lxgc;->e:I

    .line 1061
    .line 1062
    iget-object v4, v2, Lxgc;->h:Lvic;

    .line 1063
    .line 1064
    iget-object v7, v2, Lxgc;->i:Lz27;

    .line 1065
    .line 1066
    move-object/from16 v16, v4

    .line 1067
    .line 1068
    iget v4, v2, Lxgc;->j:F

    .line 1069
    .line 1070
    move/from16 v18, v4

    .line 1071
    .line 1072
    iget-object v4, v2, Lxgc;->k:Ljava/util/List;

    .line 1073
    .line 1074
    iget-object v2, v2, Lxgc;->l:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v17, v7

    .line 1086
    .line 1087
    new-instance v7, Lxgc;

    .line 1088
    .line 1089
    move-object/from16 v20, v2

    .line 1090
    .line 1091
    move-object/from16 v19, v4

    .line 1092
    .line 1093
    invoke-direct/range {v7 .. v20}, Lxgc;-><init>(Ljava/lang/String;JJILjava/util/List;Lgb3;Lvic;Lz27;FLjava/util/List;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_4
    iget-boolean v2, v6, Lvj8;->A:Z

    .line 1097
    .line 1098
    if-eqz v2, :cond_9

    .line 1099
    .line 1100
    const/4 v2, 0x1

    .line 1101
    move v4, v2

    .line 1102
    move-object v5, v7

    .line 1103
    goto :goto_5

    .line 1104
    :cond_9
    move/from16 v4, v34

    .line 1105
    .line 1106
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v2, v43

    .line 1110
    .line 1111
    goto/16 :goto_0

    .line 1112
    .line 1113
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :cond_b
    move/from16 v34, v4

    .line 1118
    .line 1119
    if-eqz v34, :cond_c

    .line 1120
    .line 1121
    new-instance v2, Lric;

    .line 1122
    .line 1123
    invoke-direct {v2, v3}, Lric;-><init>(Ljava/util/List;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_6

    .line 1127
    :cond_c
    move-object v2, v0

    .line 1128
    :goto_6
    if-eq v2, v0, :cond_e

    .line 1129
    .line 1130
    :try_start_0
    sget-object v0, Lihc;->a:Ldd8;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    sget-object v3, Lric;->Companion:Lqic;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Lqic;->serializer()Lej5;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Lej5;

    .line 1142
    .line 1143
    invoke-virtual {v0, v3, v2}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v1, v0}, Lsr7;->l(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :catch_0
    move-exception v0

    .line 1152
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1153
    .line 1154
    if-nez v2, :cond_e

    .line 1155
    .line 1156
    const-string v2, "Cannot remove legacy tracking diagnostics from "

    .line 1157
    .line 1158
    invoke-static {v2, v1}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    if-nez v1, :cond_d

    .line 1163
    .line 1164
    const-string v1, ""

    .line 1165
    .line 1166
    :cond_d
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    const-string v2, "E"

    .line 1169
    .line 1170
    const-string v3, "ProjectTimelineFiles"

    .line 1171
    .line 1172
    invoke-static {v2, v3, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1176
    .line 1177
    sget-object v2, Lj22;->a:Lj22;

    .line 1178
    .line 1179
    const-string v2, "ProjectTimelineFiles: "

    .line 1180
    .line 1181
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v2, Lota;->a:Lpta;

    .line 1192
    .line 1193
    invoke-static {v3, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_e
    return-void
.end method

.method public static e(Ljava/lang/String;Lac4;)Lvx5;
    .locals 4

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, p0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lwv3;->u(Ljava/io/File;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0
.end method

.method public static final f(Lvx5;Ljava/lang/String;Lac4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p2, p1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Li88;->g(Ljava/lang/String;)Lf88;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0
.end method

.method public static final g(Ljava/lang/String;)Lf88;
    .locals 9

    .line 1
    invoke-static {p0, p0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_1
    move-wide v7, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    new-instance v3, Lf88;

    .line 65
    .line 66
    const/16 v0, 0x2f

    .line 67
    .line 68
    invoke-static {v0, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct/range {v3 .. v8}, Lf88;-><init>(Ljava/lang/String;JJ)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    return-object v2
.end method

.method public static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "layer-"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ".pb"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
