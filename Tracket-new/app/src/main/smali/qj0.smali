.class public final Lqj0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;
.implements Ljw6;
.implements Lof9;


# instance fields
.field public P:J

.field public Q:Landroidx/compose/ui/graphics/Brush;

.field public R:F

.field public S:Lxt9;

.field public T:J

.field public U:Landroidx/compose/ui/unit/LayoutDirection;

.field public V:Ldbh;

.field public W:Lxt9;

.field public X:Ldbh;


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lqj0;->T:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lqj0;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    iput-object v0, p0, Lqj0;->V:Ldbh;

    .line 12
    .line 13
    iput-object v0, p0, Lqj0;->W:Lxt9;

    .line 14
    .line 15
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    iget-object v3, v0, Lqj0;->S:Lxt9;

    .line 8
    .line 9
    sget-object v4, Lnug;->a:Lgw4;

    .line 10
    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    iget-wide v2, v0, Lqj0;->P:J

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Luc1;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, v0, Lqj0;->P:J

    .line 31
    .line 32
    const/16 v12, 0x7e

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lqj0;->Q:Landroidx/compose/ui/graphics/Brush;

    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    iget v6, v0, Lqj0;->R:F

    .line 51
    .line 52
    const/16 v10, 0x76

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-wide v5, v0, Lqj0;->T:J

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Lm1a;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, v0, Lqj0;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    iget-object v3, v0, Lqj0;->W:Lxt9;

    .line 90
    .line 91
    iget-object v4, v0, Lqj0;->S:Lxt9;

    .line 92
    .line 93
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, v0, Lqj0;->V:Ldbh;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v3, Lbd;

    .line 106
    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    invoke-direct {v3, v0, v1, v4}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lqj0;->X:Ldbh;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iput-object v4, v0, Lqj0;->X:Ldbh;

    .line 119
    .line 120
    :goto_0
    iput-object v3, v0, Lqj0;->V:Ldbh;

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, v0, Lqj0;->T:J

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v0, Lqj0;->U:Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    iget-object v2, v0, Lqj0;->S:Lxt9;

    .line 135
    .line 136
    iput-object v2, v0, Lqj0;->W:Lxt9;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-wide v4, v0, Lqj0;->P:J

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Luc1;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    iget-wide v4, v0, Lqj0;->P:J

    .line 159
    .line 160
    invoke-static {v1, v3, v4, v5}, Le27;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldbh;J)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v2, v0, Lqj0;->Q:Landroidx/compose/ui/graphics/Brush;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iget v6, v0, Lqj0;->R:F

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 170
    .line 171
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    instance-of v0, v3, Lc27;

    .line 178
    .line 179
    const-wide v7, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const/16 v10, 0x20

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    check-cast v3, Lc27;

    .line 190
    .line 191
    iget-object v0, v3, Lc27;->b:Loj8;

    .line 192
    .line 193
    iget v3, v0, Loj8;->a:F

    .line 194
    .line 195
    iget v11, v0, Loj8;->b:F

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-long v12, v3

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-long v14, v3

    .line 207
    shl-long/2addr v12, v10

    .line 208
    and-long/2addr v14, v7

    .line 209
    or-long/2addr v12, v14

    .line 210
    invoke-static {v0}, Le27;->b(Loj8;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    move-object v0, v1

    .line 215
    move-object v1, v2

    .line 216
    move-wide v2, v12

    .line 217
    move-wide/from16 v18, v7

    .line 218
    .line 219
    move-object v7, v4

    .line 220
    move-object v8, v5

    .line 221
    move-wide/from16 v4, v18

    .line 222
    .line 223
    invoke-virtual/range {v0 .. v9}, Lsn5;->drawRect-AsUm42w(Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_4
    move-object v1, v2

    .line 229
    instance-of v0, v3, Ld27;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    move-object v11, v3

    .line 234
    check-cast v11, Ld27;

    .line 235
    .line 236
    move-object v2, v1

    .line 237
    iget-object v1, v11, Ld27;->c:Lol;

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    move v3, v6

    .line 244
    move v6, v9

    .line 245
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lsn5;->drawPath-GBMwjPU(Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_5
    move-object v1, v2

    .line 251
    move v3, v6

    .line 252
    move v6, v9

    .line 253
    iget-object v0, v11, Ld27;->b:Lr29;

    .line 254
    .line 255
    iget v2, v0, Lr29;->b:F

    .line 256
    .line 257
    iget v9, v0, Lr29;->a:F

    .line 258
    .line 259
    iget-wide v11, v0, Lr29;->h:J

    .line 260
    .line 261
    shr-long/2addr v11, v10

    .line 262
    long-to-int v11, v11

    .line 263
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    int-to-long v12, v12

    .line 272
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    int-to-long v14, v14

    .line 277
    shl-long/2addr v12, v10

    .line 278
    and-long/2addr v14, v7

    .line 279
    or-long/2addr v12, v14

    .line 280
    iget v14, v0, Lr29;->c:F

    .line 281
    .line 282
    sub-float/2addr v14, v9

    .line 283
    iget v0, v0, Lr29;->d:F

    .line 284
    .line 285
    sub-float/2addr v0, v2

    .line 286
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-long v14, v2

    .line 291
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move v9, v6

    .line 296
    int-to-long v5, v0

    .line 297
    shl-long/2addr v14, v10

    .line 298
    and-long/2addr v5, v7

    .line 299
    or-long/2addr v14, v5

    .line 300
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-long v5, v0

    .line 305
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    move-wide/from16 v16, v7

    .line 310
    .line 311
    int-to-long v7, v0

    .line 312
    shl-long/2addr v5, v10

    .line 313
    and-long v7, v7, v16

    .line 314
    .line 315
    or-long v6, v5, v7

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    move v8, v3

    .line 320
    move v11, v9

    .line 321
    move-wide v2, v12

    .line 322
    const/4 v10, 0x0

    .line 323
    move-object v9, v4

    .line 324
    move-wide v4, v14

    .line 325
    invoke-virtual/range {v0 .. v11}, Lsn5;->drawRoundRect-ZuiqVtQ(Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    instance-of v0, v3, Lb27;

    .line 330
    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    check-cast v3, Lb27;

    .line 334
    .line 335
    iget-object v0, v3, Lb27;->b:Lol;

    .line 336
    .line 337
    move-object v2, v1

    .line 338
    move v3, v6

    .line 339
    move v6, v9

    .line 340
    move-object v1, v0

    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lsn5;->drawContent()V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqj0;->S:Lxt9;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvf9;->i(Lyf9;Lxt9;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lpj0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Luf9;->U:Lxf9;

    .line 13
    .line 14
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
