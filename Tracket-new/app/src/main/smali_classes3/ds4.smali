.class public final Lds4;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Lnl4;
.implements Lbn5;
.implements Landroidx/compose/ui/node/a;
.implements Lyu2;
.implements Lsyb;
.implements Ljw6;


# instance fields
.field public final P:Lmq4;

.field public Q:Lks4;

.field public final R:Ltj7;

.field public final S:Ltj7;

.field public T:Z

.field public U:Lpfa;

.field public V:Z

.field public W:Z

.field public X:Lq46;


# direct methods
.method public constructor <init>(Lks4;Ldev/chrisbanes/haze/HazeInputSharing;Ltm5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmq4;

    .line 8
    .line 9
    invoke-direct {v0}, Lmq4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lds4;->P:Lmq4;

    .line 13
    .line 14
    iget-object v1, v0, Lmq4;->h:Lpj7;

    .line 15
    .line 16
    invoke-virtual {v1}, Lpj7;->h()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v2, v3, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lpj7;->i(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lmq4;->j:Lqj7;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqj7;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lds4;->Q:Lks4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lds4;->p0()V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lds4;->R:Ltj7;

    .line 49
    .line 50
    invoke-static {p3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lds4;->S:Ltj7;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final L(Lfu6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lds4;->m0(Ldn5;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lvj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzf4;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lds4;->T:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 18
    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lds4;->T:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lds4;->n0(Lmq4;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final R(Lsn5;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    iget-object v9, v1, Lds4;->P:Lmq4;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    :try_start_0
    iget-boolean v3, v1, Lbi6;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    :cond_0
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :try_start_1
    iget-object v0, v9, Lmq4;->l:Ln4a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    if-nez v0, :cond_e

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    :try_start_2
    iget-boolean v3, v1, Lds4;->T:Z

    .line 40
    .line 41
    if-eqz v3, :cond_c

    .line 42
    .line 43
    iget-object v3, v9, Lmq4;->m:Ln4a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ln4a;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    if-nez v3, :cond_c

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    :try_start_3
    iput-boolean v12, v9, Lmq4;->p:Z

    .line 53
    .line 54
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Lm1a;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ly86;->f(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lt v3, v12, :cond_a

    .line 67
    .line 68
    sget-object v3, Ljq1;->d:Lnq1;

    .line 69
    .line 70
    invoke-static {v1, v3}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lnn4;

    .line 75
    .line 76
    invoke-virtual {v9}, Lmq4;->a()Lsn4;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget-boolean v5, v4, Lsn4;->s:Z

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    move-object v4, v10

    .line 87
    :cond_2
    if-nez v4, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-interface {v3}, Lnn4;->b()Lsn4;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v3, v9, Lmq4;->n:Ltj7;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v3, v4

    .line 99
    iget-object v4, v1, Lds4;->R:Ltj7;

    .line 100
    .line 101
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ldev/chrisbanes/haze/HazeInputSharing;

    .line 106
    .line 107
    iget-object v5, v9, Lmq4;->m:Ln4a;

    .line 108
    .line 109
    invoke-virtual {v5}, Ln4a;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v6, 0x2

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    if-eq v4, v12, :cond_5

    .line 124
    .line 125
    if-eq v4, v6, :cond_7

    .line 126
    .line 127
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    if-lt v5, v12, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    if-lt v5, v6, :cond_7

    .line 137
    .line 138
    :goto_0
    move v4, v12

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move v4, v11

    .line 141
    :goto_1
    invoke-virtual {v3, v4}, Lsn4;->j(I)V

    .line 142
    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iget-object v4, v1, Lds4;->S:Ltj7;

    .line 147
    .line 148
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ltm5;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    sget-object v4, Ltm5;->a:Ltm5;

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    float-to-double v5, v5

    .line 166
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    double-to-float v5, v5

    .line 171
    float-to-int v5, v5

    .line 172
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    float-to-double v6, v6

    .line 177
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    double-to-float v6, v6

    .line 182
    float-to-int v6, v6

    .line 183
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    float-to-double v7, v7

    .line 188
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    double-to-float v7, v7

    .line 193
    float-to-int v7, v7

    .line 194
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx-0680j_4(F)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    float-to-double v13, v4

    .line 199
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    double-to-float v4, v13

    .line 204
    float-to-int v4, v4

    .line 205
    iput v5, v3, Lsn4;->v:I

    .line 206
    .line 207
    iput v6, v3, Lsn4;->w:I

    .line 208
    .line 209
    iput v7, v3, Lsn4;->x:I

    .line 210
    .line 211
    iput v4, v3, Lsn4;->y:I

    .line 212
    .line 213
    iget-object v8, v3, Lsn4;->a:Lun4;

    .line 214
    .line 215
    invoke-interface {v8, v5, v6, v7, v4}, Lun4;->x(IIII)V

    .line 216
    .line 217
    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    if-nez v6, :cond_9

    .line 221
    .line 222
    if-nez v7, :cond_9

    .line 223
    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    move-object v8, v10

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    new-instance v8, Loj8;

    .line 229
    .line 230
    int-to-float v5, v5

    .line 231
    neg-float v5, v5

    .line 232
    int-to-float v6, v6

    .line 233
    neg-float v6, v6

    .line 234
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    const/16 v15, 0x20

    .line 239
    .line 240
    shr-long/2addr v13, v15

    .line 241
    long-to-int v13, v13

    .line 242
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    int-to-float v7, v7

    .line 247
    add-float/2addr v13, v7

    .line 248
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    const-wide v16, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v14, v14, v16

    .line 258
    .line 259
    long-to-int v0, v14

    .line 260
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v4, v4

    .line 265
    add-float/2addr v0, v4

    .line 266
    invoke-direct {v8, v5, v6, v13, v0}, Loj8;-><init>(FFFF)V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object v0, v9, Lmq4;->o:Ltj7;

    .line 270
    .line 271
    invoke-virtual {v0, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "HazeSource.record"

    .line 275
    .line 276
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    .line 278
    .line 279
    :try_start_4
    new-instance v6, Lha3;

    .line 280
    .line 281
    invoke-direct {v6, v8, v2, v3}, Lha3;-><init>(Loj8;Lsn5;Lsn4;)V

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;JLmb4;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    .line 290
    .line 291
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    .line 293
    .line 294
    iget-wide v4, v9, Lmq4;->q:J

    .line 295
    .line 296
    const-wide/16 v6, 0x1

    .line 297
    .line 298
    add-long/2addr v4, v6

    .line 299
    iput-wide v4, v9, Lmq4;->q:J

    .line 300
    .line 301
    invoke-static {v2, v3}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_a
    invoke-virtual {v1, v9}, Lds4;->n0(Lmq4;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lcze;->a(Lsn5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 314
    .line 315
    .line 316
    :goto_4
    iput-boolean v11, v9, Lmq4;->p:Z

    .line 317
    .line 318
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    :cond_b
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :try_start_6
    iget-object v0, v9, Lmq4;->l:Ln4a;

    .line 333
    .line 334
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    goto :goto_7

    .line 343
    :goto_5
    move v12, v11

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    :try_start_7
    invoke-virtual {v1, v9}, Lds4;->n0(Lmq4;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2}, Lcze;->a(Lsn5;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :cond_d
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :try_start_8
    iget-object v0, v9, Lmq4;->l:Ln4a;

    .line 366
    .line 367
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_e

    .line 372
    .line 373
    :goto_6
    invoke-virtual {v1}, Lds4;->l0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 374
    .line 375
    .line 376
    :cond_e
    invoke-static {v2, v3, v10}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    goto :goto_5

    .line 382
    :goto_7
    if-eqz v12, :cond_f

    .line 383
    .line 384
    iput-boolean v11, v9, Lmq4;->p:Z

    .line 385
    .line 386
    :cond_f
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_10

    .line 391
    .line 392
    invoke-virtual {v2}, Lr3a;->e()Lmb4;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    :cond_10
    invoke-static {v2}, Lxb1;->j(Lr3a;)Lr3a;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :try_start_9
    iget-object v4, v9, Lmq4;->l:Ln4a;

    .line 401
    .line 402
    invoke-virtual {v4}, Ln4a;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_11

    .line 407
    .line 408
    invoke-virtual {v1}, Lds4;->l0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_3
    move-exception v0

    .line 413
    :cond_11
    :goto_8
    invoke-static {v2, v3, v10}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 414
    .line 415
    .line 416
    throw v0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lrq7;->A:I

    .line 9
    .line 10
    iget p4, p2, Lrq7;->B:I

    .line 11
    .line 12
    new-instance v0, Lha3;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, v1}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljh3;->A:Ljh3;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lds4;->Q:Lks4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lds4;->P:Lmq4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lks4;->a:Li4a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li4a;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lzh;->b:Lnq1;

    .line 17
    .line 18
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    :goto_0
    instance-of v1, v0, Lvm1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lvm1;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lm34;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v3, v0, p0, v2, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v1, v2, v2, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lds4;->P()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lds4;->k0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 5
    .line 6
    invoke-static {v0}, Lkhd;->d(Lmq4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lds4;->n0(Lmq4;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lds4;->Q:Lks4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lks4;->a:Li4a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ld9g;->k(Landroidx/compose/ui/node/a;Lmb4;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lds4;->k0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lds4;->n0(Lmq4;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkhd;->d(Lmq4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lds4;->X:Lq46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq46;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lds4;->X:Lq46;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lds4;->V:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lds4;->W:Z

    .line 15
    .line 16
    iget-object v1, p0, Lds4;->U:Lpfa;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lds4;->U:Lpfa;

    .line 24
    .line 25
    return-void
.end method

.method public final l(Ldn5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 2
    .line 3
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    iget-object v4, v0, Lmq4;->a:Ly85;

    .line 20
    .line 21
    iget-object v4, v4, Ly85;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ltj7;

    .line 24
    .line 25
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ltw6;

    .line 30
    .line 31
    iget-wide v4, v4, Ltw6;->a:J

    .line 32
    .line 33
    const-wide v6, 0x7fffffff7fffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0, p1, v4}, Lds4;->m0(Ldn5;Z)V

    .line 52
    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1f

    .line 57
    .line 58
    if-ge p1, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lmq4;->a()Lsn4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lds4;->n0(Lmq4;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lu17;->e(Lyu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 2
    .line 3
    iget-object v0, v0, Lmq4;->l:Ln4a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ln4a;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    check-cast v1, Lcha;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcha;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcha;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsy6;

    .line 30
    .line 31
    iget-object v3, p0, Lds4;->P:Lmq4;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, Lmq4;->k:Landroid/view/WindowId;

    .line 40
    .line 41
    iget-object v1, v1, Lsy6;->a:Ler4;

    .line 42
    .line 43
    iget-object v1, v1, Ler4;->B:Ljr4;

    .line 44
    .line 45
    iget-object v1, v1, Ljr4;->G0:Landroid/view/WindowId;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v3, 0x1f

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lds4;->X:Lq46;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lw53;

    .line 77
    .line 78
    const/16 v4, 0x1d

    .line 79
    .line 80
    invoke-direct {v3, p0, v1, v0, v4}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lw3a;->a:Lpt9;

    .line 84
    .line 85
    invoke-static {v0}, Lw3a;->b(Lmb4;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lw3a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_0
    sget-object v1, Lw3a;->i:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-static {v1, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sput-object v1, Lw3a;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    new-instance v0, Lq46;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {v0, v3, v1}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lds4;->X:Lq46;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    monitor-exit v0

    .line 114
    throw p0

    .line 115
    :cond_2
    iget-object v0, p0, Lds4;->X:Lq46;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lq46;->a()V

    .line 120
    .line 121
    .line 122
    :cond_3
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lds4;->X:Lq46;

    .line 124
    .line 125
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lds4;->o0(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ldev/chrisbanes/haze/HazeTraversableNodeKeys;->B:Ldev/chrisbanes/haze/HazeTraversableNodeKeys;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0(Ldn5;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 7
    .line 8
    iget-object v1, v0, Lmq4;->f:Lqj7;

    .line 9
    .line 10
    iget-object v2, v0, Lmq4;->a:Ly85;

    .line 11
    .line 12
    iput-object p1, v0, Lmq4;->b:Ldn5;

    .line 13
    .line 14
    invoke-static {p1}, Li8g;->i(Ldn5;)Ldn5;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lmq4;->e:[F

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v4}, Lugh;->c(Ldn5;[F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Le96;->e([F)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Li8g;->i(Ldn5;)Ldn5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, p1, v4}, Ldn5;->i(Ldn5;[F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v5, v0, Lmq4;->c:Ldn5;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v5, v3, :cond_2

    .line 43
    .line 44
    iget-object v5, v0, Lmq4;->d:[F

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    :cond_2
    iput-object v3, v0, Lmq4;->c:Ldn5;

    .line 55
    .line 56
    array-length v3, v4

    .line 57
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lmq4;->d:[F

    .line 62
    .line 63
    invoke-virtual {v1}, Lqj7;->h()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v6

    .line 68
    invoke-virtual {v1, v3}, Lqj7;->i(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-interface {p1, v3, v4}, Ldn5;->E(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v1, v2, Ly85;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ltj7;

    .line 80
    .line 81
    new-instance v7, Ltw6;

    .line 82
    .line 83
    invoke-direct {v7, v5, v6}, Ltw6;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    :try_start_0
    invoke-interface {p1, v3, v4}, Ldn5;->q(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p2, v2, Ly85;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ltj7;

    .line 104
    .line 105
    new-instance v1, Ltw6;

    .line 106
    .line 107
    invoke-direct {v1, v3, v4}, Ltw6;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {p1}, Ldn5;->j()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    invoke-static {p1, p2}, Lrle;->j(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    iget-object v1, v0, Lmq4;->g:Ltj7;

    .line 122
    .line 123
    new-instance v2, Lm1a;

    .line 124
    .line 125
    invoke-direct {v2, p1, p2}, Lm1a;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lzh;->f:Lnq1;

    .line 132
    .line 133
    invoke-static {p0, p1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lmq4;->k:Landroid/view/WindowId;

    .line 144
    .line 145
    return-void
.end method

.method public final n0(Lmq4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lmq4;->a()Lsn4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljq1;->d:Lnq1;

    .line 11
    .line 12
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnn4;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lmq4;->d(Lnn4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lds4;->P:Lmq4;

    .line 6
    .line 7
    iget-object v0, v0, Lmq4;->l:Ln4a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln4a;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lds4;->W:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v0, p0, Lds4;->V:Z

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lds4;->U:Lpfa;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcg5;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lk44;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lk44;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p1, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lds4;->U:Lpfa;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lds4;->P:Lmq4;

    .line 2
    .line 3
    iget-object v0, p0, Lmq4;->i:Ltj7;

    .line 4
    .line 5
    iget-object p0, p0, Lmq4;->j:Lqj7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lqj7;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lqj7;->i(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
