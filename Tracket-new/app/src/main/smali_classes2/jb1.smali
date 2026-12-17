.class public final Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lr4b;

.field public final b:Lw5c;

.field public final c:Lw5c;

.field public final d:Lk6b;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lhp0;


# direct methods
.method public constructor <init>(Lr4b;Lw5c;Lw5c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Ljb1;->a:Lr4b;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    iput-object v1, v0, Ljb1;->b:Lw5c;

    .line 22
    .line 23
    move-object/from16 v1, p3

    .line 24
    .line 25
    iput-object v1, v0, Ljb1;->c:Lw5c;

    .line 26
    .line 27
    new-instance v1, Lk6b;

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide v16, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {v4}, Ln2h;->d(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sget-object v6, Lg64;->J:Lg64;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const v15, 0xfffff8

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    invoke-direct/range {v1 .. v15}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ljb1;->d:Lk6b;

    .line 66
    .line 67
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Ljb1;->e:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    new-instance v3, Lhp0;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-direct {v3, v1, v2, v4}, Lhp0;-><init>(JI)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Ljb1;->f:Lhp0;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/String;Lk6a;Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget v4, Lypc;->b:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-long v5, v5

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-long v7, v4

    .line 28
    const/16 v16, 0x20

    .line 29
    .line 30
    shl-long v5, v5, v16

    .line 31
    .line 32
    const-wide v17, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v7, v7, v17

    .line 38
    .line 39
    or-long v8, v5, v7

    .line 40
    .line 41
    sget v4, Lypc;->a:F

    .line 42
    .line 43
    const/high16 v5, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float v19, v4, v5

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljb1;->b(Ljava/lang/String;)Ll4b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v6, v2, Ll4b;->c:J

    .line 54
    .line 55
    shr-long v10, v6, v16

    .line 56
    .line 57
    long-to-int v10, v10

    .line 58
    int-to-float v10, v10

    .line 59
    const/high16 v11, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    add-float v20, v11, v10

    .line 66
    .line 67
    move-object v11, v2

    .line 68
    move v10, v3

    .line 69
    sget-wide v2, Lvg1;->m:J

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    int-to-long v12, v12

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    int-to-long v14, v14

    .line 81
    shl-long v12, v12, v16

    .line 82
    .line 83
    and-long v14, v14, v17

    .line 84
    .line 85
    or-long/2addr v12, v14

    .line 86
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    int-to-long v14, v14

    .line 91
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move-wide/from16 v22, v2

    .line 96
    .line 97
    int-to-long v1, v5

    .line 98
    shl-long v14, v14, v16

    .line 99
    .line 100
    and-long v1, v1, v17

    .line 101
    .line 102
    or-long/2addr v14, v1

    .line 103
    move-wide v1, v6

    .line 104
    move-wide v6, v14

    .line 105
    const/16 v14, 0xf0

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    move v3, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v5, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object/from16 v24, v5

    .line 113
    .line 114
    move-wide/from16 v29, v12

    .line 115
    .line 116
    move v13, v4

    .line 117
    move-wide/from16 v4, v29

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v25, v13

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move/from16 v26, v3

    .line 124
    .line 125
    move/from16 v0, v25

    .line 126
    .line 127
    move-wide/from16 v29, v1

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    move-wide/from16 v2, v22

    .line 132
    .line 133
    move-wide/from16 v21, v29

    .line 134
    .line 135
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-float/2addr v2, v0

    .line 145
    and-long v6, v21, v17

    .line 146
    .line 147
    long-to-int v3, v6

    .line 148
    int-to-float v3, v3

    .line 149
    move/from16 v10, v26

    .line 150
    .line 151
    const/high16 v11, 0x3f000000    # 0.5f

    .line 152
    .line 153
    invoke-static {v10, v3, v11, v0}, Lmz1;->a(FFFF)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v4, v2

    .line 162
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    shl-long v4, v4, v16

    .line 168
    .line 169
    and-long v2, v2, v17

    .line 170
    .line 171
    or-long v5, v4, v2

    .line 172
    .line 173
    const/16 v7, 0xfa

    .line 174
    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    move-object/from16 v2, v24

    .line 178
    .line 179
    invoke-static/range {v1 .. v7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 180
    .line 181
    .line 182
    add-float v20, v20, v19

    .line 183
    .line 184
    add-float v4, v20, v0

    .line 185
    .line 186
    move/from16 v20, v4

    .line 187
    .line 188
    :goto_0
    move-object/from16 v2, p0

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_0
    move v10, v3

    .line 192
    move v0, v4

    .line 193
    move/from16 v20, v0

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_1
    iget-object v3, v2, Ljb1;->f:Lhp0;

    .line 197
    .line 198
    const/high16 v5, 0x41600000    # 14.0f

    .line 199
    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    if-nez p6, :cond_4

    .line 203
    .line 204
    move-object/from16 v7, p3

    .line 205
    .line 206
    if-eqz v7, :cond_4

    .line 207
    .line 208
    invoke-virtual {v7}, Lk6a;->b()F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    cmpg-float v12, v12, v6

    .line 213
    .line 214
    if-eqz v12, :cond_4

    .line 215
    .line 216
    instance-of v12, v7, Lj6a;

    .line 217
    .line 218
    const/high16 v13, 0x41200000    # 10.0f

    .line 219
    .line 220
    if-eqz v12, :cond_1

    .line 221
    .line 222
    check-cast v7, Lj6a;

    .line 223
    .line 224
    iget v7, v7, Lj6a;->a:F

    .line 225
    .line 226
    mul-float/2addr v7, v13

    .line 227
    invoke-static {v7}, Ly86;->f(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    div-int/lit8 v12, v7, 0xa

    .line 232
    .line 233
    rem-int/lit8 v7, v7, 0xa

    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    new-instance v14, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v12, "."

    .line 248
    .line 249
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string v12, "x"

    .line 260
    .line 261
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    goto :goto_2

    .line 266
    :cond_1
    instance-of v12, v7, Lh6a;

    .line 267
    .line 268
    if-nez v12, :cond_2

    .line 269
    .line 270
    instance-of v7, v7, Li6a;

    .line 271
    .line 272
    if-eqz v7, :cond_3

    .line 273
    .line 274
    :cond_2
    move-object/from16 v7, p5

    .line 275
    .line 276
    :goto_2
    invoke-virtual {v2, v7}, Ljb1;->b(Ljava/lang/String;)Ll4b;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget-wide v14, v7, Ll4b;->c:J

    .line 281
    .line 282
    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    shr-long v4, v14, v16

    .line 287
    .line 288
    long-to-int v4, v4

    .line 289
    int-to-float v4, v4

    .line 290
    add-float v4, v21, v4

    .line 291
    .line 292
    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    add-float v22, v5, v4

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    sget-wide v2, Lvg1;->m:J

    .line 300
    .line 301
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    move-object/from16 p3, v7

    .line 306
    .line 307
    int-to-long v6, v5

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    int-to-long v11, v5

    .line 313
    shl-long v6, v6, v16

    .line 314
    .line 315
    and-long v11, v11, v17

    .line 316
    .line 317
    or-long/2addr v6, v11

    .line 318
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    int-to-long v11, v5

    .line 323
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    move-wide/from16 v23, v14

    .line 328
    .line 329
    int-to-long v13, v5

    .line 330
    shl-long v11, v11, v16

    .line 331
    .line 332
    and-long v13, v13, v17

    .line 333
    .line 334
    or-long/2addr v11, v13

    .line 335
    const/16 v14, 0xf0

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    move/from16 v26, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-wide/from16 v29, v11

    .line 342
    .line 343
    move-object v12, v4

    .line 344
    move-wide v4, v6

    .line 345
    move-wide/from16 v6, v29

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    move-object v13, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move-object/from16 v25, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    move/from16 v27, v0

    .line 354
    .line 355
    move/from16 v28, v26

    .line 356
    .line 357
    const/high16 v0, 0x40400000    # 3.0f

    .line 358
    .line 359
    move-object/from16 v26, v25

    .line 360
    .line 361
    move-wide/from16 v24, v23

    .line 362
    .line 363
    move-object/from16 v23, p3

    .line 364
    .line 365
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    add-float v7, v2, v20

    .line 373
    .line 374
    const/high16 v10, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-float v11, v2, v27

    .line 381
    .line 382
    invoke-static {v1, v7, v11}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v12, p0

    .line 386
    .line 387
    :try_start_0
    iget-object v1, v12, Ljb1;->b:Lw5c;

    .line 388
    .line 389
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-long v2, v2

    .line 394
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 398
    int-to-long v4, v4

    .line 399
    shl-long v2, v2, v16

    .line 400
    .line 401
    and-long v4, v4, v17

    .line 402
    .line 403
    or-long v3, v2, v4

    .line 404
    .line 405
    const/4 v6, 0x2

    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v5, v26

    .line 409
    .line 410
    :try_start_1
    invoke-static/range {v1 .. v6}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    .line 413
    move-object v1, v2

    .line 414
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    neg-float v3, v7

    .line 423
    neg-float v4, v11

    .line 424
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 425
    .line 426
    .line 427
    add-float v21, v20, v21

    .line 428
    .line 429
    const/high16 v2, 0x40a00000    # 5.0f

    .line 430
    .line 431
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    add-float v2, v2, v21

    .line 436
    .line 437
    and-long v14, v24, v17

    .line 438
    .line 439
    long-to-int v3, v14

    .line 440
    int-to-float v3, v3

    .line 441
    move/from16 v14, v27

    .line 442
    .line 443
    move/from16 v13, v28

    .line 444
    .line 445
    const/high16 v11, 0x3f000000    # 0.5f

    .line 446
    .line 447
    invoke-static {v13, v3, v11, v14}, Lmz1;->a(FFFF)F

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-long v4, v2

    .line 456
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    int-to-long v2, v2

    .line 461
    shl-long v4, v4, v16

    .line 462
    .line 463
    and-long v2, v2, v17

    .line 464
    .line 465
    or-long v5, v4, v2

    .line 466
    .line 467
    const/16 v7, 0xfa

    .line 468
    .line 469
    const-wide/16 v3, 0x0

    .line 470
    .line 471
    move-object/from16 v2, v23

    .line 472
    .line 473
    invoke-static/range {v1 .. v7}, Lo5b;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ll4b;JJI)V

    .line 474
    .line 475
    .line 476
    add-float v22, v22, v19

    .line 477
    .line 478
    add-float v20, v22, v20

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    move-object v1, v2

    .line 483
    goto :goto_3

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    neg-float v2, v7

    .line 496
    neg-float v3, v11

    .line 497
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_4
    move v14, v0

    .line 506
    move-object/from16 v26, v3

    .line 507
    .line 508
    move v13, v10

    .line 509
    :goto_4
    const/4 v2, 0x0

    .line 510
    move-object/from16 v3, p4

    .line 511
    .line 512
    invoke-static {v2, v3}, Lge5;->h(FLjava/lang/Float;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_5

    .line 517
    .line 518
    const/high16 v2, 0x41600000    # 14.0f

    .line 519
    .line 520
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 521
    .line 522
    .line 523
    move-result v19

    .line 524
    const/high16 v2, 0x41a00000    # 20.0f

    .line 525
    .line 526
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    move v4, v2

    .line 531
    sget-wide v2, Lvg1;->m:J

    .line 532
    .line 533
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    int-to-long v5, v5

    .line 538
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    int-to-long v10, v7

    .line 543
    shl-long v5, v5, v16

    .line 544
    .line 545
    and-long v10, v10, v17

    .line 546
    .line 547
    or-long/2addr v5, v10

    .line 548
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    int-to-long v10, v4

    .line 553
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-long v0, v4

    .line 558
    shl-long v10, v10, v16

    .line 559
    .line 560
    and-long v0, v0, v17

    .line 561
    .line 562
    or-long/2addr v10, v0

    .line 563
    move/from16 v25, v14

    .line 564
    .line 565
    const/16 v14, 0xf0

    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    move-wide v4, v5

    .line 569
    move-wide v6, v10

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    const/high16 v0, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const/high16 v2, 0x40400000    # 3.0f

    .line 582
    .line 583
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-float v6, v2, v20

    .line 588
    .line 589
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    add-float v7, v0, v25

    .line 594
    .line 595
    invoke-static {v1, v6, v7}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v12, p0

    .line 599
    .line 600
    :try_start_2
    iget-object v0, v12, Ljb1;->c:Lw5c;

    .line 601
    .line 602
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    int-to-long v2, v2

    .line 607
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    int-to-long v4, v4

    .line 612
    shl-long v2, v2, v16

    .line 613
    .line 614
    and-long v4, v4, v17

    .line 615
    .line 616
    or-long/2addr v2, v4

    .line 617
    const/4 v5, 0x2

    .line 618
    move-object/from16 v4, v26

    .line 619
    .line 620
    invoke-static/range {v0 .. v5}, Ly47;->h(Ly47;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLhp0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 621
    .line 622
    .line 623
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    neg-float v1, v6

    .line 632
    neg-float v2, v7

    .line 633
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :catchall_2
    move-exception v0

    .line 638
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    neg-float v2, v6

    .line 647
    neg-float v3, v7

    .line 648
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/String;)Ll4b;
    .locals 14

    .line 1
    iget-object v0, p0, Ljb1;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll4b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v3, Lqt;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/16 v13, 0xffc

    .line 22
    .line 23
    iget-object v2, p0, Ljb1;->a:Lr4b;

    .line 24
    .line 25
    iget-object v4, p0, Ljb1;->d:Lk6b;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static/range {v2 .. v13}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x80

    .line 43
    .line 44
    if-lt v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v1}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
