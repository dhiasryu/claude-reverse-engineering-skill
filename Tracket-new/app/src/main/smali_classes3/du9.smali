.class public final Ldu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:Lanc;

.field public final c:J

.field public final d:Loj8;

.field public final e:Ltj3;

.field public final f:Lzw9;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzw9;->i:Lzw9;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(JLanc;JLoj8;Ltj3;Lzw9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldu9;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldu9;->b:Lanc;

    .line 7
    .line 8
    iput-wide p4, p0, Ldu9;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Ldu9;->d:Loj8;

    .line 11
    .line 12
    iput-object p7, p0, Ldu9;->e:Ltj3;

    .line 13
    .line 14
    iput-object p8, p0, Ldu9;->f:Lzw9;

    .line 15
    .line 16
    iput-boolean p9, p0, Ldu9;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ldu9;Loj8;)Ldu9;
    .locals 10

    .line 1
    iget-wide v1, p0, Ldu9;->a:J

    .line 2
    .line 3
    iget-object v3, p0, Ldu9;->b:Lanc;

    .line 4
    .line 5
    iget-wide v4, p0, Ldu9;->c:J

    .line 6
    .line 7
    iget-object v7, p0, Ldu9;->e:Ltj3;

    .line 8
    .line 9
    iget-object v8, p0, Ldu9;->f:Lzw9;

    .line 10
    .line 11
    iget-boolean v9, p0, Ldu9;->g:Z

    .line 12
    .line 13
    new-instance v0, Ldu9;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Ldu9;-><init>(JLanc;JLoj8;Ltj3;Lzw9;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldu9;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldu9;->e:Ltj3;

    .line 6
    .line 7
    instance-of v0, p0, Lrj3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrj3;

    .line 12
    .line 13
    iget-object p0, p0, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 14
    .line 15
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->a0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;->b0:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final c()Lvw9;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldu9;->f:Lzw9;

    .line 4
    .line 5
    iget-object v2, v1, Lzw9;->b:Lgw9;

    .line 6
    .line 7
    iget-object v3, v1, Lzw9;->h:Lsv9;

    .line 8
    .line 9
    iget-object v4, v1, Lzw9;->g:Lww9;

    .line 10
    .line 11
    iget-object v5, v0, Ldu9;->d:Loj8;

    .line 12
    .line 13
    iget v6, v5, Loj8;->c:F

    .line 14
    .line 15
    iget v7, v5, Loj8;->a:F

    .line 16
    .line 17
    sub-float v8, v6, v7

    .line 18
    .line 19
    iget v9, v5, Loj8;->d:F

    .line 20
    .line 21
    iget v10, v5, Loj8;->b:F

    .line 22
    .line 23
    sub-float v11, v9, v10

    .line 24
    .line 25
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const v11, 0x38d1b717    # 1.0E-4f

    .line 30
    .line 31
    .line 32
    cmpg-float v12, v8, v11

    .line 33
    .line 34
    if-gez v12, :cond_0

    .line 35
    .line 36
    move v8, v11

    .line 37
    :cond_0
    invoke-virtual {v2}, Lgw9;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lule;->h(Lzw9;)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v11, v12

    .line 50
    :goto_0
    iget v13, v1, Lzw9;->d:F

    .line 51
    .line 52
    cmpg-float v14, v13, v12

    .line 53
    .line 54
    if-gez v14, :cond_2

    .line 55
    .line 56
    move v13, v12

    .line 57
    :cond_2
    const/high16 v14, 0x43800000    # 256.0f

    .line 58
    .line 59
    mul-float/2addr v13, v14

    .line 60
    iget v15, v1, Lzw9;->e:F

    .line 61
    .line 62
    mul-float/2addr v15, v14

    .line 63
    move/from16 v16, v12

    .line 64
    .line 65
    iget v12, v4, Lww9;->b:F

    .line 66
    .line 67
    mul-float/2addr v12, v14

    .line 68
    move/from16 v17, v14

    .line 69
    .line 70
    iget v14, v4, Lww9;->c:F

    .line 71
    .line 72
    mul-float v14, v14, v17

    .line 73
    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    iget v2, v4, Lww9;->d:F

    .line 77
    .line 78
    mul-float v2, v2, v17

    .line 79
    .line 80
    move/from16 v19, v2

    .line 81
    .line 82
    iget v2, v4, Lww9;->e:F

    .line 83
    .line 84
    mul-float v2, v2, v17

    .line 85
    .line 86
    move/from16 v20, v2

    .line 87
    .line 88
    iget v2, v3, Lsv9;->b:F

    .line 89
    .line 90
    mul-float v2, v2, v17

    .line 91
    .line 92
    move/from16 v17, v2

    .line 93
    .line 94
    iget-object v2, v0, Ldu9;->e:Ltj3;

    .line 95
    .line 96
    move-object/from16 v21, v5

    .line 97
    .line 98
    instance-of v5, v2, Lqj3;

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/high16 v23, 0x3f800000    # 1.0f

    .line 103
    .line 104
    move/from16 v24, v5

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    move/from16 v25, v16

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    instance-of v5, v2, Lpj3;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    move/from16 v25, v23

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    instance-of v5, v2, Lsj3;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    const/high16 v5, 0x40000000    # 2.0f

    .line 125
    .line 126
    :goto_1
    move/from16 v25, v5

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_5
    instance-of v5, v2, Lrj3;

    .line 131
    .line 132
    if-eqz v5, :cond_f

    .line 133
    .line 134
    move-object v5, v2

    .line 135
    check-cast v5, Lrj3;

    .line 136
    .line 137
    iget-object v5, v5, Lrj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    packed-switch v5, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lpw1;->a()V

    .line 147
    .line 148
    .line 149
    return-object v22

    .line 150
    :pswitch_0
    const/high16 v5, 0x42ca0000    # 101.0f

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    const/high16 v5, 0x42c80000    # 100.0f

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    const/high16 v5, 0x41d00000    # 26.0f

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_3
    const/high16 v5, 0x41c80000    # 25.0f

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_4
    const/high16 v5, 0x41c00000    # 24.0f

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    const/high16 v5, 0x41b80000    # 23.0f

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_6
    const/high16 v5, 0x41b00000    # 22.0f

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    const/high16 v5, 0x41a80000    # 21.0f

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    const/high16 v5, 0x41a00000    # 20.0f

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_9
    const/high16 v5, 0x41980000    # 19.0f

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_a
    const/high16 v5, 0x41900000    # 18.0f

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_b
    const/high16 v5, 0x41880000    # 17.0f

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_c
    const/high16 v5, 0x41800000    # 16.0f

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_d
    const/high16 v5, 0x41700000    # 15.0f

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_e
    const/high16 v5, 0x41600000    # 14.0f

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_f
    const/high16 v5, 0x41500000    # 13.0f

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_10
    const/high16 v5, 0x41400000    # 12.0f

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_11
    const/high16 v5, 0x41300000    # 11.0f

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_12
    const/high16 v5, 0x41200000    # 10.0f

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_13
    const/high16 v5, 0x41100000    # 9.0f

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_14
    const/high16 v5, 0x41000000    # 8.0f

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_15
    const/high16 v5, 0x40e00000    # 7.0f

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_16
    const/high16 v5, 0x40c00000    # 6.0f

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_17
    const/high16 v5, 0x40a00000    # 5.0f

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_18
    const/high16 v5, 0x40800000    # 4.0f

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_19
    const/high16 v5, 0x40400000    # 3.0f

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :goto_2
    if-eqz v24, :cond_8

    .line 229
    .line 230
    move-object v5, v2

    .line 231
    check-cast v5, Lqj3;

    .line 232
    .line 233
    move/from16 v29, v6

    .line 234
    .line 235
    iget-object v6, v5, Lqj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move/from16 v30, v7

    .line 242
    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    if-eq v6, v7, :cond_7

    .line 247
    .line 248
    const/4 v7, 0x2

    .line 249
    if-eq v6, v7, :cond_7

    .line 250
    .line 251
    const/4 v7, 0x3

    .line 252
    if-ne v6, v7, :cond_6

    .line 253
    .line 254
    move/from16 v5, v23

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 258
    .line 259
    .line 260
    return-object v22

    .line 261
    :cond_7
    iget-object v5, v5, Lqj3;->a:Lz29;

    .line 262
    .line 263
    iget v5, v5, Lz29;->c:F

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move/from16 v29, v6

    .line 267
    .line 268
    move/from16 v30, v7

    .line 269
    .line 270
    instance-of v5, v2, Lsj3;

    .line 271
    .line 272
    if-eqz v5, :cond_9

    .line 273
    .line 274
    move-object v5, v2

    .line 275
    check-cast v5, Lsj3;

    .line 276
    .line 277
    iget-object v5, v5, Lsj3;->a:Lvyb;

    .line 278
    .line 279
    iget v5, v5, Lvyb;->c:F

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    move/from16 v5, v16

    .line 283
    .line 284
    :goto_3
    mul-float/2addr v5, v8

    .line 285
    const/high16 v6, 0x3f000000    # 0.5f

    .line 286
    .line 287
    mul-float/2addr v5, v6

    .line 288
    const/4 v8, 0x4

    .line 289
    if-eqz v24, :cond_c

    .line 290
    .line 291
    check-cast v2, Lqj3;

    .line 292
    .line 293
    move/from16 v22, v6

    .line 294
    .line 295
    iget-object v6, v2, Lqj3;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    sget-object v7, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 300
    .line 301
    if-ne v6, v7, :cond_a

    .line 302
    .line 303
    iget-object v2, v2, Lqj3;->a:Lz29;

    .line 304
    .line 305
    iget v5, v2, Lz29;->c:F

    .line 306
    .line 307
    :cond_a
    if-ne v6, v7, :cond_b

    .line 308
    .line 309
    move/from16 v2, v23

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    move/from16 v2, v16

    .line 313
    .line 314
    :goto_4
    new-array v6, v8, [F

    .line 315
    .line 316
    aput v5, v6, v24

    .line 317
    .line 318
    const/16 v28, 0x1

    .line 319
    .line 320
    aput v2, v6, v28

    .line 321
    .line 322
    const/16 v27, 0x2

    .line 323
    .line 324
    aput v16, v6, v27

    .line 325
    .line 326
    const/16 v26, 0x3

    .line 327
    .line 328
    aput v16, v6, v26

    .line 329
    .line 330
    :goto_5
    move-object/from16 v40, v6

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move/from16 v22, v6

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    instance-of v6, v2, Lrj3;

    .line 338
    .line 339
    if-eqz v6, :cond_d

    .line 340
    .line 341
    new-array v6, v8, [F

    .line 342
    .line 343
    check-cast v2, Lrj3;

    .line 344
    .line 345
    iget-object v2, v2, Lrj3;->a:Lzwa;

    .line 346
    .line 347
    iget v5, v2, Lzwa;->c:F

    .line 348
    .line 349
    aput v5, v6, v24

    .line 350
    .line 351
    iget v5, v2, Lzwa;->d:F

    .line 352
    .line 353
    const/16 v28, 0x1

    .line 354
    .line 355
    aput v5, v6, v28

    .line 356
    .line 357
    iget v5, v2, Lzwa;->e:F

    .line 358
    .line 359
    const/16 v27, 0x2

    .line 360
    .line 361
    aput v5, v6, v27

    .line 362
    .line 363
    iget v2, v2, Lzwa;->f:F

    .line 364
    .line 365
    const/16 v26, 0x3

    .line 366
    .line 367
    aput v2, v6, v26

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    const/16 v26, 0x3

    .line 371
    .line 372
    const/16 v27, 0x2

    .line 373
    .line 374
    const/16 v28, 0x1

    .line 375
    .line 376
    new-array v6, v8, [F

    .line 377
    .line 378
    aput v5, v6, v24

    .line 379
    .line 380
    aput v16, v6, v28

    .line 381
    .line 382
    aput v16, v6, v27

    .line 383
    .line 384
    aput v16, v6, v26

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :goto_6
    new-instance v31, Lvw9;

    .line 388
    .line 389
    iget-wide v5, v0, Ldu9;->c:J

    .line 390
    .line 391
    const/16 v2, 0x20

    .line 392
    .line 393
    move v7, v9

    .line 394
    shr-long v8, v5, v2

    .line 395
    .line 396
    long-to-int v8, v8

    .line 397
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    mul-float v8, v8, v22

    .line 402
    .line 403
    const-wide v33, 0xffffffffL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    and-long v5, v5, v33

    .line 409
    .line 410
    long-to-int v5, v5

    .line 411
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    mul-float v5, v5, v22

    .line 416
    .line 417
    const/4 v6, 0x2

    .line 418
    new-array v9, v6, [F

    .line 419
    .line 420
    aput v8, v9, v24

    .line 421
    .line 422
    const/16 v28, 0x1

    .line 423
    .line 424
    aput v5, v9, v28

    .line 425
    .line 426
    invoke-virtual/range {v21 .. v21}, Loj8;->e()J

    .line 427
    .line 428
    .line 429
    move-result-wide v35

    .line 430
    move v5, v7

    .line 431
    shr-long v6, v35, v2

    .line 432
    .line 433
    long-to-int v2, v6

    .line 434
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual/range {v21 .. v21}, Loj8;->e()J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    and-long v6, v6, v33

    .line 443
    .line 444
    long-to-int v6, v6

    .line 445
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const/4 v7, 0x2

    .line 450
    new-array v8, v7, [F

    .line 451
    .line 452
    aput v2, v8, v24

    .line 453
    .line 454
    aput v6, v8, v28

    .line 455
    .line 456
    sub-float v6, v29, v30

    .line 457
    .line 458
    mul-float v6, v6, v22

    .line 459
    .line 460
    sub-float v2, v5, v10

    .line 461
    .line 462
    mul-float v2, v2, v22

    .line 463
    .line 464
    new-array v5, v7, [F

    .line 465
    .line 466
    aput v6, v5, v24

    .line 467
    .line 468
    aput v2, v5, v28

    .line 469
    .line 470
    iget-object v2, v1, Lzw9;->a:Lgw9;

    .line 471
    .line 472
    invoke-static {v2}, Lule;->i(Lgw9;)Lhw9;

    .line 473
    .line 474
    .line 475
    move-result-object v35

    .line 476
    invoke-static/range {v18 .. v18}, Lule;->i(Lgw9;)Lhw9;

    .line 477
    .line 478
    .line 479
    move-result-object v36

    .line 480
    iget-object v2, v4, Lww9;->a:Lgw9;

    .line 481
    .line 482
    invoke-static {v2}, Lule;->i(Lgw9;)Lhw9;

    .line 483
    .line 484
    .line 485
    move-result-object v37

    .line 486
    iget-object v2, v3, Lsv9;->a:Lgw9;

    .line 487
    .line 488
    invoke-static {v2}, Lule;->i(Lgw9;)Lhw9;

    .line 489
    .line 490
    .line 491
    move-result-object v38

    .line 492
    const/4 v2, 0x4

    .line 493
    new-array v6, v2, [F

    .line 494
    .line 495
    aput v11, v6, v24

    .line 496
    .line 497
    aput v13, v6, v28

    .line 498
    .line 499
    const/16 v27, 0x2

    .line 500
    .line 501
    aput v25, v6, v27

    .line 502
    .line 503
    const/16 v26, 0x3

    .line 504
    .line 505
    aput v15, v6, v26

    .line 506
    .line 507
    iget v1, v1, Lzw9;->f:F

    .line 508
    .line 509
    iget v4, v4, Lww9;->f:F

    .line 510
    .line 511
    iget-boolean v0, v0, Ldu9;->g:Z

    .line 512
    .line 513
    if-nez v0, :cond_e

    .line 514
    .line 515
    move/from16 v23, v16

    .line 516
    .line 517
    :cond_e
    new-array v0, v2, [F

    .line 518
    .line 519
    aput v1, v0, v24

    .line 520
    .line 521
    aput v4, v0, v28

    .line 522
    .line 523
    aput v23, v0, v27

    .line 524
    .line 525
    aput v16, v0, v26

    .line 526
    .line 527
    new-array v1, v2, [F

    .line 528
    .line 529
    aput v12, v1, v24

    .line 530
    .line 531
    aput v14, v1, v28

    .line 532
    .line 533
    aput v19, v1, v27

    .line 534
    .line 535
    aput v20, v1, v26

    .line 536
    .line 537
    iget v4, v3, Lsv9;->c:F

    .line 538
    .line 539
    iget v7, v3, Lsv9;->d:F

    .line 540
    .line 541
    iget v3, v3, Lsv9;->e:F

    .line 542
    .line 543
    new-array v2, v2, [F

    .line 544
    .line 545
    aput v17, v2, v24

    .line 546
    .line 547
    aput v4, v2, v28

    .line 548
    .line 549
    aput v7, v2, v27

    .line 550
    .line 551
    aput v3, v2, v26

    .line 552
    .line 553
    move-object/from16 v41, v0

    .line 554
    .line 555
    move-object/from16 v42, v1

    .line 556
    .line 557
    move-object/from16 v43, v2

    .line 558
    .line 559
    move-object/from16 v34, v5

    .line 560
    .line 561
    move-object/from16 v39, v6

    .line 562
    .line 563
    move-object/from16 v33, v8

    .line 564
    .line 565
    move-object/from16 v32, v9

    .line 566
    .line 567
    invoke-direct/range {v31 .. v43}, Lvw9;-><init>([F[F[FLhw9;Lhw9;Lhw9;Lhw9;[F[F[F[F[F)V

    .line 568
    .line 569
    .line 570
    return-object v31

    .line 571
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 572
    .line 573
    .line 574
    return-object v22

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldu9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldu9;

    .line 8
    .line 9
    iget-wide v0, p0, Ldu9;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Ldu9;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ldu9;->b:Lanc;

    .line 20
    .line 21
    iget-object v1, p1, Ldu9;->b:Lanc;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Ldu9;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Ldu9;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ldu9;->d:Loj8;

    .line 40
    .line 41
    iget-object v1, p1, Ldu9;->d:Loj8;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Loj8;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Ldu9;->e:Ltj3;

    .line 50
    .line 51
    iget-object v1, p1, Ldu9;->e:Ltj3;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Ldu9;->f:Lzw9;

    .line 60
    .line 61
    iget-object v1, p1, Ldu9;->f:Lzw9;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lzw9;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-boolean p0, p0, Ldu9;->g:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Ldu9;->g:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Ldu9;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldu9;->b:Lanc;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Ldu9;->c:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ldu9;->d:Loj8;

    .line 25
    .line 26
    invoke-virtual {v2}, Loj8;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Ldu9;->e:Ltj3;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Ldu9;->f:Lzw9;

    .line 41
    .line 42
    invoke-virtual {v2}, Lzw9;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-boolean p0, p0, Ldu9;->g:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v2

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Ldu9;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm1a;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ldu9;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm1a;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ShapeDrawPlan(size="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", widthResolver="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldu9;->b:Lanc;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", localSize="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", contentBounds="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ldu9;->d:Loj8;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", geometry="

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ldu9;->e:Ltj3;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", style="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ldu9;->f:Lzw9;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", invert="

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    iget-boolean p0, p0, Ldu9;->g:Z

    .line 79
    .line 80
    invoke-static {v2, p0, v0}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
