.class public final Lc5c;
.super Lo4c;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Llo4;

.field public final c:Lx5c;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lvu2;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;

.field public final k:Ltj7;

.field public l:Lhp0;

.field public final m:Ltj7;

.field public n:J

.field public o:F

.field public p:F

.field public final q:Lb5c;


# direct methods
.method public constructor <init>(Llo4;Lx5c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5c;->b:Llo4;

    .line 5
    .line 6
    iput-object p2, p0, Lc5c;->c:Lx5c;

    .line 7
    .line 8
    new-instance p2, Lb5c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Lb5c;-><init>(Lc5c;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Llo4;->i:Lmb4;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lc5c;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lc5c;->e:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lc5c;->g:J

    .line 26
    .line 27
    iput-boolean v0, p0, Lc5c;->h:Z

    .line 28
    .line 29
    new-instance p2, Li1c;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, v0}, Li1c;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lc5c;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lc5c;->k:Ltj7;

    .line 43
    .line 44
    new-instance p2, Lm1a;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2}, Lm1a;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lc5c;->m:Ltj7;

    .line 54
    .line 55
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide v0, p0, Lc5c;->n:J

    .line 61
    .line 62
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p2, p0, Lc5c;->o:F

    .line 65
    .line 66
    iput p2, p0, Lc5c;->p:F

    .line 67
    .line 68
    new-instance p2, Lb5c;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Lb5c;-><init>(Lc5c;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lc5c;->q:Lb5c;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lc5c;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLwg1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLwg1;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lc5c;->b:Llo4;

    .line 6
    .line 7
    iget-boolean v3, v2, Llo4;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-wide v2, v2, Llo4;->e:J

    .line 14
    .line 15
    const-wide/16 v7, 0x10

    .line 16
    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lc5c;->k:Ltj7;

    .line 22
    .line 23
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwg1;

    .line 28
    .line 29
    instance-of v3, v2, Lhp0;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lhp0;

    .line 35
    .line 36
    iget v2, v2, Lhp0;->c:I

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    if-ne v2, v7, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez v2, :cond_4

    .line 44
    .line 45
    :cond_1
    :goto_0
    instance-of v2, v1, Lhp0;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lhp0;

    .line 51
    .line 52
    iget v2, v2, Lhp0;->c:I

    .line 53
    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    if-ne v2, v7, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    :cond_3
    :goto_1
    move v13, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v13, 0x0

    .line 64
    :goto_2
    iget-boolean v2, v0, Lc5c;->i:Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    iget-wide v7, v0, Lc5c;->n:J

    .line 70
    .line 71
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v7, v8, v9, v10}, Lm1a;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-wide v7, v0, Lc5c;->n:J

    .line 83
    .line 84
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-static {v7, v8, v9, v10}, Lm1a;->a(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    iput-boolean v6, v0, Lc5c;->i:Z

    .line 95
    .line 96
    iget-wide v7, v0, Lc5c;->g:J

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    invoke-static {v7, v8, v9, v10}, Lbb5;->b(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iput-object v3, v0, Lc5c;->f:Lvu2;

    .line 107
    .line 108
    :cond_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    shr-long/2addr v7, v2

    .line 115
    long-to-int v7, v7

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    const-wide v14, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v8, v14

    .line 134
    long-to-int v8, v8

    .line 135
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iget-object v9, v0, Lc5c;->c:Lx5c;

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    iget-boolean v9, v0, Lc5c;->i:Z

    .line 148
    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    if-lt v7, v6, :cond_6

    .line 152
    .line 153
    if-lt v8, v6, :cond_6

    .line 154
    .line 155
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    shr-long/2addr v9, v2

    .line 160
    long-to-int v9, v9

    .line 161
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v10, v7

    .line 166
    sub-float/2addr v9, v10

    .line 167
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const v10, 0x3c23d70a    # 0.01f

    .line 172
    .line 173
    .line 174
    cmpg-float v9, v9, v10

    .line 175
    .line 176
    if-gez v9, :cond_6

    .line 177
    .line 178
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    and-long/2addr v11, v14

    .line 183
    long-to-int v9, v11

    .line 184
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v11, v8

    .line 189
    sub-float/2addr v9, v11

    .line 190
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    cmpg-float v9, v9, v10

    .line 195
    .line 196
    if-gez v9, :cond_6

    .line 197
    .line 198
    move/from16 v16, v6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const/16 v16, 0x0

    .line 202
    .line 203
    :goto_3
    if-eqz v16, :cond_7

    .line 204
    .line 205
    :goto_4
    int-to-long v9, v7

    .line 206
    shl-long/2addr v9, v2

    .line 207
    int-to-long v7, v8

    .line 208
    and-long/2addr v7, v14

    .line 209
    or-long/2addr v9, v7

    .line 210
    move-wide v7, v9

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    shr-long/2addr v7, v2

    .line 217
    long-to-int v7, v7

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    float-to-double v7, v7

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    double-to-float v7, v7

    .line 228
    float-to-int v7, v7

    .line 229
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    and-long/2addr v8, v14

    .line 234
    long-to-int v8, v8

    .line 235
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    float-to-double v8, v8

    .line 240
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    double-to-float v8, v8

    .line 245
    float-to-int v8, v8

    .line 246
    goto :goto_4

    .line 247
    :goto_5
    iget-object v9, v0, Lc5c;->f:Lvu2;

    .line 248
    .line 249
    if-eqz v16, :cond_d

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    iget-wide v10, v0, Lc5c;->g:J

    .line 254
    .line 255
    invoke-static {v7, v8, v10, v11}, Lbb5;->b(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_8

    .line 260
    .line 261
    iget-boolean v10, v0, Lc5c;->h:Z

    .line 262
    .line 263
    if-ne v13, v10, :cond_8

    .line 264
    .line 265
    move/from16 v18, v2

    .line 266
    .line 267
    move-wide v2, v7

    .line 268
    move-wide/from16 v19, v14

    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_8
    iget-object v9, v0, Lc5c;->c:Lx5c;

    .line 273
    .line 274
    move-wide v10, v7

    .line 275
    new-instance v8, Ld5c;

    .line 276
    .line 277
    iget-object v7, v9, Lx5c;->a:Lp55;

    .line 278
    .line 279
    iget v7, v7, Lp55;->j:I

    .line 280
    .line 281
    iget-object v12, v9, Lx5c;->b:Lpj2;

    .line 282
    .line 283
    invoke-interface {v12}, Lpj2;->getDensity()F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    move/from16 v18, v2

    .line 292
    .line 293
    shr-long v2, v10, v18

    .line 294
    .line 295
    long-to-int v2, v2

    .line 296
    move-wide/from16 v19, v14

    .line 297
    .line 298
    and-long v14, v10, v19

    .line 299
    .line 300
    long-to-int v3, v14

    .line 301
    move-object/from16 v46, v9

    .line 302
    .line 303
    move v9, v7

    .line 304
    move-object/from16 v7, v46

    .line 305
    .line 306
    move-wide/from16 v46, v10

    .line 307
    .line 308
    move v11, v2

    .line 309
    move v10, v12

    .line 310
    move v12, v3

    .line 311
    move-wide/from16 v2, v46

    .line 312
    .line 313
    invoke-direct/range {v8 .. v13}, Ld5c;-><init>(IIIII)V

    .line 314
    .line 315
    .line 316
    iget-object v7, v7, Lx5c;->c:Lzn4;

    .line 317
    .line 318
    iget-object v9, v7, Lzn4;->a:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v9

    .line 321
    :try_start_0
    iget-object v10, v7, Lzn4;->b:Lfp6;

    .line 322
    .line 323
    invoke-virtual {v10, v8}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Lcmc;

    .line 328
    .line 329
    if-eqz v10, :cond_9

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    goto :goto_6

    .line 336
    :cond_9
    const/4 v10, 0x0

    .line 337
    :goto_6
    if-nez v10, :cond_b

    .line 338
    .line 339
    iget-object v10, v7, Lzn4;->b:Lfp6;

    .line 340
    .line 341
    iget v10, v10, Lfp6;->e:I

    .line 342
    .line 343
    const/16 v11, 0x64

    .line 344
    .line 345
    if-lt v10, v11, :cond_a

    .line 346
    .line 347
    invoke-virtual {v7}, Lzn4;->a()V

    .line 348
    .line 349
    .line 350
    :cond_a
    new-instance v10, Lvu2;

    .line 351
    .line 352
    invoke-direct {v10}, Lvu2;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v7, v7, Lzn4;->b:Lfp6;

    .line 356
    .line 357
    new-instance v11, Lcmc;

    .line 358
    .line 359
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v8, v11}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    .line 364
    .line 365
    :cond_b
    monitor-exit v9

    .line 366
    move-object v9, v10

    .line 367
    check-cast v9, Lvu2;

    .line 368
    .line 369
    iget-object v7, v0, Lc5c;->f:Lvu2;

    .line 370
    .line 371
    if-eq v9, v7, :cond_c

    .line 372
    .line 373
    move v7, v6

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    const/4 v7, 0x0

    .line 376
    :goto_7
    iput-object v9, v0, Lc5c;->f:Lvu2;

    .line 377
    .line 378
    iput-wide v2, v0, Lc5c;->g:J

    .line 379
    .line 380
    iput-boolean v13, v0, Lc5c;->h:Z

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    monitor-exit v9

    .line 385
    throw v0

    .line 386
    :cond_d
    move/from16 v18, v2

    .line 387
    .line 388
    move-wide v2, v7

    .line 389
    move-wide/from16 v19, v14

    .line 390
    .line 391
    if-nez v9, :cond_e

    .line 392
    .line 393
    new-instance v9, Lvu2;

    .line 394
    .line 395
    invoke-direct {v9}, Lvu2;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v9, v0, Lc5c;->f:Lvu2;

    .line 399
    .line 400
    move v7, v6

    .line 401
    goto :goto_9

    .line 402
    :cond_e
    :goto_8
    const/4 v7, 0x0

    .line 403
    :goto_9
    if-eqz v16, :cond_f

    .line 404
    .line 405
    iget-object v8, v9, Lvu2;->a:Lqk;

    .line 406
    .line 407
    if-nez v8, :cond_11

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    iget-boolean v8, v0, Lc5c;->e:Z

    .line 411
    .line 412
    if-nez v8, :cond_12

    .line 413
    .line 414
    iget-wide v10, v0, Lc5c;->n:J

    .line 415
    .line 416
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    invoke-static {v10, v11, v14, v15}, Lm1a;->a(JJ)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_12

    .line 425
    .line 426
    if-nez v7, :cond_12

    .line 427
    .line 428
    iget-object v8, v0, Lc5c;->f:Lvu2;

    .line 429
    .line 430
    if-eqz v8, :cond_10

    .line 431
    .line 432
    iget-object v8, v8, Lvu2;->a:Lqk;

    .line 433
    .line 434
    if-eqz v8, :cond_10

    .line 435
    .line 436
    invoke-virtual {v8}, Lqk;->a()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    goto :goto_a

    .line 441
    :cond_10
    const/4 v8, 0x0

    .line 442
    :goto_a
    if-ne v13, v8, :cond_12

    .line 443
    .line 444
    :cond_11
    const/4 v8, 0x0

    .line 445
    goto :goto_c

    .line 446
    :cond_12
    :goto_b
    move v8, v6

    .line 447
    :goto_c
    if-nez v8, :cond_13

    .line 448
    .line 449
    if-eqz v7, :cond_16

    .line 450
    .line 451
    :cond_13
    if-ne v13, v6, :cond_15

    .line 452
    .line 453
    iget-object v6, v0, Lc5c;->b:Llo4;

    .line 454
    .line 455
    iget-wide v10, v6, Llo4;->e:J

    .line 456
    .line 457
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const/high16 v12, 0x3f800000    # 1.0f

    .line 462
    .line 463
    cmpg-float v6, v6, v12

    .line 464
    .line 465
    if-eqz v6, :cond_14

    .line 466
    .line 467
    const/16 v27, 0xe

    .line 468
    .line 469
    const/16 v28, 0x0

    .line 470
    .line 471
    const/high16 v23, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    move-wide/from16 v21, v10

    .line 480
    .line 481
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v10

    .line 485
    :cond_14
    new-instance v6, Lhp0;

    .line 486
    .line 487
    invoke-direct {v6, v10, v11, v4}, Lhp0;-><init>(JI)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_15
    const/4 v6, 0x0

    .line 492
    :goto_d
    iput-object v6, v0, Lc5c;->l:Lhp0;

    .line 493
    .line 494
    :cond_16
    if-eqz v8, :cond_1a

    .line 495
    .line 496
    if-eqz v16, :cond_17

    .line 497
    .line 498
    shr-long v10, v2, v18

    .line 499
    .line 500
    long-to-int v4, v10

    .line 501
    int-to-float v4, v4

    .line 502
    and-long v10, v2, v19

    .line 503
    .line 504
    long-to-int v6, v10

    .line 505
    int-to-float v6, v6

    .line 506
    goto :goto_e

    .line 507
    :cond_17
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    shr-long v10, v10, v18

    .line 512
    .line 513
    long-to-int v4, v10

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    and-long v10, v10, v19

    .line 523
    .line 524
    long-to-int v6, v10

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    :goto_e
    iget-object v10, v0, Lc5c;->m:Ltj7;

    .line 530
    .line 531
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Lm1a;

    .line 536
    .line 537
    iget-wide v10, v10, Lm1a;->a:J

    .line 538
    .line 539
    shr-long v10, v10, v18

    .line 540
    .line 541
    long-to-int v10, v10

    .line 542
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    div-float/2addr v4, v10

    .line 547
    iput v4, v0, Lc5c;->o:F

    .line 548
    .line 549
    iget-object v4, v0, Lc5c;->m:Ltj7;

    .line 550
    .line 551
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lm1a;

    .line 556
    .line 557
    iget-wide v10, v4, Lm1a;->a:J

    .line 558
    .line 559
    and-long v10, v10, v19

    .line 560
    .line 561
    long-to-int v4, v10

    .line 562
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    div-float/2addr v6, v4

    .line 567
    iput v6, v0, Lc5c;->p:F

    .line 568
    .line 569
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-object v6, v0, Lc5c;->q:Lb5c;

    .line 574
    .line 575
    iget-object v10, v9, Lvu2;->a:Lqk;

    .line 576
    .line 577
    iget-object v11, v9, Lvu2;->b:Lrg;

    .line 578
    .line 579
    if-eqz v10, :cond_18

    .line 580
    .line 581
    if-eqz v11, :cond_18

    .line 582
    .line 583
    shr-long v14, v2, v18

    .line 584
    .line 585
    long-to-int v12, v14

    .line 586
    iget-object v14, v10, Lqk;->a:Landroid/graphics/Bitmap;

    .line 587
    .line 588
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-gt v12, v15, :cond_18

    .line 593
    .line 594
    move-object v15, v6

    .line 595
    and-long v5, v2, v19

    .line 596
    .line 597
    long-to-int v5, v5

    .line 598
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-gt v5, v6, :cond_19

    .line 603
    .line 604
    iget-boolean v5, v9, Lvu2;->d:Z

    .line 605
    .line 606
    if-ne v5, v13, :cond_19

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_18
    move-object v15, v6

    .line 610
    :cond_19
    shr-long v5, v2, v18

    .line 611
    .line 612
    long-to-int v5, v5

    .line 613
    and-long v10, v2, v19

    .line 614
    .line 615
    long-to-int v6, v10

    .line 616
    const/16 v10, 0x18

    .line 617
    .line 618
    invoke-static {v5, v6, v13, v10}, Lvbe;->b(IIII)Lqk;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-static {v10}, Lsg;->a(Lqk;)Lrg;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    iput-object v10, v9, Lvu2;->a:Lqk;

    .line 627
    .line 628
    iput-object v11, v9, Lvu2;->b:Lrg;

    .line 629
    .line 630
    iput-boolean v13, v9, Lvu2;->d:Z

    .line 631
    .line 632
    :goto_f
    iput-wide v2, v9, Lvu2;->c:J

    .line 633
    .line 634
    iget-object v5, v9, Lvu2;->e:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 635
    .line 636
    invoke-static {v2, v3}, Lrle;->j(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    move-object/from16 v16, v5

    .line 657
    .line 658
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 659
    .line 660
    .line 661
    move-result-wide v5

    .line 662
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move/from16 v29, v7

    .line 667
    .line 668
    move-object/from16 v7, p1

    .line 669
    .line 670
    invoke-virtual {v1, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11}, Lrg;->save()V

    .line 683
    .line 684
    .line 685
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const-wide v1, 0xff000000L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v17

    .line 699
    const/16 v27, 0x3e

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const-wide/16 v19, 0x0

    .line 704
    .line 705
    const-wide/16 v21, 0x0

    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    const/16 v25, 0x0

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    invoke-static/range {v16 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v1, v16

    .line 719
    .line 720
    invoke-virtual {v15, v1}, Lb5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11}, Lrg;->restore()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v1, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v10, Lqk;->a:Landroid/graphics/Bitmap;

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_1a
    move/from16 v29, v7

    .line 749
    .line 750
    move-object/from16 v7, p1

    .line 751
    .line 752
    :goto_10
    if-nez v8, :cond_1b

    .line 753
    .line 754
    if-eqz v29, :cond_1c

    .line 755
    .line 756
    :cond_1b
    const/4 v12, 0x0

    .line 757
    iput-boolean v12, v0, Lc5c;->e:Z

    .line 758
    .line 759
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    iput-wide v1, v0, Lc5c;->n:J

    .line 764
    .line 765
    :cond_1c
    if-eqz p3, :cond_1d

    .line 766
    .line 767
    move-object/from16 v41, p3

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_1d
    iget-object v1, v0, Lc5c;->k:Ltj7;

    .line 771
    .line 772
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Lwg1;

    .line 777
    .line 778
    if-eqz v1, :cond_1e

    .line 779
    .line 780
    iget-object v0, v0, Lc5c;->k:Ltj7;

    .line 781
    .line 782
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lwg1;

    .line 787
    .line 788
    :goto_11
    move-object/from16 v41, v0

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_1e
    iget-object v0, v0, Lc5c;->l:Lhp0;

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :goto_12
    iget-object v0, v9, Lvu2;->a:Lqk;

    .line 795
    .line 796
    if-nez v0, :cond_1f

    .line 797
    .line 798
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 799
    .line 800
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_1f
    iget-wide v1, v9, Lvu2;->c:J

    .line 804
    .line 805
    const/16 v44, 0x35a

    .line 806
    .line 807
    const/16 v45, 0x0

    .line 808
    .line 809
    const-wide/16 v31, 0x0

    .line 810
    .line 811
    const-wide/16 v35, 0x0

    .line 812
    .line 813
    const-wide/16 v37, 0x0

    .line 814
    .line 815
    const/16 v40, 0x0

    .line 816
    .line 817
    const/16 v42, 0x0

    .line 818
    .line 819
    const/16 v43, 0x0

    .line 820
    .line 821
    move/from16 v39, p2

    .line 822
    .line 823
    move-object/from16 v30, v0

    .line 824
    .line 825
    move-wide/from16 v33, v1

    .line 826
    .line 827
    move-object/from16 v29, v7

    .line 828
    .line 829
    invoke-static/range {v29 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc5c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lc5c;->m:Ltj7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lm1a;

    .line 25
    .line 26
    iget-wide v1, v1, Lm1a;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lm1a;

    .line 49
    .line 50
    iget-wide v1, p0, Lm1a;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
