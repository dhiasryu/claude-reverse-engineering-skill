.class public abstract Ljag;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo96;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lo96;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lhn5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lhn5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lhn5;->P:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final b(Lyba;Ltea;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyba;->c:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Lyba;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget v1, p1, Ltea;->e:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lyba;->e:J

    .line 22
    .line 23
    iget-wide p0, p1, Ltea;->f:J

    .line 24
    .line 25
    const-wide v3, 0x20c49ba5e353f7L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v5, p0, v3

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    move-wide p0, v3

    .line 35
    :cond_1
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p0, v3

    .line 38
    cmp-long p0, v0, p0

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final c(Lyba;Ltea;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyba;->b:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Lyba;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget v1, p1, Ltea;->d:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lyba;->d:J

    .line 22
    .line 23
    iget-wide p0, p1, Ltea;->f:J

    .line 24
    .line 25
    const-wide v3, 0x20c49ba5e353f7L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v5, p0, v3

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    move-wide p0, v3

    .line 35
    :cond_1
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p0, v3

    .line 38
    cmp-long p0, v0, p0

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final d(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzba;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lzba;->b:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tracket/editor/dto/StabilizationMotionModel;->E:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lzba;->a:La96;

    .line 17
    .line 18
    invoke-static {p0, p2, p3}, Lnq4;->c(La96;II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final e(Lci6;Lbc4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Len5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Len5;-><init>(Lbc4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(Lw8a;Lcom/tracket/editor/dto/StabilizationMotionModel;Ltea;)Lwca;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v3, v0, Lw8a;->d:I

    .line 6
    .line 7
    iget v4, v0, Lw8a;->c:I

    .line 8
    .line 9
    iget-object v0, v0, Lw8a;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget-object v6, Lcom/tracket/editor/dto/StabilizationMotionModel;->B:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 22
    .line 23
    sget-object v7, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 24
    .line 25
    sget-object v8, Lcom/tracket/editor/dto/StabilizationMotionModel;->E:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    if-eq v5, v10, :cond_1

    .line 33
    .line 34
    if-ne v5, v9, :cond_0

    .line 35
    .line 36
    filled-new-array {v8, v7, v6}, [Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :cond_1
    filled-new-array {v7, v6, v8}, [Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    filled-new-array {v6, v7, v8}, [Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const/16 v13, 0xa

    .line 71
    .line 72
    invoke-static {v5, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v14}, Lz56;->h(I)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/16 v15, 0x10

    .line 81
    .line 82
    if-ge v14, v15, :cond_3

    .line 83
    .line 84
    move v14, v15

    .line 85
    :cond_3
    invoke-direct {v12, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    sget-object v17, Ljh3;->A:Ljh3;

    .line 97
    .line 98
    if-eqz v16, :cond_5

    .line 99
    .line 100
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v10, v9

    .line 105
    check-cast v10, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 106
    .line 107
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/util/Map;

    .line 112
    .line 113
    if-nez v10, :cond_4

    .line 114
    .line 115
    move-object/from16 v10, v17

    .line 116
    .line 117
    :cond_4
    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_6

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v14, v10}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-static {v10}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-static {v9}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v10, Lf57;

    .line 173
    .line 174
    invoke-direct {v10, v8, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lf57;

    .line 178
    .line 179
    invoke-direct {v8, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v10, v8}, [Lf57;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v7}, Lz56;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-lt v7, v15, :cond_7

    .line 201
    .line 202
    move v15, v7

    .line 203
    :cond_7
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v7, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    sget-object v10, Lph3;->A:Lph3;

    .line 217
    .line 218
    if-eqz v8, :cond_12

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lf57;

    .line 225
    .line 226
    iget-object v14, v8, Lf57;->A:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 229
    .line 230
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 233
    .line 234
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Ljava/util/Map;

    .line 239
    .line 240
    if-nez v15, :cond_8

    .line 241
    .line 242
    move-object/from16 v15, v17

    .line 243
    .line 244
    :cond_8
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/util/Map;

    .line 249
    .line 250
    if-nez v8, :cond_9

    .line 251
    .line 252
    move-object/from16 v8, v17

    .line 253
    .line 254
    :cond_9
    if-lez v4, :cond_11

    .line 255
    .line 256
    if-lez v3, :cond_11

    .line 257
    .line 258
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    if-eqz v18, :cond_11

    .line 276
    .line 277
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    check-cast v18, Ljava/util/Map$Entry;

    .line 282
    .line 283
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    check-cast v19, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    move-object/from16 v13, v18

    .line 298
    .line 299
    check-cast v13, Lzba;

    .line 300
    .line 301
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lzba;

    .line 310
    .line 311
    move-object/from16 v22, v0

    .line 312
    .line 313
    if-nez v11, :cond_c

    .line 314
    .line 315
    :cond_a
    move-object/from16 v31, v5

    .line 316
    .line 317
    move-object/from16 v26, v6

    .line 318
    .line 319
    move-object/from16 v24, v8

    .line 320
    .line 321
    move-object/from16 v28, v9

    .line 322
    .line 323
    move-object/from16 v30, v15

    .line 324
    .line 325
    :cond_b
    const/4 v0, 0x0

    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_c
    iget v0, v11, Lzba;->c:F

    .line 329
    .line 330
    move/from16 v23, v0

    .line 331
    .line 332
    iget v0, v13, Lzba;->c:F

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 335
    .line 336
    .line 337
    move-result v24

    .line 338
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 339
    .line 340
    .line 341
    cmpg-float v24, v24, v25

    .line 342
    .line 343
    if-gtz v24, :cond_a

    .line 344
    .line 345
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 346
    .line 347
    .line 348
    move-result v24

    .line 349
    cmpg-float v24, v24, v25

    .line 350
    .line 351
    if-gtz v24, :cond_a

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    cmpg-float v25, v0, v24

    .line 356
    .line 357
    if-ltz v25, :cond_a

    .line 358
    .line 359
    cmpg-float v25, v23, v24

    .line 360
    .line 361
    if-ltz v25, :cond_a

    .line 362
    .line 363
    move/from16 v25, v0

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-static {v13, v0, v4, v3}, Ljag;->d(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;II)Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    if-eqz v18, :cond_a

    .line 371
    .line 372
    invoke-static {v11, v0, v4, v3}, Ljag;->d(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;II)Z

    .line 373
    .line 374
    .line 375
    move-result v26

    .line 376
    if-eqz v26, :cond_a

    .line 377
    .line 378
    iget-object v0, v13, Lzba;->a:La96;

    .line 379
    .line 380
    iget-object v11, v11, Lzba;->a:La96;

    .line 381
    .line 382
    int-to-float v13, v4

    .line 383
    move-object/from16 v26, v6

    .line 384
    .line 385
    int-to-float v6, v3

    .line 386
    move/from16 v27, v6

    .line 387
    .line 388
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v24, v8

    .line 393
    .line 394
    new-instance v8, Lf57;

    .line 395
    .line 396
    invoke-direct {v8, v6, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v28, v9

    .line 400
    .line 401
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    move/from16 v29, v13

    .line 406
    .line 407
    new-instance v13, Lf57;

    .line 408
    .line 409
    invoke-direct {v13, v9, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    move-object/from16 v30, v15

    .line 417
    .line 418
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    new-instance v1, Lf57;

    .line 423
    .line 424
    invoke-direct {v1, v9, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    new-instance v15, Lf57;

    .line 432
    .line 433
    invoke-direct {v15, v6, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const/high16 v6, 0x3f000000    # 0.5f

    .line 437
    .line 438
    mul-float v9, v29, v6

    .line 439
    .line 440
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    mul-float v6, v6, v27

    .line 445
    .line 446
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move-object/from16 v31, v5

    .line 451
    .line 452
    new-instance v5, Lf57;

    .line 453
    .line 454
    invoke-direct {v5, v9, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    filled-new-array {v8, v13, v1, v15, v5}, [Lf57;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_f

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lf57;

    .line 482
    .line 483
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-static {v0, v6, v5}, Libg;->m(La96;FF)Lf57;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v11, v6, v5}, Libg;->m(La96;FF)Lf57;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v6, v8, Lf57;->A:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v6, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget-object v9, v5, Lf57;->A:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v9, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    sub-float/2addr v6, v9

    .line 524
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v8, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    sub-float/2addr v8, v5

    .line 541
    mul-float/2addr v6, v6

    .line 542
    mul-float/2addr v8, v8

    .line 543
    add-float/2addr v8, v6

    .line 544
    float-to-double v5, v8

    .line 545
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 546
    .line 547
    .line 548
    move-result-wide v5

    .line 549
    double-to-float v5, v5

    .line 550
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_d

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Lf57;

    .line 561
    .line 562
    iget-object v8, v6, Lf57;->A:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v8, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    invoke-static {v0, v8, v6}, Libg;->m(La96;FF)Lf57;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-static {v11, v8, v6}, Libg;->m(La96;FF)Lf57;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    iget-object v8, v9, Lf57;->A:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v8, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    iget-object v13, v6, Lf57;->A:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v13, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    sub-float/2addr v8, v13

    .line 603
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v9, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v6, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    sub-float/2addr v9, v6

    .line 620
    mul-float/2addr v8, v8

    .line 621
    mul-float/2addr v9, v9

    .line 622
    add-float/2addr v9, v8

    .line 623
    float-to-double v8, v9

    .line 624
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    double-to-float v6, v8

    .line 629
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    goto :goto_5

    .line 634
    :cond_d
    mul-float v13, v29, v29

    .line 635
    .line 636
    mul-float v6, v27, v27

    .line 637
    .line 638
    add-float/2addr v6, v13

    .line 639
    float-to-double v0, v6

    .line 640
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    double-to-float v0, v0

    .line 645
    const/high16 v1, 0x3f800000    # 1.0f

    .line 646
    .line 647
    cmpg-float v6, v0, v1

    .line 648
    .line 649
    if-gez v6, :cond_e

    .line 650
    .line 651
    move v0, v1

    .line 652
    :cond_e
    div-float/2addr v5, v0

    .line 653
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget v6, v2, Ltea;->h:F

    .line 658
    .line 659
    cmpl-float v5, v5, v6

    .line 660
    .line 661
    if-ltz v5, :cond_b

    .line 662
    .line 663
    cmpg-float v5, v23, v25

    .line 664
    .line 665
    if-gez v5, :cond_b

    .line 666
    .line 667
    iget v5, v2, Ltea;->i:F

    .line 668
    .line 669
    sub-float/2addr v1, v5

    .line 670
    mul-float v1, v1, v25

    .line 671
    .line 672
    cmpg-float v1, v23, v1

    .line 673
    .line 674
    if-gtz v1, :cond_b

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_f
    invoke-static {}, Lwx3;->b()V

    .line 678
    .line 679
    .line 680
    :goto_6
    const/16 v18, 0x0

    .line 681
    .line 682
    return-object v18

    .line 683
    :goto_7
    if-eqz v0, :cond_10

    .line 684
    .line 685
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_10
    move-object/from16 v0, v22

    .line 689
    .line 690
    move-object/from16 v8, v24

    .line 691
    .line 692
    move-object/from16 v6, v26

    .line 693
    .line 694
    move-object/from16 v9, v28

    .line 695
    .line 696
    move-object/from16 v15, v30

    .line 697
    .line 698
    move-object/from16 v5, v31

    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :cond_11
    move-object/from16 v22, v0

    .line 703
    .line 704
    move-object/from16 v31, v5

    .line 705
    .line 706
    move-object/from16 v26, v6

    .line 707
    .line 708
    move-object/from16 v28, v9

    .line 709
    .line 710
    invoke-interface {v7, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, v22

    .line 714
    .line 715
    move-object/from16 v6, v26

    .line 716
    .line 717
    move-object/from16 v9, v28

    .line 718
    .line 719
    move-object/from16 v5, v31

    .line 720
    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :cond_12
    move-object/from16 v31, v5

    .line 724
    .line 725
    move-object/from16 v28, v9

    .line 726
    .line 727
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v9, v28

    .line 733
    .line 734
    check-cast v9, Ljava/lang/Iterable;

    .line 735
    .line 736
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_22

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v8

    .line 756
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-eqz v6, :cond_1d

    .line 765
    .line 766
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 771
    .line 772
    invoke-static {v6, v12}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    check-cast v11, Ljava/util/Map;

    .line 777
    .line 778
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Lzba;

    .line 787
    .line 788
    if-eqz v11, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    check-cast v13, Ljava/util/Set;

    .line 795
    .line 796
    if-nez v13, :cond_14

    .line 797
    .line 798
    move-object v13, v10

    .line 799
    :cond_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    if-nez v13, :cond_15

    .line 808
    .line 809
    invoke-static {v11, v6, v4, v3}, Ljag;->d(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;II)Z

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    if-nez v13, :cond_16

    .line 814
    .line 815
    :cond_15
    const/4 v11, 0x0

    .line 816
    :cond_16
    if-eqz v11, :cond_1c

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    if-le v13, v14, :cond_1b

    .line 827
    .line 828
    iget-object v13, v11, Lzba;->a:La96;

    .line 829
    .line 830
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_19

    .line 835
    .line 836
    const/4 v15, 0x1

    .line 837
    if-eq v14, v15, :cond_18

    .line 838
    .line 839
    const/4 v15, 0x2

    .line 840
    if-ne v14, v15, :cond_17

    .line 841
    .line 842
    sget-object v14, Lcom/tracket/editor/motion/PlanarMotionModel;->D:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_17
    invoke-static {}, Lpw1;->a()V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_6

    .line 849
    .line 850
    :cond_18
    sget-object v14, Lcom/tracket/editor/motion/PlanarMotionModel;->B:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_19
    sget-object v14, Lcom/tracket/editor/motion/PlanarMotionModel;->A:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 854
    .line 855
    :goto_9
    invoke-static {v13, v14, v4, v3}, Lnq4;->i(La96;Lcom/tracket/editor/motion/PlanarMotionModel;II)La96;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    if-nez v13, :cond_1a

    .line 860
    .line 861
    const/4 v11, 0x0

    .line 862
    goto :goto_a

    .line 863
    :cond_1a
    const/16 v14, 0x1e

    .line 864
    .line 865
    invoke-static {v11, v13, v14}, Lzba;->a(Lzba;La96;I)Lzba;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    :cond_1b
    :goto_a
    if-eqz v11, :cond_1c

    .line 870
    .line 871
    new-instance v13, Lvca;

    .line 872
    .line 873
    invoke-direct {v13, v11, v6}, Lvca;-><init>(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;)V

    .line 874
    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_1c
    const/4 v13, 0x0

    .line 878
    :goto_b
    if-eqz v13, :cond_13

    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_1d
    const/4 v13, 0x0

    .line 882
    :goto_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    move-object/from16 v6, v31

    .line 887
    .line 888
    if-nez v13, :cond_21

    .line 889
    .line 890
    instance-of v11, v6, Ljava/util/Collection;

    .line 891
    .line 892
    if-eqz v11, :cond_1e

    .line 893
    .line 894
    move-object v11, v6

    .line 895
    check-cast v11, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-nez v11, :cond_20

    .line 902
    .line 903
    :cond_1e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    if-eqz v13, :cond_20

    .line 912
    .line 913
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    check-cast v13, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 918
    .line 919
    invoke-static {v13, v12}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    check-cast v13, Ljava/util/Map;

    .line 924
    .line 925
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v13

    .line 933
    check-cast v13, Lzba;

    .line 934
    .line 935
    if-eqz v13, :cond_1f

    .line 936
    .line 937
    iget-boolean v13, v13, Lzba;->d:Z

    .line 938
    .line 939
    const/4 v15, 0x1

    .line 940
    if-ne v13, v15, :cond_1f

    .line 941
    .line 942
    move/from16 v26, v15

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_20
    const/16 v26, 0x0

    .line 946
    .line 947
    :goto_d
    new-instance v22, Lzba;

    .line 948
    .line 949
    const/high16 v25, -0x40800000    # -1.0f

    .line 950
    .line 951
    const/high16 v27, -0x40800000    # -1.0f

    .line 952
    .line 953
    sget-object v23, La96;->j:La96;

    .line 954
    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    invoke-direct/range {v22 .. v27}, Lzba;-><init>(La96;FFZF)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v5, v22

    .line 961
    .line 962
    new-instance v13, Lvca;

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    invoke-direct {v13, v5, v8}, Lvca;-><init>(Lzba;Lcom/tracket/editor/dto/StabilizationMotionModel;)V

    .line 966
    .line 967
    .line 968
    :cond_21
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-object/from16 v31, v6

    .line 972
    .line 973
    goto/16 :goto_8

    .line 974
    .line 975
    :cond_22
    new-instance v1, Lwca;

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_23

    .line 982
    .line 983
    new-instance v6, Lyba;

    .line 984
    .line 985
    const-wide/16 v13, 0x0

    .line 986
    .line 987
    const/4 v12, 0x0

    .line 988
    const-wide/16 v7, 0x0

    .line 989
    .line 990
    const/4 v9, 0x0

    .line 991
    const/4 v10, 0x0

    .line 992
    const/4 v11, 0x0

    .line 993
    invoke-direct/range {v6 .. v14}, Lyba;-><init>(JIIIIJ)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_1e

    .line 997
    .line 998
    :cond_23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    new-instance v3, Lt6a;

    .line 1005
    .line 1006
    const/4 v4, 0x3

    .line 1007
    invoke-direct {v3, v4}, Lt6a;-><init>(B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v2, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object v3, v2

    .line 1015
    check-cast v3, Ljava/lang/Iterable;

    .line 1016
    .line 1017
    new-instance v4, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    const/16 v6, 0xa

    .line 1020
    .line 1021
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-eqz v7, :cond_24

    .line 1037
    .line 1038
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Ljava/util/Map$Entry;

    .line 1043
    .line 1044
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Ljava/lang/Number;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v7

    .line 1054
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    sget-object v7, Lih3;->A:Lih3;

    .line 1071
    .line 1072
    if-nez v6, :cond_25

    .line 1073
    .line 1074
    move-object v6, v7

    .line 1075
    goto :goto_10

    .line 1076
    :cond_25
    new-instance v6, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v9

    .line 1089
    if-eqz v9, :cond_26

    .line 1090
    .line 1091
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    move-object v10, v9

    .line 1096
    check-cast v10, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v10

    .line 1102
    check-cast v8, Ljava/lang/Number;

    .line 1103
    .line 1104
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v12

    .line 1108
    sub-long/2addr v10, v12

    .line 1109
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-object v8, v9

    .line 1117
    goto :goto_f

    .line 1118
    :cond_26
    :goto_10
    check-cast v6, Ljava/lang/Iterable;

    .line 1119
    .line 1120
    new-instance v4, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    :cond_27
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    const-wide/16 v9, 0x0

    .line 1134
    .line 1135
    if-eqz v8, :cond_28

    .line 1136
    .line 1137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    move-object v11, v8

    .line 1142
    check-cast v11, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v11

    .line 1148
    cmp-long v9, v11, v9

    .line 1149
    .line 1150
    if-lez v9, :cond_27

    .line 1151
    .line 1152
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_11

    .line 1156
    :cond_28
    invoke-static {v4}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    const/4 v8, 0x2

    .line 1165
    div-int/2addr v6, v8

    .line 1166
    invoke-static {v6, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    check-cast v4, Ljava/lang/Long;

    .line 1171
    .line 1172
    if-eqz v4, :cond_29

    .line 1173
    .line 1174
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v11

    .line 1178
    goto :goto_12

    .line 1179
    :cond_29
    move-wide v11, v9

    .line 1180
    :goto_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    move-wide v5, v9

    .line 1185
    move-wide v13, v5

    .line 1186
    move-wide/from16 v16, v13

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/16 v19, 0x0

    .line 1190
    .line 1191
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v20

    .line 1195
    if-eqz v20, :cond_30

    .line 1196
    .line 1197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v20

    .line 1201
    check-cast v20, Ljava/util/Map$Entry;

    .line 1202
    .line 1203
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v21

    .line 1207
    check-cast v21, Ljava/lang/Number;

    .line 1208
    .line 1209
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v21

    .line 1213
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v20

    .line 1217
    move-object/from16 v15, v20

    .line 1218
    .line 1219
    check-cast v15, Lvca;

    .line 1220
    .line 1221
    move-object/from16 p2, v2

    .line 1222
    .line 1223
    iget-object v2, v15, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1224
    .line 1225
    move-object/from16 v20, v4

    .line 1226
    .line 1227
    move-object/from16 v4, p1

    .line 1228
    .line 1229
    if-ne v2, v4, :cond_2b

    .line 1230
    .line 1231
    if-eqz v8, :cond_2a

    .line 1232
    .line 1233
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v24

    .line 1237
    sub-long v24, v13, v24

    .line 1238
    .line 1239
    move-object v2, v7

    .line 1240
    add-long v7, v24, v11

    .line 1241
    .line 1242
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v9

    .line 1246
    goto :goto_14

    .line 1247
    :cond_2a
    move-object v2, v7

    .line 1248
    :goto_14
    const/4 v8, 0x0

    .line 1249
    goto :goto_15

    .line 1250
    :cond_2b
    move-object v2, v7

    .line 1251
    if-nez v8, :cond_2c

    .line 1252
    .line 1253
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    :cond_2c
    move-wide/from16 v13, v21

    .line 1258
    .line 1259
    :goto_15
    iget-object v7, v15, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1260
    .line 1261
    if-nez v7, :cond_2e

    .line 1262
    .line 1263
    if-nez v19, :cond_2d

    .line 1264
    .line 1265
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v19

    .line 1269
    :cond_2d
    move-object v15, v8

    .line 1270
    move-wide/from16 v16, v21

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_2e
    if-eqz v19, :cond_2f

    .line 1274
    .line 1275
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v21

    .line 1279
    sub-long v21, v16, v21

    .line 1280
    .line 1281
    move-object v15, v8

    .line 1282
    add-long v7, v21, v11

    .line 1283
    .line 1284
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v5

    .line 1288
    goto :goto_16

    .line 1289
    :cond_2f
    move-object v15, v8

    .line 1290
    :goto_16
    const/16 v19, 0x0

    .line 1291
    .line 1292
    :goto_17
    move-object v7, v2

    .line 1293
    move-object v8, v15

    .line 1294
    move-object/from16 v4, v20

    .line 1295
    .line 1296
    move-object/from16 v2, p2

    .line 1297
    .line 1298
    goto :goto_13

    .line 1299
    :cond_30
    move-object/from16 v4, p1

    .line 1300
    .line 1301
    move-object/from16 p2, v2

    .line 1302
    .line 1303
    move-object v2, v7

    .line 1304
    if-eqz v8, :cond_31

    .line 1305
    .line 1306
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v7

    .line 1310
    sub-long/2addr v13, v7

    .line 1311
    add-long/2addr v13, v11

    .line 1312
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v9

    .line 1316
    :cond_31
    move-wide/from16 v25, v9

    .line 1317
    .line 1318
    if-eqz v19, :cond_32

    .line 1319
    .line 1320
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v7

    .line 1324
    sub-long v16, v16, v7

    .line 1325
    .line 1326
    add-long v7, v16, v11

    .line 1327
    .line 1328
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v5

    .line 1332
    :cond_32
    move-wide/from16 v31, v5

    .line 1333
    .line 1334
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v27

    .line 1338
    instance-of v5, v3, Ljava/util/Collection;

    .line 1339
    .line 1340
    if-eqz v5, :cond_33

    .line 1341
    .line 1342
    move-object v6, v3

    .line 1343
    check-cast v6, Ljava/util/Collection;

    .line 1344
    .line 1345
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-eqz v6, :cond_33

    .line 1350
    .line 1351
    const/16 v28, 0x0

    .line 1352
    .line 1353
    goto :goto_18

    .line 1354
    :cond_33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    const/4 v7, 0x0

    .line 1359
    :cond_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    if-eqz v8, :cond_35

    .line 1364
    .line 1365
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    check-cast v8, Ljava/util/Map$Entry;

    .line 1370
    .line 1371
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    check-cast v8, Lvca;

    .line 1376
    .line 1377
    iget-object v8, v8, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1378
    .line 1379
    if-eq v8, v4, :cond_34

    .line 1380
    .line 1381
    add-int/lit8 v7, v7, 0x1

    .line 1382
    .line 1383
    if-gez v7, :cond_34

    .line 1384
    .line 1385
    invoke-static {}, Lpc1;->u()V

    .line 1386
    .line 1387
    .line 1388
    const/16 v18, 0x0

    .line 1389
    .line 1390
    throw v18

    .line 1391
    :cond_35
    move/from16 v28, v7

    .line 1392
    .line 1393
    :goto_18
    if-eqz v5, :cond_36

    .line 1394
    .line 1395
    move-object v4, v3

    .line 1396
    check-cast v4, Ljava/util/Collection;

    .line 1397
    .line 1398
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-eqz v4, :cond_36

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :cond_36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    const/4 v5, 0x0

    .line 1412
    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    if-eqz v6, :cond_38

    .line 1417
    .line 1418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    check-cast v6, Ljava/util/Map$Entry;

    .line 1423
    .line 1424
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    check-cast v6, Lvca;

    .line 1429
    .line 1430
    iget-object v6, v6, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1431
    .line 1432
    if-nez v6, :cond_37

    .line 1433
    .line 1434
    add-int/lit8 v5, v5, 0x1

    .line 1435
    .line 1436
    if-gez v5, :cond_37

    .line 1437
    .line 1438
    invoke-static {}, Lpc1;->u()V

    .line 1439
    .line 1440
    .line 1441
    const/16 v18, 0x0

    .line 1442
    .line 1443
    throw v18

    .line 1444
    :cond_38
    move/from16 v29, v5

    .line 1445
    .line 1446
    :goto_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-nez v4, :cond_39

    .line 1455
    .line 1456
    move-object v7, v2

    .line 1457
    goto :goto_1c

    .line 1458
    :cond_39
    new-instance v7, Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_3b

    .line 1472
    .line 1473
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    move-object v5, v4

    .line 1478
    check-cast v5, Ljava/util/Map$Entry;

    .line 1479
    .line 1480
    check-cast v2, Ljava/util/Map$Entry;

    .line 1481
    .line 1482
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    check-cast v2, Lvca;

    .line 1487
    .line 1488
    iget-object v2, v2, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1489
    .line 1490
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    check-cast v5, Lvca;

    .line 1495
    .line 1496
    iget-object v5, v5, Lvca;->b:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1497
    .line 1498
    if-eq v2, v5, :cond_3a

    .line 1499
    .line 1500
    const/4 v15, 0x1

    .line 1501
    goto :goto_1b

    .line 1502
    :cond_3a
    const/4 v15, 0x0

    .line 1503
    :goto_1b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-object v2, v4

    .line 1511
    goto :goto_1a

    .line 1512
    :cond_3b
    :goto_1c
    check-cast v7, Ljava/lang/Iterable;

    .line 1513
    .line 1514
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    const/16 v30, 0x0

    .line 1519
    .line 1520
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-eqz v3, :cond_3c

    .line 1525
    .line 1526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    check-cast v3, Ljava/lang/Number;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    add-int v30, v3, v30

    .line 1537
    .line 1538
    goto :goto_1d

    .line 1539
    :cond_3c
    new-instance v24, Lyba;

    .line 1540
    .line 1541
    invoke-direct/range {v24 .. v32}, Lyba;-><init>(JIIIIJ)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v6, v24

    .line 1545
    .line 1546
    :goto_1e
    invoke-direct {v1, v0, v6}, Lwca;-><init>(Ljava/util/LinkedHashMap;Lyba;)V

    .line 1547
    .line 1548
    .line 1549
    return-object v1
.end method

.method public static final g(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static h(Lb3c;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static i(Ljava/util/List;Luwf;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcz5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcz5;-><init>(Ljava/util/List;Luwf;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ldz5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldz5;-><init>(Ljava/util/List;Luwf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
