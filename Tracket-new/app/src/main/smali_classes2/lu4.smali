.class public final Llu4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lodc;

.field public final h:Lodc;

.field public final i:I

.field public final j:J

.field public final k:Ljava/util/HashSet;

.field public final l:J

.field public final m:J

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lodc;Lodc;IJLjava/util/HashSet;J)V
    .locals 1

    .line 1
    sget-object v0, Lzna;->c:Lmxa;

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
    iput-object p1, p0, Llu4;->g:Lodc;

    .line 13
    .line 14
    iput-object p2, p0, Llu4;->h:Lodc;

    .line 15
    .line 16
    iput p3, p0, Llu4;->i:I

    .line 17
    .line 18
    iput-wide p4, p0, Llu4;->j:J

    .line 19
    .line 20
    iput-object p6, p0, Llu4;->k:Ljava/util/HashSet;

    .line 21
    .line 22
    iput-wide p7, p0, Llu4;->l:J

    .line 23
    .line 24
    iput-wide p4, p0, Llu4;->m:J

    .line 25
    .line 26
    invoke-virtual {p2}, Lodc;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llu4;->n:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Llu4;->j:J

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Llu4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llu4;

    .line 8
    .line 9
    iget-object v0, p0, Llu4;->g:Lodc;

    .line 10
    .line 11
    iget-object v1, p1, Llu4;->g:Lodc;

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
    iget-object v0, p0, Llu4;->h:Lodc;

    .line 20
    .line 21
    iget-object v1, p1, Llu4;->h:Lodc;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Llu4;->i:I

    .line 30
    .line 31
    iget v1, p1, Llu4;->i:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Llu4;->j:J

    .line 36
    .line 37
    iget-wide v2, p1, Llu4;->j:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Llu4;->k:Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object v1, p1, Llu4;->k:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Llu4;->l:J

    .line 54
    .line 55
    iget-wide p0, p1, Llu4;->l:J

    .line 56
    .line 57
    cmp-long p0, v0, p0

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llu4;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llu4;->g:Lodc;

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
    iget-object v2, p0, Llu4;->h:Lodc;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Llu4;->i:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Llu4;->j:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Llu4;->k:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-wide v0, p0, Llu4;->l:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v2

    .line 45
    return p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Llu4;->m:J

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

.method public final s(Ljava/util/List;)Ly2c;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v2, p0, Llu4;->i:I

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lanh;->i(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Llu4;->h:Lodc;

    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llu4;->g:Lodc;

    .line 6
    .line 7
    invoke-virtual {v2}, Lodc;->m()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Loic;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Lodc;->m()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 28
    .line 29
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lrib;

    .line 63
    .line 64
    invoke-interface {v7}, Lrib;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v2, Loic;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Loic;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Loic;

    .line 96
    .line 97
    :cond_2
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    iget-wide v4, v0, Llu4;->l:J

    .line 100
    .line 101
    cmp-long v2, v4, v2

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    iget-object v0, v0, Llu4;->k:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Loic;

    .line 136
    .line 137
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v9, v8

    .line 163
    check-cast v9, Lodc;

    .line 164
    .line 165
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-static {v7, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    new-instance v0, Lku4;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v0, v3, v2}, Lku4;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move v6, v2

    .line 197
    :goto_3
    if-ge v6, v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Lodc;

    .line 207
    .line 208
    invoke-virtual {v8}, Lodc;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    add-long v10, v9, v4

    .line 213
    .line 214
    const/16 v38, 0x0

    .line 215
    .line 216
    const v39, 0xffffffd

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Lodc;->m()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-static {v8, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Loic;

    .line 281
    .line 282
    if-eqz v8, :cond_6

    .line 283
    .line 284
    invoke-virtual {v7}, Lodc;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    invoke-virtual {v8, v9, v10}, Lgpc;->c(J)Lrib;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lodc;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    const/4 v8, 0x0

    .line 296
    :goto_4
    if-eqz v8, :cond_7

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    goto :goto_5

    .line 303
    :cond_7
    invoke-virtual {v7}, Lodc;->m()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-lt v8, v9, :cond_8

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    sub-int v9, v8, v9

    .line 318
    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    move v10, v2

    .line 322
    :goto_6
    if-ge v10, v9, :cond_8

    .line 323
    .line 324
    new-instance v11, Loic;

    .line 325
    .line 326
    invoke-direct {v11}, Loic;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    add-int/lit8 v10, v10, 0x1

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lgpc;

    .line 340
    .line 341
    iget-object v10, v9, Lgpc;->a:Lr16;

    .line 342
    .line 343
    invoke-virtual {v10}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7}, Lsfb;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v12

    .line 356
    new-instance v10, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Loic;

    .line 369
    .line 370
    invoke-interface {v1, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 376
    .line 377
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MoveLayerVisualToSequence(visual="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llu4;->g:Lodc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", item="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llu4;->h:Lodc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", index="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", keepInPlaceAtUs="

    .line 29
    .line 30
    iget v2, p0, Llu4;->i:I

    .line 31
    .line 32
    iget-wide v3, p0, Llu4;->j:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", descendantIds="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Llu4;->k:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", descendantShiftUs="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    iget-wide v2, p0, Llu4;->l:J

    .line 55
    .line 56
    invoke-static {v2, v3, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
