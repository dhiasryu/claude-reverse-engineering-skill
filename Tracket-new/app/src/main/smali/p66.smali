.class public final Lp66;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;
.implements Lyu2;
.implements Lf34;


# instance fields
.field public P:I

.field public Q:S

.field public R:I

.field public S:F

.field public final T:Lqj7;

.field public final U:Lqj7;

.field public final V:Ltj7;

.field public W:Lpfa;

.field public X:Lsn4;

.field public final Y:Ltj7;

.field public final Z:Ltj7;

.field public final a0:Lip;

.field public final b0:Loo2;


# direct methods
.method public constructor <init>(ILq66;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lp66;->P:I

    .line 8
    .line 9
    const/16 v0, 0x4b0

    .line 10
    .line 11
    iput-short v0, p0, Lp66;->Q:S

    .line 12
    .line 13
    iput p1, p0, Lp66;->R:I

    .line 14
    .line 15
    iput p3, p0, Lp66;->S:F

    .line 16
    .line 17
    new-instance p1, Lqj7;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p3}, Lqj7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lp66;->T:Lqj7;

    .line 24
    .line 25
    new-instance p1, Lqj7;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lqj7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lp66;->U:Lqj7;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lp66;->V:Ltj7;

    .line 39
    .line 40
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lp66;->Y:Ltj7;

    .line 45
    .line 46
    new-instance p1, Ln66;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lp66;->Z:Ltj7;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Ll82;->a(F)Lip;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lp66;->a0:Lip;

    .line 63
    .line 64
    new-instance p1, Le66;

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-direct {p1, p2, p0, p3}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lp66;->b0:Loo2;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final N(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lp66;->V:Ltj7;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lp66;->S:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lps2;->a(FF)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v4, v1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 13
    .line 14
    iget-object v5, v0, Lp66;->U:Lqj7;

    .line 15
    .line 16
    iget-object v6, v0, Lp66;->a0:Lip;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget-object v8, v0, Lp66;->T:Lqj7;

    .line 20
    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    neg-float v2, v2

    .line 46
    invoke-virtual {v8}, Lqj7;->h()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    shl-int/2addr v6, v7

    .line 51
    int-to-float v6, v6

    .line 52
    add-float/2addr v2, v6

    .line 53
    invoke-virtual {v0}, Lp66;->k0()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    add-float/2addr v2, v6

    .line 59
    invoke-virtual {v5}, Lqj7;->h()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_0
    int-to-float v6, v6

    .line 64
    sub-float/2addr v2, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    if-ne v2, v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v8}, Lqj7;->h()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    add-float/2addr v2, v6

    .line 109
    invoke-virtual {v5}, Lqj7;->h()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {v6}, Lip;->d()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    neg-float v2, v2

    .line 129
    invoke-virtual {v8}, Lqj7;->h()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    add-float/2addr v2, v6

    .line 135
    invoke-virtual {v0}, Lp66;->k0()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    add-float/2addr v2, v6

    .line 141
    :goto_1
    invoke-virtual {v8}, Lqj7;->h()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    int-to-float v6, v6

    .line 146
    cmpg-float v6, v2, v6

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    if-gez v6, :cond_5

    .line 150
    .line 151
    move v6, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v6, v9

    .line 154
    :goto_2
    invoke-virtual {v5}, Lqj7;->h()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    int-to-float v10, v10

    .line 159
    add-float/2addr v10, v2

    .line 160
    invoke-virtual {v8}, Lqj7;->h()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v0}, Lp66;->k0()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    add-int/2addr v12, v11

    .line 169
    int-to-float v11, v12

    .line 170
    cmpl-float v10, v10, v11

    .line 171
    .line 172
    if-lez v10, :cond_6

    .line 173
    .line 174
    move v9, v7

    .line 175
    :cond_6
    invoke-virtual {v8}, Lqj7;->h()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v0}, Lp66;->k0()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    add-int/2addr v11, v10

    .line 184
    int-to-float v10, v11

    .line 185
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    const-wide v13, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v11, v13

    .line 195
    long-to-int v11, v11

    .line 196
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    iget-object v12, v0, Lp66;->X:Lsn4;

    .line 201
    .line 202
    if-eqz v12, :cond_7

    .line 203
    .line 204
    invoke-virtual {v8}, Lqj7;->h()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v11}, Ly86;->f(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    move-wide v15, v13

    .line 213
    int-to-long v13, v8

    .line 214
    const/16 v8, 0x20

    .line 215
    .line 216
    shl-long/2addr v13, v8

    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    int-to-long v3, v11

    .line 220
    and-long/2addr v3, v15

    .line 221
    or-long/2addr v13, v3

    .line 222
    new-instance v3, Lgr4;

    .line 223
    .line 224
    invoke-direct {v3, v1, v7}, Lgr4;-><init>(Lsn5;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v12, v13, v14, v3}, Lsn5;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move-object/from16 v17, v4

    .line 232
    .line 233
    move-wide v15, v13

    .line 234
    :goto_3
    invoke-virtual {v5}, Lqj7;->h()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-float v3, v3

    .line 239
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    and-long/2addr v4, v15

    .line 244
    long-to-int v4, v4

    .line 245
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v22

    .line 249
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5}, Lt31;->save()V

    .line 262
    .line 263
    .line 264
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v23, 0x1

    .line 273
    .line 274
    move/from16 v21, v3

    .line 275
    .line 276
    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 277
    .line 278
    .line 279
    neg-float v2, v2

    .line 280
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-interface {v3, v2, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 290
    .line 291
    .line 292
    const/high16 v3, -0x80000000

    .line 293
    .line 294
    :try_start_1
    iget-object v0, v0, Lp66;->X:Lsn4;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    if-eqz v9, :cond_b

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/4 v8, 0x0

    .line 314
    invoke-interface {v5, v10, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 315
    .line 316
    .line 317
    :try_start_2
    invoke-static {v1, v0}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    .line 319
    .line 320
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    neg-float v1, v10

    .line 329
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    neg-float v5, v10

    .line 343
    invoke-interface {v1, v5, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_9
    if-eqz v6, :cond_a

    .line 348
    .line 349
    invoke-virtual {v1}, Lsn5;->drawContent()V

    .line 350
    .line 351
    .line 352
    :cond_a
    if-eqz v9, :cond_b

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-interface {v0, v10, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 364
    .line 365
    .line 366
    :try_start_4
    invoke-virtual {v1}, Lsn5;->drawContent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 367
    .line 368
    .line 369
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    neg-float v1, v10

    .line 378
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    neg-float v5, v10

    .line 392
    invoke-interface {v1, v5, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 396
    :cond_b
    :goto_4
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    neg-float v1, v2

    .line 405
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    neg-float v2, v2

    .line 422
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 423
    .line 424
    .line 425
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    invoke-static {v4, v11, v12}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 428
    .line 429
    .line 430
    throw v0
.end method

.method public final a(Ll26;Lo96;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lo96;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lnt1;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Lrq7;->A:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lpt1;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lp66;->U:Lqj7;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lqj7;->i(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Lrq7;->A:I

    .line 30
    .line 31
    iget-object p0, p0, Lp66;->T:Lqj7;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lqj7;->i(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lqj7;->h()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, Lrq7;->B:I

    .line 41
    .line 42
    new-instance p4, Lg0;

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    invoke-direct {p4, p2, v0}, Lg0;-><init>(Lrq7;B)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Ljh3;->A:Ljh3;

    .line 50
    .line 51
    invoke-interface {p1, p0, p3, p2, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp66;->X:Lsn4;

    .line 2
    .line 3
    invoke-static {p0}, Lw6h;->j(Lpi2;)Lnn4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lnn4;->a(Lsn4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v1}, Lnn4;->b()Lsn4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lp66;->X:Lsn4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp66;->l0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp66;->W:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lp66;->W:Lpfa;

    .line 10
    .line 11
    iget-object v0, p0, Lp66;->X:Lsn4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lw6h;->j(Lpi2;)Lnn4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Lnn4;->a(Lsn4;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lp66;->X:Lsn4;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lo96;->b(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final f(Ll26;Lo96;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lo96;->G(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final g(Ll26;Lo96;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp66;->b0:Loo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp66;->W:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lbi6;->O:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lyd;

    .line 18
    .line 19
    const/16 v4, 0xe

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1, v4}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lp66;->W:Lpfa;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
