.class public abstract Lu9g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu9g;->a:Lqh;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final b(Landroidx/compose/ui/node/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 18
    .line 19
    iget-boolean p0, p0, Lun5;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final c(La96;)Ld96;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld96;

    .line 5
    .line 6
    iget v1, p0, La96;->a:F

    .line 7
    .line 8
    iget v2, p0, La96;->b:F

    .line 9
    .line 10
    iget v3, p0, La96;->c:F

    .line 11
    .line 12
    iget v4, p0, La96;->d:F

    .line 13
    .line 14
    iget v5, p0, La96;->e:F

    .line 15
    .line 16
    iget v6, p0, La96;->f:F

    .line 17
    .line 18
    iget v7, p0, La96;->g:F

    .line 19
    .line 20
    iget v8, p0, La96;->h:F

    .line 21
    .line 22
    iget v9, p0, La96;->i:F

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Ld96;-><init>(FFFFFFFFF)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final d(Lq8a;)Lnba;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq8a;->a:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Lz56;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfda;

    .line 50
    .line 51
    invoke-static {v2}, Lu9g;->e(Lfda;)Lida;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lq8a;->b:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lz56;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lfda;

    .line 105
    .line 106
    invoke-static {v2}, Lu9g;->e(Lfda;)Lida;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance p0, Lnba;

    .line 115
    .line 116
    invoke-direct {p0, v1, v0}, Lnba;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public static final e(Lfda;)Lida;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lida;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lfda;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lfda;->b:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lfda;->c:J

    .line 13
    .line 14
    iget-object v7, v0, Lfda;->d:La9a;

    .line 15
    .line 16
    move-object v8, v6

    .line 17
    new-instance v6, Ld9a;

    .line 18
    .line 19
    iget-object v9, v7, La9a;->a:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eq v9, v12, :cond_1

    .line 31
    .line 32
    if-ne v9, v11, :cond_0

    .line 33
    .line 34
    sget-object v9, Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;->E:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :cond_1
    sget-object v9, Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v9, Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;->B:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 45
    .line 46
    :goto_0
    iget-object v7, v7, La9a;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v12, :cond_4

    .line 55
    .line 56
    if-ne v7, v11, :cond_3

    .line 57
    .line 58
    sget-object v7, Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;->E:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_4
    sget-object v7, Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;->D:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sget-object v7, Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;->B:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 69
    .line 70
    :goto_1
    invoke-direct {v6, v9, v7}, Ld9a;-><init>(Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lfda;->e:Lw8a;

    .line 74
    .line 75
    iget v14, v7, Lw8a;->a:I

    .line 76
    .line 77
    iget v15, v7, Lw8a;->b:I

    .line 78
    .line 79
    iget v9, v7, Lw8a;->c:I

    .line 80
    .line 81
    iget v13, v7, Lw8a;->d:I

    .line 82
    .line 83
    move-object/from16 v23, v10

    .line 84
    .line 85
    iget v10, v7, Lw8a;->e:I

    .line 86
    .line 87
    iget-object v11, v7, Lw8a;->f:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object/from16 v24, v1

    .line 92
    .line 93
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_8

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    move-object/from16 v17, v1

    .line 125
    .line 126
    move-object/from16 v1, v16

    .line 127
    .line 128
    check-cast v1, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/util/Map;

    .line 135
    .line 136
    move-wide/from16 v25, v2

    .line 137
    .line 138
    invoke-static {v1}, Lu9g;->f(Lcom/tracket/editor/dto/StabilizationMotionModel;)Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    move-wide/from16 v27, v4

    .line 149
    .line 150
    invoke-static/range {v16 .. v16}, Lz56;->h(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lzba;

    .line 188
    .line 189
    new-instance v29, Lcca;

    .line 190
    .line 191
    move-object/from16 v16, v4

    .line 192
    .line 193
    iget-object v4, v5, Lzba;->a:La96;

    .line 194
    .line 195
    invoke-static {v4}, Lu9g;->c(La96;)Ld96;

    .line 196
    .line 197
    .line 198
    move-result-object v30

    .line 199
    iget v4, v5, Lzba;->b:F

    .line 200
    .line 201
    move/from16 v31, v4

    .line 202
    .line 203
    iget v4, v5, Lzba;->c:F

    .line 204
    .line 205
    move/from16 v32, v4

    .line 206
    .line 207
    iget-boolean v4, v5, Lzba;->d:Z

    .line 208
    .line 209
    iget v5, v5, Lzba;->e:F

    .line 210
    .line 211
    move/from16 v33, v4

    .line 212
    .line 213
    move/from16 v34, v5

    .line 214
    .line 215
    invoke-direct/range {v29 .. v34}, Lcca;-><init>(Ld96;FFZF)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v4, v29

    .line 219
    .line 220
    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    iget-object v4, v7, Lw8a;->i:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Leca;

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    new-instance v29, Lhca;

    .line 237
    .line 238
    iget v4, v1, Leca;->a:I

    .line 239
    .line 240
    iget v5, v1, Leca;->b:F

    .line 241
    .line 242
    iget v11, v1, Leca;->c:F

    .line 243
    .line 244
    move/from16 v34, v4

    .line 245
    .line 246
    iget v4, v1, Leca;->d:F

    .line 247
    .line 248
    move/from16 v32, v4

    .line 249
    .line 250
    iget v4, v1, Leca;->e:F

    .line 251
    .line 252
    iget v1, v1, Leca;->f:I

    .line 253
    .line 254
    move/from16 v35, v1

    .line 255
    .line 256
    move/from16 v33, v4

    .line 257
    .line 258
    move/from16 v30, v5

    .line 259
    .line 260
    move/from16 v31, v11

    .line 261
    .line 262
    invoke-direct/range {v29 .. v35}, Lhca;-><init>(FFFFII)V

    .line 263
    .line 264
    .line 265
    :goto_4
    move-object/from16 v1, v29

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    new-instance v29, Lhca;

    .line 269
    .line 270
    invoke-direct/range {v29 .. v29}, Lhca;-><init>()V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_5
    new-instance v4, Lkca;

    .line 275
    .line 276
    invoke-direct {v4, v2, v3, v1}, Lkca;-><init>(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;Ljava/util/LinkedHashMap;Lhca;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v17

    .line 283
    .line 284
    move-wide/from16 v2, v25

    .line 285
    .line 286
    move-wide/from16 v4, v27

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_8
    move-wide/from16 v25, v2

    .line 291
    .line 292
    move-wide/from16 v27, v4

    .line 293
    .line 294
    iget-object v1, v7, Lw8a;->g:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 295
    .line 296
    invoke-static {v1}, Lu9g;->f(Lcom/tracket/editor/dto/StabilizationMotionModel;)Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    iget v1, v7, Lw8a;->h:F

    .line 301
    .line 302
    iget-object v2, v7, Lw8a;->j:Ljava/util/List;

    .line 303
    .line 304
    new-instance v7, Lz8a;

    .line 305
    .line 306
    move/from16 v21, v1

    .line 307
    .line 308
    move-object/from16 v22, v2

    .line 309
    .line 310
    move/from16 v16, v9

    .line 311
    .line 312
    move/from16 v18, v10

    .line 313
    .line 314
    move-object/from16 v19, v12

    .line 315
    .line 316
    move/from16 v17, v13

    .line 317
    .line 318
    move-object v13, v7

    .line 319
    invoke-direct/range {v13 .. v22}, Lz8a;-><init>(IIIIILjava/util/List;Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLjava/util/List;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lfda;->f:Lrca;

    .line 323
    .line 324
    move-object v2, v8

    .line 325
    new-instance v8, Luca;

    .line 326
    .line 327
    iget-object v1, v0, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 328
    .line 329
    invoke-static {v1}, Lu9g;->f(Lcom/tracket/editor/dto/StabilizationMotionModel;)Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget v3, v0, Lrca;->b:F

    .line 334
    .line 335
    iget-object v4, v0, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    if-eq v4, v5, :cond_a

    .line 345
    .line 346
    const/4 v5, 0x2

    .line 347
    if-ne v4, v5, :cond_9

    .line 348
    .line 349
    sget-object v4, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->E:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 353
    .line 354
    .line 355
    return-object v23

    .line 356
    :cond_a
    sget-object v4, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->D:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    sget-object v4, Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;->B:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 360
    .line 361
    :goto_6
    iget-object v0, v0, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    if-eq v0, v5, :cond_d

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    if-ne v0, v5, :cond_c

    .line 374
    .line 375
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->E:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 379
    .line 380
    .line 381
    return-object v23

    .line 382
    :cond_d
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->D:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_e
    sget-object v0, Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;->B:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 386
    .line 387
    :goto_7
    invoke-direct {v8, v1, v3, v4, v0}, Luca;-><init>(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLcom/tracket/projects/data/dto/StabilizationFramingModeDto;Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v2

    .line 391
    move-object/from16 v1, v24

    .line 392
    .line 393
    move-wide/from16 v2, v25

    .line 394
    .line 395
    move-wide/from16 v4, v27

    .line 396
    .line 397
    invoke-direct/range {v0 .. v8}, Lida;-><init>(Ljava/lang/String;JJLd9a;Lz8a;Luca;)V

    .line 398
    .line 399
    .line 400
    move-object v2, v0

    .line 401
    return-object v2
.end method

.method public static final f(Lcom/tracket/editor/dto/StabilizationMotionModel;)Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->E:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->B:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final g(Ld96;)La96;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La96;

    .line 5
    .line 6
    iget v1, p0, Ld96;->a:F

    .line 7
    .line 8
    iget v2, p0, Ld96;->b:F

    .line 9
    .line 10
    iget v3, p0, Ld96;->c:F

    .line 11
    .line 12
    iget v4, p0, Ld96;->d:F

    .line 13
    .line 14
    iget v5, p0, Ld96;->e:F

    .line 15
    .line 16
    iget v6, p0, Ld96;->f:F

    .line 17
    .line 18
    iget v7, p0, Ld96;->g:F

    .line 19
    .line 20
    iget v8, p0, Ld96;->h:F

    .line 21
    .line 22
    iget v9, p0, Ld96;->i:F

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final h(Lpba;)Lq8a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnba;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lnba;

    .line 9
    .line 10
    iget-object v0, p0, Lnba;->b:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lz56;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lida;

    .line 56
    .line 57
    invoke-static {v2}, Lu9g;->j(Lida;)Lfda;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, p0, Lnba;->c:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Lz56;->h(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lida;

    .line 111
    .line 112
    invoke-static {v2}, Lu9g;->j(Lida;)Lfda;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance p0, Lq8a;

    .line 121
    .line 122
    invoke-direct {p0, v1, v0}, Lq8a;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method public static final i(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;)Lcom/tracket/editor/dto/StabilizationMotionModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tracket/editor/dto/StabilizationMotionModel;->E:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lcom/tracket/editor/dto/StabilizationMotionModel;->B:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final j(Lida;)Lfda;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lida;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v1, "stabilizer_window"

    .line 12
    .line 13
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    move-object v3, v1

    .line 18
    iget-wide v4, v0, Lida;->b:J

    .line 19
    .line 20
    iget-wide v6, v0, Lida;->c:J

    .line 21
    .line 22
    iget-object v1, v0, Lida;->d:Ld9a;

    .line 23
    .line 24
    new-instance v8, La9a;

    .line 25
    .line 26
    iget-object v2, v1, Ld9a;->a:Lcom/tracket/projects/data/dto/StabilizationAnalysisResolutionDto;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v10, :cond_2

    .line 38
    .line 39
    if-ne v2, v11, :cond_1

    .line 40
    .line 41
    sget-object v2, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->D:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 45
    .line 46
    .line 47
    return-object v9

    .line 48
    :cond_2
    sget-object v2, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->B:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v2, Lcom/tracket/editor/dto/StabilizationAnalysisResolution;->A:Lcom/tracket/editor/dto/StabilizationAnalysisResolution;

    .line 52
    .line 53
    :goto_0
    iget-object v1, v1, Ld9a;->b:Lcom/tracket/projects/data/dto/StabilizationAnalysisQualityDto;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    if-eq v1, v10, :cond_5

    .line 62
    .line 63
    if-ne v1, v11, :cond_4

    .line 64
    .line 65
    sget-object v1, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;->D:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_5
    sget-object v1, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;->B:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    sget-object v1, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;->A:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 76
    .line 77
    :goto_1
    invoke-direct {v8, v2, v1}, La9a;-><init>(Lcom/tracket/editor/dto/StabilizationAnalysisResolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lida;->e:Lz8a;

    .line 81
    .line 82
    iget v13, v1, Lz8a;->a:I

    .line 83
    .line 84
    iget v14, v1, Lz8a;->b:I

    .line 85
    .line 86
    iget v15, v1, Lz8a;->c:I

    .line 87
    .line 88
    iget v2, v1, Lz8a;->d:I

    .line 89
    .line 90
    iget v12, v1, Lz8a;->e:I

    .line 91
    .line 92
    move-object/from16 v23, v9

    .line 93
    .line 94
    iget-object v9, v1, Lz8a;->f:Ljava/util/List;

    .line 95
    .line 96
    check-cast v9, Ljava/lang/Iterable;

    .line 97
    .line 98
    const/16 v11, 0xa

    .line 99
    .line 100
    invoke-static {v9, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {v11}, Lz56;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    if-ge v11, v10, :cond_7

    .line 111
    .line 112
    move v11, v10

    .line 113
    :cond_7
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_9

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move/from16 v17, v2

    .line 133
    .line 134
    move-object/from16 v2, v16

    .line 135
    .line 136
    check-cast v2, Lkca;

    .line 137
    .line 138
    move-object/from16 v24, v3

    .line 139
    .line 140
    iget-object v3, v2, Lkca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 141
    .line 142
    invoke-static {v3}, Lu9g;->i(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;)Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v2, v2, Lkca;->b:Ljava/util/Map;

    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    move-wide/from16 v25, v4

    .line 157
    .line 158
    invoke-static/range {v18 .. v18}, Lz56;->h(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/util/Map$Entry;

    .line 186
    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcca;

    .line 198
    .line 199
    new-instance v27, Lzba;

    .line 200
    .line 201
    move-wide/from16 v33, v6

    .line 202
    .line 203
    iget-object v6, v5, Lcca;->a:Ld96;

    .line 204
    .line 205
    invoke-static {v6}, Lu9g;->g(Ld96;)La96;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    iget v6, v5, Lcca;->b:F

    .line 210
    .line 211
    iget v7, v5, Lcca;->c:F

    .line 212
    .line 213
    move/from16 v29, v6

    .line 214
    .line 215
    iget-boolean v6, v5, Lcca;->d:Z

    .line 216
    .line 217
    iget v5, v5, Lcca;->e:F

    .line 218
    .line 219
    move/from16 v32, v5

    .line 220
    .line 221
    move/from16 v31, v6

    .line 222
    .line 223
    move/from16 v30, v7

    .line 224
    .line 225
    invoke-direct/range {v27 .. v32}, Lzba;-><init>(La96;FFZF)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v5, v27

    .line 229
    .line 230
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-object/from16 v4, v16

    .line 234
    .line 235
    move-wide/from16 v6, v33

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move/from16 v2, v17

    .line 242
    .line 243
    move-object/from16 v3, v24

    .line 244
    .line 245
    move-wide/from16 v4, v25

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    move/from16 v17, v2

    .line 249
    .line 250
    move-object/from16 v24, v3

    .line 251
    .line 252
    move-wide/from16 v25, v4

    .line 253
    .line 254
    move-wide/from16 v33, v6

    .line 255
    .line 256
    iget-object v2, v1, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 257
    .line 258
    invoke-static {v2}, Lu9g;->i(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;)Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    iget v2, v1, Lz8a;->h:F

    .line 263
    .line 264
    iget-object v1, v1, Lz8a;->i:Ljava/util/List;

    .line 265
    .line 266
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_c

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lkca;

    .line 286
    .line 287
    iget-object v6, v5, Lkca;->c:Lhca;

    .line 288
    .line 289
    new-instance v35, Leca;

    .line 290
    .line 291
    iget v7, v6, Lhca;->a:I

    .line 292
    .line 293
    iget v9, v6, Lhca;->b:F

    .line 294
    .line 295
    iget v11, v6, Lhca;->c:F

    .line 296
    .line 297
    move-object/from16 v22, v1

    .line 298
    .line 299
    iget v1, v6, Lhca;->d:F

    .line 300
    .line 301
    move/from16 v38, v1

    .line 302
    .line 303
    iget v1, v6, Lhca;->e:F

    .line 304
    .line 305
    iget v6, v6, Lhca;->f:I

    .line 306
    .line 307
    move/from16 v39, v1

    .line 308
    .line 309
    move/from16 v41, v6

    .line 310
    .line 311
    move/from16 v40, v7

    .line 312
    .line 313
    move/from16 v36, v9

    .line 314
    .line 315
    move/from16 v37, v11

    .line 316
    .line 317
    invoke-direct/range {v35 .. v41}, Leca;-><init>(FFFFII)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v35

    .line 321
    .line 322
    new-instance v35, Leca;

    .line 323
    .line 324
    const/16 v39, 0x0

    .line 325
    .line 326
    const/16 v41, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const/16 v37, 0x0

    .line 331
    .line 332
    const/16 v38, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    invoke-direct/range {v35 .. v41}, Leca;-><init>(FFFFII)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v6, v35

    .line 340
    .line 341
    invoke-virtual {v1, v6}, Leca;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    move-object/from16 v6, v23

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    iget-object v5, v5, Lkca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 351
    .line 352
    invoke-static {v5}, Lu9g;->i(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;)Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v6, Lf57;

    .line 357
    .line 358
    invoke-direct {v6, v5, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_5
    if-eqz v6, :cond_b

    .line 362
    .line 363
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_b
    move-object/from16 v1, v22

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_c
    move-object/from16 v22, v1

    .line 370
    .line 371
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    new-instance v9, Lw8a;

    .line 376
    .line 377
    move/from16 v20, v2

    .line 378
    .line 379
    move-object/from16 v18, v10

    .line 380
    .line 381
    move/from16 v16, v17

    .line 382
    .line 383
    move/from16 v17, v12

    .line 384
    .line 385
    move-object v12, v9

    .line 386
    invoke-direct/range {v12 .. v22}, Lw8a;-><init>(IIIIILjava/util/Map;Lcom/tracket/editor/dto/StabilizationMotionModel;FLjava/util/Map;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lida;->f:Luca;

    .line 390
    .line 391
    new-instance v10, Lrca;

    .line 392
    .line 393
    iget-object v1, v0, Luca;->a:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 394
    .line 395
    invoke-static {v1}, Lu9g;->i(Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;)Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget v2, v0, Luca;->b:F

    .line 400
    .line 401
    iget-object v3, v0, Luca;->c:Lcom/tracket/projects/data/dto/StabilizationFramingModeDto;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    const/4 v4, 0x1

    .line 410
    if-eq v3, v4, :cond_e

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    if-ne v3, v4, :cond_d

    .line 414
    .line 415
    sget-object v3, Lcom/tracket/editor/dto/StabilizationFramingMode;->E:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 419
    .line 420
    .line 421
    return-object v23

    .line 422
    :cond_e
    sget-object v3, Lcom/tracket/editor/dto/StabilizationFramingMode;->D:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    sget-object v3, Lcom/tracket/editor/dto/StabilizationFramingMode;->B:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 426
    .line 427
    :goto_6
    iget-object v0, v0, Luca;->d:Lcom/tracket/projects/data/dto/StabilizationEdgeFillDto;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    if-eq v0, v4, :cond_11

    .line 437
    .line 438
    const/4 v4, 0x2

    .line 439
    if-ne v0, v4, :cond_10

    .line 440
    .line 441
    sget-object v0, Lcom/tracket/editor/dto/StabilizationEdgeFill;->D:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 445
    .line 446
    .line 447
    return-object v23

    .line 448
    :cond_11
    sget-object v0, Lcom/tracket/editor/dto/StabilizationEdgeFill;->B:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_12
    sget-object v0, Lcom/tracket/editor/dto/StabilizationEdgeFill;->A:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 452
    .line 453
    :goto_7
    invoke-direct {v10, v1, v2, v3, v0}, Lrca;-><init>(Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lfda;

    .line 457
    .line 458
    move-object/from16 v3, v24

    .line 459
    .line 460
    move-wide/from16 v4, v25

    .line 461
    .line 462
    move-wide/from16 v6, v33

    .line 463
    .line 464
    invoke-direct/range {v2 .. v10}, Lfda;-><init>(Ljava/lang/String;JJLa9a;Lw8a;Lrca;)V

    .line 465
    .line 466
    .line 467
    return-object v2
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
