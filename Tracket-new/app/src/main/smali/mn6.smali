.class public final Lmn6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lqt;

.field public b:Lu44;

.field public c:Lh06;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lhd0;

.field public j:Lyg6;

.field public k:J

.field public l:Lpj2;

.field public m:Lk6b;

.field public n:Lpp;

.field public o:Landroidx/compose/ui/unit/LayoutDirection;

.field public p:Ll4b;

.field public q:I

.field public r:I

.field public s:Lln6;

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Lqt;Lk6b;Lu44;Lh06;IZIILjava/util/List;Lhd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn6;->a:Lqt;

    .line 5
    .line 6
    iput-object p3, p0, Lmn6;->b:Lu44;

    .line 7
    .line 8
    iput-object p4, p0, Lmn6;->c:Lh06;

    .line 9
    .line 10
    iput p5, p0, Lmn6;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lmn6;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lmn6;->f:I

    .line 15
    .line 16
    iput p8, p0, Lmn6;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lmn6;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lmn6;->i:Lhd0;

    .line 21
    .line 22
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    invoke-static {p1, p1}, Lvge;->a(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Lmn6;->k:J

    .line 29
    .line 30
    iput-object p2, p0, Lmn6;->m:Lk6b;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lmn6;->q:I

    .line 34
    .line 35
    iput p1, p0, Lmn6;->r:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 4

    .line 1
    iget v0, p0, Lmn6;->q:I

    .line 2
    .line 3
    iget v1, p0, Lmn6;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmn6;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lmn6;->n:Lpp;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lpp;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, p1, v1, v0}, Lpt1;->a(IIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget v3, p0, Lmn6;->g:I

    .line 35
    .line 36
    if-le v3, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p2}, Lmn6;->i(JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    :cond_2
    invoke-virtual {p0, v0, v1, p2}, Lmn6;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Ljn6;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget p2, p2, Ljn6;->e:F

    .line 47
    .line 48
    invoke-static {p2}, Lzyg;->b(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {v0, v1}, Lnt1;->i(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge p2, v0, :cond_3

    .line 57
    .line 58
    move p2, v0

    .line 59
    :cond_3
    iput p1, p0, Lmn6;->q:I

    .line 60
    .line 61
    iput p2, p0, Lmn6;->r:I

    .line 62
    .line 63
    return p2
.end method

.method public final b(JLandroidx/compose/ui/unit/LayoutDirection;)Ljn6;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lmn6;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lpp;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Ljn6;

    .line 6
    .line 7
    iget-boolean p3, p0, Lmn6;->e:Z

    .line 8
    .line 9
    iget v2, p0, Lmn6;->d:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lpp;->O()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lxag;->c(JZIF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lmn6;->e:Z

    .line 20
    .line 21
    iget v5, p0, Lmn6;->d:I

    .line 22
    .line 23
    iget p0, p0, Lmn6;->f:I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-eq v5, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq v5, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    if-ne v5, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ge p0, p2, :cond_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    move v4, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v4, p0

    .line 43
    :goto_1
    invoke-direct/range {v0 .. v5}, Ljn6;-><init>(Lpp;JII)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final c(JLandroidx/compose/ui/unit/LayoutDirection;)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-wide v4, v0, Lmn6;->t:J

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    shl-long/2addr v4, v6

    .line 11
    const-wide/16 v6, 0x3

    .line 12
    .line 13
    or-long/2addr v4, v6

    .line 14
    iput-wide v4, v0, Lmn6;->t:J

    .line 15
    .line 16
    iget v4, v0, Lmn6;->g:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-le v4, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p3}, Lmn6;->i(JLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v1

    .line 27
    :goto_0
    iget-object v4, v0, Lmn6;->p:Ll4b;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v9, v4, Ll4b;->b:Ljn6;

    .line 33
    .line 34
    iget-object v4, v4, Ll4b;->a:Lk4b;

    .line 35
    .line 36
    iget-boolean v10, v0, Lmn6;->u:Z

    .line 37
    .line 38
    if-nez v10, :cond_3

    .line 39
    .line 40
    iget-object v10, v9, Ljn6;->a:Lpp;

    .line 41
    .line 42
    invoke-virtual {v10}, Lpp;->L()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    iget-object v10, v4, Lk4b;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    iget-wide v11, v4, Lk4b;->k:J

    .line 51
    .line 52
    if-ne v3, v10, :cond_3

    .line 53
    .line 54
    invoke-static {v6, v7, v11, v12}, Lnt1;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-static {v6, v7}, Lnt1;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v11, v12}, Lnt1;->h(J)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-ne v4, v10, :cond_3

    .line 69
    .line 70
    invoke-static {v6, v7}, Lnt1;->j(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v11, v12}, Lnt1;->j(J)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v4, v10, :cond_3

    .line 79
    .line 80
    invoke-static {v6, v7}, Lnt1;->g(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    iget v10, v9, Ljn6;->e:F

    .line 86
    .line 87
    cmpg-float v4, v4, v10

    .line 88
    .line 89
    if-ltz v4, :cond_3

    .line 90
    .line 91
    iget-boolean v4, v9, Ljn6;->c:Z

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    :cond_1
    iget-object v1, v0, Lmn6;->p:Ll4b;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Ll4b;->a:Lk4b;

    .line 101
    .line 102
    iget-wide v1, v1, Lk4b;->k:J

    .line 103
    .line 104
    invoke-static {v6, v7, v1, v2}, Lnt1;->b(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    return v8

    .line 111
    :cond_2
    iget-object v1, v0, Lmn6;->p:Ll4b;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Ll4b;->b:Ljn6;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v6, v7, v1}, Lmn6;->g(Landroidx/compose/ui/unit/LayoutDirection;JLjn6;)Ll4b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lmn6;->p:Ll4b;

    .line 123
    .line 124
    return v5

    .line 125
    :cond_3
    iget-object v4, v0, Lmn6;->i:Lhd0;

    .line 126
    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    iput-object v3, v0, Lmn6;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 130
    .line 131
    iget-object v9, v0, Lmn6;->m:Lk6b;

    .line 132
    .line 133
    iget-object v9, v9, Lk6b;->a:Lv5a;

    .line 134
    .line 135
    iget-wide v9, v9, Lv5a;->b:J

    .line 136
    .line 137
    iget-object v11, v0, Lmn6;->s:Lln6;

    .line 138
    .line 139
    if-nez v11, :cond_4

    .line 140
    .line 141
    new-instance v11, Lln6;

    .line 142
    .line 143
    invoke-direct {v11, v0}, Lln6;-><init>(Lmn6;)V

    .line 144
    .line 145
    .line 146
    iput-object v11, v0, Lmn6;->s:Lln6;

    .line 147
    .line 148
    :cond_4
    iget-wide v12, v4, Lhd0;->c:J

    .line 149
    .line 150
    invoke-virtual {v11, v12, v13}, Lln6;->toPx--R2X_6o(J)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget-wide v13, v4, Lhd0;->a:J

    .line 155
    .line 156
    invoke-virtual {v11, v13, v14}, Lln6;->toPx--R2X_6o(J)F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    iget-wide v14, v4, Lhd0;->b:J

    .line 161
    .line 162
    invoke-virtual {v11, v14, v15}, Lln6;->toPx--R2X_6o(J)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-float v14, v13, v4

    .line 167
    .line 168
    const/high16 v15, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr v14, v15

    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    move/from16 v17, v13

    .line 174
    .line 175
    :goto_1
    sub-float v18, v16, v17

    .line 176
    .line 177
    cmpl-float v18, v18, v12

    .line 178
    .line 179
    if-ltz v18, :cond_6

    .line 180
    .line 181
    move/from16 v18, v5

    .line 182
    .line 183
    move-wide/from16 v19, v6

    .line 184
    .line 185
    invoke-interface {v11, v14}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-virtual {v11, v1, v2, v5, v6}, Lln6;->a(JJ)Ll4b;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lhd0;->a(Ll4b;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    move/from16 v16, v14

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move/from16 v17, v14

    .line 203
    .line 204
    :goto_2
    add-float v5, v17, v16

    .line 205
    .line 206
    div-float v14, v5, v15

    .line 207
    .line 208
    move/from16 v5, v18

    .line 209
    .line 210
    move-wide/from16 v6, v19

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move/from16 v18, v5

    .line 214
    .line 215
    move-wide/from16 v19, v6

    .line 216
    .line 217
    sub-float v17, v17, v13

    .line 218
    .line 219
    div-float v5, v17, v12

    .line 220
    .line 221
    float-to-double v5, v5

    .line 222
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    double-to-float v5, v5

    .line 227
    mul-float/2addr v5, v12

    .line 228
    add-float/2addr v5, v13

    .line 229
    add-float/2addr v12, v5

    .line 230
    cmpg-float v4, v12, v4

    .line 231
    .line 232
    if-gtz v4, :cond_7

    .line 233
    .line 234
    invoke-interface {v11, v12}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    invoke-virtual {v11, v1, v2, v6, v7}, Lln6;->a(JJ)Ll4b;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lhd0;->a(Ll4b;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    move v5, v12

    .line 249
    :cond_7
    invoke-interface {v11, v5}, Lpj2;->toSp-kPz2Gy4(F)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-static {v1, v2}, Lb7b;->d(J)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-static {v9, v10, v1, v2}, Lr5h;->d(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    :cond_8
    iget-object v4, v0, Lmn6;->s:Lln6;

    .line 264
    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    new-instance v4, Lln6;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Lln6;-><init>(Lmn6;)V

    .line 270
    .line 271
    .line 272
    iput-object v4, v0, Lmn6;->s:Lln6;

    .line 273
    .line 274
    :cond_9
    iget-object v4, v4, Lln6;->A:Ll4b;

    .line 275
    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    iget-object v5, v4, Ll4b;->a:Lk4b;

    .line 279
    .line 280
    iget-object v6, v5, Lk4b;->b:Lk6b;

    .line 281
    .line 282
    iget-object v6, v6, Lk6b;->a:Lv5a;

    .line 283
    .line 284
    iget-wide v6, v6, Lv5a;->b:J

    .line 285
    .line 286
    invoke-static {v1, v2, v6, v7}, Lb7b;->a(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    iget v5, v5, Lk4b;->f:I

    .line 293
    .line 294
    iget v6, v0, Lmn6;->d:I

    .line 295
    .line 296
    if-ne v5, v6, :cond_a

    .line 297
    .line 298
    iput-object v4, v0, Lmn6;->p:Ll4b;

    .line 299
    .line 300
    return v18

    .line 301
    :cond_a
    iget-object v4, v0, Lmn6;->m:Lk6b;

    .line 302
    .line 303
    const/16 v33, 0x0

    .line 304
    .line 305
    const v34, 0xfffffd

    .line 306
    .line 307
    .line 308
    const-wide/16 v22, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const-wide/16 v28, 0x0

    .line 315
    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    const-wide/16 v31, 0x0

    .line 319
    .line 320
    move-wide/from16 v24, v1

    .line 321
    .line 322
    move-object/from16 v21, v4

    .line 323
    .line 324
    invoke-static/range {v21 .. v34}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Lmn6;->f(Lk6b;)V

    .line 329
    .line 330
    .line 331
    move-wide/from16 v1, v19

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_b
    move/from16 v18, v5

    .line 335
    .line 336
    move-wide v1, v6

    .line 337
    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Lmn6;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Ljn6;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v0, v3, v1, v2, v4}, Lmn6;->g(Landroidx/compose/ui/unit/LayoutDirection;JLjn6;)Ll4b;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Lmn6;->p:Ll4b;

    .line 346
    .line 347
    iput-boolean v8, v0, Lmn6;->u:Z

    .line 348
    .line 349
    return v18
.end method

.method public final d(Lpj2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmn6;->l:Lpj2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lpj2;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lpj2;->getFontScale()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lvge;->a(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    invoke-static {v1, v1}, Lvge;->a(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lmn6;->l:Lpj2;

    .line 27
    .line 28
    iput-wide v1, p0, Lmn6;->k:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lmn6;->k:J

    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lmn6;->l:Lpj2;

    .line 41
    .line 42
    iput-wide v1, p0, Lmn6;->k:J

    .line 43
    .line 44
    iget-wide v0, p0, Lmn6;->t:J

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 49
    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lmn6;->t:J

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lmn6;->n:Lpp;

    .line 55
    .line 56
    iput-object p1, p0, Lmn6;->p:Ll4b;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lmn6;->r:I

    .line 60
    .line 61
    iput v0, p0, Lmn6;->q:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lmn6;->u:Z

    .line 65
    .line 66
    iput-object p1, p0, Lmn6;->s:Lln6;

    .line 67
    .line 68
    return-void
.end method

.method public final e(Landroidx/compose/ui/unit/LayoutDirection;)Lpp;
    .locals 9

    .line 1
    iget-object v0, p0, Lmn6;->n:Lpp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmn6;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lpp;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lpp;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lmn6;->u:Z

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lmn6;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lmn6;->q:I

    .line 30
    .line 31
    iput v0, p0, Lmn6;->r:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lmn6;->j:Lyg6;

    .line 35
    .line 36
    iget-object v2, p0, Lmn6;->a:Lqt;

    .line 37
    .line 38
    iget-object v0, p0, Lmn6;->m:Lk6b;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Lmn6;->l:Lpj2;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lmn6;->b:Lu44;

    .line 50
    .line 51
    iget-object v8, p0, Lmn6;->c:Lh06;

    .line 52
    .line 53
    iget-object p1, p0, Lmn6;->h:Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lih3;->A:Lih3;

    .line 58
    .line 59
    :cond_2
    move-object v4, p1

    .line 60
    iget-boolean v7, p0, Lmn6;->e:Z

    .line 61
    .line 62
    new-instance v1, Lpp;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Lpp;-><init>(Lqt;Lk6b;Ljava/util/List;Lpj2;Lu44;ZLh06;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_3
    iput-object v0, p0, Lmn6;->n:Lpp;

    .line 69
    .line 70
    return-object v0
.end method

.method public final f(Lk6b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn6;->m:Lk6b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lk6b;->d(Lk6b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lmn6;->m:Lk6b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lmn6;->t:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lmn6;->t:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lmn6;->n:Lpp;

    .line 19
    .line 20
    iput-object p1, p0, Lmn6;->p:Ll4b;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lmn6;->r:I

    .line 24
    .line 25
    iput p1, p0, Lmn6;->q:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lmn6;->u:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g(Landroidx/compose/ui/unit/LayoutDirection;JLjn6;)Ll4b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Ljn6;->a:Lpp;

    .line 6
    .line 7
    invoke-virtual {v2}, Lpp;->O()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Ljn6;->d:F

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ll4b;

    .line 18
    .line 19
    new-instance v4, Lk4b;

    .line 20
    .line 21
    iget-object v5, v0, Lmn6;->a:Lqt;

    .line 22
    .line 23
    iget-object v6, v0, Lmn6;->m:Lk6b;

    .line 24
    .line 25
    iget-object v7, v0, Lmn6;->h:Ljava/util/List;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget-object v7, Lih3;->A:Lih3;

    .line 30
    .line 31
    :cond_0
    iget v8, v0, Lmn6;->f:I

    .line 32
    .line 33
    iget-boolean v9, v0, Lmn6;->e:Z

    .line 34
    .line 35
    iget v10, v0, Lmn6;->d:I

    .line 36
    .line 37
    iget-object v11, v0, Lmn6;->l:Lpj2;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v13, v0, Lmn6;->b:Lu44;

    .line 43
    .line 44
    iget-object v14, v0, Lmn6;->c:Lh06;

    .line 45
    .line 46
    move-object/from16 v12, p1

    .line 47
    .line 48
    move-wide/from16 v15, p2

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lk4b;-><init>(Lqt;Lk6b;Ljava/util/List;IZILpj2;Landroidx/compose/ui/unit/LayoutDirection;Lu44;Lh06;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lzyg;->b(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, v1, Ljn6;->e:F

    .line 58
    .line 59
    invoke-static {v2}, Lzyg;->b(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v5, v0

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    shl-long/2addr v5, v0

    .line 67
    int-to-long v7, v2

    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v9

    .line 74
    or-long/2addr v5, v7

    .line 75
    move-wide/from16 v7, p2

    .line 76
    .line 77
    invoke-static {v7, v8, v5, v6}, Lpt1;->d(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct {v3, v4, v1, v5, v6}, Ll4b;-><init>(Lk4b;Ljn6;J)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public final h(Lqt;Lk6b;Lu44;Lh06;IZIILjava/util/List;Lhd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn6;->a:Lqt;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmn6;->f(Lk6b;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lmn6;->b:Lu44;

    .line 7
    .line 8
    iput-object p4, p0, Lmn6;->c:Lh06;

    .line 9
    .line 10
    iput p5, p0, Lmn6;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lmn6;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lmn6;->f:I

    .line 15
    .line 16
    iput p8, p0, Lmn6;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lmn6;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lmn6;->i:Lhd0;

    .line 21
    .line 22
    iget-wide p1, p0, Lmn6;->t:J

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    shl-long/2addr p1, p3

    .line 26
    const-wide/16 p3, 0x2

    .line 27
    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lmn6;->t:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lmn6;->n:Lpp;

    .line 33
    .line 34
    iput-object p1, p0, Lmn6;->p:Ll4b;

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Lmn6;->r:I

    .line 38
    .line 39
    iput p2, p0, Lmn6;->q:I

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Lmn6;->u:Z

    .line 43
    .line 44
    iput-object p1, p0, Lmn6;->s:Lln6;

    .line 45
    .line 46
    return-void
.end method

.method public final i(JLandroidx/compose/ui/unit/LayoutDirection;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lmn6;->j:Lyg6;

    .line 2
    .line 3
    iget-object v1, p0, Lmn6;->m:Lk6b;

    .line 4
    .line 5
    iget-object v2, p0, Lmn6;->l:Lpj2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lmn6;->b:Lu44;

    .line 11
    .line 12
    iget-object v8, p0, Lmn6;->c:Lh06;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lyg6;->a:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    if-ne p3, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v1, p3}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v0, Lyg6;->b:Lk6b;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lk6b;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v0, Lyg6;->c:Lsj2;

    .line 37
    .line 38
    iget v4, v4, Lsj2;->A:F

    .line 39
    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lyg6;->d:Lu44;

    .line 45
    .line 46
    if-ne v7, v3, :cond_0

    .line 47
    .line 48
    iget-object v3, v0, Lyg6;->e:Lh06;

    .line 49
    .line 50
    invoke-static {v8, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v3, Lyg6;

    .line 57
    .line 58
    invoke-static {v1, p3}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v2}, Lpj2;->getDensity()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v2}, Lpj2;->getFontScale()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v6, Lsj2;

    .line 71
    .line 72
    invoke-direct {v6, v0, v1}, Lsj2;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v3 .. v8}, Lyg6;-><init>(Landroidx/compose/ui/unit/LayoutDirection;Lk6b;Lsj2;Lu44;Lh06;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :cond_1
    iput-object v0, p0, Lmn6;->j:Lyg6;

    .line 81
    .line 82
    iget p0, p0, Lmn6;->g:I

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1, p2}, Lyg6;->a(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lmn6;->p:Ll4b;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Lmn6;->k:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lvge;->d(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lmn6;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Lmn6;->p:Ll4b;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ll4b;->a:Lk4b;

    .line 24
    .line 25
    iget-wide v5, p0, Lk4b;->k:J

    .line 26
    .line 27
    new-instance v1, Lnt1;

    .line 28
    .line 29
    invoke-direct {v1, v5, v6}, Lnt1;-><init>(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p0, ", lastDensity="

    .line 33
    .line 34
    const-string v5, ", history="

    .line 35
    .line 36
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 37
    .line 38
    invoke-static {v6, v0, p0, v2, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", constraints="

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
