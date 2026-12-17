.class public final Lu17;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu17;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/Rect;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lxh;I)Lu17;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lu17;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lu17;-><init>(Lxh;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "invalid orientation"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Lu17;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lu17;-><init>(Lxh;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static final b(Lurb;)Loj9;
    .locals 3

    .line 1
    iget-object v0, p0, Lurb;->c:Lr16;

    .line 2
    .line 3
    new-instance v1, Loj9;

    .line 4
    .line 5
    invoke-direct {v1}, Loj9;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lurb;->j:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Loj9;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v2, p0, Lurb;->k:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Loj9;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lurb;->l:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Loj9;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v2, p0, Lurb;->m:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Loj9;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-boolean v2, p0, Lurb;->n:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v2, v0, Lr16;->D:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Loj9;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-boolean p0, p0, Lurb;->o:Z

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget-object p0, v0, Lr16;->D:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-static {v1}, Ljfe;->d(Loj9;)Loj9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final c(La96;La96;FLpsb;II)La96;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lu17;->f(La96;Lpsb;II)Lwz5;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v5, v4, Lwz5;->f:F

    .line 25
    .line 26
    iget v6, v4, Lwz5;->d:F

    .line 27
    .line 28
    iget v7, v4, Lwz5;->e:F

    .line 29
    .line 30
    iget v8, v4, Lwz5;->c:F

    .line 31
    .line 32
    iget v9, v4, Lwz5;->j:F

    .line 33
    .line 34
    move-object/from16 v10, p1

    .line 35
    .line 36
    invoke-static {v10, v1, v2, v3}, Lu17;->f(La96;Lpsb;II)Lwz5;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget v11, v10, Lwz5;->f:F

    .line 43
    .line 44
    iget v12, v10, Lwz5;->d:F

    .line 45
    .line 46
    iget v13, v10, Lwz5;->e:F

    .line 47
    .line 48
    iget v14, v10, Lwz5;->c:F

    .line 49
    .line 50
    iget v15, v10, Lwz5;->j:F

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    move/from16 v16, v5

    .line 54
    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    move/from16 v17, v6

    .line 58
    .line 59
    move/from16 v6, p2

    .line 60
    .line 61
    invoke-static {v6, v0, v5}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float v6, v15, v9

    .line 66
    .line 67
    const v18, 0x40490fdb    # (float)Math.PI

    .line 68
    .line 69
    .line 70
    add-float v6, v6, v18

    .line 71
    .line 72
    const v19, 0x40c90fdb

    .line 73
    .line 74
    .line 75
    add-float v6, v6, v19

    .line 76
    .line 77
    rem-float v6, v6, v19

    .line 78
    .line 79
    sub-float v6, v6, v18

    .line 80
    .line 81
    mul-float/2addr v6, v0

    .line 82
    add-float/2addr v6, v9

    .line 83
    move/from16 p1, v5

    .line 84
    .line 85
    move/from16 p2, v6

    .line 86
    .line 87
    float-to-double v5, v9

    .line 88
    move-wide/from16 v18, v5

    .line 89
    .line 90
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    double-to-float v5, v5

    .line 95
    move v9, v5

    .line 96
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    double-to-float v5, v5

    .line 101
    move/from16 v18, v7

    .line 102
    .line 103
    float-to-double v6, v15

    .line 104
    move-wide/from16 v19, v6

    .line 105
    .line 106
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-float v6, v6

    .line 111
    move v15, v6

    .line 112
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    double-to-float v6, v6

    .line 117
    move/from16 v7, p2

    .line 118
    .line 119
    move/from16 v19, v8

    .line 120
    .line 121
    float-to-double v7, v7

    .line 122
    move-wide/from16 v21, v7

    .line 123
    .line 124
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    double-to-float v7, v7

    .line 129
    move/from16 v20, v7

    .line 130
    .line 131
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-float v7, v7

    .line 136
    mul-float v8, v9, v19

    .line 137
    .line 138
    mul-float v21, v5, v18

    .line 139
    .line 140
    add-float v8, v21, v8

    .line 141
    .line 142
    mul-float v21, v15, v14

    .line 143
    .line 144
    mul-float v22, v6, v13

    .line 145
    .line 146
    move/from16 p2, v7

    .line 147
    .line 148
    add-float v7, v22, v21

    .line 149
    .line 150
    invoke-static {v0, v8, v7}, Lu17;->d(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    mul-float v8, v9, v17

    .line 155
    .line 156
    mul-float v21, v5, v16

    .line 157
    .line 158
    add-float v8, v21, v8

    .line 159
    .line 160
    mul-float v21, v15, v12

    .line 161
    .line 162
    mul-float v22, v6, v11

    .line 163
    .line 164
    move/from16 v23, v7

    .line 165
    .line 166
    add-float v7, v22, v21

    .line 167
    .line 168
    invoke-static {v0, v8, v7}, Lu17;->d(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    neg-float v5, v5

    .line 173
    mul-float v8, v5, v19

    .line 174
    .line 175
    mul-float v18, v18, v9

    .line 176
    .line 177
    add-float v8, v18, v8

    .line 178
    .line 179
    neg-float v6, v6

    .line 180
    mul-float/2addr v14, v6

    .line 181
    mul-float/2addr v13, v15

    .line 182
    add-float/2addr v13, v14

    .line 183
    invoke-static {v0, v8, v13}, Lu17;->d(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    mul-float v5, v5, v17

    .line 188
    .line 189
    mul-float v9, v9, v16

    .line 190
    .line 191
    add-float/2addr v9, v5

    .line 192
    mul-float/2addr v6, v12

    .line 193
    mul-float v5, v15, v11

    .line 194
    .line 195
    add-float/2addr v5, v6

    .line 196
    invoke-static {v0, v9, v5}, Lu17;->d(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iget v6, v4, Lwz5;->a:F

    .line 201
    .line 202
    iget v9, v10, Lwz5;->a:F

    .line 203
    .line 204
    invoke-static {v0, v6, v9}, Lu17;->d(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iget v9, v4, Lwz5;->b:F

    .line 209
    .line 210
    iget v11, v10, Lwz5;->b:F

    .line 211
    .line 212
    invoke-static {v0, v9, v11}, Lu17;->d(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iget v11, v4, Lwz5;->g:F

    .line 217
    .line 218
    iget v12, v10, Lwz5;->g:F

    .line 219
    .line 220
    invoke-static {v0, v11, v12}, Lu17;->d(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    iget v4, v4, Lwz5;->h:F

    .line 225
    .line 226
    iget v10, v10, Lwz5;->h:F

    .line 227
    .line 228
    invoke-static {v0, v4, v10}, Lu17;->d(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    mul-float v4, v20, v23

    .line 233
    .line 234
    mul-float v10, p2, v8

    .line 235
    .line 236
    sub-float/2addr v4, v10

    .line 237
    mul-float v10, v6, v11

    .line 238
    .line 239
    add-float v25, v10, v4

    .line 240
    .line 241
    mul-float v4, v20, v7

    .line 242
    .line 243
    mul-float v10, p2, v5

    .line 244
    .line 245
    sub-float/2addr v4, v10

    .line 246
    mul-float v10, v6, v0

    .line 247
    .line 248
    add-float/2addr v10, v4

    .line 249
    mul-float v4, p2, v23

    .line 250
    .line 251
    mul-float v8, v8, v20

    .line 252
    .line 253
    add-float/2addr v8, v4

    .line 254
    mul-float v4, v9, v11

    .line 255
    .line 256
    add-float/2addr v4, v8

    .line 257
    mul-float v7, v7, p2

    .line 258
    .line 259
    mul-float v5, v5, v20

    .line 260
    .line 261
    add-float/2addr v5, v7

    .line 262
    mul-float v7, v9, v0

    .line 263
    .line 264
    add-float/2addr v7, v5

    .line 265
    iget v5, v1, Lpsb;->a:F

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    mul-float/2addr v5, v2

    .line 269
    iget v1, v1, Lpsb;->b:F

    .line 270
    .line 271
    int-to-float v3, v3

    .line 272
    mul-float/2addr v1, v3

    .line 273
    new-instance v24, La96;

    .line 274
    .line 275
    mul-float v8, v10, v3

    .line 276
    .line 277
    div-float v26, v8, v2

    .line 278
    .line 279
    mul-float v8, v25, v5

    .line 280
    .line 281
    sub-float/2addr v6, v8

    .line 282
    invoke-static {v10, v1, v6, v2}, Llq0;->b(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v27

    .line 286
    mul-float v6, v4, v2

    .line 287
    .line 288
    div-float v28, v6, v3

    .line 289
    .line 290
    mul-float/2addr v4, v5

    .line 291
    sub-float/2addr v9, v4

    .line 292
    invoke-static {v7, v1, v9, v3}, Llq0;->b(FFFF)F

    .line 293
    .line 294
    .line 295
    move-result v30

    .line 296
    mul-float v31, v11, v2

    .line 297
    .line 298
    mul-float v32, v0, v3

    .line 299
    .line 300
    mul-float/2addr v11, v5

    .line 301
    sub-float v5, p1, v11

    .line 302
    .line 303
    mul-float/2addr v0, v1

    .line 304
    sub-float v33, v5, v0

    .line 305
    .line 306
    move/from16 v29, v7

    .line 307
    .line 308
    invoke-direct/range {v24 .. v33}, La96;-><init>(FFFFFFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v24 .. v24}, Lmzg;->f(La96;)La96;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_0

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    :cond_0
    if-nez v0, :cond_2

    .line 323
    .line 324
    :cond_1
    return-object p0

    .line 325
    :cond_2
    return-object v0
.end method

.method public static final d(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p1, p0, p1}, Lmz1;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e(Lyu2;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lfu6;->C0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final f(La96;Lpsb;II)Lwz5;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iget v4, v1, Lpsb;->a:F

    .line 14
    .line 15
    iget v1, v1, Lpsb;->b:F

    .line 16
    .line 17
    iget v5, v0, La96;->g:F

    .line 18
    .line 19
    iget v6, v0, La96;->h:F

    .line 20
    .line 21
    mul-float v7, v5, v4

    .line 22
    .line 23
    mul-float v8, v6, v1

    .line 24
    .line 25
    add-float/2addr v8, v7

    .line 26
    iget v7, v0, La96;->i:F

    .line 27
    .line 28
    add-float/2addr v8, v7

    .line 29
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    cmpg-float v7, v7, v9

    .line 37
    .line 38
    if-gtz v7, :cond_0

    .line 39
    .line 40
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const v10, 0x358637bd    # 1.0E-6f

    .line 45
    .line 46
    .line 47
    cmpg-float v7, v7, v10

    .line 48
    .line 49
    if-ltz v7, :cond_0

    .line 50
    .line 51
    iget v7, v0, La96;->a:F

    .line 52
    .line 53
    mul-float v11, v7, v4

    .line 54
    .line 55
    iget v12, v0, La96;->b:F

    .line 56
    .line 57
    mul-float v13, v12, v1

    .line 58
    .line 59
    add-float/2addr v13, v11

    .line 60
    iget v11, v0, La96;->c:F

    .line 61
    .line 62
    add-float/2addr v13, v11

    .line 63
    div-float/2addr v13, v8

    .line 64
    iget v11, v0, La96;->d:F

    .line 65
    .line 66
    mul-float/2addr v4, v11

    .line 67
    iget v14, v0, La96;->e:F

    .line 68
    .line 69
    mul-float/2addr v1, v14

    .line 70
    add-float/2addr v1, v4

    .line 71
    iget v0, v0, La96;->f:F

    .line 72
    .line 73
    add-float/2addr v1, v0

    .line 74
    div-float/2addr v1, v8

    .line 75
    invoke-static {v13, v5, v7, v8}, Llq0;->b(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-static {v13, v6, v12, v8}, Llq0;->b(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float/2addr v0, v2

    .line 85
    int-to-float v3, v3

    .line 86
    div-float v19, v0, v3

    .line 87
    .line 88
    mul-float v0, v1, v5

    .line 89
    .line 90
    sub-float/2addr v11, v0

    .line 91
    div-float/2addr v11, v8

    .line 92
    mul-float/2addr v11, v3

    .line 93
    div-float v20, v11, v2

    .line 94
    .line 95
    invoke-static {v1, v6, v14, v8}, Llq0;->b(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    mul-float v0, v18, v21

    .line 100
    .line 101
    mul-float v4, v19, v20

    .line 102
    .line 103
    sub-float/2addr v0, v4

    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-double v11, v0

    .line 109
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    double-to-float v0, v11

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    cmpg-float v4, v4, v9

    .line 119
    .line 120
    if-gtz v4, :cond_0

    .line 121
    .line 122
    cmpg-float v4, v0, v10

    .line 123
    .line 124
    if-ltz v4, :cond_0

    .line 125
    .line 126
    new-instance v15, Lwz5;

    .line 127
    .line 128
    mul-float v16, v13, v2

    .line 129
    .line 130
    mul-float v17, v1, v3

    .line 131
    .line 132
    div-float/2addr v5, v8

    .line 133
    div-float v22, v5, v2

    .line 134
    .line 135
    div-float/2addr v6, v8

    .line 136
    div-float v23, v6, v3

    .line 137
    .line 138
    sub-float v1, v20, v19

    .line 139
    .line 140
    float-to-double v1, v1

    .line 141
    add-float v3, v18, v21

    .line 142
    .line 143
    float-to-double v3, v3

    .line 144
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    double-to-float v1, v1

    .line 149
    move/from16 v24, v0

    .line 150
    .line 151
    move/from16 v25, v1

    .line 152
    .line 153
    invoke-direct/range {v15 .. v25}, Lwz5;-><init>(FFFFFFFFFF)V

    .line 154
    .line 155
    .line 156
    return-object v15

    .line 157
    :cond_0
    const/4 v0, 0x0

    .line 158
    return-object v0
.end method

.method public static final g(Ltpb;JIIZ)La96;
    .locals 9

    .line 1
    iget-object v0, p0, Ltpb;->c:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltpb;->b()La96;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Ltpb;->b:Lpsb;

    .line 10
    .line 11
    iget-object v5, p0, Ltpb;->d:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lu17;->i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v0, p1, p2}, Lr16;->j(J)Lq16;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {v0, p1, p2}, Lr16;->a(J)Lq16;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz p5, :cond_0

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-wide v5, v1, Lq16;->A:J

    .line 35
    .line 36
    iget-wide v7, p4, Lq16;->A:J

    .line 37
    .line 38
    cmp-long p5, v5, v7

    .line 39
    .line 40
    if-lez p5, :cond_0

    .line 41
    .line 42
    iget-object p4, p4, Lq16;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p4, La96;

    .line 45
    .line 46
    iget-object p5, v1, Lq16;->B:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, p5

    .line 49
    check-cast v2, La96;

    .line 50
    .line 51
    sub-long/2addr p1, v7

    .line 52
    long-to-float p1, p1

    .line 53
    sub-long/2addr v5, v7

    .line 54
    long-to-float p2, v5

    .line 55
    div-float/2addr p1, p2

    .line 56
    move v6, v4

    .line 57
    iget-object v4, p0, Ltpb;->b:Lpsb;

    .line 58
    .line 59
    move-object v1, p4

    .line 60
    move v5, v3

    .line 61
    move v3, p1

    .line 62
    invoke-static/range {v1 .. v6}, Lu17;->c(La96;La96;FLpsb;II)La96;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move v3, v5

    .line 67
    move v4, v6

    .line 68
    :goto_0
    move-object v1, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, La96;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Ltpb;->b:Lpsb;

    .line 80
    .line 81
    iget-object v5, p0, Ltpb;->d:Ljava/util/Set;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lu17;->i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p3}, Lmzg;->c(La96;)La96;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    sget-object p1, La96;->j:La96;

    .line 95
    .line 96
    :cond_1
    invoke-static {p0, p1}, Lmzg;->e(La96;La96;)La96;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lmzg;->f(La96;)La96;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static final h(La96;Lpsb;II)Lpsb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lu17;->f(La96;Lpsb;II)Lwz5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lpsb;

    .line 15
    .line 16
    iget p1, p0, Lwz5;->a:F

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    div-float v1, p1, p2

    .line 20
    .line 21
    iget p1, p0, Lwz5;->b:F

    .line 22
    .line 23
    int-to-float p2, p3

    .line 24
    div-float v2, p1, p2

    .line 25
    .line 26
    iget v4, p0, Lwz5;->i:F

    .line 27
    .line 28
    iget p0, p0, Lwz5;->j:F

    .line 29
    .line 30
    const/high16 p1, 0x43340000    # 180.0f

    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    const p1, 0x40490fdb    # (float)Math.PI

    .line 34
    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    invoke-static {p0}, Lwmh;->d(F)Lbg8;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x1e4

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final i(La96;Lpsb;IILjava/util/Set;Lpsb;)La96;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lcom/tracket/editor/dto/MotionTransformation;->J:Lij3;

    .line 23
    .line 24
    invoke-virtual {v4}, Lb0;->a()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static/range {p0 .. p3}, Lu17;->f(La96;Lpsb;II)Lwz5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget-object v0, La96;->j:La96;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget v4, v3, Lwz5;->j:F

    .line 41
    .line 42
    iget v5, v3, Lwz5;->i:F

    .line 43
    .line 44
    sget-object v6, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 45
    .line 46
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v6, v2, Lpsb;->d:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v6, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v6, v7

    .line 62
    :goto_0
    sget-object v8, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 63
    .line 64
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v8, v2, Lpsb;->e:Lbg8;

    .line 74
    .line 75
    invoke-virtual {v8}, Lbg8;->f()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const v10, 0x3c8efa35

    .line 80
    .line 81
    .line 82
    mul-float/2addr v8, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v8, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v8, v9

    .line 87
    :goto_1
    float-to-double v10, v8

    .line 88
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    double-to-float v8, v12

    .line 93
    mul-float/2addr v8, v6

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    double-to-float v10, v10

    .line 99
    mul-float/2addr v10, v6

    .line 100
    float-to-double v11, v4

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    double-to-float v4, v13

    .line 106
    div-float/2addr v4, v5

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    double-to-float v6, v11

    .line 112
    div-float/2addr v6, v5

    .line 113
    sget-object v5, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 114
    .line 115
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    iget v5, v3, Lwz5;->c:F

    .line 122
    .line 123
    mul-float v11, v4, v5

    .line 124
    .line 125
    iget v12, v3, Lwz5;->e:F

    .line 126
    .line 127
    mul-float v13, v6, v12

    .line 128
    .line 129
    add-float/2addr v13, v11

    .line 130
    iget v11, v3, Lwz5;->d:F

    .line 131
    .line 132
    mul-float v14, v4, v11

    .line 133
    .line 134
    iget v15, v3, Lwz5;->f:F

    .line 135
    .line 136
    mul-float v16, v6, v15

    .line 137
    .line 138
    add-float v16, v16, v14

    .line 139
    .line 140
    neg-float v6, v6

    .line 141
    mul-float/2addr v5, v6

    .line 142
    mul-float/2addr v12, v4

    .line 143
    add-float/2addr v12, v5

    .line 144
    mul-float/2addr v6, v11

    .line 145
    mul-float/2addr v4, v15

    .line 146
    add-float/2addr v4, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v4, v7

    .line 149
    move v13, v4

    .line 150
    move v12, v9

    .line 151
    move/from16 v16, v12

    .line 152
    .line 153
    :goto_2
    mul-float v5, v8, v13

    .line 154
    .line 155
    mul-float v6, v10, v12

    .line 156
    .line 157
    sub-float/2addr v5, v6

    .line 158
    mul-float v6, v8, v16

    .line 159
    .line 160
    mul-float v11, v10, v4

    .line 161
    .line 162
    sub-float/2addr v6, v11

    .line 163
    mul-float/2addr v13, v10

    .line 164
    mul-float/2addr v12, v8

    .line 165
    add-float/2addr v12, v13

    .line 166
    mul-float v10, v10, v16

    .line 167
    .line 168
    mul-float/2addr v8, v4

    .line 169
    add-float/2addr v8, v10

    .line 170
    iget v4, v0, Lpsb;->a:F

    .line 171
    .line 172
    move/from16 v10, p2

    .line 173
    .line 174
    int-to-float v10, v10

    .line 175
    mul-float/2addr v4, v10

    .line 176
    iget v0, v0, Lpsb;->b:F

    .line 177
    .line 178
    move/from16 v11, p3

    .line 179
    .line 180
    int-to-float v11, v11

    .line 181
    mul-float/2addr v0, v11

    .line 182
    sget-object v13, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 183
    .line 184
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_8

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget v13, v2, Lpsb;->a:F

    .line 193
    .line 194
    mul-float/2addr v13, v10

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iget v13, v3, Lwz5;->a:F

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move v13, v4

    .line 200
    :goto_3
    sget-object v14, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 201
    .line 202
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_a

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    iget v2, v2, Lpsb;->b:F

    .line 211
    .line 212
    mul-float/2addr v2, v11

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    iget v2, v3, Lwz5;->b:F

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move v2, v0

    .line 218
    :goto_4
    sget-object v14, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 219
    .line 220
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_b

    .line 225
    .line 226
    iget v15, v3, Lwz5;->g:F

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move v15, v9

    .line 230
    :goto_5
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    iget v9, v3, Lwz5;->h:F

    .line 237
    .line 238
    :cond_c
    mul-float v1, v13, v15

    .line 239
    .line 240
    add-float v17, v1, v5

    .line 241
    .line 242
    mul-float v1, v13, v9

    .line 243
    .line 244
    add-float/2addr v1, v6

    .line 245
    mul-float v3, v2, v15

    .line 246
    .line 247
    add-float/2addr v3, v12

    .line 248
    mul-float v5, v2, v9

    .line 249
    .line 250
    add-float/2addr v5, v8

    .line 251
    new-instance v16, La96;

    .line 252
    .line 253
    mul-float v6, v1, v11

    .line 254
    .line 255
    div-float v18, v6, v10

    .line 256
    .line 257
    mul-float v6, v17, v4

    .line 258
    .line 259
    sub-float/2addr v13, v6

    .line 260
    invoke-static {v1, v0, v13, v10}, Llq0;->b(FFFF)F

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    mul-float v1, v3, v10

    .line 265
    .line 266
    div-float v20, v1, v11

    .line 267
    .line 268
    mul-float/2addr v3, v4

    .line 269
    sub-float/2addr v2, v3

    .line 270
    invoke-static {v5, v0, v2, v11}, Llq0;->b(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    mul-float v23, v15, v10

    .line 275
    .line 276
    mul-float v24, v9, v11

    .line 277
    .line 278
    mul-float/2addr v15, v4

    .line 279
    sub-float/2addr v7, v15

    .line 280
    mul-float/2addr v9, v0

    .line 281
    sub-float v25, v7, v9

    .line 282
    .line 283
    move/from16 v21, v5

    .line 284
    .line 285
    invoke-direct/range {v16 .. v25}, La96;-><init>(FFFFFFFFF)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {v16 .. v16}, Lmzg;->f(La96;)La96;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method
