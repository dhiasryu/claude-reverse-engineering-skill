.class public abstract Lpch;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpch;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Leg4;II)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0xdf974b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p0}, Leg4;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, p3

    .line 27
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v2

    .line 43
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v3, v2}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move p0, v4

    .line 64
    :cond_5
    and-int/lit8 v1, v1, 0x7e

    .line 65
    .line 66
    invoke-static {p0, p1, p2, v1}, Lufd;->a(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p2}, Leg4;->b0()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    new-instance v0, Lb13;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, p4}, Lb13;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public static final b(Lyf2;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls47;->m()Li47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls47;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ls47;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final c(Lyf2;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls47;->m()Li47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls47;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lpch;->b(Lyf2;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static final d(Lxrb;IIZ)Lurb;
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lxrb;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lwe;

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3}, Limh;->o(Lwe;)Lvx5;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lxrb;->i:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lwe;

    .line 103
    .line 104
    invoke-static {v4}, Limh;->o(Lwe;)Lvx5;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lpsb;

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v3, v1, Lxrb;->j:Ljava/util/Map;

    .line 125
    .line 126
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Lz56;->h(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ld96;

    .line 170
    .line 171
    invoke-static {v5}, Lu9g;->g(Ld96;)La96;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object v3, v1, Lxrb;->m:Ljava/util/Map;

    .line 180
    .line 181
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v6}, Lz56;->h(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lwe;

    .line 225
    .line 226
    invoke-static {v6}, Limh;->o(Lwe;)Lvx5;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lpsb;

    .line 235
    .line 236
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-static {v0}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v4}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    iget-object v0, v1, Lxrb;->h:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    :try_start_0
    invoke-static {v0}, Lcom/tracket/editor/dto/TrackingMotionModel;->valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    goto :goto_4

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    new-instance v3, Ler8;

    .line 263
    .line 264
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v3

    .line 268
    :goto_4
    nop

    .line 269
    instance-of v3, v0, Ler8;

    .line 270
    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    :cond_5
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    :goto_5
    move-object v12, v0

    .line 279
    goto :goto_6

    .line 280
    :cond_6
    sget-object v0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    iget-boolean v3, v1, Lxrb;->b:Z

    .line 284
    .line 285
    iget-boolean v4, v1, Lxrb;->c:Z

    .line 286
    .line 287
    iget-boolean v6, v1, Lxrb;->d:Z

    .line 288
    .line 289
    iget-boolean v7, v1, Lxrb;->e:Z

    .line 290
    .line 291
    iget-boolean v8, v1, Lxrb;->k:Z

    .line 292
    .line 293
    iget-boolean v13, v1, Lxrb;->l:Z

    .line 294
    .line 295
    iget-object v0, v1, Lxrb;->f:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    :try_start_1
    invoke-static {v0}, Lcom/tracket/editor/tracking/filters/MotionFilter;->valueOf(Ljava/lang/String;)Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    goto :goto_7

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    new-instance v14, Ler8;

    .line 306
    .line 307
    invoke-direct {v14, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    move-object v0, v14

    .line 311
    :goto_7
    nop

    .line 312
    instance-of v14, v0, Ler8;

    .line 313
    .line 314
    if-eqz v14, :cond_7

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :cond_7
    check-cast v0, Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 318
    .line 319
    if-eqz v0, :cond_8

    .line 320
    .line 321
    :goto_8
    move-object/from16 v16, v0

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    sget-object v0, Lcom/tracket/editor/tracking/filters/MotionFilter;->D:Lcom/tracket/editor/tracking/filters/MotionFilter;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_9
    iget v0, v1, Lxrb;->g:F

    .line 328
    .line 329
    iget-object v14, v1, Lxrb;->s:Ljava/lang/Long;

    .line 330
    .line 331
    iget-object v15, v1, Lxrb;->n:Loqb;

    .line 332
    .line 333
    if-eqz v15, :cond_24

    .line 334
    .line 335
    sget-object v17, Lcom/tracket/editor/dto/TrackerType;->M:Lij3;

    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Lw1;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v18

    .line 345
    if-eqz v18, :cond_9

    .line 346
    .line 347
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    move-object/from16 v19, v18

    .line 352
    .line 353
    check-cast v19, Lcom/tracket/editor/dto/TrackerType;

    .line 354
    .line 355
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move/from16 v19, v0

    .line 360
    .line 361
    iget-object v0, v15, Loqb;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_a

    .line 368
    .line 369
    move/from16 v0, v19

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_9
    move/from16 v19, v0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    :cond_a
    move-object/from16 v23, v18

    .line 377
    .line 378
    check-cast v23, Lcom/tracket/editor/dto/TrackerType;

    .line 379
    .line 380
    if-eqz v23, :cond_11

    .line 381
    .line 382
    sget-object v0, Lcom/tracket/editor/dto/TrackingSelectionMode;->H:Lij3;

    .line 383
    .line 384
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_c

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    check-cast v17, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 401
    .line 402
    move-object/from16 v18, v0

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object/from16 v17, v2

    .line 409
    .line 410
    iget-object v2, v15, Loqb;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    move-object/from16 v2, v17

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_b
    move-object/from16 v0, v18

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_c
    const/4 v2, 0x0

    .line 425
    :goto_c
    move-object/from16 v25, v2

    .line 426
    .line 427
    check-cast v25, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 428
    .line 429
    if-eqz v25, :cond_11

    .line 430
    .line 431
    sget-object v0, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 432
    .line 433
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v17, v2

    .line 448
    .line 449
    check-cast v17, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 450
    .line 451
    move-object/from16 v18, v0

    .line 452
    .line 453
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object/from16 v17, v2

    .line 458
    .line 459
    iget-object v2, v15, Loqb;->e:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    move-object/from16 v2, v17

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_d
    move-object/from16 v0, v18

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_e
    const/4 v2, 0x0

    .line 474
    :goto_e
    move-object/from16 v26, v2

    .line 475
    .line 476
    check-cast v26, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 477
    .line 478
    if-eqz v26, :cond_11

    .line 479
    .line 480
    sget-object v0, Lcom/tracket/editor/dto/TrackingRegionShape;->F:Lij3;

    .line 481
    .line 482
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    if-eqz v17, :cond_f

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    move-object/from16 v18, v17

    .line 497
    .line 498
    check-cast v18, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 499
    .line 500
    move-object/from16 v21, v0

    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v18, v2

    .line 507
    .line 508
    iget-object v2, v15, Loqb;->f:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    move-object/from16 v2, v18

    .line 517
    .line 518
    move-object/from16 v0, v21

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_f
    move-object/from16 v21, v0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    :cond_10
    move-object/from16 v27, v17

    .line 526
    .line 527
    check-cast v27, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 528
    .line 529
    if-nez v27, :cond_12

    .line 530
    .line 531
    :cond_11
    move/from16 v17, v3

    .line 532
    .line 533
    move/from16 v46, v4

    .line 534
    .line 535
    move-object/from16 v59, v5

    .line 536
    .line 537
    move/from16 v60, v6

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    goto/16 :goto_1c

    .line 542
    .line 543
    :cond_12
    iget v0, v15, Loqb;->a:I

    .line 544
    .line 545
    iget-object v2, v15, Loqb;->c:Ljava/lang/String;

    .line 546
    .line 547
    move/from16 v22, v0

    .line 548
    .line 549
    iget v0, v15, Loqb;->g:I

    .line 550
    .line 551
    move/from16 v28, v0

    .line 552
    .line 553
    iget-boolean v0, v15, Loqb;->h:Z

    .line 554
    .line 555
    move/from16 v29, v0

    .line 556
    .line 557
    iget-boolean v0, v15, Loqb;->i:Z

    .line 558
    .line 559
    move/from16 v30, v0

    .line 560
    .line 561
    iget-boolean v0, v15, Loqb;->w:Z

    .line 562
    .line 563
    move/from16 v45, v0

    .line 564
    .line 565
    iget-boolean v0, v15, Loqb;->j:Z

    .line 566
    .line 567
    move/from16 v31, v0

    .line 568
    .line 569
    iget-object v0, v15, Loqb;->k:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    sget-object v17, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 574
    .line 575
    invoke-virtual/range {v17 .. v17}, Lw1;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v18

    .line 583
    if-eqz v18, :cond_13

    .line 584
    .line 585
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v18

    .line 589
    move-object/from16 v24, v18

    .line 590
    .line 591
    check-cast v24, Lcom/tracket/editor/dto/Resolution;

    .line 592
    .line 593
    move-object/from16 v32, v2

    .line 594
    .line 595
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_14

    .line 604
    .line 605
    move-object/from16 v2, v32

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_13
    move-object/from16 v32, v2

    .line 609
    .line 610
    const/16 v18, 0x0

    .line 611
    .line 612
    :cond_14
    check-cast v18, Lcom/tracket/editor/dto/Resolution;

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_15
    move-object/from16 v32, v2

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    :goto_11
    iget-object v0, v15, Loqb;->l:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v0, :cond_18

    .line 622
    .line 623
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 624
    .line 625
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v17

    .line 633
    if-eqz v17, :cond_16

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    move-object/from16 v24, v17

    .line 640
    .line 641
    check-cast v24, Lcom/tracket/editor/dto/Resolution;

    .line 642
    .line 643
    move-object/from16 v33, v2

    .line 644
    .line 645
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_17

    .line 654
    .line 655
    move-object/from16 v2, v33

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_16
    const/16 v17, 0x0

    .line 659
    .line 660
    :cond_17
    check-cast v17, Lcom/tracket/editor/dto/Resolution;

    .line 661
    .line 662
    move-object/from16 v33, v17

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_18
    const/16 v33, 0x0

    .line 666
    .line 667
    :goto_13
    iget v0, v15, Loqb;->m:I

    .line 668
    .line 669
    iget v2, v15, Loqb;->n:I

    .line 670
    .line 671
    move/from16 v35, v2

    .line 672
    .line 673
    move/from16 v17, v3

    .line 674
    .line 675
    iget-wide v2, v15, Loqb;->o:J

    .line 676
    .line 677
    move/from16 v34, v0

    .line 678
    .line 679
    iget-object v0, v15, Loqb;->p:Ljava/util/List;

    .line 680
    .line 681
    check-cast v0, Ljava/lang/Iterable;

    .line 682
    .line 683
    move-object/from16 v24, v0

    .line 684
    .line 685
    new-instance v0, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v24

    .line 694
    :goto_14
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v36

    .line 698
    if-eqz v36, :cond_23

    .line 699
    .line 700
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v36

    .line 704
    move-wide/from16 v37, v2

    .line 705
    .line 706
    move-object/from16 v2, v36

    .line 707
    .line 708
    check-cast v2, Lsqb;

    .line 709
    .line 710
    invoke-virtual/range {v21 .. v21}, Lw1;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v36

    .line 718
    if-eqz v36, :cond_19

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v36

    .line 724
    move-object/from16 v39, v36

    .line 725
    .line 726
    check-cast v39, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 727
    .line 728
    move-object/from16 v40, v3

    .line 729
    .line 730
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    move/from16 v46, v4

    .line 735
    .line 736
    iget-object v4, v2, Lsqb;->b:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_1a

    .line 743
    .line 744
    move-object/from16 v3, v40

    .line 745
    .line 746
    move/from16 v4, v46

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_19
    move/from16 v46, v4

    .line 750
    .line 751
    const/16 v36, 0x0

    .line 752
    .line 753
    :cond_1a
    move-object/from16 v50, v36

    .line 754
    .line 755
    check-cast v50, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 756
    .line 757
    if-eqz v50, :cond_21

    .line 758
    .line 759
    iget-wide v3, v2, Lsqb;->a:J

    .line 760
    .line 761
    move-wide/from16 v48, v3

    .line 762
    .line 763
    iget v3, v2, Lsqb;->c:F

    .line 764
    .line 765
    iget v4, v2, Lsqb;->d:F

    .line 766
    .line 767
    move/from16 v51, v3

    .line 768
    .line 769
    iget v3, v2, Lsqb;->e:F

    .line 770
    .line 771
    move/from16 v53, v3

    .line 772
    .line 773
    iget v3, v2, Lsqb;->f:F

    .line 774
    .line 775
    move/from16 v54, v3

    .line 776
    .line 777
    iget v3, v2, Lsqb;->g:F

    .line 778
    .line 779
    move/from16 v55, v3

    .line 780
    .line 781
    iget v3, v2, Lsqb;->h:F

    .line 782
    .line 783
    move/from16 v56, v3

    .line 784
    .line 785
    iget-object v3, v2, Lsqb;->i:Ljava/lang/Float;

    .line 786
    .line 787
    iget-object v2, v2, Lsqb;->j:Ljava/util/List;

    .line 788
    .line 789
    move-object/from16 v36, v2

    .line 790
    .line 791
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    move-object/from16 v57, v3

    .line 796
    .line 797
    const/16 v3, 0x8

    .line 798
    .line 799
    if-ne v2, v3, :cond_1d

    .line 800
    .line 801
    move-object/from16 v2, v36

    .line 802
    .line 803
    check-cast v2, Ljava/lang/Iterable;

    .line 804
    .line 805
    instance-of v3, v2, Ljava/util/Collection;

    .line 806
    .line 807
    if-eqz v3, :cond_1b

    .line 808
    .line 809
    move-object v3, v2

    .line 810
    check-cast v3, Ljava/util/Collection;

    .line 811
    .line 812
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-nez v3, :cond_1c

    .line 817
    .line 818
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_1c

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Ljava/lang/Number;

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 843
    .line 844
    .line 845
    cmpg-float v3, v3, v39

    .line 846
    .line 847
    if-gtz v3, :cond_1d

    .line 848
    .line 849
    goto :goto_16

    .line 850
    :cond_1c
    move-object/from16 v2, v36

    .line 851
    .line 852
    goto :goto_17

    .line 853
    :cond_1d
    const/4 v2, 0x0

    .line 854
    :goto_17
    if-eqz v2, :cond_1f

    .line 855
    .line 856
    check-cast v2, Ljava/lang/Iterable;

    .line 857
    .line 858
    const/4 v3, 0x2

    .line 859
    move/from16 v52, v4

    .line 860
    .line 861
    const/4 v4, 0x1

    .line 862
    invoke-static {v2, v3, v3, v4}, Loc1;->I0(Ljava/lang/Iterable;IIZ)Ljava/util/ArrayList;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    new-instance v3, Ljava/util/ArrayList;

    .line 867
    .line 868
    const/16 v4, 0xa

    .line 869
    .line 870
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    move-object/from16 v59, v5

    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    :goto_18
    if-ge v5, v4, :cond_1e

    .line 885
    .line 886
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v40

    .line 890
    add-int/lit8 v5, v5, 0x1

    .line 891
    .line 892
    move-object/from16 v41, v2

    .line 893
    .line 894
    move-object/from16 v2, v40

    .line 895
    .line 896
    check-cast v2, Ljava/util/List;

    .line 897
    .line 898
    move/from16 v40, v4

    .line 899
    .line 900
    new-instance v4, Lbqb;

    .line 901
    .line 902
    move/from16 v42, v5

    .line 903
    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v39

    .line 909
    check-cast v39, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    move/from16 v60, v6

    .line 916
    .line 917
    const/4 v6, 0x1

    .line 918
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-direct {v4, v5, v2}, Lbqb;-><init>(FF)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move/from16 v4, v40

    .line 935
    .line 936
    move-object/from16 v2, v41

    .line 937
    .line 938
    move/from16 v5, v42

    .line 939
    .line 940
    move/from16 v6, v60

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_1e
    :goto_19
    move/from16 v60, v6

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_1f
    move/from16 v52, v4

    .line 947
    .line 948
    move-object/from16 v59, v5

    .line 949
    .line 950
    const/4 v3, 0x0

    .line 951
    goto :goto_19

    .line 952
    :goto_1a
    if-nez v3, :cond_20

    .line 953
    .line 954
    sget-object v3, Lih3;->A:Lih3;

    .line 955
    .line 956
    :cond_20
    move-object/from16 v58, v3

    .line 957
    .line 958
    new-instance v47, Lpqb;

    .line 959
    .line 960
    invoke-direct/range {v47 .. v58}, Lpqb;-><init>(JLcom/tracket/editor/dto/TrackingRegionShape;FFFFFFLjava/lang/Float;Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v2, v47

    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :cond_21
    move-object/from16 v59, v5

    .line 967
    .line 968
    move/from16 v60, v6

    .line 969
    .line 970
    const/4 v2, 0x0

    .line 971
    :goto_1b
    if-eqz v2, :cond_22

    .line 972
    .line 973
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_22
    move-wide/from16 v2, v37

    .line 977
    .line 978
    move/from16 v4, v46

    .line 979
    .line 980
    move-object/from16 v5, v59

    .line 981
    .line 982
    move/from16 v6, v60

    .line 983
    .line 984
    goto/16 :goto_14

    .line 985
    .line 986
    :cond_23
    move-wide/from16 v37, v2

    .line 987
    .line 988
    move/from16 v46, v4

    .line 989
    .line 990
    move-object/from16 v59, v5

    .line 991
    .line 992
    move/from16 v60, v6

    .line 993
    .line 994
    iget-object v2, v15, Loqb;->q:Ljava/util/Map;

    .line 995
    .line 996
    const-string v3, "flow_refined_positions_us"

    .line 997
    .line 998
    invoke-static {v3, v2}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 999
    .line 1000
    .line 1001
    move-result-object v39

    .line 1002
    iget-object v2, v15, Loqb;->r:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v3, v15, Loqb;->s:Ljava/lang/Long;

    .line 1005
    .line 1006
    iget-object v4, v15, Loqb;->t:Ljava/lang/Long;

    .line 1007
    .line 1008
    iget-object v5, v15, Loqb;->u:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v6, v15, Loqb;->v:Ljava/lang/Long;

    .line 1011
    .line 1012
    new-instance v21, Llqb;

    .line 1013
    .line 1014
    move-object/from16 v40, v2

    .line 1015
    .line 1016
    move-object/from16 v41, v3

    .line 1017
    .line 1018
    move-object/from16 v42, v4

    .line 1019
    .line 1020
    move-object/from16 v43, v5

    .line 1021
    .line 1022
    move-object/from16 v44, v6

    .line 1023
    .line 1024
    move-object/from16 v24, v32

    .line 1025
    .line 1026
    move-wide/from16 v36, v37

    .line 1027
    .line 1028
    move-object/from16 v38, v0

    .line 1029
    .line 1030
    move-object/from16 v32, v18

    .line 1031
    .line 1032
    invoke-direct/range {v21 .. v45}, Llqb;-><init>(ILcom/tracket/editor/dto/TrackerType;Ljava/lang/String;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingRegionShape;IZZZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;IIJLjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 1033
    .line 1034
    .line 1035
    :goto_1c
    move-object/from16 v24, v21

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_24
    move/from16 v19, v0

    .line 1039
    .line 1040
    move/from16 v17, v3

    .line 1041
    .line 1042
    move/from16 v46, v4

    .line 1043
    .line 1044
    move-object/from16 v59, v5

    .line 1045
    .line 1046
    move/from16 v60, v6

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    :goto_1d
    iget-object v0, v1, Lxrb;->o:Lwpb;

    .line 1051
    .line 1052
    if-eqz v0, :cond_25

    .line 1053
    .line 1054
    invoke-static {v0}, Lvah;->s(Lwpb;)Ltpb;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object/from16 v25, v0

    .line 1059
    .line 1060
    goto :goto_1e

    .line 1061
    :cond_25
    const/16 v25, 0x0

    .line 1062
    .line 1063
    :goto_1e
    invoke-interface/range {v59 .. v59}, Ljava/util/Map;->isEmpty()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_26

    .line 1068
    .line 1069
    move-object/from16 v5, v59

    .line 1070
    .line 1071
    goto :goto_1f

    .line 1072
    :cond_26
    const/4 v5, 0x0

    .line 1073
    :goto_1f
    if-eqz v5, :cond_27

    .line 1074
    .line 1075
    invoke-static {v5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    move-object/from16 v26, v0

    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :cond_27
    const/16 v26, 0x0

    .line 1083
    .line 1084
    :goto_20
    iget-wide v2, v1, Lxrb;->p:J

    .line 1085
    .line 1086
    const-wide/16 v4, 0x0

    .line 1087
    .line 1088
    cmp-long v0, v2, v4

    .line 1089
    .line 1090
    if-gez v0, :cond_28

    .line 1091
    .line 1092
    move-wide/from16 v27, v4

    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_28
    move-wide/from16 v27, v2

    .line 1096
    .line 1097
    :goto_21
    iget-wide v2, v1, Lxrb;->q:J

    .line 1098
    .line 1099
    cmp-long v0, v2, v4

    .line 1100
    .line 1101
    if-gez v0, :cond_29

    .line 1102
    .line 1103
    move-wide/from16 v29, v4

    .line 1104
    .line 1105
    goto :goto_22

    .line 1106
    :cond_29
    move-wide/from16 v29, v2

    .line 1107
    .line 1108
    :goto_22
    sget-object v0, Lcom/tracket/editor/dto/FadeCurve;->I:Lij3;

    .line 1109
    .line 1110
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :cond_2a
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_2b

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    move-object v3, v2

    .line 1125
    check-cast v3, Lcom/tracket/editor/dto/FadeCurve;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    iget-object v4, v1, Lxrb;->r:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_2a

    .line 1138
    .line 1139
    goto :goto_23

    .line 1140
    :cond_2b
    const/4 v2, 0x0

    .line 1141
    :goto_23
    check-cast v2, Lcom/tracket/editor/dto/FadeCurve;

    .line 1142
    .line 1143
    if-nez v2, :cond_2c

    .line 1144
    .line 1145
    sget-object v2, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 1146
    .line 1147
    :cond_2c
    move-object/from16 v31, v2

    .line 1148
    .line 1149
    move/from16 v22, v8

    .line 1150
    .line 1151
    new-instance v8, Lurb;

    .line 1152
    .line 1153
    move/from16 v15, p3

    .line 1154
    .line 1155
    move/from16 v21, v7

    .line 1156
    .line 1157
    move/from16 v23, v13

    .line 1158
    .line 1159
    move-object/from16 v32, v14

    .line 1160
    .line 1161
    move/from16 v18, v17

    .line 1162
    .line 1163
    move/from16 v17, v19

    .line 1164
    .line 1165
    move/from16 v19, v46

    .line 1166
    .line 1167
    move/from16 v20, v60

    .line 1168
    .line 1169
    move/from16 v13, p1

    .line 1170
    .line 1171
    move/from16 v14, p2

    .line 1172
    .line 1173
    invoke-direct/range {v8 .. v32}, Lurb;-><init>(Lr16;Lr16;Lr16;Lcom/tracket/editor/dto/TrackingMotionModel;IIZLcom/tracket/editor/tracking/filters/MotionFilter;FZZZZZZLlqb;Ltpb;Lr16;JJLcom/tracket/editor/dto/FadeCurve;Ljava/lang/Long;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v8
.end method
