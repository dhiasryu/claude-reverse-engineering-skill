.class public abstract Lbxg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;)Lei;
    .locals 1

    .line 1
    new-instance v0, Lei;

    .line 2
    .line 3
    invoke-static {p0}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lei;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static varargs b([[J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v1, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v1

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v1, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 26
    .line 27
    invoke-static {v1, v2, v5, v4}, Lbhh;->d(JLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [J

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    move v2, v3

    .line 34
    move v4, v2

    .line 35
    :goto_2
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    aget-object v5, p0, v2

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length v5, v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return-object v0
.end method

.method public static final c(Lnw1;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lei;

    .line 5
    .line 6
    iget-object p0, p0, Lei;->b:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public static d(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static e(Le49;Ljava/lang/String;)Lpya;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "PRAGMA table_info(`"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "`)"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    invoke-virtual {v2}, Lrua;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const-string v7, "name"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    :try_start_1
    sget-object v4, Ljh3;->A:Ljh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 43
    .line 44
    invoke-static {v2, v10}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-wide/from16 v23, v5

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v11, "type"

    .line 55
    .line 56
    invoke-static {v2, v11}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const-string v12, "notnull"

    .line 61
    .line 62
    invoke-static {v2, v12}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const-string v13, "pk"

    .line 67
    .line 68
    invoke-static {v2, v13}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string v14, "dflt_value"

    .line 73
    .line 74
    invoke-static {v2, v14}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    new-instance v15, Lf56;

    .line 79
    .line 80
    invoke-direct {v15}, Lf56;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    invoke-virtual {v2, v11}, Lrua;->d(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v2, v12}, Lrua;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    cmp-long v16, v16, v5

    .line 96
    .line 97
    if-eqz v16, :cond_1

    .line 98
    .line 99
    const/16 v22, 0x1

    .line 100
    .line 101
    :goto_1
    move-wide/from16 v23, v5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/16 v22, 0x0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual {v2, v13}, Lrua;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    long-to-int v5, v5

    .line 112
    invoke-virtual {v2, v14}, Lrua;->isNull(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    move-object/from16 v21, v10

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-virtual {v2, v14}, Lrua;->d(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 v21, v6

    .line 126
    .line 127
    :goto_3
    new-instance v16, Lmya;

    .line 128
    .line 129
    const/16 v18, 0x2

    .line 130
    .line 131
    move/from16 v17, v5

    .line 132
    .line 133
    invoke-direct/range {v16 .. v22}, Lmya;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v6, v16

    .line 137
    .line 138
    move-object/from16 v5, v19

    .line 139
    .line 140
    invoke-virtual {v15, v5, v6}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lrua;->m()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_d

    .line 148
    .line 149
    invoke-virtual {v15}, Lf56;->b()Lf56;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 153
    invoke-static {v2, v10}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 159
    .line 160
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :try_start_3
    const-string v5, "id"

    .line 178
    .line 179
    invoke-static {v2, v5}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const-string v6, "seq"

    .line 184
    .line 185
    invoke-static {v2, v6}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const-string v11, "table"

    .line 190
    .line 191
    invoke-static {v2, v11}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const-string v12, "on_delete"

    .line 196
    .line 197
    invoke-static {v2, v12}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const-string v13, "on_update"

    .line 202
    .line 203
    invoke-static {v2, v13}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-static {v2}, Lpld;->a(Lrua;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v2}, Lrua;->l()V

    .line 212
    .line 213
    .line 214
    new-instance v15, Loj9;

    .line 215
    .line 216
    invoke-direct {v15}, Loj9;-><init>()V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_5
    invoke-virtual {v2}, Lrua;->m()Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_7

    .line 224
    .line 225
    invoke-virtual {v2, v6}, Lrua;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    cmp-long v16, v16, v23

    .line 230
    .line 231
    if-nez v16, :cond_3

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lrua;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    long-to-int v8, v8

    .line 238
    new-instance v9, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v19, v14

    .line 249
    .line 250
    check-cast v19, Ljava/lang/Iterable;

    .line 251
    .line 252
    move/from16 v20, v5

    .line 253
    .line 254
    new-instance v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    if-eqz v21, :cond_5

    .line 268
    .line 269
    move/from16 v21, v6

    .line 270
    .line 271
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object/from16 v22, v14

    .line 276
    .line 277
    move-object v14, v6

    .line 278
    check-cast v14, Lq64;

    .line 279
    .line 280
    iget v14, v14, Lq64;->A:I

    .line 281
    .line 282
    if-ne v14, v8, :cond_4

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_4
    move/from16 v6, v21

    .line 288
    .line 289
    move-object/from16 v14, v22

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_5
    move/from16 v21, v6

    .line 293
    .line 294
    move-object/from16 v22, v14

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_7
    if-ge v8, v6, :cond_6

    .line 302
    .line 303
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    check-cast v14, Lq64;

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    iget-object v5, v14, Lq64;->D:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object v5, v14, Lq64;->E:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, v19

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    new-instance v25, Lnya;

    .line 327
    .line 328
    invoke-virtual {v2, v11}, Lrua;->d(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v26

    .line 332
    invoke-virtual {v2, v12}, Lrua;->d(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    invoke-virtual {v2, v13}, Lrua;->d(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    move-object/from16 v29, v9

    .line 341
    .line 342
    move-object/from16 v30, v10

    .line 343
    .line 344
    invoke-direct/range {v25 .. v30}, Lnya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, v25

    .line 348
    .line 349
    invoke-virtual {v15, v5}, Loj9;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move/from16 v5, v20

    .line 353
    .line 354
    move/from16 v6, v21

    .line 355
    .line 356
    move-object/from16 v14, v22

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_7
    invoke-static {v15}, Ljfe;->d(Loj9;)Loj9;

    .line 361
    .line 362
    .line 363
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v2, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v6, "PRAGMA index_list(`"

    .line 371
    .line 372
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v0, v2}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :try_start_4
    invoke-static {v2, v7}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const-string v6, "origin"

    .line 394
    .line 395
    invoke-static {v2, v6}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const-string v7, "unique"

    .line 400
    .line 401
    invoke-static {v2, v7}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v8, -0x1

    .line 406
    if-eq v3, v8, :cond_c

    .line 407
    .line 408
    if-eq v6, v8, :cond_c

    .line 409
    .line 410
    if-eq v7, v8, :cond_c

    .line 411
    .line 412
    new-instance v8, Loj9;

    .line 413
    .line 414
    invoke-direct {v8}, Loj9;-><init>()V

    .line 415
    .line 416
    .line 417
    :cond_8
    :goto_8
    invoke-virtual {v2}, Lrua;->m()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_b

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lrua;->d(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    const-string v10, "c"

    .line 428
    .line 429
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_8

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v2, v7}, Lrua;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v10

    .line 443
    const-wide/16 v12, 0x1

    .line 444
    .line 445
    cmp-long v10, v10, v12

    .line 446
    .line 447
    if-nez v10, :cond_9

    .line 448
    .line 449
    const/4 v10, 0x1

    .line 450
    goto :goto_9

    .line 451
    :cond_9
    const/4 v10, 0x0

    .line 452
    :goto_9
    invoke-static {v0, v9, v10}, Lpld;->b(Le49;Ljava/lang/String;Z)Loya;

    .line 453
    .line 454
    .line 455
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 456
    if-nez v9, :cond_a

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-static {v2, v10}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    goto :goto_b

    .line 464
    :cond_a
    :try_start_5
    invoke-virtual {v8, v9}, Loj9;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_b
    invoke-static {v8}, Ljfe;->d(Loj9;)Loj9;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-static {v2, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v10, v0

    .line 477
    goto :goto_b

    .line 478
    :goto_a
    move-object v1, v0

    .line 479
    goto :goto_c

    .line 480
    :cond_c
    const/4 v6, 0x0

    .line 481
    invoke-static {v2, v6}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    move-object v10, v6

    .line 485
    :goto_b
    new-instance v0, Lpya;

    .line 486
    .line 487
    invoke-direct {v0, v1, v4, v5, v10}, Lpya;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    goto :goto_a

    .line 493
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    invoke-static {v2, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :goto_d
    move-object v1, v0

    .line 500
    goto :goto_e

    .line 501
    :catchall_2
    move-exception v0

    .line 502
    goto :goto_d

    .line 503
    :goto_e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    invoke-static {v2, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_d
    move-wide/from16 v5, v23

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :goto_f
    move-object v1, v0

    .line 514
    goto :goto_10

    .line 515
    :catchall_4
    move-exception v0

    .line 516
    goto :goto_f

    .line 517
    :goto_10
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    invoke-static {v2, v1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0
.end method

.method public static f(Lci6;ZZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    new-instance p5, Lvc9;

    .line 7
    .line 8
    invoke-direct {p5, p1, p2, p3, p4}, Lvc9;-><init>(ZZLxx8;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p5}, Lci6;->h(Lci6;)Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(J)Ljava/util/Date;
    .locals 3

    .line 1
    const-wide/32 v0, -0x7c25b080

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    mul-long/2addr p0, v1

    .line 10
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
