.class public final synthetic Lmgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Llp6;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgb;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, Lmgb;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lmgb;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lmgb;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lmgb;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lmgb;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lmgb;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lmgb;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lfgb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lmgb;->A:Llp6;

    .line 18
    .line 19
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Ljava/util/Map;

    .line 25
    .line 26
    iget-object v2, v0, Lmgb;->B:Llp6;

    .line 27
    .line 28
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v2, v6, Lfgb;->f:Legb;

    .line 36
    .line 37
    iget-object v5, v2, Legb;->h:Lfgb;

    .line 38
    .line 39
    invoke-virtual {v5}, Lfgb;->b()Lbib;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v5}, Lfgb;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-virtual {v5}, Lfgb;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    move-object v7, v1

    .line 52
    new-instance v1, Lep0;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    move-object v5, v2

    .line 56
    invoke-direct/range {v1 .. v8}, Lep0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v22, v12

    .line 60
    .line 61
    move-object v12, v1

    .line 62
    move-object v1, v7

    .line 63
    move-object v7, v9

    .line 64
    move-wide v8, v10

    .line 65
    move-wide/from16 v10, v22

    .line 66
    .line 67
    move-object v2, v6

    .line 68
    invoke-virtual/range {v7 .. v12}, Lbib;->d(JJLmb4;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lmgb;->D:Llp6;

    .line 72
    .line 73
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lkgb;

    .line 78
    .line 79
    sget-wide v4, Lpgb;->e:J

    .line 80
    .line 81
    const/16 v16, 0x20

    .line 82
    .line 83
    const/high16 v17, 0x40000000    # 2.0f

    .line 84
    .line 85
    const-wide v18, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-wide v6, v3, Lkgb;->a:J

    .line 93
    .line 94
    invoke-virtual {v2}, Lfgb;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long v10, v6, v8

    .line 99
    .line 100
    if-gez v10, :cond_0

    .line 101
    .line 102
    move-wide v6, v8

    .line 103
    :cond_0
    iget-wide v8, v3, Lkgb;->b:J

    .line 104
    .line 105
    invoke-virtual {v2}, Lfgb;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    cmp-long v3, v8, v10

    .line 110
    .line 111
    if-lez v3, :cond_1

    .line 112
    .line 113
    move-wide v8, v10

    .line 114
    :cond_1
    cmp-long v3, v8, v6

    .line 115
    .line 116
    if-gtz v3, :cond_3

    .line 117
    .line 118
    :cond_2
    move-object/from16 v21, v2

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    long-to-double v6, v6

    .line 123
    iget-wide v10, v2, Lfgb;->e:D

    .line 124
    .line 125
    mul-double/2addr v6, v10

    .line 126
    double-to-float v3, v6

    .line 127
    long-to-double v6, v8

    .line 128
    mul-double/2addr v6, v10

    .line 129
    double-to-float v6, v6

    .line 130
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    and-long v7, v7, v18

    .line 135
    .line 136
    long-to-int v7, v7

    .line 137
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    div-float v7, v7, v17

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-long v8, v3

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-long v10, v3

    .line 153
    shl-long v8, v8, v16

    .line 154
    .line 155
    and-long v10, v10, v18

    .line 156
    .line 157
    or-long/2addr v8, v10

    .line 158
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    and-long v10, v10, v18

    .line 163
    .line 164
    long-to-int v3, v10

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    div-float v3, v3, v17

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-long v6, v6

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v10, v3

    .line 181
    shl-long v6, v6, v16

    .line 182
    .line 183
    and-long v10, v10, v18

    .line 184
    .line 185
    or-long/2addr v6, v10

    .line 186
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    and-long v10, v10, v18

    .line 191
    .line 192
    long-to-int v3, v10

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/high16 v10, 0x3f800000    # 1.0f

    .line 198
    .line 199
    cmpg-float v11, v3, v10

    .line 200
    .line 201
    if-gez v11, :cond_4

    .line 202
    .line 203
    move v3, v10

    .line 204
    :cond_4
    const/16 v14, 0x1f0

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move v10, v3

    .line 208
    move-wide/from16 v22, v8

    .line 209
    .line 210
    move-object v8, v2

    .line 211
    move-wide v2, v4

    .line 212
    move-wide/from16 v4, v22

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    move-object v11, v8

    .line 216
    move v8, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move-object v12, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move-object v13, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move-object/from16 v20, v13

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v21, v20

    .line 226
    .line 227
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_0
    iget-object v2, v0, Lmgb;->E:Llp6;

    .line 231
    .line 232
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-wide v3, Lpgb;->c:J

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_5

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljgb;

    .line 261
    .line 262
    move-object/from16 v13, v21

    .line 263
    .line 264
    invoke-static {v1, v13, v5, v3, v4}, Lpgb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lfgb;Ljgb;J)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move-object/from16 v13, v21

    .line 269
    .line 270
    iget-object v2, v0, Lmgb;->F:Llp6;

    .line 271
    .line 272
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-wide v3, Lpgb;->d:J

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljgb;

    .line 301
    .line 302
    invoke-static {v1, v13, v5, v3, v4}, Lpgb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lfgb;Ljgb;J)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_6
    iget-object v2, v0, Lmgb;->G:Llp6;

    .line 307
    .line 308
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljgb;

    .line 313
    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljgb;

    .line 321
    .line 322
    sget-wide v2, Lpgb;->b:J

    .line 323
    .line 324
    invoke-static {v1, v13, v0, v2, v3}, Lpgb;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lfgb;Ljgb;J)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_7
    iget-object v2, v0, Lmgb;->H:Llp6;

    .line 329
    .line 330
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lr93;

    .line 335
    .line 336
    iget-object v0, v0, Lmgb;->I:Llp6;

    .line 337
    .line 338
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    const-wide/16 v5, -0x1

    .line 351
    .line 352
    cmp-long v0, v3, v5

    .line 353
    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    invoke-virtual {v13}, Lfgb;->a()Lut7;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 367
    .line 368
    cmp-long v2, v3, v5

    .line 369
    .line 370
    if-ltz v2, :cond_8

    .line 371
    .line 372
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 373
    .line 374
    cmp-long v2, v3, v5

    .line 375
    .line 376
    if-gtz v2, :cond_8

    .line 377
    .line 378
    invoke-interface {v0, v3, v4}, Lba6;->c(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    long-to-double v2, v2

    .line 383
    iget-wide v4, v13, Lfgb;->e:D

    .line 384
    .line 385
    mul-double/2addr v2, v4

    .line 386
    double-to-float v0, v2

    .line 387
    move-object v7, v1

    .line 388
    sget-wide v1, Lpgb;->b:J

    .line 389
    .line 390
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    and-long v3, v3, v18

    .line 395
    .line 396
    long-to-int v3, v3

    .line 397
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    div-float v3, v3, v17

    .line 402
    .line 403
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    and-long v4, v4, v18

    .line 408
    .line 409
    long-to-int v4, v4

    .line 410
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    div-float v4, v4, v17

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-long v5, v0

    .line 421
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    int-to-long v8, v0

    .line 426
    shl-long v5, v5, v16

    .line 427
    .line 428
    and-long v8, v8, v18

    .line 429
    .line 430
    or-long v4, v5, v8

    .line 431
    .line 432
    const/16 v10, 0x78

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    move-object v0, v7

    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 444
    .line 445
    return-object v0
.end method
