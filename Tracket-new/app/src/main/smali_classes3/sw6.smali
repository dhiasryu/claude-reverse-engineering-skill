.class public final Lsw6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsw6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x36

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lsw6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lzk5;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsw6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lg2a;

    .line 35
    .line 36
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lsw6;->f:Ljava/lang/Object;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v0, p0, Lsw6;->a:F

    .line 44
    .line 45
    const/high16 v0, 0x40400000    # 3.0f

    .line 46
    .line 47
    iput v0, p0, Lsw6;->b:F

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lz4c;Lz4c;Lz4c;Lz4c;FF)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lsw6;->c:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lsw6;->d:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lsw6;->e:Ljava/lang/Object;

    .line 54
    iput-object p4, p0, Lsw6;->f:Ljava/lang/Object;

    .line 55
    iput p5, p0, Lsw6;->a:F

    .line 56
    iput p6, p0, Lsw6;->b:F

    return-void
.end method

.method public static final b(Lsw6;Lrw6;FFFIFF)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsw6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    shl-int/lit8 p5, p5, 0x1

    .line 6
    .line 7
    iget v0, p1, Lrw6;->a:F

    .line 8
    .line 9
    iget v1, p1, Lrw6;->c:F

    .line 10
    .line 11
    mul-float/2addr v1, p6

    .line 12
    add-float/2addr v1, v0

    .line 13
    mul-float/2addr p2, p7

    .line 14
    add-float/2addr p2, v1

    .line 15
    aput p2, p0, p5

    .line 16
    .line 17
    add-int/lit8 p5, p5, 0x1

    .line 18
    .line 19
    iget p2, p1, Lrw6;->b:F

    .line 20
    .line 21
    add-float/2addr p2, p3

    .line 22
    iget p1, p1, Lrw6;->d:F

    .line 23
    .line 24
    mul-float/2addr p1, p6

    .line 25
    add-float/2addr p1, p2

    .line 26
    mul-float/2addr p4, p7

    .line 27
    add-float/2addr p4, p1

    .line 28
    aput p4, p0, p5

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;Lrw6;FZ)V
    .locals 23

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v1, Lrw6;->d:F

    .line 6
    .line 7
    neg-float v2, v0

    .line 8
    iget v4, v1, Lrw6;->c:F

    .line 9
    .line 10
    iget v9, v1, Lrw6;->e:F

    .line 11
    .line 12
    iget v10, v1, Lrw6;->f:F

    .line 13
    .line 14
    const v0, 0x3f3851ec    # 0.72f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v10

    .line 18
    add-float v6, v0, v9

    .line 19
    .line 20
    neg-float v11, v9

    .line 21
    const v12, 0x3e051eb8    # 0.13f

    .line 22
    .line 23
    .line 24
    mul-float v7, v11, v12

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v3, p3

    .line 30
    .line 31
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 32
    .line 33
    .line 34
    move v13, v7

    .line 35
    mul-float v7, v9, v12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 39
    .line 40
    .line 41
    move v12, v7

    .line 42
    add-float v6, v9, v10

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    move v7, v13

    .line 46
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    move v7, v12

    .line 51
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 52
    .line 53
    .line 54
    const v0, 0x3f83d70a    # 1.03f

    .line 55
    .line 56
    .line 57
    mul-float v6, v9, v0

    .line 58
    .line 59
    const v10, 0x3e9eb852    # 0.31f

    .line 60
    .line 61
    .line 62
    mul-float v7, v11, v10

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    mul-float v7, v9, v10

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 74
    .line 75
    .line 76
    const v10, 0x3f23d70a    # 0.64f

    .line 77
    .line 78
    .line 79
    mul-float v6, v9, v10

    .line 80
    .line 81
    const v12, 0x3f451eb8    # 0.77f

    .line 82
    .line 83
    .line 84
    mul-float v7, v11, v12

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    mul-float v7, v9, v12

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 94
    .line 95
    .line 96
    move v12, v6

    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move v7, v11

    .line 101
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 102
    .line 103
    .line 104
    move v6, v7

    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 109
    .line 110
    .line 111
    move v11, v6

    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move v7, v9

    .line 116
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x3faa3d71    # 1.33f

    .line 120
    .line 121
    .line 122
    mul-float v6, v9, v0

    .line 123
    .line 124
    const v13, 0x3e19999a    # 0.15f

    .line 125
    .line 126
    .line 127
    mul-float v7, v9, v13

    .line 128
    .line 129
    const/16 v5, 0xb

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 134
    .line 135
    .line 136
    move v14, v6

    .line 137
    const v0, 0x3f970a3d    # 1.18f

    .line 138
    .line 139
    .line 140
    mul-float v6, v9, v0

    .line 141
    .line 142
    const v15, 0x3e570a3d    # 0.21f

    .line 143
    .line 144
    .line 145
    mul-float v7, v9, v15

    .line 146
    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 152
    .line 153
    .line 154
    move/from16 v16, v6

    .line 155
    .line 156
    const v0, 0x3f59999a    # 0.85f

    .line 157
    .line 158
    .line 159
    mul-float v6, v9, v0

    .line 160
    .line 161
    const v17, 0x3ee147ae    # 0.44f

    .line 162
    .line 163
    .line 164
    mul-float v7, v9, v17

    .line 165
    .line 166
    const/16 v5, 0xd

    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 171
    .line 172
    .line 173
    move/from16 v18, v6

    .line 174
    .line 175
    const v0, 0x3f51eb85    # 0.82f

    .line 176
    .line 177
    .line 178
    mul-float v6, v9, v0

    .line 179
    .line 180
    const/16 v5, 0xe

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move v7, v12

    .line 185
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 186
    .line 187
    .line 188
    move v12, v6

    .line 189
    const v0, 0x3eeb851f    # 0.46f

    .line 190
    .line 191
    .line 192
    mul-float v6, v9, v0

    .line 193
    .line 194
    const v19, 0x3f6b851f    # 0.92f

    .line 195
    .line 196
    .line 197
    mul-float v7, v9, v19

    .line 198
    .line 199
    const/16 v5, 0xf

    .line 200
    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 204
    .line 205
    .line 206
    move/from16 v20, v6

    .line 207
    .line 208
    const v0, 0x3e6b851f    # 0.23f

    .line 209
    .line 210
    .line 211
    mul-float v6, v9, v0

    .line 212
    .line 213
    const/16 v5, 0x10

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move v7, v9

    .line 218
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 219
    .line 220
    .line 221
    move v9, v6

    .line 222
    const v21, 0x3f0ccccd    # 0.55f

    .line 223
    .line 224
    .line 225
    mul-float v6, v11, v21

    .line 226
    .line 227
    const/16 v5, 0x11

    .line 228
    .line 229
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 230
    .line 231
    .line 232
    move/from16 v22, v6

    .line 233
    .line 234
    const/16 v5, 0x12

    .line 235
    .line 236
    mul-float v7, v7, v21

    .line 237
    .line 238
    move v6, v11

    .line 239
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 240
    .line 241
    .line 242
    const/16 v5, 0x13

    .line 243
    .line 244
    move/from16 v7, v22

    .line 245
    .line 246
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x14

    .line 250
    .line 251
    move v7, v6

    .line 252
    move/from16 v6, v22

    .line 253
    .line 254
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 255
    .line 256
    .line 257
    const/16 v5, 0x15

    .line 258
    .line 259
    move v6, v9

    .line 260
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 261
    .line 262
    .line 263
    move v11, v7

    .line 264
    const/16 v5, 0x16

    .line 265
    .line 266
    mul-float v7, v11, v19

    .line 267
    .line 268
    move/from16 v6, v20

    .line 269
    .line 270
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x17

    .line 274
    .line 275
    mul-float v7, v11, v10

    .line 276
    .line 277
    move v6, v12

    .line 278
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 279
    .line 280
    .line 281
    const/16 v5, 0x18

    .line 282
    .line 283
    mul-float v7, v11, v17

    .line 284
    .line 285
    move/from16 v6, v18

    .line 286
    .line 287
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 288
    .line 289
    .line 290
    const/16 v5, 0x19

    .line 291
    .line 292
    mul-float v7, v11, v15

    .line 293
    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 297
    .line 298
    .line 299
    const/16 v5, 0x1a

    .line 300
    .line 301
    mul-float v7, v11, v13

    .line 302
    .line 303
    move v6, v14

    .line 304
    invoke-static/range {v0 .. v7}, Lsw6;->b(Lsw6;Lrw6;FFFIFF)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lsw6;->c:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v9, v1

    .line 310
    check-cast v9, Lorg/jetbrains/skia/PathBuilder;

    .line 311
    .line 312
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Lsw6;->c(I)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v0, v1}, Lsw6;->d(I)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v9, v2, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-virtual {v0, v2}, Lsw6;->c(I)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v0, v2}, Lsw6;->d(I)F

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    const/4 v2, 0x3

    .line 337
    invoke-virtual {v0, v2}, Lsw6;->c(I)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-virtual {v0, v2}, Lsw6;->d(I)F

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-virtual {v0, v2}, Lsw6;->c(I)F

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-virtual {v0, v2}, Lsw6;->d(I)F

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/16 v3, 0xb

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/16 v3, 0xc

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    const/4 v3, 0x5

    .line 378
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/16 v3, 0xd

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const/16 v3, 0xe

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    const/4 v3, 0x7

    .line 410
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/16 v3, 0xf

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    const/16 v3, 0x10

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    const/16 v3, 0xa

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/16 v3, 0x11

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const/16 v3, 0x12

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    const/16 v3, 0x9

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/16 v3, 0x13

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    const/16 v3, 0x14

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    const/16 v3, 0x8

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/16 v3, 0x15

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    const/16 v3, 0x16

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    const/4 v3, 0x6

    .line 541
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/16 v3, 0x17

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const/16 v3, 0x18

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    const/4 v3, 0x4

    .line 573
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/16 v3, 0x19

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    const/16 v3, 0x1a

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Lsw6;->c(I)F

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-virtual {v0, v3}, Lsw6;->d(I)F

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    invoke-virtual {v0, v1}, Lsw6;->c(I)F

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    invoke-virtual {v0, v1}, Lsw6;->d(I)F

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    invoke-virtual/range {v9 .. v15}, Lorg/jetbrains/skia/PathBuilder;->cubicTo(FFFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 616
    .line 617
    .line 618
    if-eqz p4, :cond_0

    .line 619
    .line 620
    iget-object v1, v0, Lsw6;->f:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lg2a;

    .line 623
    .line 624
    iget v0, v0, Lsw6;->b:F

    .line 625
    .line 626
    invoke-static {}, Lh2a;->a()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v1, v8, v9, v0, v2}, Lg2a;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FI)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_0
    iget-object v0, v0, Lsw6;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lorg/jetbrains/skia/Paint;

    .line 637
    .line 638
    invoke-static {v8, v9, v0, v2}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final c(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lsw6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public final d(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lsw6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0
.end method
