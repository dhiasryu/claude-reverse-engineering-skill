.class public abstract Lfme;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a()Llo6;
    .locals 1

    .line 1
    new-instance v0, Llo6;

    .line 2
    .line 3
    invoke-direct {v0}, Llo6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Luu2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luu2;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lav2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lav2;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lbv2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbv2;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 9
    .line 10
    if-eqz v3, :cond_17

    .line 11
    .line 12
    instance-of v5, v3, Lov9;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-instance v5, Lqj3;

    .line 17
    .line 18
    check-cast v3, Lov9;

    .line 19
    .line 20
    iget-object v6, v3, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 21
    .line 22
    iget-object v3, v3, Lov9;->a:Ltk5;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ltk5;->i(J)La5c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lz29;

    .line 29
    .line 30
    invoke-virtual {v3, v6}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v5, v3, v6}, Lqj3;-><init>(Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v14, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v5, v3, Lnv9;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    new-instance v5, Lpj3;

    .line 44
    .line 45
    check-cast v3, Lnv9;

    .line 46
    .line 47
    iget-object v6, v3, Lnv9;->a:Ltk5;

    .line 48
    .line 49
    invoke-virtual {v6, v1, v2}, Ltk5;->i(J)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcg3;

    .line 54
    .line 55
    iget-object v3, v3, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v5, v3}, Lpj3;-><init>(Lcg3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v5, v3, Lqv9;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v5, Lsj3;

    .line 70
    .line 71
    check-cast v3, Lqv9;

    .line 72
    .line 73
    iget-object v3, v3, Lqv9;->a:Ltk5;

    .line 74
    .line 75
    invoke-virtual {v3, v1, v2}, Ltk5;->i(J)La5c;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lvyb;

    .line 80
    .line 81
    invoke-virtual {v3}, Lvyb;->i()Lvyb;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v5, v3}, Lsj3;-><init>(Lvyb;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    instance-of v5, v3, Lpv9;

    .line 90
    .line 91
    if-eqz v5, :cond_17

    .line 92
    .line 93
    new-instance v5, Lrj3;

    .line 94
    .line 95
    check-cast v3, Lpv9;

    .line 96
    .line 97
    iget-object v6, v3, Lpv9;->a:Ltk5;

    .line 98
    .line 99
    invoke-virtual {v6, v1, v2}, Ltk5;->i(J)La5c;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lzwa;

    .line 104
    .line 105
    invoke-virtual {v6}, Lzwa;->i()Lzwa;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v3, v3, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 110
    .line 111
    invoke-direct {v5, v6, v3}, Lrj3;-><init>(Lzwa;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 116
    .line 117
    invoke-virtual {v3, v1, v2}, Ltk5;->i(J)La5c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lzw9;

    .line 122
    .line 123
    invoke-virtual {v1}, Lzw9;->i()Lzw9;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v14}, Ltj3;->a()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/high16 v2, 0x43800000    # 256.0f

    .line 132
    .line 133
    mul-float/2addr v1, v2

    .line 134
    invoke-interface {v14}, Ltj3;->b()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    mul-float/2addr v3, v2

    .line 139
    instance-of v5, v14, Lrj3;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v8, 0x3f000000    # 0.5f

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    move-object v9, v14

    .line 149
    check-cast v9, Lrj3;

    .line 150
    .line 151
    iget-object v10, v9, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/16 v11, 0x9

    .line 158
    .line 159
    iget-object v9, v9, Lrj3;->a:Lzwa;

    .line 160
    .line 161
    if-eq v10, v11, :cond_5

    .line 162
    .line 163
    const/16 v11, 0x10

    .line 164
    .line 165
    if-eq v10, v11, :cond_5

    .line 166
    .line 167
    const/16 v11, 0x16

    .line 168
    .line 169
    if-eq v10, v11, :cond_3

    .line 170
    .line 171
    const/16 v11, 0x17

    .line 172
    .line 173
    if-ne v10, v11, :cond_6

    .line 174
    .line 175
    :cond_3
    invoke-static {v9}, Lule;->c(Lzwa;)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    sub-float/2addr v9, v7

    .line 180
    cmpg-float v10, v9, v6

    .line 181
    .line 182
    if-gez v10, :cond_4

    .line 183
    .line 184
    move v9, v6

    .line 185
    :cond_4
    mul-float/2addr v9, v3

    .line 186
    mul-float/2addr v9, v8

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget v9, v9, Lzwa;->c:F

    .line 189
    .line 190
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    mul-float/2addr v10, v9

    .line 195
    mul-float v9, v10, v8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v9, v6

    .line 199
    :goto_2
    iget-object v10, v15, Lzw9;->b:Lgw9;

    .line 200
    .line 201
    iget-object v11, v15, Lzw9;->g:Lww9;

    .line 202
    .line 203
    iget-object v12, v15, Lzw9;->h:Lsv9;

    .line 204
    .line 205
    invoke-virtual {v10}, Lgw9;->k()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-static {v15}, Lule;->h(Lzw9;)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move v10, v6

    .line 217
    :goto_3
    iget v13, v15, Lzw9;->d:F

    .line 218
    .line 219
    cmpg-float v16, v13, v6

    .line 220
    .line 221
    if-gez v16, :cond_8

    .line 222
    .line 223
    move v13, v6

    .line 224
    :cond_8
    mul-float/2addr v13, v2

    .line 225
    sub-float v16, v13, v10

    .line 226
    .line 227
    cmpg-float v17, v16, v6

    .line 228
    .line 229
    if-gez v17, :cond_9

    .line 230
    .line 231
    move/from16 v16, v6

    .line 232
    .line 233
    :cond_9
    mul-float v16, v16, v8

    .line 234
    .line 235
    move/from16 p1, v2

    .line 236
    .line 237
    iget v2, v15, Lzw9;->e:F

    .line 238
    .line 239
    cmpg-float v17, v2, v6

    .line 240
    .line 241
    if-gez v17, :cond_a

    .line 242
    .line 243
    move v2, v6

    .line 244
    :cond_a
    mul-float v2, v2, p1

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    iget v4, v15, Lzw9;->f:F

    .line 249
    .line 250
    invoke-static {v4, v6, v7}, Lanh;->h(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    mul-float/2addr v4, v10

    .line 255
    iget-object v10, v12, Lsv9;->a:Lgw9;

    .line 256
    .line 257
    invoke-virtual {v10}, Lgw9;->k()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_c

    .line 262
    .line 263
    iget v10, v12, Lsv9;->e:F

    .line 264
    .line 265
    cmpg-float v10, v10, v8

    .line 266
    .line 267
    if-gez v10, :cond_c

    .line 268
    .line 269
    iget v10, v12, Lsv9;->b:F

    .line 270
    .line 271
    cmpg-float v12, v10, v6

    .line 272
    .line 273
    if-gez v12, :cond_b

    .line 274
    .line 275
    move v10, v6

    .line 276
    :cond_b
    mul-float v10, v10, p1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    move v10, v6

    .line 280
    :goto_4
    if-eqz v5, :cond_d

    .line 281
    .line 282
    move-object v12, v14

    .line 283
    check-cast v12, Lrj3;

    .line 284
    .line 285
    iget-object v12, v12, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 286
    .line 287
    move/from16 p2, v6

    .line 288
    .line 289
    sget-object v6, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->M:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 290
    .line 291
    if-eq v12, v6, :cond_e

    .line 292
    .line 293
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    move/from16 p2, v6

    .line 297
    .line 298
    :cond_e
    move v6, v7

    .line 299
    :goto_5
    add-float/2addr v9, v2

    .line 300
    add-float/2addr v9, v4

    .line 301
    add-float/2addr v9, v13

    .line 302
    add-float v9, v9, v16

    .line 303
    .line 304
    add-float/2addr v9, v10

    .line 305
    const/high16 v2, 0x40800000    # 4.0f

    .line 306
    .line 307
    add-float/2addr v9, v2

    .line 308
    mul-float/2addr v9, v6

    .line 309
    iget-object v2, v11, Lww9;->a:Lgw9;

    .line 310
    .line 311
    invoke-virtual {v2}, Lgw9;->k()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_11

    .line 316
    .line 317
    iget v2, v11, Lww9;->f:F

    .line 318
    .line 319
    cmpl-float v2, v2, v8

    .line 320
    .line 321
    if-gez v2, :cond_11

    .line 322
    .line 323
    iget v2, v11, Lww9;->d:F

    .line 324
    .line 325
    cmpg-float v4, v2, p2

    .line 326
    .line 327
    if-gez v4, :cond_f

    .line 328
    .line 329
    move/from16 v2, p2

    .line 330
    .line 331
    :cond_f
    mul-float v2, v2, p1

    .line 332
    .line 333
    iget v4, v11, Lww9;->e:F

    .line 334
    .line 335
    cmpg-float v10, v4, p2

    .line 336
    .line 337
    if-gez v10, :cond_10

    .line 338
    .line 339
    move/from16 v4, p2

    .line 340
    .line 341
    :cond_10
    mul-float v4, v4, p1

    .line 342
    .line 343
    iget v10, v11, Lww9;->b:F

    .line 344
    .line 345
    mul-float v10, v10, p1

    .line 346
    .line 347
    iget v11, v11, Lww9;->c:F

    .line 348
    .line 349
    mul-float v11, v11, p1

    .line 350
    .line 351
    add-float/2addr v2, v4

    .line 352
    mul-float/2addr v2, v6

    .line 353
    add-float/2addr v2, v9

    .line 354
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    add-float/2addr v4, v2

    .line 359
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    add-float/2addr v6, v2

    .line 364
    new-instance v2, Lfw9;

    .line 365
    .line 366
    invoke-direct {v2, v4, v6, v4, v6}, Lfw9;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_11
    new-instance v2, Lfw9;

    .line 371
    .line 372
    invoke-direct {v2, v9, v9, v9, v9}, Lfw9;-><init>(FFFF)V

    .line 373
    .line 374
    .line 375
    :goto_6
    iget-boolean v4, v0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 376
    .line 377
    if-nez v4, :cond_13

    .line 378
    .line 379
    if-eqz v5, :cond_12

    .line 380
    .line 381
    move-object v4, v14

    .line 382
    check-cast v4, Lrj3;

    .line 383
    .line 384
    sget-object v5, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 385
    .line 386
    iget-object v4, v4, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 387
    .line 388
    if-eq v4, v5, :cond_13

    .line 389
    .line 390
    sget-object v5, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 391
    .line 392
    if-eq v4, v5, :cond_13

    .line 393
    .line 394
    :cond_12
    const/4 v4, 0x0

    .line 395
    goto :goto_7

    .line 396
    :cond_13
    const/4 v4, 0x1

    .line 397
    :goto_7
    iget v5, v0, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 398
    .line 399
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 408
    .line 409
    .line 410
    cmpg-float v9, v9, v10

    .line 411
    .line 412
    if-gtz v9, :cond_14

    .line 413
    .line 414
    cmpl-float v5, v5, p2

    .line 415
    .line 416
    if-lez v5, :cond_14

    .line 417
    .line 418
    move-object/from16 v17, v6

    .line 419
    .line 420
    :cond_14
    if-eqz v17, :cond_15

    .line 421
    .line 422
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    goto :goto_8

    .line 427
    :cond_15
    move v5, v7

    .line 428
    :goto_8
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const v9, 0x44555555

    .line 433
    .line 434
    .line 435
    mul-float/2addr v6, v9

    .line 436
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    div-float/2addr v9, v5

    .line 441
    iget v5, v2, Lfw9;->d:F

    .line 442
    .line 443
    iget v7, v2, Lfw9;->b:F

    .line 444
    .line 445
    iget v10, v2, Lfw9;->c:F

    .line 446
    .line 447
    iget v2, v2, Lfw9;->a:F

    .line 448
    .line 449
    if-nez v4, :cond_16

    .line 450
    .line 451
    add-float v4, v1, v2

    .line 452
    .line 453
    add-float v6, v4, v10

    .line 454
    .line 455
    add-float v4, v3, v7

    .line 456
    .line 457
    add-float v9, v4, v5

    .line 458
    .line 459
    :cond_16
    sub-float/2addr v2, v10

    .line 460
    mul-float/2addr v2, v8

    .line 461
    sub-float/2addr v7, v5

    .line 462
    mul-float/2addr v7, v8

    .line 463
    new-instance v13, Loj8;

    .line 464
    .line 465
    mul-float/2addr v1, v8

    .line 466
    sub-float v4, v2, v1

    .line 467
    .line 468
    mul-float/2addr v3, v8

    .line 469
    sub-float v5, v7, v3

    .line 470
    .line 471
    add-float/2addr v2, v1

    .line 472
    add-float/2addr v7, v3

    .line 473
    invoke-direct {v13, v4, v5, v2, v7}, Loj8;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    new-instance v7, Ldu9;

    .line 477
    .line 478
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    int-to-long v1, v1

    .line 483
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    int-to-long v3, v3

    .line 488
    const/16 v5, 0x20

    .line 489
    .line 490
    shl-long/2addr v1, v5

    .line 491
    const-wide v10, 0xffffffffL

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    and-long/2addr v3, v10

    .line 497
    or-long/2addr v1, v3

    .line 498
    move-wide v3, v10

    .line 499
    new-instance v10, Lfx9;

    .line 500
    .line 501
    div-float v8, v6, p1

    .line 502
    .line 503
    invoke-direct {v10, v8}, Lfx9;-><init>(F)V

    .line 504
    .line 505
    .line 506
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    int-to-long v11, v6

    .line 511
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    int-to-long v8, v6

    .line 516
    shl-long/2addr v11, v5

    .line 517
    and-long/2addr v8, v3

    .line 518
    or-long/2addr v11, v8

    .line 519
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 520
    .line 521
    move/from16 v16, v0

    .line 522
    .line 523
    move-wide v8, v1

    .line 524
    invoke-direct/range {v7 .. v16}, Ldu9;-><init>(JLanc;JLoj8;Ltj3;Lzw9;Z)V

    .line 525
    .line 526
    .line 527
    return-object v7

    .line 528
    :cond_17
    const/16 v17, 0x0

    .line 529
    .line 530
    invoke-static {}, Lpw1;->a()V

    .line 531
    .line 532
    .line 533
    return-object v17
.end method

.method public static f(Lxx0;Lcp;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxx0;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lxx0;->f()Liu0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Liu0;->e()Liu0;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Liu0;->C(I)Lec9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Lec9;->a:[B

    .line 25
    .line 26
    iget v3, v1, Lec9;->c:I

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    sub-int/2addr v4, v3

    .line 30
    invoke-static {v2, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p1, v3

    .line 45
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v3

    .line 50
    if-ne v2, v0, :cond_1

    .line 51
    .line 52
    iget v0, v1, Lec9;->c:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    iput v0, v1, Lec9;->c:I

    .line 56
    .line 57
    iget-wide v0, p0, Liu0;->D:J

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    iput-wide v0, p0, Liu0;->D:J

    .line 62
    .line 63
    return p1

    .line 64
    :cond_1
    if-ltz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lec9;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gt v2, v0, :cond_4

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget v0, v1, Lec9;->c:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    iput v0, v1, Lec9;->c:I

    .line 78
    .line 79
    iget-wide v0, p0, Liu0;->D:J

    .line 80
    .line 81
    int-to-long v2, v2

    .line 82
    add-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Liu0;->D:J

    .line 84
    .line 85
    return p1

    .line 86
    :cond_2
    invoke-virtual {v1}, Lec9;->b()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Liu0;->m()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return p1

    .line 96
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 97
    .line 98
    const-string p1, ". Should be in 0.."

    .line 99
    .line 100
    invoke-static {p0, v2, p1}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1}, Lec9;->a()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p5, -0x2

    .line 10
    invoke-static {v0, p5, p5}, Lfme;->h(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    new-instance p5, Landroid/widget/TableRow$LayoutParams;

    .line 20
    .line 21
    invoke-direct {p5}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    invoke-direct {v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v2, p4, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    float-to-int p4, p4

    .line 43
    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static h(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
