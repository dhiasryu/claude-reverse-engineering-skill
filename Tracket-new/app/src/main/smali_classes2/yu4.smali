.class public final Lyu4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lodc;

.field public final h:J

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lodc;JIJ)V
    .locals 1

    .line 1
    sget-object v0, Lila;->m0:Lmxa;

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
    invoke-direct {p0, v0}, Lmv4;-><init>(Lzoa;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyu4;->g:Lodc;

    .line 13
    .line 14
    iput-wide p2, p0, Lyu4;->h:J

    .line 15
    .line 16
    iput p4, p0, Lyu4;->i:I

    .line 17
    .line 18
    iput-wide p5, p0, Lyu4;->j:J

    .line 19
    .line 20
    invoke-virtual {p1}, Lodc;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide p4

    .line 24
    iput-wide p4, p0, Lyu4;->k:J

    .line 25
    .line 26
    invoke-virtual {p1}, Lodc;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide p4

    .line 30
    add-long/2addr p4, p2

    .line 31
    invoke-static {p4, p5}, Lond;->e(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lyu4;->l:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lyu4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lyu4;

    .line 8
    .line 9
    iget-object v0, p0, Lyu4;->g:Lodc;

    .line 10
    .line 11
    iget-object v1, p1, Lyu4;->g:Lodc;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lyu4;->h:J

    .line 20
    .line 21
    iget-wide v2, p1, Lyu4;->h:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lyu4;->i:I

    .line 28
    .line 29
    iget v1, p1, Lyu4;->i:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lyu4;->j:J

    .line 34
    .line 35
    iget-wide p0, p1, Lyu4;->j:J

    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyu4;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyu4;->g:Lodc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lyu4;->h:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyu4;->i:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lyu4;->j:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final i()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lyu4;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lyu4;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Ljava/util/List;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lyu4;->l:J

    .line 4
    .line 5
    cmp-long p0, v2, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lwu4;

    .line 10
    .line 11
    invoke-direct {p0, v2, v3}, Lwu4;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyu4;->g:Lodc;

    .line 6
    .line 7
    invoke-virtual {v2}, Lodc;->m()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int v4, v3, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_0

    .line 28
    .line 29
    new-instance v7, Loic;

    .line 30
    .line 31
    invoke-direct {v7}, Loic;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Loic;

    .line 45
    .line 46
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 51
    .line 52
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lrib;

    .line 86
    .line 87
    invoke-interface {v8}, Lrib;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v3, Loic;

    .line 110
    .line 111
    invoke-direct {v3, v6}, Loic;-><init>(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lodc;->m()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lond;->f(Ljava/util/List;)Ljava/util/HashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v3, v4}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-wide v6, v0, Lyu4;->l:J

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    cmp-long v4, v6, v8

    .line 138
    .line 139
    if-lez v4, :cond_3

    .line 140
    .line 141
    new-instance v4, Lxu4;

    .line 142
    .line 143
    invoke-direct {v4, v3, v6, v7}, Lxu4;-><init>(Ljava/util/LinkedHashSet;J)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v4}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2}, Lodc;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iget-wide v10, v0, Lyu4;->h:J

    .line 154
    .line 155
    add-long/2addr v3, v10

    .line 156
    add-long/2addr v3, v6

    .line 157
    cmp-long v6, v3, v8

    .line 158
    .line 159
    if-gez v6, :cond_4

    .line 160
    .line 161
    move-wide v11, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-wide v11, v3

    .line 164
    :goto_2
    iget v3, v0, Lyu4;->i:I

    .line 165
    .line 166
    invoke-static {v3, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v10, v3

    .line 171
    check-cast v10, Loic;

    .line 172
    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    invoke-virtual {v2}, Lodc;->b()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    add-long v13, v3, v11

    .line 180
    .line 181
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static/range {v10 .. v15}, Lumh;->d(Lgpc;JJLjava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move/from16 v34, v3

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move/from16 v34, v5

    .line 193
    .line 194
    :goto_3
    const/16 v32, 0x0

    .line 195
    .line 196
    const v33, 0xfffffed

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    iget v9, v0, Lyu4;->i:I

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move v0, v5

    .line 207
    move-wide v4, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v34, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2}, Lodc;->m()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-ltz v3, :cond_7

    .line 256
    .line 257
    invoke-virtual {v2}, Lodc;->m()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-lt v3, v4, :cond_6

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-int v4, v3, v4

    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    move v5, v0

    .line 276
    :goto_4
    if-ge v5, v4, :cond_6

    .line 277
    .line 278
    new-instance v0, Loic;

    .line 279
    .line 280
    invoke-direct {v0}, Loic;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lgpc;

    .line 294
    .line 295
    iget-object v3, v0, Lgpc;->a:Lr16;

    .line 296
    .line 297
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Lsfb;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    new-instance v3, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Loic;

    .line 323
    .line 324
    invoke-virtual {v2}, Lodc;->m()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_7
    sget-object v3, Ljh3;->A:Ljh3;

    .line 333
    .line 334
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Lsfb;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    new-instance v3, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v3, Loic;

    .line 360
    .line 361
    invoke-direct {v3, v4}, Loic;-><init>(Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lodc;->m()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 376
    .line 377
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReorderVisual(visual="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyu4;->g:Lodc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", positionOffsetUs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lyu4;->h:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", layerIndex="

    .line 24
    .line 25
    const-string v2, ", redoSeekToUs="

    .line 26
    .line 27
    iget v3, p0, Lyu4;->i:I

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v2}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    iget-wide v2, p0, Lyu4;->j:J

    .line 35
    .line 36
    invoke-static {v2, v3, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
