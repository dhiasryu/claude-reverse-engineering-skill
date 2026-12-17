.class public abstract Lkmg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ly98;IILjava/util/ArrayList;Lio6;IIIZLmb4;)Ljava/util/List;
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    if-eqz p0, :cond_12

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_12

    .line 18
    .line 19
    iget v5, v2, Lio6;->b:I

    .line 20
    .line 21
    if-eqz v5, :cond_12

    .line 22
    .line 23
    sub-int v6, p2, v0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-ltz v6, :cond_2

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-static {v8, v5}, Lanh;->w(II)Lwa5;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v5, Lua5;->A:I

    .line 36
    .line 37
    iget v5, v5, Lua5;->B:I

    .line 38
    .line 39
    move v9, v7

    .line 40
    if-gt v6, v5, :cond_0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2, v6}, Lio6;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-gt v10, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lio6;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eq v6, v5, :cond_0

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ne v9, v7, :cond_1

    .line 58
    .line 59
    sget-object v0, Loa5;->a:Lio6;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Loa5;->a:Lio6;

    .line 63
    .line 64
    new-instance v0, Lio6;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v0, v5}, Lio6;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9}, Lio6;->a(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v0, Loa5;->a:Lio6;

    .line 75
    .line 76
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v10, v8

    .line 95
    :goto_2
    if-ge v10, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v12, v11

    .line 102
    check-cast v12, Loq5;

    .line 103
    .line 104
    invoke-interface {v12}, Loq5;->getIndex()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    iget-object v13, v2, Lio6;->a:[I

    .line 109
    .line 110
    iget v14, v2, Lio6;->b:I

    .line 111
    .line 112
    move v15, v8

    .line 113
    :goto_3
    if-ge v15, v14, :cond_4

    .line 114
    .line 115
    aget v8, v13, v15

    .line 116
    .line 117
    if-ne v8, v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v2, v0, Lio6;->a:[I

    .line 131
    .line 132
    iget v0, v0, Lio6;->b:I

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    :goto_5
    if-ge v8, v0, :cond_11

    .line 136
    .line 137
    aget v9, v2, v8

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_6
    if-ge v12, v10, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    check-cast v13, Loq5;

    .line 154
    .line 155
    invoke-interface {v13}, Loq5;->getIndex()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eq v13, v9, :cond_7

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move v11, v7

    .line 165
    :cond_7
    if-ne v11, v7, :cond_8

    .line 166
    .line 167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object/from16 v12, p9

    .line 172
    .line 173
    invoke-interface {v12, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Loq5;

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Loq5;

    .line 185
    .line 186
    :goto_7
    invoke-static {v10, v4}, Lmdg;->d(Loq5;Z)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    const-wide v15, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const/16 p1, 0x20

    .line 196
    .line 197
    if-ne v11, v7, :cond_9

    .line 198
    .line 199
    move v11, v8

    .line 200
    const/high16 v7, -0x80000000

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_9
    const/4 v11, 0x0

    .line 204
    invoke-interface {v10, v11}, Loq5;->g(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    move v11, v8

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    and-long v7, v17, v15

    .line 212
    .line 213
    :goto_8
    long-to-int v7, v7

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    shr-long v7, v17, p1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    move-wide/from16 v17, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    :goto_a
    if-ge v15, v8, :cond_b

    .line 226
    .line 227
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v19, v16

    .line 232
    .line 233
    check-cast v19, Loq5;

    .line 234
    .line 235
    invoke-interface/range {v19 .. v19}, Loq5;->getIndex()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-ne v14, v9, :cond_c

    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_b
    const/16 v16, 0x0

    .line 245
    .line 246
    :cond_c
    move-object/from16 v8, v16

    .line 247
    .line 248
    check-cast v8, Loq5;

    .line 249
    .line 250
    if-eqz v8, :cond_e

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-interface {v8, v9}, Loq5;->g(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    and-long v14, v14, v17

    .line 260
    .line 261
    :goto_b
    long-to-int v8, v14

    .line 262
    goto :goto_c

    .line 263
    :cond_d
    shr-long v14, v14, p1

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :goto_c
    const/high16 v9, -0x80000000

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_e
    const/high16 v8, -0x80000000

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :goto_d
    if-ne v7, v9, :cond_f

    .line 273
    .line 274
    neg-int v7, v3

    .line 275
    goto :goto_e

    .line 276
    :cond_f
    neg-int v14, v3

    .line 277
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    :goto_e
    if-eq v8, v9, :cond_10

    .line 282
    .line 283
    sub-int/2addr v8, v13

    .line 284
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    :cond_10
    invoke-interface {v10}, Loq5;->j()V

    .line 289
    .line 290
    .line 291
    move/from16 v8, p6

    .line 292
    .line 293
    move/from16 v9, p7

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-interface {v10, v7, v13, v8, v9}, Loq5;->k(IIII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v7, v11, 0x1

    .line 303
    .line 304
    move v8, v7

    .line 305
    const/4 v7, -0x1

    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_11
    return-object v5

    .line 309
    :cond_12
    sget-object v0, Lih3;->A:Lih3;

    .line 310
    .line 311
    return-object v0
.end method

.method public static final b(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final c(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final d(Lci6;Les6;Lhs6;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lis6;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lis6;-><init>(Les6;Lhs6;)V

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

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lih3;->A:Lih3;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final f(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Ljh3;->A:Ljh3;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public abstract g()Lk4g;
.end method

.method public h()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
