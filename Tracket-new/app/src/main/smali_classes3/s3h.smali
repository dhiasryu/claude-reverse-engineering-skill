.class public abstract Ls3h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 6

    .line 1
    const v0, -0x3a75c04e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Leg4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget v1, Lo33;->v0:I

    .line 49
    .line 50
    and-int/lit8 v1, v0, 0x70

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x246

    .line 53
    .line 54
    and-int/lit16 v0, v0, 0x380

    .line 55
    .line 56
    or-int/2addr v1, v0

    .line 57
    invoke-static {v1, p1, p2, p3, p4}, Lhge;->a(ILnx1;Lo33;Leg4;Lci6;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p3}, Leg4;->b0()V

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    new-instance v0, Lw01;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    move v4, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v2, p2

    .line 76
    move-object v1, p4

    .line 77
    invoke-direct/range {v0 .. v5}, Lw01;-><init>(Lci6;Lo33;Lnx1;IB)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 3

    .line 1
    const v0, -0x4fbe7103

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Leg4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Ljq1;->e:Lnq1;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpj2;

    .line 30
    .line 31
    invoke-interface {v0}, Lpj2;->getDensity()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Leg4;->d(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lap1;->a:Lb16;

    .line 46
    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v2, Ldhb;

    .line 50
    .line 51
    const/16 v0, 0x1d

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ldhb;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-static {v2, p1}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lg0c;->b:Luh8;

    .line 65
    .line 66
    invoke-static {v0, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lvob;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lvob;-><init>(IB)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Ll46;->z()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p1}, Leg4;->b0()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance v0, Lvob;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, p0, v1}, Lvob;-><init>(IB)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return-void
.end method

.method public static final c(Lmj6;)Lxi6;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lmj6;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lck6;

    .line 38
    .line 39
    iget-object v5, v4, Lck6;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    iget v5, v4, Lck6;->f:I

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-lt v5, v6, :cond_0

    .line 51
    .line 52
    iget v4, v4, Lck6;->g:I

    .line 53
    .line 54
    if-lt v4, v6, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Lz56;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lck6;

    .line 112
    .line 113
    new-instance v7, Lzj6;

    .line 114
    .line 115
    iget-object v8, v4, Lck6;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, v4, Lck6;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v9}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget v10, v4, Lck6;->f:I

    .line 124
    .line 125
    iget v11, v4, Lck6;->g:I

    .line 126
    .line 127
    iget v12, v4, Lck6;->h:I

    .line 128
    .line 129
    iget v13, v4, Lck6;->b:I

    .line 130
    .line 131
    iget v14, v4, Lck6;->c:I

    .line 132
    .line 133
    iget-object v4, v4, Lck6;->d:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v15, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->B:Lgnh;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v15, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->E:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    const v3, -0x6dd7a1e0

    .line 151
    .line 152
    .line 153
    if-eq v5, v3, :cond_3

    .line 154
    .line 155
    const v3, 0x1c8c066

    .line 156
    .line 157
    .line 158
    if-eq v5, v3, :cond_2

    .line 159
    .line 160
    const v3, 0x4074958d

    .line 161
    .line 162
    .line 163
    if-ne v5, v3, :cond_5

    .line 164
    .line 165
    const-string v3, "DIS_FAST"

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    sget-object v3, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->D:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const-string v3, "DIS_MEDIUM"

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    sget-object v3, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->F:Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const-string v3, "SPARSE"

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    move-object v3, v15

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object/from16 v16, v3

    .line 198
    .line 199
    :cond_5
    sget-object v3, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;->H:Lij3;

    .line 200
    .line 201
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object/from16 v17, v5

    .line 216
    .line 217
    check-cast v17, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 218
    .line 219
    move-object/from16 v18, v3

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    move-object/from16 v3, v18

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    const/4 v5, 0x0

    .line 235
    :cond_7
    move-object v3, v5

    .line 236
    check-cast v3, Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;

    .line 237
    .line 238
    :goto_3
    if-eqz v3, :cond_8

    .line 239
    .line 240
    move-object v15, v3

    .line 241
    :cond_8
    invoke-direct/range {v7 .. v15}, Lzj6;-><init>(Ljava/lang/String;Lsc6;IIIIILcom/tracket/editor/motionblur/MotionBlurAlgorithm;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v16

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    iget-object v0, v0, Lmj6;->b:Ljava/util/Map;

    .line 252
    .line 253
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_b

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lyk6;

    .line 283
    .line 284
    iget-object v5, v5, Lyk6;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v2}, Lz56;->h(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_19

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lyk6;

    .line 348
    .line 349
    iget-object v5, v3, Lyk6;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-wide v6, v3, Lyk6;->b:J

    .line 352
    .line 353
    iget-wide v8, v3, Lyk6;->c:J

    .line 354
    .line 355
    iget-object v10, v3, Lyk6;->d:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v11, v3, Lyk6;->j:Lzl2;

    .line 358
    .line 359
    iget v12, v3, Lyk6;->e:F

    .line 360
    .line 361
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 370
    .line 371
    .line 372
    cmpg-float v12, v12, v14

    .line 373
    .line 374
    if-lez v12, :cond_c

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    :cond_c
    const/4 v12, 0x0

    .line 378
    if-eqz v13, :cond_d

    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    const/high16 v15, 0x41a00000    # 20.0f

    .line 385
    .line 386
    invoke-static {v13, v12, v15}, Lanh;->h(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    goto :goto_6

    .line 391
    :cond_d
    const/high16 v13, 0x3f000000    # 0.5f

    .line 392
    .line 393
    :goto_6
    invoke-static {v11, v13}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 394
    .line 395
    .line 396
    move-result-object v23

    .line 397
    sget-object v11, Lcom/tracket/editor/dto/MotionBlurTrail;->D:Lij3;

    .line 398
    .line 399
    invoke-static {v11, v11}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    :goto_7
    invoke-virtual {v11}, Lt1;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-eqz v13, :cond_e

    .line 408
    .line 409
    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    move-object v15, v13

    .line 414
    check-cast v15, Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 415
    .line 416
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    move/from16 p0, v14

    .line 421
    .line 422
    iget-object v14, v3, Lyk6;->f:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v15, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    if-nez v14, :cond_f

    .line 429
    .line 430
    move/from16 v14, p0

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_e
    move/from16 p0, v14

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    :cond_f
    check-cast v13, Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 437
    .line 438
    if-nez v13, :cond_10

    .line 439
    .line 440
    sget-object v13, Lcom/tracket/editor/dto/MotionBlurTrail;->A:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 441
    .line 442
    :cond_10
    move-object/from16 v24, v13

    .line 443
    .line 444
    iget-object v11, v3, Lyk6;->k:Lzl2;

    .line 445
    .line 446
    iget v13, v3, Lyk6;->g:F

    .line 447
    .line 448
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    cmpg-float v13, v13, p0

    .line 457
    .line 458
    if-lez v13, :cond_11

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 462
    .line 463
    if-eqz v14, :cond_12

    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-static {v14, v12, v13}, Lanh;->h(FFF)F

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    :cond_12
    invoke-static {v11, v13}, Ln7h;->m(Lzl2;F)Ltk5;

    .line 474
    .line 475
    .line 476
    move-result-object v25

    .line 477
    sget-object v11, Lcom/tracket/editor/dto/MotionBlurQuality;->F:Lij3;

    .line 478
    .line 479
    invoke-static {v11, v11}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    :cond_13
    invoke-virtual {v11}, Lt1;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-eqz v12, :cond_14

    .line 488
    .line 489
    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    move-object v13, v12

    .line 494
    check-cast v13, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 495
    .line 496
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    iget-object v14, v3, Lyk6;->h:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-eqz v13, :cond_13

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    const/4 v12, 0x0

    .line 510
    :goto_8
    check-cast v12, Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 511
    .line 512
    if-nez v12, :cond_15

    .line 513
    .line 514
    sget-object v12, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 515
    .line 516
    :cond_15
    move-object/from16 v26, v12

    .line 517
    .line 518
    sget-object v11, Lcom/tracket/editor/dto/MotionBlurStyle;->E:Lij3;

    .line 519
    .line 520
    invoke-static {v11, v11}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    :cond_16
    invoke-virtual {v11}, Lt1;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_17

    .line 529
    .line 530
    invoke-virtual {v11}, Lt1;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    move-object v13, v12

    .line 535
    check-cast v13, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    iget-object v14, v3, Lyk6;->i:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_16

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_17
    const/4 v12, 0x0

    .line 551
    :goto_9
    check-cast v12, Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 552
    .line 553
    if-nez v12, :cond_18

    .line 554
    .line 555
    sget-object v12, Lcom/tracket/editor/dto/MotionBlurStyle;->A:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 556
    .line 557
    :cond_18
    move-object/from16 v27, v12

    .line 558
    .line 559
    new-instance v16, Lvk6;

    .line 560
    .line 561
    move-object/from16 v17, v5

    .line 562
    .line 563
    move-wide/from16 v18, v6

    .line 564
    .line 565
    move-wide/from16 v20, v8

    .line 566
    .line 567
    move-object/from16 v22, v10

    .line 568
    .line 569
    invoke-direct/range {v16 .. v27}, Lvk6;-><init>(Ljava/lang/String;JJLjava/lang/String;Ltk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, v16

    .line 573
    .line 574
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_19
    new-instance v2, Lxi6;

    .line 580
    .line 581
    invoke-direct {v2, v1, v0}, Lxi6;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    return-object v2
.end method

.method public static final d(Lci6;Ljava/lang/String;)Lci6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le0c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le0c;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(Lodc;)Ljava/util/List;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object v0, v2, Leab;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-ge v4, v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 56
    .line 57
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 58
    .line 59
    iget-wide v9, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 60
    .line 61
    add-long/2addr v9, v7

    .line 62
    iget v5, v1, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 63
    .line 64
    iget v8, v1, Lcom/tracket/editor/dto/Visual$Video;->b:I

    .line 65
    .line 66
    const/16 v56, -0x4007

    .line 67
    .line 68
    const/16 v57, 0xfff

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    const-wide/16 v18, 0x0

    .line 79
    .line 80
    const-wide/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v34, 0x0

    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    const/16 v38, 0x0

    .line 113
    .line 114
    const/16 v39, 0x0

    .line 115
    .line 116
    const/16 v40, 0x0

    .line 117
    .line 118
    const/16 v41, 0x0

    .line 119
    .line 120
    const/16 v42, 0x0

    .line 121
    .line 122
    const/16 v43, 0x0

    .line 123
    .line 124
    const/16 v44, 0x0

    .line 125
    .line 126
    const/16 v45, 0x0

    .line 127
    .line 128
    const/16 v46, 0x0

    .line 129
    .line 130
    const/16 v47, 0x0

    .line 131
    .line 132
    const/16 v48, 0x0

    .line 133
    .line 134
    const/16 v49, 0x0

    .line 135
    .line 136
    const/16 v50, 0x0

    .line 137
    .line 138
    const/16 v51, 0x0

    .line 139
    .line 140
    const/16 v52, 0x0

    .line 141
    .line 142
    const/16 v53, 0x0

    .line 143
    .line 144
    const/16 v54, 0x0

    .line 145
    .line 146
    const/16 v55, 0x0

    .line 147
    .line 148
    move/from16 v26, v5

    .line 149
    .line 150
    invoke-static/range {v6 .. v57}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    return-object v2
.end method

.method public static final f(Lodc;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->H:Leab;

    .line 13
    .line 14
    :cond_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    return p0
.end method
