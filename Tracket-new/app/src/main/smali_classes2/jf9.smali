.class public abstract Ljf9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Ljf9;->a:Ljava/util/Set;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v1, v0, v2, v3, v4}, [Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ljf9;->b:Ljava/util/Set;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Lvf5;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lif9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lif9;

    .line 7
    .line 8
    iget v1, v0, Lif9;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif9;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lif9;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lif9;->B:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Llu6;->B:Llu6;

    .line 49
    .line 50
    new-instance v1, Lds8;

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-direct {v1, p0, v2, v4}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Lif9;->B:I

    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final b(Ljava/util/List;ILs10;)Ljava/util/List;
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lih3;->A:Lih3;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object/from16 v2, p0

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ls10;

    .line 44
    .line 45
    iget v6, v6, Ls10;->a:I

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v3}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Lz56;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    if-ge v4, v5, :cond_2

    .line 74
    .line 75
    move v4, v5

    .line 76
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ls10;

    .line 97
    .line 98
    iget v8, v7, Ls10;->b:I

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget v7, v7, Ls10;->a:I

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v9, Lf57;

    .line 111
    .line 112
    invoke-direct {v9, v8, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, v0

    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_1a

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ls10;

    .line 139
    .line 140
    iget v6, v6, Ls10;->c:F

    .line 141
    .line 142
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ls10;

    .line 153
    .line 154
    iget v8, v8, Ls10;->c:F

    .line 155
    .line 156
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    float-to-double v8, v6

    .line 162
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 163
    .line 164
    add-double/2addr v8, v10

    .line 165
    add-int/lit8 v2, v0, 0x1

    .line 166
    .line 167
    int-to-double v10, v2

    .line 168
    mul-double/2addr v8, v10

    .line 169
    new-array v6, v0, [[D

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_3
    if-ge v13, v0, :cond_9

    .line 173
    .line 174
    new-array v14, v4, [D

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    :goto_4
    if-ge v15, v4, :cond_8

    .line 178
    .line 179
    const/16 p0, 0x0

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-lt v15, v7, :cond_5

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    move-object v12, v6

    .line 190
    move-wide v6, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move-object/from16 v17, v3

    .line 201
    .line 202
    new-instance v3, Lf57;

    .line 203
    .line 204
    invoke-direct {v3, v7, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ls10;

    .line 212
    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ls10;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    move-object/from16 v3, p0

    .line 222
    .line 223
    :cond_6
    if-eqz v3, :cond_7

    .line 224
    .line 225
    iget v3, v3, Ls10;->c:F

    .line 226
    .line 227
    move-object v12, v6

    .line 228
    float-to-double v6, v3

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-object v12, v6

    .line 231
    mul-double v6, v8, v10

    .line 232
    .line 233
    :goto_5
    aput-wide v6, v14, v15

    .line 234
    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    move-object v6, v12

    .line 238
    move-object/from16 v3, v17

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    move-object v12, v6

    .line 242
    aput-object v14, v12, v13

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    move-object/from16 v17, v3

    .line 248
    .line 249
    move-object v12, v6

    .line 250
    const/16 p0, 0x0

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    new-array v2, v2, [D

    .line 255
    .line 256
    add-int/lit8 v3, v4, 0x1

    .line 257
    .line 258
    new-array v6, v3, [D

    .line 259
    .line 260
    new-array v7, v3, [I

    .line 261
    .line 262
    new-array v8, v3, [I

    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    if-gt v9, v0, :cond_13

    .line 266
    .line 267
    move v10, v9

    .line 268
    :goto_6
    aput v10, v7, v16

    .line 269
    .line 270
    new-array v11, v3, [D

    .line 271
    .line 272
    move/from16 v13, v16

    .line 273
    .line 274
    :goto_7
    const-wide/high16 v14, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 275
    .line 276
    if-ge v13, v3, :cond_a

    .line 277
    .line 278
    aput-wide v14, v11, v13

    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    new-array v13, v3, [Z

    .line 284
    .line 285
    move/from16 v18, v16

    .line 286
    .line 287
    :goto_8
    aput-boolean v9, v13, v18

    .line 288
    .line 289
    aget v19, v7, v18

    .line 290
    .line 291
    move/from16 v20, v9

    .line 292
    .line 293
    move-wide/from16 v21, v14

    .line 294
    .line 295
    if-gt v9, v4, :cond_e

    .line 296
    .line 297
    move/from16 v23, v16

    .line 298
    .line 299
    :goto_9
    aget-boolean v24, v13, v9

    .line 300
    .line 301
    if-nez v24, :cond_c

    .line 302
    .line 303
    add-int/lit8 v24, v19, -0x1

    .line 304
    .line 305
    aget-object v24, v12, v24

    .line 306
    .line 307
    add-int/lit8 v25, v9, -0x1

    .line 308
    .line 309
    aget-wide v24, v24, v25

    .line 310
    .line 311
    aget-wide v26, v2, v19

    .line 312
    .line 313
    sub-double v24, v24, v26

    .line 314
    .line 315
    aget-wide v26, v6, v9

    .line 316
    .line 317
    sub-double v24, v24, v26

    .line 318
    .line 319
    aget-wide v26, v11, v9

    .line 320
    .line 321
    cmpg-double v26, v24, v26

    .line 322
    .line 323
    if-gez v26, :cond_b

    .line 324
    .line 325
    aput-wide v24, v11, v9

    .line 326
    .line 327
    aput v18, v8, v9

    .line 328
    .line 329
    :cond_b
    aget-wide v24, v11, v9

    .line 330
    .line 331
    cmpg-double v26, v24, v21

    .line 332
    .line 333
    if-gez v26, :cond_c

    .line 334
    .line 335
    move/from16 v23, v9

    .line 336
    .line 337
    move-wide/from16 v21, v24

    .line 338
    .line 339
    :cond_c
    if-eq v9, v4, :cond_d

    .line 340
    .line 341
    add-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    move/from16 v18, v23

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    move/from16 v18, v16

    .line 348
    .line 349
    :goto_a
    if-ltz v4, :cond_10

    .line 350
    .line 351
    move/from16 v9, v16

    .line 352
    .line 353
    :goto_b
    aget-boolean v19, v13, v9

    .line 354
    .line 355
    if-eqz v19, :cond_f

    .line 356
    .line 357
    aget v19, v7, v9

    .line 358
    .line 359
    aget-wide v23, v2, v19

    .line 360
    .line 361
    add-double v23, v23, v21

    .line 362
    .line 363
    aput-wide v23, v2, v19

    .line 364
    .line 365
    aget-wide v23, v6, v9

    .line 366
    .line 367
    sub-double v23, v23, v21

    .line 368
    .line 369
    aput-wide v23, v6, v9

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_f
    aget-wide v23, v11, v9

    .line 373
    .line 374
    sub-double v23, v23, v21

    .line 375
    .line 376
    aput-wide v23, v11, v9

    .line 377
    .line 378
    :goto_c
    if-eq v9, v4, :cond_10

    .line 379
    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_10
    aget v9, v7, v18

    .line 384
    .line 385
    if-nez v9, :cond_12

    .line 386
    .line 387
    :goto_d
    aget v9, v8, v18

    .line 388
    .line 389
    aget v11, v7, v9

    .line 390
    .line 391
    aput v11, v7, v18

    .line 392
    .line 393
    if-nez v9, :cond_11

    .line 394
    .line 395
    if-eq v10, v0, :cond_14

    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    move/from16 v9, v20

    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_11
    move/from16 v18, v9

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_12
    move/from16 v9, v20

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_13
    move/from16 v20, v9

    .line 410
    .line 411
    :cond_14
    move-object/from16 v3, v17

    .line 412
    .line 413
    check-cast v3, Ljava/lang/Iterable;

    .line 414
    .line 415
    new-instance v0, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move/from16 v12, v16

    .line 425
    .line 426
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_19

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    add-int/lit8 v4, v12, 0x1

    .line 437
    .line 438
    if-ltz v12, :cond_18

    .line 439
    .line 440
    check-cast v3, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    aget v6, v7, v4

    .line 447
    .line 448
    add-int/lit8 v6, v6, -0x1

    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v8, Lf57;

    .line 459
    .line 460
    invoke-direct {v8, v6, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ls10;

    .line 468
    .line 469
    if-eqz v3, :cond_15

    .line 470
    .line 471
    invoke-virtual {v3, v1}, Ls10;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_16

    .line 476
    .line 477
    :cond_15
    move-object/from16 v3, p0

    .line 478
    .line 479
    :cond_16
    if-eqz v3, :cond_17

    .line 480
    .line 481
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_17
    move v12, v4

    .line 485
    goto :goto_e

    .line 486
    :cond_18
    invoke-static {}, Lpc1;->v()V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :cond_19
    return-object v0

    .line 491
    :cond_1a
    const/16 p0, 0x0

    .line 492
    .line 493
    invoke-static {}, Lwx3;->b()V

    .line 494
    .line 495
    .line 496
    return-object p0
.end method

.method public static final c(Lqe9;Lle9;II)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lle9;->c()Lbqb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lbqb;->a:F

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr v0, p2

    .line 9
    invoke-virtual {p1}, Lle9;->c()Lbqb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lbqb;->b:F

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    div-float/2addr v1, p3

    .line 17
    invoke-virtual {p1}, Lle9;->b()Lie9;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lie9;->c()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    div-float/2addr v2, p2

    .line 26
    invoke-virtual {p1}, Lle9;->b()Lie9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lie9;->b()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, p3

    .line 35
    iget p2, p0, Lqe9;->b:F

    .line 36
    .line 37
    sub-float/2addr p2, v0

    .line 38
    float-to-double p2, p2

    .line 39
    iget v0, p0, Lqe9;->c:F

    .line 40
    .line 41
    sub-float/2addr v0, v1

    .line 42
    float-to-double v0, v0

    .line 43
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    double-to-float p2, p2

    .line 48
    iget p3, p0, Lqe9;->d:F

    .line 49
    .line 50
    sub-float/2addr p3, v2

    .line 51
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget p0, p0, Lqe9;->e:F

    .line 56
    .line 57
    sub-float/2addr p0, p1

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, p3

    .line 63
    const/high16 p1, 0x3e800000    # 0.25f

    .line 64
    .line 65
    mul-float/2addr p0, p1

    .line 66
    add-float/2addr p0, p2

    .line 67
    return p0
.end method

.method public static final d(Lbqb;Lbqb;)F
    .locals 2

    .line 1
    iget v0, p0, Lbqb;->a:F

    .line 2
    .line 3
    iget v1, p1, Lbqb;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lbqb;->b:F

    .line 8
    .line 9
    iget p1, p1, Lbqb;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    return p0
.end method

.method public static final e(La96;FF)Lbqb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->g:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget v1, p0, La96;->h:F

    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget v0, p0, La96;->i:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v4, 0x358637bd    # 1.0E-6f

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v4

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, La96;->a:F

    .line 38
    .line 39
    mul-float/2addr v0, p1

    .line 40
    iget v4, p0, La96;->b:F

    .line 41
    .line 42
    mul-float/2addr v4, p2

    .line 43
    add-float/2addr v4, v0

    .line 44
    iget v0, p0, La96;->c:F

    .line 45
    .line 46
    add-float/2addr v4, v0

    .line 47
    div-float/2addr v4, v1

    .line 48
    iget v0, p0, La96;->d:F

    .line 49
    .line 50
    mul-float/2addr v0, p1

    .line 51
    iget p1, p0, La96;->e:F

    .line 52
    .line 53
    mul-float/2addr p1, p2

    .line 54
    add-float/2addr p1, v0

    .line 55
    iget p0, p0, La96;->f:F

    .line 56
    .line 57
    add-float/2addr p1, p0

    .line 58
    div-float/2addr p1, v1

    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    cmpg-float p0, p0, v2

    .line 64
    .line 65
    if-gtz p0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p0, p0, v2

    .line 72
    .line 73
    if-gtz p0, :cond_0

    .line 74
    .line 75
    new-instance p0, Lbqb;

    .line 76
    .line 77
    invoke-direct {p0, v4, p1}, Lbqb;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    return-object v3
.end method

.method public static final f(Ljava/util/ArrayList;)F
    .locals 2

    .line 1
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-float/2addr p0, v1

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr p0, v0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static final g(Ljava/util/List;Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 9

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {p1}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqe9;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Lle9;

    .line 55
    .line 56
    invoke-static {v1, v5, p2, p3}, Ljf9;->c(Lqe9;Lle9;II)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    move-object v7, v6

    .line 65
    check-cast v7, Lle9;

    .line 66
    .line 67
    invoke-static {v1, v7, p2, p3}, Ljf9;->c(Lqe9;Lle9;II)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-lez v8, :cond_3

    .line 76
    .line 77
    move-object v3, v6

    .line 78
    move v5, v7

    .line 79
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    :cond_4
    :goto_1
    check-cast v3, Lle9;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-object v4, v3

    .line 93
    :cond_5
    if-eqz v4, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-object v0
.end method

.method public static final h(Lle9;II)Lke9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lke9;

    .line 5
    .line 6
    invoke-virtual {p0}, Lle9;->c()Lbqb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lbqb;->a:F

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v1, p1

    .line 14
    invoke-virtual {p0}, Lle9;->c()Lbqb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lbqb;->b:F

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr v2, p2

    .line 22
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lie9;->c()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    div-float/2addr v3, p1

    .line 31
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lie9;->b()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    div-float/2addr p0, p2

    .line 40
    invoke-direct {v0, v1, v2, v3, p0}, Lke9;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final i(Ldf9;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbf9;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lbf9;

    .line 11
    .line 12
    iget-object p0, p0, Lbf9;->a:Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lqe9;

    .line 40
    .line 41
    new-instance v2, Lke9;

    .line 42
    .line 43
    iget v3, v1, Lqe9;->b:F

    .line 44
    .line 45
    iget v4, v1, Lqe9;->c:F

    .line 46
    .line 47
    iget v5, v1, Lqe9;->d:F

    .line 48
    .line 49
    iget v1, v1, Lqe9;->e:F

    .line 50
    .line 51
    invoke-direct {v2, v3, v4, v5, v1}, Lke9;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    instance-of v0, p0, Lcf9;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    check-cast p0, Lcf9;

    .line 64
    .line 65
    iget-object p0, p0, Lcf9;->a:Ljava/util/List;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lwe9;

    .line 93
    .line 94
    iget-object v2, v2, Lwe9;->a:Lqe9;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    move v5, v4

    .line 116
    :cond_3
    :goto_2
    if-ge v5, v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Lqe9;

    .line 126
    .line 127
    iget v7, v7, Lqe9;->a:I

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_3
    if-ge v4, v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    check-cast v1, Lqe9;

    .line 165
    .line 166
    new-instance v3, Lke9;

    .line 167
    .line 168
    iget v5, v1, Lqe9;->b:F

    .line 169
    .line 170
    iget v6, v1, Lqe9;->c:F

    .line 171
    .line 172
    iget v7, v1, Lqe9;->d:F

    .line 173
    .line 174
    iget v1, v1, Lqe9;->e:F

    .line 175
    .line 176
    invoke-direct {v3, v5, v6, v7, v1}, Lke9;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    return-object p0

    .line 184
    :cond_6
    instance-of v0, p0, Laf9;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    new-instance v0, Lke9;

    .line 189
    .line 190
    check-cast p0, Laf9;

    .line 191
    .line 192
    iget-object p0, p0, Laf9;->b:Lgqb;

    .line 193
    .line 194
    iget v1, p0, Lgqb;->a:F

    .line 195
    .line 196
    iget v2, p0, Lgqb;->b:F

    .line 197
    .line 198
    iget v3, p0, Lgqb;->c:F

    .line 199
    .line 200
    iget p0, p0, Lgqb;->d:F

    .line 201
    .line 202
    invoke-direct {v0, v1, v2, v3, p0}, Lke9;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    return-object p0
.end method

.method public static final j(Lle9;II)Lqe9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqe9;

    .line 5
    .line 6
    iget v5, p0, Lle9;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lle9;->c()Lbqb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lbqb;->a:F

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr v1, p1

    .line 16
    invoke-virtual {p0}, Lle9;->c()Lbqb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lbqb;->b:F

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    div-float/2addr v2, p2

    .line 24
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lie9;->c()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr v3, p1

    .line 33
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lie9;->b()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float v4, p0, p2

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lqe9;-><init>(FFFFI)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final k(Ljava/util/List;Ljava/util/List;)Lspb;
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    move-object v6, v3

    .line 34
    check-cast v6, Lva5;

    .line 35
    .line 36
    iget-boolean v7, v6, Lva5;->D:Z

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lbqb;

    .line 49
    .line 50
    iget v7, v7, Lbqb;->a:F

    .line 51
    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lbqb;

    .line 57
    .line 58
    iget v6, v6, Lbqb;->a:F

    .line 59
    .line 60
    sub-float/2addr v7, v6

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v4}, Ljf9;->f(Ljava/util/ArrayList;)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    move-object v6, v3

    .line 91
    check-cast v6, Lva5;

    .line 92
    .line 93
    iget-boolean v7, v6, Lva5;->D:Z

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lbqb;

    .line 106
    .line 107
    iget v7, v7, Lbqb;->b:F

    .line 108
    .line 109
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lbqb;

    .line 114
    .line 115
    iget v6, v6, Lbqb;->b:F

    .line 116
    .line 117
    sub-float/2addr v7, v6

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-static {v4}, Ljf9;->f(Ljava/util/ArrayList;)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_2
    move-object v6, v3

    .line 148
    check-cast v6, Lva5;

    .line 149
    .line 150
    iget-boolean v7, v6, Lva5;->D:Z

    .line 151
    .line 152
    if-eqz v7, :cond_2

    .line 153
    .line 154
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lbqb;

    .line 163
    .line 164
    iget v7, v7, Lbqb;->a:F

    .line 165
    .line 166
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lbqb;

    .line 171
    .line 172
    iget v6, v6, Lbqb;->a:F

    .line 173
    .line 174
    sub-float/2addr v7, v6

    .line 175
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_3
    move-object v7, v3

    .line 201
    check-cast v7, Lva5;

    .line 202
    .line 203
    iget-boolean v8, v7, Lva5;->D:Z

    .line 204
    .line 205
    if-eqz v8, :cond_3

    .line 206
    .line 207
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lbqb;

    .line 216
    .line 217
    iget v8, v8, Lbqb;->b:F

    .line 218
    .line 219
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lbqb;

    .line 224
    .line 225
    iget v7, v7, Lbqb;->b:F

    .line 226
    .line 227
    sub-float/2addr v8, v7

    .line 228
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v7, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :goto_4
    move-object v8, v3

    .line 254
    check-cast v8, Lva5;

    .line 255
    .line 256
    iget-boolean v9, v8, Lva5;->D:Z

    .line 257
    .line 258
    if-eqz v9, :cond_4

    .line 259
    .line 260
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    sub-float/2addr v9, v10

    .line 275
    float-to-double v11, v9

    .line 276
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    sub-float/2addr v8, v13

    .line 287
    float-to-double v8, v8

    .line 288
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    double-to-float v8, v8

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    invoke-static {v7}, Ljf9;->f(Ljava/util/ArrayList;)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v6, 0x0

    .line 310
    cmpl-float v3, v3, v6

    .line 311
    .line 312
    if-gtz v3, :cond_5

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    :cond_5
    if-eqz v4, :cond_6

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    const v3, 0x3f19999a    # 0.6f

    .line 323
    .line 324
    .line 325
    :goto_5
    const/high16 v4, 0x40200000    # 2.5f

    .line 326
    .line 327
    mul-float/2addr v3, v4

    .line 328
    const/high16 v4, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/high16 v6, 0x40800000    # 4.0f

    .line 331
    .line 332
    invoke-static {v3, v4, v6}, Lanh;->h(FFF)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v4, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :cond_7
    :goto_6
    move-object v6, v2

    .line 350
    check-cast v6, Lva5;

    .line 351
    .line 352
    iget-boolean v8, v6, Lva5;->D:Z

    .line 353
    .line 354
    if-eqz v8, :cond_8

    .line 355
    .line 356
    invoke-virtual {v6}, Lva5;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-object v8, v6

    .line 361
    check-cast v8, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    cmpg-float v8, v8, v3

    .line 378
    .line 379
    if-gtz v8, :cond_7

    .line 380
    .line 381
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 386
    .line 387
    new-instance v7, La96;

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/high16 v16, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/high16 v12, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-direct/range {v7 .. v16}, La96;-><init>(FFFFFFFFF)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    const/4 v8, 0x0

    .line 416
    move v9, v8

    .line 417
    :goto_7
    if-ge v9, v6, :cond_9

    .line 418
    .line 419
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    add-int/lit8 v9, v9, 0x1

    .line 424
    .line 425
    check-cast v10, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Lbqb;

    .line 436
    .line 437
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-static {v4, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    :goto_8
    if-ge v8, v5, :cond_a

    .line 455
    .line 456
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    add-int/lit8 v8, v8, 0x1

    .line 461
    .line 462
    check-cast v6, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lbqb;

    .line 473
    .line 474
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_a
    new-instance v1, Lspb;

    .line 479
    .line 480
    invoke-direct {v1, v2, v7, v3, v0}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    return-object v1
.end method
