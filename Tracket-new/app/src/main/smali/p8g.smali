.class public abstract Lp8g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp8g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lci6;Lbc4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lzo1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzo1;-><init>(Lbc4;)V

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

.method public static final b(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lodc;->N()Lova;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lodc;->P()Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 15
    .line 16
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final c(Lodc;Lwa5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lua5;->B:I

    .line 8
    .line 9
    iget p1, p1, Lua5;->A:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lodc;->N()Lova;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lova;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt p1, v1, :cond_1

    .line 32
    .line 33
    if-le v1, v0, :cond_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lodc;->P()Ltk5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 40
    .line 41
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v1, p0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Luj5;

    .line 77
    .line 78
    iget-object v1, v1, Luj5;->b:La5c;

    .line 79
    .line 80
    check-cast v1, Lpsb;

    .line 81
    .line 82
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget v1, v1, Lova;->a:I

    .line 87
    .line 88
    if-gt v1, v0, :cond_3

    .line 89
    .line 90
    if-gt p1, v1, :cond_3

    .line 91
    .line 92
    :cond_4
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_5
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final d(Lpsb;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp8g;->m(Lpsb;)Lcva;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Lcva;->b:F

    .line 9
    .line 10
    const/high16 v0, 0x42340000    # 45.0f

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final e(Ltk5;Lmb4;)Ltk5;
    .locals 16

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
    iget-object v2, v0, Ltk5;->a:La5c;

    .line 9
    .line 10
    iget-object v3, v0, Ltk5;->c:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v4, v0, Ltk5;->d:Lr16;

    .line 13
    .line 14
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v6, v4, Lr16;->D:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Lz56;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v8, v6

    .line 62
    check-cast v8, Luj5;

    .line 63
    .line 64
    iget-object v6, v8, Luj5;->b:La5c;

    .line 65
    .line 66
    invoke-interface {v1, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v11, v6

    .line 71
    check-cast v11, La5c;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v8 .. v14}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    new-instance v0, Ltk5;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, La5c;

    .line 100
    .line 101
    invoke-direct {v0, v1, v5, v3}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Lz56;->h(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ltk5;

    .line 155
    .line 156
    move-object v9, v2

    .line 157
    check-cast v9, Lpsb;

    .line 158
    .line 159
    iget-object v10, v6, Ltk5;->a:La5c;

    .line 160
    .line 161
    invoke-virtual {v9, v8, v10}, Lpsb;->l(Ljava/lang/String;La5c;)Lpsb;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v1, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lpsb;

    .line 170
    .line 171
    invoke-virtual {v9, v8}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_2

    .line 176
    .line 177
    iget-object v9, v6, Ltk5;->a:La5c;

    .line 178
    .line 179
    :cond_2
    iget-object v6, v6, Ltk5;->d:Lr16;

    .line 180
    .line 181
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    iget-object v11, v6, Lr16;->D:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-static {v11}, Lz56;->h(I)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_4

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Luj5;

    .line 239
    .line 240
    invoke-virtual {v0, v13, v14}, Ltk5;->i(J)La5c;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-interface {v1, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Lpsb;

    .line 249
    .line 250
    invoke-virtual {v15, v8}, Lpsb;->b(Ljava/lang/String;)La5c;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-nez v15, :cond_3

    .line 255
    .line 256
    iget-object v15, v11, Luj5;->b:La5c;

    .line 257
    .line 258
    :cond_3
    iget-object v0, v11, Luj5;->c:Lzb5;

    .line 259
    .line 260
    iget-object v11, v11, Luj5;->d:Lak5;

    .line 261
    .line 262
    invoke-static {v13, v14, v15, v0, v11}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    invoke-static {v9, v10}, Lpwf;->b(La5c;Ljava/util/LinkedHashMap;)Ltk5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_5
    new-instance v0, Ltk5;

    .line 284
    .line 285
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, La5c;

    .line 290
    .line 291
    invoke-direct {v0, v1, v5, v4}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method

.method public static final f(Leg4;Lci6;)Lci6;
    .locals 2

    .line 1
    new-instance v0, Lki1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lki1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lci6;->b(Lmb4;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const v0, 0x48ae8da7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Leg4;->i0(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ld0;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lzh6;->b:Lzh6;

    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Lci6;->d(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lci6;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static final g(Leg4;Lci6;)Lci6;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leg4;->h0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lp8g;->f(Leg4;Lci6;)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public static h(Ljava/util/Iterator;)Ljava/util/ArrayList;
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

.method public static final i(Lodc;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lodc;->N()Lova;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lih3;->A:Lih3;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 18
    .line 19
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Lt6a;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lt6a;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v1, Lmzb;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lodc;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface/range {p0 .. p0}, Lsfb;->q()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v2, v3, v0}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lodc;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Luj5;

    .line 90
    .line 91
    iget-object v5, v5, Luj5;->b:La5c;

    .line 92
    .line 93
    check-cast v5, Lpsb;

    .line 94
    .line 95
    iget-object v5, v5, Lpsb;->i:Lova;

    .line 96
    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    move-object v5, v0

    .line 100
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-static {v1, v6}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Luj5;

    .line 138
    .line 139
    iget-object v6, v6, Luj5;->b:La5c;

    .line 140
    .line 141
    check-cast v6, Lpsb;

    .line 142
    .line 143
    iget-object v6, v6, Lpsb;->i:Lova;

    .line 144
    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    move-object v6, v0

    .line 148
    :cond_3
    invoke-static {v5, v6}, Lzug;->h(Lova;Lova;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    move-object/from16 v9, p0

    .line 155
    .line 156
    invoke-interface {v9, v7, v8}, Lsfb;->c(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v9}, Lodc;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    invoke-interface {v9}, Lsfb;->q()J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    invoke-static/range {v10 .. v15}, Lanh;->k(JJJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    new-instance v10, Lmzb;

    .line 173
    .line 174
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v10, v3, v4, v5}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-wide v3, v7

    .line 189
    :cond_4
    move-object v5, v6

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    move-object/from16 v9, p0

    .line 192
    .line 193
    new-instance v0, Lmzb;

    .line 194
    .line 195
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v9}, Lsfb;->q()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v0, v1, v3, v5}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v3, 0x0

    .line 223
    :cond_6
    :goto_1
    if-ge v3, v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    check-cast v5, Lmzb;

    .line 233
    .line 234
    iget-object v6, v5, Lmzb;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    iget-object v5, v5, Lmzb;->A:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    cmp-long v5, v6, v8

    .line 251
    .line 252
    if-lez v5, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    return-object v0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Ln65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ln65;

    .line 6
    .line 7
    invoke-virtual {p0}, Ln65;->t()Ln65;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Laz5;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Laz5;

    .line 17
    .line 18
    iget-object p0, p0, Laz5;->A:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lyy5;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Laz5;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Laz5;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Laz5;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final k(Ltk5;FF)Ltk5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p1, v0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lq11;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, p1, p2, v1}, Lq11;-><init>(FFB)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lp8g;->e(Ltk5;Lmb4;)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final l(Lodc;Z)Lodc;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk5;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    move/from16 v3, p1

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lk5;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lp8g;->e(Ltk5;Lmb4;)Ltk5;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/16 v33, 0x0

    .line 19
    .line 20
    const v34, 0xffffff7

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    move-object/from16 v3, p0

    .line 69
    .line 70
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static final m(Lpsb;)Lcva;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpsb;->e:Lbg8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lbg8;->f()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lwmh;->b(FFF)Lbg8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lbg8;->a()Lbg8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Lbg8;->d(Lbg8;)Lbg8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lbg8;->b()Lbg8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget v1, p0, Lbg8;->a:F

    .line 34
    .line 35
    float-to-double v3, v1

    .line 36
    iget p0, p0, Lbg8;->d:F

    .line 37
    .line 38
    float-to-double v5, p0

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-float p0, v3

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr p0, v1

    .line 47
    const v1, 0x42652ee0

    .line 48
    .line 49
    .line 50
    mul-float/2addr p0, v1

    .line 51
    new-instance v1, Lcva;

    .line 52
    .line 53
    mul-float/2addr p0, v2

    .line 54
    invoke-direct {v1, v0, p0}, Lcva;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final n(JLodc;)Lova;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lodc;->N()Lova;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lodc;->P()Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 17
    .line 18
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lodc;->P()Ltk5;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p0, p1}, Ltk5;->i(J)La5c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lpsb;

    .line 35
    .line 36
    iget-object p0, p0, Lpsb;->i:Lova;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    return-object p0
.end method

.method public static o(Ljava/util/List;Lic4;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcz5;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcz5;-><init>(Ljava/util/List;Lic4;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ldz5;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ldz5;-><init>(Ljava/util/List;Lic4;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final p(Lodc;FF)Lodc;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sub-float v2, p1, v1

    .line 8
    .line 9
    sub-float v1, p2, v1

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lp8g;->k(Ltk5;FF)Ltk5;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    const/16 v33, 0x0

    .line 16
    .line 17
    const v34, 0x7fcfff7

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    move-object/from16 v3, p0

    .line 66
    .line 67
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lp8g;->s(Lodc;)Lodc;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static final q(Lodc;[I)Lodc;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lodc;->N()Lova;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lp8g;->r([ILova;)Lova;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object/from16 v33, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v33, v2

    .line 20
    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object v4, v1, Lr16;->D:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lz56;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Luj5;

    .line 77
    .line 78
    iget-object v5, v7, Luj5;->b:La5c;

    .line 79
    .line 80
    check-cast v5, Lpsb;

    .line 81
    .line 82
    iget-object v5, v5, Lpsb;->i:Lova;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-static {v0, v5}, Lp8g;->r([ILova;)Lova;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    :cond_1
    if-eqz v8, :cond_2

    .line 94
    .line 95
    if-eq v8, v5, :cond_2

    .line 96
    .line 97
    iget-object v5, v7, Luj5;->b:La5c;

    .line 98
    .line 99
    check-cast v5, Lpsb;

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v18, 0xff

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    move-object/from16 v17, v8

    .line 113
    .line 114
    move-object v8, v5

    .line 115
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v12, 0x0

    .line 120
    const/16 v13, 0xd

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v7 .. v13}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_2
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-eqz v4, :cond_5

    .line 134
    .line 135
    :cond_4
    return-object v2

    .line 136
    :cond_5
    new-instance v9, Ltk5;

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Ltk5;->c:Ljava/util/Map;

    .line 149
    .line 150
    invoke-direct {v9, v0, v3, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    const/16 v32, 0x0

    .line 154
    .line 155
    const v34, 0x7fffff7

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    move-object/from16 v3, p0

    .line 202
    .line 203
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method

.method public static final r([ILova;)Lova;
    .locals 13

    .line 1
    iget v0, p1, Lova;->a:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc10;->T([II)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :cond_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget p0, p1, Lova;->a:I

    .line 24
    .line 25
    if-ne v2, p0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v11, 0x0

    .line 29
    const/16 v12, 0x1fe

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v12}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v0
.end method

.method public static final s(Lodc;)Lodc;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lodc;->N()Lova;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 13
    .line 14
    if-nez v9, :cond_3

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 21
    .line 22
    check-cast v1, Lpsb;

    .line 23
    .line 24
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    instance-of v1, v0, Ljava/util/Collection;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Luj5;

    .line 64
    .line 65
    iget-object v1, v1, Luj5;->b:La5c;

    .line 66
    .line 67
    check-cast v1, Lpsb;

    .line 68
    .line 69
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lpca;

    .line 78
    .line 79
    const/16 v2, 0x18

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lpca;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lp8g;->e(Ltk5;Lmb4;)Ltk5;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/16 v33, 0x0

    .line 89
    .line 90
    const v34, 0xffffff7

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    invoke-static/range {v3 .. v34}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_3
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 160
    .line 161
    check-cast v0, Lpsb;

    .line 162
    .line 163
    iget-object v0, v0, Lpsb;->i:Lova;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 176
    .line 177
    move-object v3, v2

    .line 178
    check-cast v3, Lpsb;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/16 v13, 0xff

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-static/range {v3 .. v13}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v3, 0x6

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-static {v1, v2, v4, v4, v3}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const v32, 0x7fffff7

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const-wide/16 v3, 0x0

    .line 208
    .line 209
    const-wide/16 v5, 0x0

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v31, v0

    .line 248
    .line 249
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 259
    .line 260
    check-cast v1, Lpsb;

    .line 261
    .line 262
    iget-object v1, v1, Lpsb;->i:Lova;

    .line 263
    .line 264
    if-nez v1, :cond_7

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    instance-of v2, v1, Ljava/util/Collection;

    .line 273
    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_6

    .line 284
    .line 285
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Luj5;

    .line 300
    .line 301
    iget-object v2, v2, Luj5;->b:La5c;

    .line 302
    .line 303
    check-cast v2, Lpsb;

    .line 304
    .line 305
    iget-object v2, v2, Lpsb;->i:Lova;

    .line 306
    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_6
    return-object p0

    .line 311
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Ltk5;->a:La5c;

    .line 316
    .line 317
    move-object v10, v1

    .line 318
    check-cast v10, Lpsb;

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0xff

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    invoke-static/range {v10 .. v20}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {v1}, Lz56;->h(I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v15, v0

    .line 383
    check-cast v15, Luj5;

    .line 384
    .line 385
    iget-object v0, v15, Luj5;->b:La5c;

    .line 386
    .line 387
    check-cast v0, Lpsb;

    .line 388
    .line 389
    iget-object v1, v0, Lpsb;->i:Lova;

    .line 390
    .line 391
    if-nez v1, :cond_8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const/16 v10, 0xff

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    const/4 v6, 0x0

    .line 408
    const/16 v7, 0xd

    .line 409
    .line 410
    const-wide/16 v2, 0x0

    .line 411
    .line 412
    move-object v1, v15

    .line 413
    invoke-static/range {v1 .. v7}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    :cond_8
    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lodc;->P()Ltk5;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v0, v0, Ltk5;->c:Ljava/util/Map;

    .line 426
    .line 427
    new-instance v7, Ltk5;

    .line 428
    .line 429
    invoke-direct {v7, v11, v12, v0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    const/16 v31, 0x0

    .line 433
    .line 434
    const v32, 0xffffff7

    .line 435
    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    const-wide/16 v3, 0x0

    .line 439
    .line 440
    const-wide/16 v5, 0x0

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0
.end method

.method public static final t(Lckg;)Lpjg;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lckg;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lp8g;->w(Lckg;I)Lpjg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lp8g;->v(Lckg;I)Lpjg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-byte v2, p0, Lckg;->H:B

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lckg;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v2, v5, :cond_d

    .line 34
    .line 35
    if-eq v2, v4, :cond_d

    .line 36
    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    if-eq v2, v7, :cond_d

    .line 40
    .line 41
    instance-of v2, v1, Lrjg;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    iget-byte v2, p0, Lckg;->H:B

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lckg;->b()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_3
    const/16 v4, 0xe

    .line 54
    .line 55
    if-ne v2, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lckg;->z()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/16 v4, 0xc

    .line 63
    .line 64
    if-ne v2, v4, :cond_5

    .line 65
    .line 66
    const/16 v2, 0x27

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lckg;->v(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/16 v4, 0xd

    .line 74
    .line 75
    if-ne v2, v4, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x22

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lckg;->v(C)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    iput-byte v6, p0, Lckg;->H:B

    .line 84
    .line 85
    iget-object v4, p0, Lckg;->M:[Ljava/lang/String;

    .line 86
    .line 87
    iget v5, p0, Lckg;->L:I

    .line 88
    .line 89
    add-int/lit8 v5, v5, -0x1

    .line 90
    .line 91
    aput-object v2, v4, v5

    .line 92
    .line 93
    invoke-static {v2}, Lisg;->k(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    const-string p0, "illegal characters in string"

    .line 100
    .line 101
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_6
    const-string v0, "a name"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_7
    move-object v2, v3

    .line 113
    :cond_8
    invoke-virtual {p0}, Lckg;->l()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {p0, v4}, Lp8g;->w(Lckg;I)Lpjg;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_9

    .line 122
    .line 123
    invoke-static {p0, v4}, Lp8g;->v(Lckg;I)Lpjg;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move-object v4, v5

    .line 129
    :goto_2
    instance-of v6, v1, Lojg;

    .line 130
    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lojg;

    .line 135
    .line 136
    iget-object v2, v2, Lojg;->A:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    move-object v6, v1

    .line 143
    check-cast v6, Lrjg;

    .line 144
    .line 145
    iget-object v7, v6, Lrjg;->A:Lxjg;

    .line 146
    .line 147
    invoke-virtual {v7, v2}, Lxjg;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_c

    .line 152
    .line 153
    iget-object v6, v6, Lrjg;->A:Lxjg;

    .line 154
    .line 155
    invoke-virtual {v6, v2, v4}, Lxjg;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v2, 0x64

    .line 168
    .line 169
    if-gt v1, v2, :cond_b

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_b
    const-string p0, "too many recursions"

    .line 175
    .line 176
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "duplicate key: "

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_d
    instance-of v2, v1, Lojg;

    .line 195
    .line 196
    iget-byte v7, p0, Lckg;->H:B

    .line 197
    .line 198
    if-eqz v2, :cond_10

    .line 199
    .line 200
    if-nez v7, :cond_e

    .line 201
    .line 202
    invoke-virtual {p0}, Lckg;->b()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    :cond_e
    if-ne v7, v4, :cond_f

    .line 207
    .line 208
    iget v2, p0, Lckg;->L:I

    .line 209
    .line 210
    add-int/lit8 v3, v2, -0x1

    .line 211
    .line 212
    iput v3, p0, Lckg;->L:I

    .line 213
    .line 214
    iget-object v3, p0, Lckg;->N:[I

    .line 215
    .line 216
    add-int/lit8 v2, v2, -0x2

    .line 217
    .line 218
    aget v4, v3, v2

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    aput v4, v3, v2

    .line 223
    .line 224
    iput-byte v6, p0, Lckg;->H:B

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_f
    const-string v0, "END_ARRAY"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_10
    if-nez v7, :cond_11

    .line 235
    .line 236
    invoke-virtual {p0}, Lckg;->b()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    :cond_11
    if-ne v7, v5, :cond_13

    .line 241
    .line 242
    iget v2, p0, Lckg;->L:I

    .line 243
    .line 244
    add-int/lit8 v4, v2, -0x1

    .line 245
    .line 246
    iput v4, p0, Lckg;->L:I

    .line 247
    .line 248
    iget-object v5, p0, Lckg;->M:[Ljava/lang/String;

    .line 249
    .line 250
    aput-object v3, v5, v4

    .line 251
    .line 252
    iget-object v3, p0, Lckg;->N:[I

    .line 253
    .line 254
    add-int/lit8 v2, v2, -0x2

    .line 255
    .line 256
    aget v4, v3, v2

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    aput v4, v3, v2

    .line 261
    .line 262
    iput-byte v6, p0, Lckg;->H:B

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lpjg;

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_13
    const-string v0, "END_OBJECT"

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    throw p0
.end method

.method public static u(Ldkg;Lpjg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldkg;->A:Lc16;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    instance-of v2, p1, Lqjg;

    .line 8
    .line 9
    if-nez v2, :cond_10

    .line 10
    .line 11
    instance-of v2, p1, Lsjg;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Lpjg;->e()Lsjg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lsjg;->A:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v4, v2, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lsjg;->f()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Ldkg;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eq p1, v2, :cond_1

    .line 44
    .line 45
    const-class v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    const-class v2, Ljava/lang/Byte;

    .line 50
    .line 51
    if-eq p1, v2, :cond_1

    .line 52
    .line 53
    const-class v2, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p1, v2, :cond_1

    .line 56
    .line 57
    const-class v2, Ljava/math/BigDecimal;

    .line 58
    .line 59
    if-eq p1, v2, :cond_1

    .line 60
    .line 61
    const-class v2, Ljava/math/BigInteger;

    .line 62
    .line 63
    if-eq p1, v2, :cond_1

    .line 64
    .line 65
    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    if-eq p1, v2, :cond_1

    .line 68
    .line 69
    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    if-eq p1, v2, :cond_1

    .line 72
    .line 73
    const-string v2, "-Infinity"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    const-string v2, "Infinity"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    const-string v2, "NaN"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    const-class v2, Ljava/lang/Float;

    .line 98
    .line 99
    if-eq p1, v2, :cond_1

    .line 100
    .line 101
    const-class v2, Ljava/lang/Double;

    .line 102
    .line 103
    if-eq p1, v2, :cond_1

    .line 104
    .line 105
    sget-object v2, Ldkg;->K:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/lit8 p1, p1, 0x2f

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    add-int/2addr p1, v0

    .line 134
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string p1, "String created by "

    .line 138
    .line 139
    const-string v0, " is not a valid JSON number: "

    .line 140
    .line 141
    invoke-static {v2, p1, p0, v0, v1}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    iget-object p1, p0, Ldkg;->I:Lcom/google/android/gms/internal/ads/zziej;

    .line 150
    .line 151
    sget-object v2, Lcom/google/android/gms/internal/ads/zziej;->A:Lcom/google/android/gms/internal/ads/zziej;

    .line 152
    .line 153
    if-eq p1, v2, :cond_1

    .line 154
    .line 155
    const-string p0, "Numeric values must be finite, but was "

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    invoke-virtual {p0}, Ldkg;->v()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lc16;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0}, Ldkg;->d()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ldkg;->v()V

    .line 186
    .line 187
    .line 188
    if-eq v3, p1, :cond_3

    .line 189
    .line 190
    const-string p0, "false"

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-string p0, "true"

    .line 194
    .line 195
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    invoke-virtual {p1}, Lsjg;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Ldkg;->J:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Ldkg;->d()V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {p0}, Ldkg;->v()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    invoke-virtual {p0}, Ldkg;->d()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ldkg;->v()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ldkg;->l(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    instance-of v1, p1, Lojg;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p0}, Ldkg;->d()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ldkg;->v()V

    .line 237
    .line 238
    .line 239
    iget v1, p0, Ldkg;->D:I

    .line 240
    .line 241
    iget-object v2, p0, Ldkg;->B:[I

    .line 242
    .line 243
    array-length v4, v2

    .line 244
    if-ne v1, v4, :cond_8

    .line 245
    .line 246
    shl-int/2addr v1, v3

    .line 247
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, p0, Ldkg;->B:[I

    .line 252
    .line 253
    :cond_8
    iget v1, p0, Ldkg;->D:I

    .line 254
    .line 255
    add-int/lit8 v4, v1, 0x1

    .line 256
    .line 257
    iput v4, p0, Ldkg;->D:I

    .line 258
    .line 259
    aput v3, v2, v1

    .line 260
    .line 261
    const/16 v1, 0x5b

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lc16;->write(I)V

    .line 264
    .line 265
    .line 266
    check-cast p1, Lojg;

    .line 267
    .line 268
    iget-object p1, p1, Lojg;->A:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_1
    if-ge v1, v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    check-cast v2, Lpjg;

    .line 284
    .line 285
    invoke-static {p0, v2}, Lp8g;->u(Ldkg;Lpjg;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_9
    const/4 p1, 0x2

    .line 290
    const/16 v0, 0x5d

    .line 291
    .line 292
    invoke-virtual {p0, v3, p1, v0}, Ldkg;->b(IIC)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    instance-of v1, p1, Lrjg;

    .line 297
    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    invoke-virtual {p0}, Ldkg;->d()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ldkg;->v()V

    .line 304
    .line 305
    .line 306
    iget v1, p0, Ldkg;->D:I

    .line 307
    .line 308
    iget-object v2, p0, Ldkg;->B:[I

    .line 309
    .line 310
    array-length v4, v2

    .line 311
    if-ne v1, v4, :cond_b

    .line 312
    .line 313
    shl-int/2addr v1, v3

    .line 314
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, p0, Ldkg;->B:[I

    .line 319
    .line 320
    :cond_b
    iget v1, p0, Ldkg;->D:I

    .line 321
    .line 322
    add-int/lit8 v3, v1, 0x1

    .line 323
    .line 324
    iput v3, p0, Ldkg;->D:I

    .line 325
    .line 326
    const/4 v3, 0x3

    .line 327
    aput v3, v2, v1

    .line 328
    .line 329
    const/16 v1, 0x7b

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lc16;->write(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lpjg;->b()Lrjg;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lrjg;->A:Lxjg;

    .line 339
    .line 340
    invoke-virtual {p1}, Lxjg;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lvjg;

    .line 345
    .line 346
    invoke-virtual {p1}, Lvjg;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_2
    move-object v0, p1

    .line 351
    check-cast v0, Lujg;

    .line 352
    .line 353
    invoke-virtual {v0}, Lujg;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v1, 0x5

    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    move-object v0, p1

    .line 361
    check-cast v0, Lujg;

    .line 362
    .line 363
    invoke-virtual {v0}, Lujg;->a()Lwjg;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    const-string v4, "name == null"

    .line 374
    .line 375
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v4, p0, Ldkg;->J:Ljava/lang/String;

    .line 379
    .line 380
    if-nez v4, :cond_d

    .line 381
    .line 382
    invoke-virtual {p0}, Ldkg;->c()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eq v4, v3, :cond_c

    .line 387
    .line 388
    if-eq v4, v1, :cond_c

    .line 389
    .line 390
    const-string p0, "Please begin an object before writing a name."

    .line 391
    .line 392
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_c
    iput-object v2, p0, Ldkg;->J:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lpjg;

    .line 403
    .line 404
    invoke-static {p0, v0}, Lp8g;->u(Ldkg;Lpjg;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_d
    const-string p0, "Already wrote a name, expecting a value."

    .line 409
    .line 410
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_e
    const/16 p1, 0x7d

    .line 415
    .line 416
    invoke-virtual {p0, v3, v1, p1}, Ldkg;->b(IIC)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const-string p1, "Couldn\'t write "

    .line 429
    .line 430
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_10
    iget-object p1, p0, Ldkg;->J:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p1, :cond_11

    .line 441
    .line 442
    invoke-virtual {p0}, Ldkg;->d()V

    .line 443
    .line 444
    .line 445
    :cond_11
    invoke-virtual {p0}, Ldkg;->v()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public static final v(Lckg;I)Lpjg;
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eq v0, v3, :cond_7

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x7

    .line 13
    if-eq v0, v6, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-byte p1, p0, Lckg;->H:B

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lckg;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    if-ne p1, v6, :cond_1

    .line 28
    .line 29
    iput-byte v5, p0, Lckg;->H:B

    .line 30
    .line 31
    iget-object p1, p0, Lckg;->N:[I

    .line 32
    .line 33
    iget p0, p0, Lckg;->L:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    aget v0, p1, p0

    .line 38
    .line 39
    add-int/2addr v0, v4

    .line 40
    aput v0, p1, p0

    .line 41
    .line 42
    sget-object p0, Lqjg;->A:Lqjg;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p1, "null"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lhvg;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Unexpected token: "

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    new-instance p1, Lsjg;

    .line 67
    .line 68
    iget-byte v0, p0, Lckg;->H:B

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lckg;->b()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :cond_4
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    iput-byte v5, p0, Lckg;->H:B

    .line 79
    .line 80
    iget-object v0, p0, Lckg;->N:[I

    .line 81
    .line 82
    iget p0, p0, Lckg;->L:I

    .line 83
    .line 84
    add-int/lit8 p0, p0, -0x1

    .line 85
    .line 86
    aget v1, v0, p0

    .line 87
    .line 88
    add-int/2addr v1, v4

    .line 89
    aput v1, v0, p0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-ne v0, v3, :cond_6

    .line 93
    .line 94
    iput-byte v5, p0, Lckg;->H:B

    .line 95
    .line 96
    iget-object v0, p0, Lckg;->N:[I

    .line 97
    .line 98
    iget p0, p0, Lckg;->L:I

    .line 99
    .line 100
    add-int/lit8 p0, p0, -0x1

    .line 101
    .line 102
    aget v1, v0, p0

    .line 103
    .line 104
    add-int/2addr v1, v4

    .line 105
    aput v1, v0, p0

    .line 106
    .line 107
    move v4, v5

    .line 108
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p0}, Lsjg;-><init>(Ljava/lang/Boolean;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    const-string p1, "a boolean"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_7
    invoke-virtual {p0}, Lckg;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lsjg;

    .line 128
    .line 129
    new-instance v0, Lq8g;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lq8g;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Lsjg;-><init>(Lq8g;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    invoke-virtual {p0}, Lckg;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lisg;->k(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    new-instance p1, Lsjg;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lsjg;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    const-string p0, "illegal characters in string"

    .line 155
    .line 156
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public static final w(Lckg;I)Lpjg;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-byte p1, p0, Lckg;->H:B

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lckg;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lckg;->A(I)V

    .line 24
    .line 25
    .line 26
    iput-byte v0, p0, Lckg;->H:B

    .line 27
    .line 28
    new-instance p0, Lrjg;

    .line 29
    .line 30
    invoke-direct {p0}, Lrjg;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p1, "BEGIN_OBJECT"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_3
    iget-byte p1, p0, Lckg;->H:B

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lckg;->b()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_4
    if-ne p1, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lckg;->A(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lckg;->N:[I

    .line 55
    .line 56
    iget v1, p0, Lckg;->L:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    aput v0, p1, v1

    .line 61
    .line 62
    iput-byte v0, p0, Lckg;->H:B

    .line 63
    .line 64
    new-instance p0, Lojg;

    .line 65
    .line 66
    invoke-direct {p0}, Lojg;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string p1, "BEGIN_ARRAY"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lckg;->Z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0
.end method
