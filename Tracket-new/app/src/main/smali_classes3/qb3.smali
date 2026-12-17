.class public final Lqb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lga7;

.field public final b:F

.field public final c:Ltk5;

.field public final d:Lpb3;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/util/List;

.field public final g:[D

.field public final h:D


# direct methods
.method public constructor <init>(Ltk5;Lga7;FLsfb;Lka3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lqb3;->a:Lga7;

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    iput v6, v0, Lqb3;->b:F

    .line 28
    .line 29
    iget-object v2, v2, Lai7;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ltk5;->e(Ljava/lang/String;)Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v1, Ltk5;->a:La5c;

    .line 36
    .line 37
    const/16 v8, 0xa

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    check-cast v7, Lzc3;

    .line 42
    .line 43
    iget-object v1, v6, Ltk5;->a:La5c;

    .line 44
    .line 45
    invoke-virtual {v7, v2, v1}, Lzc3;->i(Ljava/lang/String;La5c;)Lzc3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 50
    .line 51
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v9}, Lz56;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/16 v10, 0x10

    .line 68
    .line 69
    if-ge v9, v10, :cond_0

    .line 70
    .line 71
    move v9, v10

    .line 72
    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Luj5;

    .line 92
    .line 93
    iget-wide v11, v9, Luj5;->a:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v12, Luj5;

    .line 100
    .line 101
    iget-wide v13, v9, Luj5;->a:J

    .line 102
    .line 103
    iget-object v15, v9, Luj5;->b:La5c;

    .line 104
    .line 105
    invoke-virtual {v7, v2, v15}, Lzc3;->i(Ljava/lang/String;La5c;)Lzc3;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    iget-object v8, v9, Luj5;->c:Lzb5;

    .line 110
    .line 111
    iget-object v9, v9, Luj5;->d:Lak5;

    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    move-object/from16 v17, v9

    .line 116
    .line 117
    invoke-direct/range {v12 .. v17}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v2, Ltk5;

    .line 125
    .line 126
    const/4 v6, 0x4

    .line 127
    invoke-direct {v2, v1, v10, v6}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 128
    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_2
    iput-object v1, v0, Lqb3;->c:Ltk5;

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    new-instance v2, Lpb3;

    .line 138
    .line 139
    invoke-direct {v2, v0, v3, v4}, Lpb3;-><init>(Lqb3;Lsfb;Lka3;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v2, 0x0

    .line 144
    :goto_1
    iput-object v2, v0, Lqb3;->d:Lpb3;

    .line 145
    .line 146
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 147
    .line 148
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v3, 0xa

    .line 159
    .line 160
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Luj5;

    .line 182
    .line 183
    iget-object v3, v3, Luj5;->b:La5c;

    .line 184
    .line 185
    check-cast v3, Lzc3;

    .line 186
    .line 187
    iget-object v3, v3, Lzc3;->a:Lmj7;

    .line 188
    .line 189
    iget-object v4, v0, Lqb3;->a:Lga7;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lmj7;->i(Lai7;)Lbi7;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v3, v3, Lbi7;->b:La5c;

    .line 196
    .line 197
    check-cast v3, Lb04;

    .line 198
    .line 199
    iget v3, v3, Lb04;->a:F

    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    iget-object v1, v0, Lqb3;->c:Ltk5;

    .line 216
    .line 217
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 218
    .line 219
    check-cast v1, Lzc3;

    .line 220
    .line 221
    iget-object v1, v1, Lzc3;->a:Lmj7;

    .line 222
    .line 223
    iget-object v2, v0, Lqb3;->a:Lga7;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lmj7;->i(Lai7;)Lbi7;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 230
    .line 231
    check-cast v1, Lb04;

    .line 232
    .line 233
    iget v1, v1, Lb04;->a:F

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v2}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Float;

    .line 258
    .line 259
    iput-object v1, v0, Lqb3;->e:Ljava/lang/Float;

    .line 260
    .line 261
    iget-object v2, v0, Lqb3;->c:Ltk5;

    .line 262
    .line 263
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 264
    .line 265
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v5}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-static {v2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v0, Lqb3;->f:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    new-array v3, v3, [D

    .line 296
    .line 297
    iget-object v4, v0, Lqb3;->d:Lpb3;

    .line 298
    .line 299
    if-nez v4, :cond_6

    .line 300
    .line 301
    if-nez v1, :cond_6

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/4 v2, 0x1

    .line 308
    :goto_3
    if-ge v2, v1, :cond_6

    .line 309
    .line 310
    add-int/lit8 v4, v2, -0x1

    .line 311
    .line 312
    aget-wide v6, v3, v4

    .line 313
    .line 314
    iget-object v8, v0, Lqb3;->f:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    iget-object v4, v0, Lqb3;->f:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v0, v8, v9, v10, v11}, Lqb3;->b(JJ)D

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    add-double/2addr v8, v6

    .line 343
    aput-wide v8, v3, v2

    .line 344
    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    iput-object v3, v0, Lqb3;->g:[D

    .line 349
    .line 350
    iget-object v1, v0, Lqb3;->f:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {v1, v5}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    aget-wide v1, v3, v1

    .line 357
    .line 358
    iput-wide v1, v0, Lqb3;->h:D

    .line 359
    .line 360
    return-void
.end method


# virtual methods
.method public final a(J)D
    .locals 13

    .line 1
    iget-object v0, p0, Lqb3;->d:Lpb3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lpb3;->f:D

    .line 6
    .line 7
    iget-object p0, v0, Lpb3;->a:Lsfb;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lsfb;->c(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-interface {p0}, Lsfb;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr p1, v3

    .line 18
    iget-object p0, v0, Lpb3;->b:Lka3;

    .line 19
    .line 20
    iget-wide v3, p0, Lka3;->c:J

    .line 21
    .line 22
    iget-wide v5, p0, Lka3;->d:J

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long p0, v3, v7

    .line 27
    .line 28
    if-gtz p0, :cond_0

    .line 29
    .line 30
    long-to-double p0, p1

    .line 31
    invoke-virtual {v0, p0, p1}, Lpb3;->b(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    sub-double/2addr p0, v1

    .line 36
    return-wide p0

    .line 37
    :cond_0
    rem-long v7, p1, v3

    .line 38
    .line 39
    long-to-double v7, v7

    .line 40
    rem-long v9, v5, v3

    .line 41
    .line 42
    long-to-double v9, v9

    .line 43
    add-double/2addr v7, v9

    .line 44
    long-to-double v9, v3

    .line 45
    div-double v11, v7, v9

    .line 46
    .line 47
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    div-long/2addr p1, v3

    .line 52
    long-to-double p0, p1

    .line 53
    div-long/2addr v5, v3

    .line 54
    long-to-double v3, v5

    .line 55
    add-double/2addr p0, v3

    .line 56
    add-double/2addr p0, v11

    .line 57
    iget-wide v3, v0, Lpb3;->g:D

    .line 58
    .line 59
    mul-double/2addr p0, v3

    .line 60
    mul-double/2addr v11, v9

    .line 61
    sub-double/2addr v7, v11

    .line 62
    invoke-virtual {v0, v7, v8}, Lpb3;->b(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    add-double/2addr v3, p0

    .line 67
    sub-double/2addr v3, v1

    .line 68
    return-wide v3

    .line 69
    :cond_1
    iget-object v0, p0, Lqb3;->e:Ljava/lang/Float;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    .line 83
    .line 84
    cmpg-float v1, v1, v2

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :cond_2
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    iget p0, p0, Lqb3;->b:F

    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Lanh;->h(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    float-to-double v0, p0

    .line 103
    long-to-double p0, p1

    .line 104
    mul-double/2addr v0, p0

    .line 105
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v0, p0

    .line 111
    return-wide v0

    .line 112
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lqb3;->f:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1, v0}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-wide v2, p0, Lqb3;->h:D

    .line 123
    .line 124
    iget-object v4, p0, Lqb3;->g:[D

    .line 125
    .line 126
    if-ltz v0, :cond_4

    .line 127
    .line 128
    aget-wide p0, v4, v0

    .line 129
    .line 130
    sub-double/2addr p0, v2

    .line 131
    return-wide p0

    .line 132
    :cond_4
    neg-int v0, v0

    .line 133
    add-int/lit8 v0, v0, -0x2

    .line 134
    .line 135
    if-gez v0, :cond_5

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    :cond_5
    aget-wide v4, v4, v0

    .line 139
    .line 140
    sub-double/2addr v4, v2

    .line 141
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {p0, v0, v1, p1, p2}, Lqb3;->b(JJ)D

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    add-double/2addr p0, v4

    .line 156
    return-wide p0
.end method

.method public final b(JJ)D
    .locals 8

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqb3;->c(J)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, p3, p4}, Lqb3;->c(J)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-double/2addr v2, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    :goto_0
    const/16 v1, 0x20

    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    sub-long v4, p3, p1

    .line 23
    .line 24
    long-to-double v4, v4

    .line 25
    int-to-double v6, v0

    .line 26
    mul-double/2addr v4, v6

    .line 27
    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    .line 28
    .line 29
    div-double/2addr v4, v6

    .line 30
    double-to-long v4, v4

    .line 31
    add-long/2addr v4, p1

    .line 32
    invoke-virtual {p0, v4, v5}, Lqb3;->c(J)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    rem-int/lit8 v1, v0, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 44
    .line 45
    :goto_1
    mul-double/2addr v4, v6

    .line 46
    add-double/2addr v2, v4

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sub-long/2addr p3, p1

    .line 51
    long-to-double p0, p3

    .line 52
    mul-double/2addr v2, p0

    .line 53
    const-wide p0, 0x4196e36000000000L    # 9.6E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v2, p0

    .line 59
    return-wide v2
.end method

.method public final c(J)D
    .locals 9

    .line 1
    iget-object v0, p0, Lqb3;->c:Ltk5;

    .line 2
    .line 3
    iget-object v1, v0, Ltk5;->d:Lr16;

    .line 4
    .line 5
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 6
    .line 7
    iget-object v2, v1, Lr16;->D:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lqb3;->a:Lga7;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Lzc3;

    .line 18
    .line 19
    :goto_0
    iget-object p1, v0, Lzc3;->a:Lmj7;

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1, v3}, Lmj7;->i(Lai7;)Lbi7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lbi7;->b:La5c;

    .line 26
    .line 27
    check-cast p1, Lb04;

    .line 28
    .line 29
    iget p1, p1, Lb04;->a:F

    .line 30
    .line 31
    :goto_2
    float-to-double p1, p1

    .line 32
    move-wide v0, p1

    .line 33
    goto :goto_4

    .line 34
    :cond_0
    invoke-virtual {v1, p1, p2}, Lr16;->j(J)Lq16;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, p1, p2}, Lr16;->a(J)Lq16;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Lzc3;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v1, Lq16;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Luj5;

    .line 52
    .line 53
    iget-object p1, p1, Luj5;->b:La5c;

    .line 54
    .line 55
    check-cast p1, Lzc3;

    .line 56
    .line 57
    :goto_3
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, v2, Lq16;->B:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    check-cast v0, Luj5;

    .line 65
    .line 66
    iget-object p1, v0, Luj5;->b:La5c;

    .line 67
    .line 68
    check-cast p1, Lzc3;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    check-cast v0, Luj5;

    .line 72
    .line 73
    iget-object v1, v1, Lq16;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Luj5;

    .line 76
    .line 77
    iget-wide v4, v0, Luj5;->a:J

    .line 78
    .line 79
    iget-object v2, v0, Luj5;->b:La5c;

    .line 80
    .line 81
    iget-wide v6, v1, Luj5;->a:J

    .line 82
    .line 83
    cmp-long v8, v4, v6

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    check-cast v2, Lzc3;

    .line 88
    .line 89
    :cond_4
    iget-object p1, v2, Lzc3;->a:Lmj7;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sub-long/2addr v6, v4

    .line 93
    long-to-float v6, v6

    .line 94
    sub-long/2addr p1, v4

    .line 95
    long-to-float p1, p1

    .line 96
    div-float/2addr p1, v6

    .line 97
    iget-object p2, v0, Luj5;->c:Lzb5;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p1, v0, v4}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p2, p1}, Lzb5;->a(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, v1, Luj5;->b:La5c;

    .line 111
    .line 112
    check-cast p2, Lzc3;

    .line 113
    .line 114
    check-cast v2, Lzc3;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget-object v0, v2, Lzc3;->a:Lmj7;

    .line 119
    .line 120
    iget-object p2, p2, Lzc3;->a:Lmj7;

    .line 121
    .line 122
    invoke-virtual {v0, v3, p2, p1}, Lmj7;->k(Lai7;Lmj7;F)La5c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lb04;

    .line 127
    .line 128
    iget p1, p1, Lb04;->a:F

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmpg-double p1, p1, v2

    .line 141
    .line 142
    if-gtz p1, :cond_6

    .line 143
    .line 144
    iget p0, p0, Lqb3;->b:F

    .line 145
    .line 146
    float-to-double v4, p0

    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    invoke-static/range {v0 .. v5}, Lanh;->g(DDD)D

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    return-wide p0

    .line 154
    :cond_6
    const-wide/16 p0, 0x0

    .line 155
    .line 156
    return-wide p0
.end method
