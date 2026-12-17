.class public final Ltq0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;
.implements Lof9;


# instance fields
.field public final P:Lgr1;

.field public Q:Lsn4;

.field public R:Ld8;

.field public S:F

.field public T:Landroidx/compose/ui/graphics/SolidColor;

.field public U:Lxt9;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgr1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltq0;->P:Lgr1;

    .line 10
    .line 11
    iput p1, p0, Ltq0;->S:F

    .line 12
    .line 13
    iput-object p2, p0, Ltq0;->T:Landroidx/compose/ui/graphics/SolidColor;

    .line 14
    .line 15
    iput-object p3, p0, Ltq0;->U:Lxt9;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final R(Lsn5;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lsn5;->drawContent()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltq0;->U:Lxt9;

    .line 9
    .line 10
    iget-object v3, v1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 11
    .line 12
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v2, v4, v5, v1, v6}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v4, v0, Ltq0;->S:F

    .line 25
    .line 26
    iget-object v9, v0, Ltq0;->T:Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    iget-object v5, v0, Ltq0;->R:Ld8;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    new-instance v5, Ld8;

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    invoke-direct {v5, v0, v6}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Ltq0;->R:Ld8;

    .line 40
    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    invoke-static {v4, v5}, Lps2;->c(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v4, v7}, Lps2;->c(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    float-to-double v3, v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    :goto_0
    cmpl-float v4, v3, v5

    .line 72
    .line 73
    if-lez v4, :cond_d

    .line 74
    .line 75
    iget-object v6, v0, Ltq0;->P:Lgr1;

    .line 76
    .line 77
    iget-object v0, v6, Lgr1;->G:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 80
    .line 81
    invoke-static {v9, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v6, Lgr1;->H:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ldbh;

    .line 90
    .line 91
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, v6, Lgr1;->I:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lac4;

    .line 100
    .line 101
    if-nez v0, :cond_b

    .line 102
    .line 103
    :cond_3
    iput-object v9, v6, Lgr1;->G:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, v6, Lgr1;->H:Ljava/lang/Object;

    .line 106
    .line 107
    instance-of v0, v2, Lb27;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Lb27;

    .line 113
    .line 114
    iget-object v0, v8, Lb27;->b:Lol;

    .line 115
    .line 116
    invoke-virtual {v0}, Lol;->h()Loj8;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, v6, Lgr1;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lol;

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lrl;->a()Lol;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v6, Lgr1;->A:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_4
    move-object v15, v4

    .line 133
    invoke-virtual {v15}, Lol;->l()V

    .line 134
    .line 135
    .line 136
    invoke-static {v15, v2}, Lrk7;->b(Lrk7;Loj8;)V

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v15, v15, v0, v4}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 141
    .line 142
    .line 143
    iget v0, v2, Loj8;->c:F

    .line 144
    .line 145
    iget v5, v2, Loj8;->a:F

    .line 146
    .line 147
    sub-float/2addr v0, v5

    .line 148
    float-to-double v10, v0

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    double-to-float v0, v10

    .line 154
    float-to-int v0, v0

    .line 155
    iget v5, v2, Loj8;->d:F

    .line 156
    .line 157
    iget v10, v2, Loj8;->b:F

    .line 158
    .line 159
    sub-float/2addr v5, v10

    .line 160
    float-to-double v10, v5

    .line 161
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    double-to-float v5, v10

    .line 166
    float-to-int v5, v5

    .line 167
    int-to-long v10, v0

    .line 168
    const/16 v0, 0x20

    .line 169
    .line 170
    shl-long/2addr v10, v0

    .line 171
    int-to-long v12, v5

    .line 172
    const-wide v16, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long v12, v12, v16

    .line 178
    .line 179
    or-long/2addr v12, v10

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 183
    .line 184
    .line 185
    move-result-wide v16

    .line 186
    const/16 v22, 0xe

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/high16 v18, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    new-instance v0, Lhp0;

    .line 203
    .line 204
    const/4 v10, 0x5

    .line 205
    invoke-direct {v0, v4, v5, v10}, Lhp0;-><init>(JI)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    :goto_1
    move-object/from16 v16, v0

    .line 210
    .line 211
    move v14, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/4 v0, 0x0

    .line 214
    goto :goto_1

    .line 215
    :goto_2
    new-instance v10, Lxj8;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput v7, v10, Lxj8;->A:F

    .line 221
    .line 222
    new-instance v11, Lak8;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lqq0;

    .line 228
    .line 229
    move-object v7, v2

    .line 230
    invoke-direct/range {v5 .. v16}, Lqq0;-><init>(Lgr1;Loj8;Lb27;Landroidx/compose/ui/graphics/SolidColor;Lxj8;Lak8;JILrk7;Lhp0;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v5

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    instance-of v0, v2, Ld27;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    check-cast v2, Ld27;

    .line 240
    .line 241
    iget-object v12, v2, Ld27;->b:Lr29;

    .line 242
    .line 243
    invoke-virtual {v2}, Ld27;->b()Loj8;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v12}, Lwua;->d(Lr29;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    new-instance v2, Lw53;

    .line 254
    .line 255
    invoke-direct {v2, v6, v0, v12, v9}, Lw53;-><init>(Lgr1;Loj8;Lr29;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    iget-object v2, v6, Lgr1;->A:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lol;

    .line 262
    .line 263
    if-nez v2, :cond_8

    .line 264
    .line 265
    invoke-static {}, Lrl;->a()Lol;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v6, Lgr1;->A:Ljava/lang/Object;

    .line 270
    .line 271
    :cond_8
    move-object v10, v2

    .line 272
    iget-object v2, v6, Lgr1;->B:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lol;

    .line 275
    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    invoke-static {}, Lrl;->a()Lol;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v6, Lgr1;->B:Ljava/lang/Object;

    .line 283
    .line 284
    :cond_9
    move-object v11, v2

    .line 285
    new-instance v8, Lxj8;

    .line 286
    .line 287
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput v7, v8, Lxj8;->A:F

    .line 291
    .line 292
    move-object v13, v9

    .line 293
    new-instance v9, Lak8;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lrq0;

    .line 299
    .line 300
    move-object v7, v0

    .line 301
    invoke-direct/range {v5 .. v13}, Lrq0;-><init>(Lgr1;Loj8;Lxj8;Lak8;Lrk7;Lol;Lr29;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v5

    .line 305
    :goto_3
    move-object v0, v2

    .line 306
    goto :goto_4

    .line 307
    :cond_a
    instance-of v0, v2, Lc27;

    .line 308
    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    check-cast v2, Lc27;

    .line 312
    .line 313
    iget-object v0, v2, Lc27;->b:Loj8;

    .line 314
    .line 315
    new-instance v2, Ld73;

    .line 316
    .line 317
    invoke-direct {v2, v6, v0, v9}, Ld73;-><init>(Lgr1;Loj8;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :goto_4
    iput-object v0, v6, Lgr1;->I:Ljava/lang/Object;

    .line 322
    .line 323
    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 332
    .line 333
    .line 334
    :cond_d
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->U:Lxt9;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lvf9;->i(Lyf9;Lxt9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltq0;->Q:Lsn4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lw6h;->j(Lpi2;)Lnn4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Lnn4;->a(Lsn4;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltq0;->Q:Lsn4;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Ltq0;->R:Ld8;

    .line 16
    .line 17
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
