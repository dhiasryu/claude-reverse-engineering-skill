.class public final Llo4;
.super Lo4c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lol;

.field public i:Lmb4;

.field public final j:Lrk4;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llo4;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llo4;->d:Z

    .line 13
    .line 14
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Luc1;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Llo4;->e:J

    .line 24
    .line 25
    sget-object v1, Lih3;->A:Lih3;

    .line 26
    .line 27
    iput-object v1, p0, Llo4;->f:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean v0, p0, Llo4;->g:Z

    .line 30
    .line 31
    new-instance v1, Lrk4;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p0, v2}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Llo4;->j:Lrk4;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    iput-object v1, p0, Llo4;->k:Ljava/lang/String;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    iput v1, p0, Llo4;->o:F

    .line 46
    .line 47
    iput v1, p0, Llo4;->p:F

    .line 48
    .line 49
    iput-boolean v0, p0, Llo4;->s:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llo4;->s:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Llo4;->b:[F

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Le96;->a()[F

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Llo4;->b:[F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Le96;->e([F)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v4, v0, Llo4;->q:F

    .line 24
    .line 25
    iget v5, v0, Llo4;->m:F

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    iget v5, v0, Llo4;->r:F

    .line 29
    .line 30
    iget v6, v0, Llo4;->n:F

    .line 31
    .line 32
    add-float/2addr v5, v6

    .line 33
    invoke-static {v1, v4, v5}, Le96;->g([FFF)V

    .line 34
    .line 35
    .line 36
    iget v4, v0, Llo4;->l:F

    .line 37
    .line 38
    array-length v5, v1

    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x4

    .line 44
    const/16 v11, 0x10

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-lt v5, v11, :cond_1

    .line 48
    .line 49
    float-to-double v4, v4

    .line 50
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v4, v13

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    double-to-float v13, v13

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-float v4, v4

    .line 66
    aget v5, v1, v3

    .line 67
    .line 68
    aget v14, v1, v10

    .line 69
    .line 70
    mul-float v15, v4, v5

    .line 71
    .line 72
    mul-float v16, v13, v14

    .line 73
    .line 74
    add-float v16, v16, v15

    .line 75
    .line 76
    neg-float v15, v13

    .line 77
    mul-float/2addr v5, v15

    .line 78
    mul-float/2addr v14, v4

    .line 79
    add-float/2addr v14, v5

    .line 80
    aget v5, v1, v12

    .line 81
    .line 82
    aget v17, v1, v9

    .line 83
    .line 84
    mul-float v18, v4, v5

    .line 85
    .line 86
    mul-float v19, v13, v17

    .line 87
    .line 88
    add-float v19, v19, v18

    .line 89
    .line 90
    mul-float/2addr v5, v15

    .line 91
    mul-float v17, v17, v4

    .line 92
    .line 93
    add-float v17, v17, v5

    .line 94
    .line 95
    aget v5, v1, v2

    .line 96
    .line 97
    aget v18, v1, v8

    .line 98
    .line 99
    mul-float v20, v4, v5

    .line 100
    .line 101
    mul-float v21, v13, v18

    .line 102
    .line 103
    add-float v21, v21, v20

    .line 104
    .line 105
    mul-float/2addr v5, v15

    .line 106
    mul-float v18, v18, v4

    .line 107
    .line 108
    add-float v18, v18, v5

    .line 109
    .line 110
    aget v5, v1, v7

    .line 111
    .line 112
    aget v20, v1, v6

    .line 113
    .line 114
    mul-float v22, v4, v5

    .line 115
    .line 116
    mul-float v13, v13, v20

    .line 117
    .line 118
    add-float v13, v13, v22

    .line 119
    .line 120
    mul-float/2addr v15, v5

    .line 121
    mul-float v4, v4, v20

    .line 122
    .line 123
    add-float/2addr v4, v15

    .line 124
    aput v16, v1, v3

    .line 125
    .line 126
    aput v19, v1, v12

    .line 127
    .line 128
    aput v21, v1, v2

    .line 129
    .line 130
    aput v13, v1, v7

    .line 131
    .line 132
    aput v14, v1, v10

    .line 133
    .line 134
    aput v17, v1, v9

    .line 135
    .line 136
    aput v18, v1, v8

    .line 137
    .line 138
    aput v4, v1, v6

    .line 139
    .line 140
    :cond_1
    iget v4, v0, Llo4;->o:F

    .line 141
    .line 142
    iget v5, v0, Llo4;->p:F

    .line 143
    .line 144
    array-length v13, v1

    .line 145
    if-lt v13, v11, :cond_2

    .line 146
    .line 147
    aget v11, v1, v3

    .line 148
    .line 149
    mul-float/2addr v11, v4

    .line 150
    aput v11, v1, v3

    .line 151
    .line 152
    aget v11, v1, v12

    .line 153
    .line 154
    mul-float/2addr v11, v4

    .line 155
    aput v11, v1, v12

    .line 156
    .line 157
    aget v11, v1, v2

    .line 158
    .line 159
    mul-float/2addr v11, v4

    .line 160
    aput v11, v1, v2

    .line 161
    .line 162
    aget v11, v1, v7

    .line 163
    .line 164
    mul-float/2addr v11, v4

    .line 165
    aput v11, v1, v7

    .line 166
    .line 167
    aget v4, v1, v10

    .line 168
    .line 169
    mul-float/2addr v4, v5

    .line 170
    aput v4, v1, v10

    .line 171
    .line 172
    aget v4, v1, v9

    .line 173
    .line 174
    mul-float/2addr v4, v5

    .line 175
    aput v4, v1, v9

    .line 176
    .line 177
    aget v4, v1, v8

    .line 178
    .line 179
    mul-float/2addr v4, v5

    .line 180
    aput v4, v1, v8

    .line 181
    .line 182
    aget v4, v1, v6

    .line 183
    .line 184
    mul-float/2addr v4, v5

    .line 185
    aput v4, v1, v6

    .line 186
    .line 187
    const/16 v4, 0x8

    .line 188
    .line 189
    aget v5, v1, v4

    .line 190
    .line 191
    const/high16 v6, 0x3f800000    # 1.0f

    .line 192
    .line 193
    mul-float/2addr v5, v6

    .line 194
    aput v5, v1, v4

    .line 195
    .line 196
    const/16 v4, 0x9

    .line 197
    .line 198
    aget v5, v1, v4

    .line 199
    .line 200
    mul-float/2addr v5, v6

    .line 201
    aput v5, v1, v4

    .line 202
    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    aget v5, v1, v4

    .line 206
    .line 207
    mul-float/2addr v5, v6

    .line 208
    aput v5, v1, v4

    .line 209
    .line 210
    const/16 v4, 0xb

    .line 211
    .line 212
    aget v5, v1, v4

    .line 213
    .line 214
    mul-float/2addr v5, v6

    .line 215
    aput v5, v1, v4

    .line 216
    .line 217
    :cond_2
    iget v4, v0, Llo4;->m:F

    .line 218
    .line 219
    neg-float v4, v4

    .line 220
    iget v5, v0, Llo4;->n:F

    .line 221
    .line 222
    neg-float v5, v5

    .line 223
    invoke-static {v1, v4, v5}, Le96;->g([FFF)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Llo4;->s:Z

    .line 227
    .line 228
    :cond_3
    iget-boolean v1, v0, Llo4;->g:Z

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    iget-object v1, v0, Llo4;->f:Ljava/util/List;

    .line 233
    .line 234
    check-cast v1, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    iget-object v1, v0, Llo4;->h:Lol;

    .line 243
    .line 244
    if-nez v1, :cond_4

    .line 245
    .line 246
    invoke-static {}, Lrl;->a()Lol;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, v0, Llo4;->h:Lol;

    .line 251
    .line 252
    :cond_4
    iget-object v4, v0, Llo4;->f:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v4, v1}, Lrdh;->g(Ljava/util/List;Lol;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    iput-boolean v3, v0, Llo4;->g:Z

    .line 258
    .line 259
    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-interface {v6}, Lt31;->save()V

    .line 272
    .line 273
    .line 274
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v7, v0, Llo4;->b:[F

    .line 279
    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->transform-58bKbWc([F)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v7, v0, Llo4;->h:Lol;

    .line 286
    .line 287
    iget-object v8, v0, Llo4;->f:Ljava/util/List;

    .line 288
    .line 289
    check-cast v8, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_8

    .line 296
    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static {v6, v7, v3, v2, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;Lrk7;IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-object v0, v0, Llo4;->c:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_1
    if-ge v3, v2, :cond_9

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lo4c;

    .line 316
    .line 317
    move-object/from16 v7, p1

    .line 318
    .line 319
    invoke-virtual {v6, v7}, Lo4c;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_9
    invoke-static {v1, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    invoke-static {v1, v4, v5}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public final b()Lmb4;
    .locals 0

    .line 1
    iget-object p0, p0, Llo4;->i:Lmb4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lrk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo4;->i:Lmb4;

    .line 2
    .line 3
    return-void
.end method

.method public final e(ILo4c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llo4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Llo4;->g(Lo4c;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Llo4;->j:Lrk4;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lo4c;->d(Lrk4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lo4c;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llo4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v0, 0x10

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-wide v2, p0, Llo4;->e:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-wide p1, p0, Llo4;->e:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    cmpg-float p1, v0, p1

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Llo4;->d:Z

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Luc1;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Llo4;->e:J

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final g(Lo4c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lsk7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lsk7;

    .line 7
    .line 8
    iget-object v0, p1, Lsk7;->b:Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iget-boolean v2, p0, Llo4;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v2, v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p0, v2, v3}, Llo4;->f(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v1, p0, Llo4;->d:Z

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Luc1;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Llo4;->e:J

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p1, p1, Lsk7;->g:Landroidx/compose/ui/graphics/Brush;

    .line 44
    .line 45
    iget-boolean v0, p0, Llo4;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    instance-of v0, p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0, v0, v1}, Llo4;->f(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v1, p0, Llo4;->d:Z

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Luc1;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Llo4;->e:J

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    instance-of v0, p1, Llo4;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    check-cast p1, Llo4;

    .line 84
    .line 85
    iget-boolean v0, p1, Llo4;->d:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-boolean v0, p0, Llo4;->d:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-wide v0, p1, Llo4;->e:J

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Llo4;->f(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iput-boolean v1, p0, Llo4;->d:Z

    .line 100
    .line 101
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Luc1;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Llo4;->e:J

    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VGroup: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llo4;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llo4;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lo4c;

    .line 27
    .line 28
    const-string v4, "\t"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
